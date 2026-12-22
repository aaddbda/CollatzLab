#include <cstdint>
#include <fstream>
#include <iostream>
#include <sstream>
#include <thread>
#include <vector>
#include <atomic>
#include <algorithm>
#include <chrono>

static inline uint32_t ctz_u128(__uint128_t x) {
    uint64_t lo = static_cast<uint64_t>(x);
    if (lo != 0) return static_cast<uint32_t>(__builtin_ctzll(lo));
    uint64_t hi = static_cast<uint64_t>(x >> 64);
    return 64u + static_cast<uint32_t>(__builtin_ctzll(hi));
}

static inline uint32_t v2_u64(uint64_t x) {
    return static_cast<uint32_t>(__builtin_ctzll(x));
}

static inline uint64_t collatzT_u64(uint64_t n) {
    return (n % 2 == 0) ? (n / 2) : ((3 * n + 1) / 2);
}

static inline uint64_t syracuse_u64(uint64_t n, uint32_t* out_v = nullptr) {
    __uint128_t val = static_cast<__uint128_t>(3) * n + 1;
    uint32_t v = ctz_u128(val);
    if (out_v) *out_v = v;
    return static_cast<uint64_t>(val >> v);
}

// Exact replication of CollatzLab.Descent.certifiesDescent (using __uint128_t)
static bool is_below_exact(uint32_t M, uint64_t r, __uint128_t denom, __uint128_t coeffK, __uint128_t constTerm) {
    __uint128_t mod = static_cast<__uint128_t>(1) << M;
    __uint128_t kMin = (r <= 1) ? 1 : 0;
    return (coeffK <= denom * mod) && (coeffK * kMin + constTerm < denom * (mod * kMin + r));
}

static bool cert_loop_exact(uint32_t M, uint64_t r, uint32_t steps, uint32_t p,
                            __uint128_t a, __uint128_t b, bool exact, __uint128_t denom) {
    for (uint32_t st = steps; st > 0; --st) {
        if (exact && p >= 1) {
            __uint128_t m = 3 * b + 1;
            uint32_t v = std::min(p, ctz_u128(m));
            if (v < p) {
                uint32_t p2 = p - v;
                __uint128_t a2 = 3 * a;
                __uint128_t b2 = m >> v;
                if (is_below_exact(M, r, 1, (static_cast<__uint128_t>(1) << p2) * a2, b2)) return true;
                p = p2; a = a2; b = b2; exact = true; denom = 1;
            } else {
                __uint128_t a2 = 3 * a;
                __uint128_t b2 = m >> p;
                if (is_below_exact(M, r, 1, a2, b2)) return true;
                p = 0; a = a2; b = b2; exact = false; denom = 1;
            }
        } else {
            __uint128_t denom2 = 2 * denom;
            __uint128_t a2 = 3 * a;
            __uint128_t b2 = 3 * b + denom;
            if (is_below_exact(M, r, denom2, a2, b2)) return true;
            p = 0; a = a2; b = b2; exact = false; denom = denom2;
        }
    }
    return false;
}

static bool certifies_descent_exact(uint32_t fuel, uint32_t M, uint64_t r) {
    if (M == 0 || (r % 2 == 0) || r >= (1ULL << M)) return false;
    return cert_loop_exact(M, r, fuel, M, 1, r, true, 1);
}

int main() {
    auto t0 = std::chrono::steady_clock::now();

    // =========================================================================
    // Check A: 10^8 odd integers (n = 2*k + 1 for k = 0..99,999,999)
    // =========================================================================
    const uint64_t N_ODD = 100000000ULL;
    const unsigned nthreads = std::max(1u, std::thread::hardware_concurrency());
    std::atomic<uint64_t> mismatches{0};
    std::vector<std::vector<uint64_t>> v_hist_tl(nthreads, std::vector<uint64_t>(12, 0));
    std::vector<std::vector<uint64_t>> pair_hist_tl(nthreads, std::vector<uint64_t>(16, 0));

    {
        std::vector<std::thread> threads;
        for (unsigned tid = 0; tid < nthreads; ++tid) {
            threads.emplace_back([&, tid]() {
                uint64_t start = (N_ODD * tid) / nthreads;
                uint64_t end = (N_ODD * (tid + 1)) / nthreads;
                uint64_t local_mis = 0;
                auto& vh = v_hist_tl[tid];
                auto& ph = pair_hist_tl[tid];
                for (uint64_t k = start; k < end; ++k) {
                    uint64_t n = 2 * k + 1;
                    uint32_t v1 = 0;
                    uint64_t syr1 = syracuse_u64(n, &v1);
                    uint64_t cur = n;
                    for (uint32_t s = 0; s < v1; ++s) {
                        cur = collatzT_u64(cur);
                    }
                    if (cur != syr1) {
                        ++local_mis;
                    }
                    if (v1 <= 10) vh[v1]++;
                    else vh[11]++;

                    uint32_t v2_step = 0;
                    syracuse_u64(syr1, &v2_step);
                    if (v1 >= 1 && v1 <= 4 && v2_step >= 1 && v2_step <= 4) {
                        ph[(v1 - 1) * 4 + (v2_step - 1)]++;
                    }
                }
                mismatches.fetch_add(local_mis, std::memory_order_relaxed);
            });
        }
        for (auto& th : threads) th.join();
    }

    std::vector<uint64_t> v_hist(12, 0);
    std::vector<uint64_t> pair_hist(16, 0);
    for (unsigned tid = 0; tid < nthreads; ++tid) {
        for (int i = 0; i < 12; ++i) v_hist[i] += v_hist_tl[tid][i];
        for (int i = 0; i < 16; ++i) pair_hist[i] += pair_hist_tl[tid][i];
    }

    // =========================================================================
    // Check B: Exhaustive 2-adic Syracuse cylinder bijection & Haar invariance
    // =========================================================================
    uint64_t cylinder_checks = 0;
    uint64_t cylinder_failures = 0;
    // B1: For all positive tuples (a1..an), n in 1..4, sum A <= 16, check unique odd x < 2^(A+1)
    for (int n = 1; n <= 4; ++n) {
        // Recursive or nested loop over tuples summing <= 16
        for (int A = n; A <= 16; ++A) {
            uint32_t mod = 1u << (A + 1);
            // Count occurrences of every n-tuple of sums == A across all odd x < mod
            // Even better: check each odd x < 2^(A+1), bucket its first n valuations if their sum == A!
            // Actually, if we consider odd x mod 2^(A+1) whose first n steps have sum == A, wait:
            // Two tuples summing to A must each appear ONCE, and there are binom(A-1, n-1) tuples!
            // Wait: if we bucket by (a1..an) for sum<=16: better verify exact count == 1 for ALL tuples with sum A!
            if (n == 1) {
                uint32_t cnt = 0;
                for (uint32_t x = 1; x < mod; x += 2) {
                    uint32_t v1 = 0; syracuse_u64(x, &v1);
                    if ((int)v1 == A) cnt++;
                }
                cylinder_checks++;
                if (cnt != 1) cylinder_failures++;
            } else if (n == 2) {
                std::vector<uint32_t> counts(17 * 17, 0);
                for (uint32_t x = 1; x < mod; x += 2) {
                    uint32_t v1 = 0, v2 = 0;
                    uint64_t y1 = syracuse_u64(x, &v1);
                    if ((int)v1 >= A) continue;
                    syracuse_u64(y1, &v2);
                    if ((int)(v1 + v2) == A) counts[v1 * 17 + v2]++;
                }
                for (int a1 = 1; a1 < A; ++a1) {
                    int a2 = A - a1;
                    cylinder_checks++;
                    if (counts[a1 * 17 + a2] != 1) cylinder_failures++;
                }
            } else if (n == 3 && A <= 15) {
                std::vector<uint32_t> counts(16 * 16 * 16, 0);
                for (uint32_t x = 1; x < mod; x += 2) {
                    uint32_t v1 = 0, v2 = 0, v3 = 0;
                    uint64_t y1 = syracuse_u64(x, &v1);
                    if ((int)v1 + 2 > A) continue;
                    uint64_t y2 = syracuse_u64(y1, &v2);
                    if ((int)(v1 + v2) + 1 > A) continue;
                    syracuse_u64(y2, &v3);
                    if ((int)(v1 + v2 + v3) == A) counts[(v1 * 16 + v2) * 16 + v3]++;
                }
                for (int a1 = 1; a1 <= A - 2; ++a1) {
                    for (int a2 = 1; a2 <= A - a1 - 1; ++a2) {
                        int a3 = A - a1 - a2;
                        cylinder_checks++;
                        if (counts[(a1 * 16 + a2) * 16 + a3] != 1) cylinder_failures++;
                    }
                }
            } else if (n == 4 && A <= 14) {
                std::vector<uint32_t> counts(15 * 15 * 15 * 15, 0);
                for (uint32_t x = 1; x < mod; x += 2) {
                    uint32_t v1 = 0, v2 = 0, v3 = 0, v4 = 0;
                    uint64_t y1 = syracuse_u64(x, &v1);
                    if ((int)v1 + 3 > A) continue;
                    uint64_t y2 = syracuse_u64(y1, &v2);
                    if ((int)(v1 + v2) + 2 > A) continue;
                    uint64_t y3 = syracuse_u64(y2, &v3);
                    if ((int)(v1 + v2 + v3) + 1 > A) continue;
                    syracuse_u64(y3, &v4);
                    if ((int)(v1 + v2 + v3 + v4) == A) counts[((v1 * 15 + v2) * 15 + v3) * 15 + v4]++;
                }
                for (int a1 = 1; a1 <= A - 3; ++a1) {
                    for (int a2 = 1; a2 <= A - a1 - 2; ++a2) {
                        for (int a3 = 1; a3 <= A - a1 - a2 - 1; ++a3) {
                            int a4 = A - a1 - a2 - a3;
                            cylinder_checks++;
                            if (counts[((a1 * 15 + a2) * 15 + a3) * 15 + a4] != 1) cylinder_failures++;
                        }
                    }
                }
            }
        }
    }

    // B2: Haar invariance preimage check: m in 1..12, a in 1..8, all odd y < 2^m -> unique odd r < 2^(m+a)
    uint64_t preimage_checks = 0;
    uint64_t preimage_failures = 0;
    for (int m = 1; m <= 12; ++m) {
        uint32_t mod_m = 1u << m;
        uint32_t mask_m = mod_m - 1;
        for (int a = 1; a <= 8; ++a) {
            uint32_t mod_ma = 1u << (m + a);
            std::vector<uint32_t> hit(mod_m >> 1, 0);
            for (uint32_t r = 1; r < mod_ma; r += 2) {
                uint32_t v = 0;
                uint64_t sy = syracuse_u64(r, &v);
                if ((int)v == a) {
                    uint32_t y = static_cast<uint32_t>(sy) & mask_m;
                    hit[y >> 1]++;
                }
            }
            for (uint32_t idx = 0; idx < (mod_m >> 1); ++idx) {
                preimage_checks++;
                if (hit[idx] != 1) preimage_failures++;
            }
        }
    }

    // =========================================================================
    // Check C: M = 100352 = 98 * 1024 exact CertMod10 + descent scan
    // =========================================================================
    std::vector<uint32_t> uncertified;
    for (uint64_t r = 1; r < 1024; r += 2) {
        if (!certifies_descent_exact(6, 10, r)) {
            uncertified.push_back(static_cast<uint32_t>(r));
        }
    }

    uint32_t max_steps = 0;
    uint64_t argmax_n = 0;
    uint64_t survivor_count = 0;
    uint64_t failed_survivors = 0;
    for (uint64_t r : uncertified) {
        for (uint64_t q = 0; q < 98; ++q) {
            uint64_t n = 1024 * q + r;
            if (n <= 1) continue;
            survivor_count++;
            uint64_t cur = n;
            uint32_t steps = 0;
            while (cur >= n && steps < 1000) {
                cur = collatzT_u64(cur);
                steps++;
            }
            if (cur >= n) {
                failed_survivors++;
            } else if (steps > max_steps) {
                max_steps = steps;
                argmax_n = n;
            }
        }
    }

    auto t1 = std::chrono::steady_clock::now();
    double elapsed = std::chrono::duration<double>(t1 - t0).count();

    std::ostringstream js;
    js << "{\n";
    js << "  \"elapsed_sec\": " << elapsed << ",\n";
    js << "  \"check_A_1e8_odd\": {\n";
    js << "    \"samples\": " << N_ODD << ",\n";
    js << "    \"syracuse_collatzT_mismatches\": " << mismatches.load() << ",\n";
    js << "    \"v_hist_1_to_10\": [";
    for (int i = 1; i <= 10; ++i) js << v_hist[i] << (i < 10 ? ", " : "");
    js << "],\n";
    js << "    \"pair_hist_1_to_4_flat\": [";
    for (int i = 0; i < 16; ++i) js << pair_hist[i] << (i < 15 ? ", " : "");
    js << "]\n";
    js << "  },\n";
    js << "  \"check_B_2adic_cylinders\": {\n";
    js << "    \"cylinder_checks\": " << cylinder_checks << ",\n";
    js << "    \"cylinder_failures\": " << cylinder_failures << ",\n";
    js << "    \"preimage_checks\": " << preimage_checks << ",\n";
    js << "    \"preimage_failures\": " << preimage_failures << "\n";
    js << "  },\n";
    js << "  \"check_C_mod1024_M100352\": {\n";
    js << "    \"uncertified_count\": " << uncertified.size() << ",\n";
    js << "    \"survivors_checked\": " << survivor_count << ",\n";
    js << "    \"failed_survivors\": " << failed_survivors << ",\n";
    js << "    \"max_steps\": " << max_steps << ",\n";
    js << "    \"argmax_n\": " << argmax_n << "\n";
    js << "  }\n";
    js << "}\n";

    std::ofstream out("scripts/round9_preverify_results.json");
    out << js.str();
    out.close();

    std::cout << js.str();
    return 0;
}
