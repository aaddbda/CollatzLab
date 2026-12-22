#include <algorithm>
#include <array>
#include <atomic>
#include <chrono>
#include <cstdint>
#include <fstream>
#include <iostream>
#include <sstream>
#include <thread>
#include <vector>

static inline uint32_t ctz_u128(__uint128_t x) {
    uint64_t lo = static_cast<uint64_t>(x);
    if (lo != 0) return static_cast<uint32_t>(__builtin_ctzll(lo));
    uint64_t hi = static_cast<uint64_t>(x >> 64);
    return 64u + static_cast<uint32_t>(__builtin_ctzll(hi));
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
static bool is_below_exact(uint32_t M, uint64_t r, __uint128_t denom,
                           __uint128_t coeffK, __uint128_t constTerm) {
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
                if (is_below_exact(M, r, 1, (static_cast<__uint128_t>(1) << p2) * a2, b2))
                    return true;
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

static uint64_t mod_pow_u64(uint64_t base, uint64_t exp, uint64_t mod) {
    uint64_t res = 1 % mod;
    base %= mod;
    while (exp > 0) {
        if (exp & 1) res = static_cast<uint64_t>((static_cast<__uint128_t>(res) * base) % mod);
        base = static_cast<uint64_t>((static_cast<__uint128_t>(base) * base) % mod);
        exp >>= 1;
    }
    return res;
}

static uint64_t inv2_mod_pow3(uint32_t k) {
    uint64_t m = 1;
    for (uint32_t i = 0; i < k; ++i) m *= 3;
    return (m + 1) / 2;
}

struct PrunedStats {
    uint64_t leaves_uncert = 0;
    uint64_t leaves_cert_d16 = 0;
    std::vector<uint64_t> uncert_residues_mod65536;
};

static void walk_pruned_tree(uint32_t d, uint64_t r, PrunedStats& st) {
    if (certifies_descent_exact(14, d, r)) {
        if (d == 16) st.leaves_cert_d16++;
        return;
    }
    if (d == 16) {
        st.leaves_uncert++;
        st.uncert_residues_mod65536.push_back(r);
        return;
    }
    uint64_t step = 1ULL << d;
    walk_pruned_tree(d + 1, r, st);
    walk_pruned_tree(d + 1, r + step, st);
}

int main() {
    auto t0 = std::chrono::steady_clock::now();

    // =========================================================================
    // Check 1: 10^8 odd integers (n = 2*i + 1, i = 0..99,999,999), k = 1..6
    // =========================================================================
    const uint64_t N_ODD = 100000000ULL;
    const unsigned nthreads = std::max(1u, std::thread::hardware_concurrency());
    std::array<uint64_t, 7> pow3{};
    std::array<uint64_t, 7> inv2{};
    pow3[0] = 1;
    inv2[0] = 0;
    for (uint32_t k = 1; k <= 6; ++k) {
        pow3[k] = pow3[k - 1] * 3;
        inv2[k] = inv2_mod_pow3(k);
    }

    std::atomic<uint64_t> mismatch_off{0};
    std::atomic<uint64_t> mismatch_div3{0};
    std::atomic<uint64_t> mismatch_tao{0};
    std::atomic<uint64_t> mismatch_rec{0};

    {
        std::vector<std::thread> threads;
        for (unsigned tid = 0; tid < nthreads; ++tid) {
            threads.emplace_back([&, tid]() {
                uint64_t start = (N_ODD * tid) / nthreads;
                uint64_t end = (N_ODD * (tid + 1)) / nthreads;
                uint64_t l_off = 0, l_div3 = 0, l_tao = 0, l_rec = 0;
                for (uint64_t idx = start; idx < end; ++idx) {
                    uint64_t x = 2 * idx + 1;
                    uint64_t cur = x;
                    std::array<uint32_t, 6> vs{};
                    // Forward syracuseOffset recurrence and list syrOffsetList
                    uint64_t syr_off_fwd[7]{};
                    uint64_t syr_val_sum[7]{};
                    syr_off_fwd[0] = 0;
                    syr_val_sum[0] = 0;
                    for (uint32_t k = 1; k <= 6; ++k) {
                        uint32_t v = 0;
                        uint64_t nxt = syracuse_u64(cur, &v);
                        vs[k - 1] = v;
                        syr_off_fwd[k] = 3 * syr_off_fwd[k - 1] + (1ULL << syr_val_sum[k - 1]);
                        syr_val_sum[k] = syr_val_sum[k - 1] + v;
                        cur = nxt;

                        // Backward recursive syrOffsetList and standard syracuseOffset
                        // Also check cur % 3^k == taoSyrZMod k (vs[0..k-1])
                        if (syr_off_fwd[k] % 3 == 0) ++l_div3;
                        __uint128_t check_lhs = (static_cast<__uint128_t>(1) << syr_val_sum[k]) * cur;
                        __uint128_t check_rhs = static_cast<__uint128_t>(pow3[k]) * x + syr_off_fwd[k];
                        if (check_lhs != check_rhs) ++l_off;

                        uint64_t inv2A = mod_pow_u64(inv2[k], syr_val_sum[k], pow3[k]);
                        uint64_t tao_k = static_cast<uint64_t>(
                            (static_cast<__uint128_t>(inv2A) * (syr_off_fwd[k] % pow3[k])) % pow3[k]);
                        if ((cur % pow3[k]) != tao_k) ++l_tao;

                        if (k >= 2) {
                            // Recurrence: tao_{k} == inv2(k)^v * (3 * tao_{k-1} + 1) mod 3^k
                            uint64_t inv2A_prev = mod_pow_u64(inv2[k - 1], syr_val_sum[k - 1], pow3[k - 1]);
                            uint64_t tao_prev = static_cast<uint64_t>(
                                (static_cast<__uint128_t>(inv2A_prev) * (syr_off_fwd[k - 1] % pow3[k - 1])) %
                                pow3[k - 1]);
                            uint64_t inv2v = mod_pow_u64(inv2[k], v, pow3[k]);
                            uint64_t rec_k = static_cast<uint64_t>(
                                (static_cast<__uint128_t>(inv2v) * ((3 * tao_prev + 1) % pow3[k])) %
                                pow3[k]);
                            if (rec_k != tao_k) ++l_rec;
                        }
                    }
                    // Verify reverse definition syrOffsetList(vs) == syr_off_fwd[6]
                    __uint128_t backward_off = 0;
                    for (int i = 5; i >= 0; --i) {
                        uint64_t pow3_tail = pow3[5 - i];
                        backward_off = pow3_tail + (static_cast<__uint128_t>(1) << vs[i]) * backward_off;
                    }
                    if (backward_off != syr_off_fwd[6]) ++l_off;
                }
                mismatch_off.fetch_add(l_off, std::memory_order_relaxed);
                mismatch_div3.fetch_add(l_div3, std::memory_order_relaxed);
                mismatch_tao.fetch_add(l_tao, std::memory_order_relaxed);
                mismatch_rec.fetch_add(l_rec, std::memory_order_relaxed);
            });
        }
        for (auto& th : threads) th.join();
    }

    // =========================================================================
    // Check 2: Pruned mod-65536 tree & descent below M = 1,179,648 = 18 * 65536
    // =========================================================================
    // Confirm depth 2..5 low branches
    bool d2_1 = certifies_descent_exact(14, 2, 1);
    bool d4_3 = certifies_descent_exact(14, 4, 3);
    bool d5_11 = certifies_descent_exact(14, 5, 11);
    bool d5_23 = certifies_descent_exact(14, 5, 23);

    const std::array<uint64_t, 8> shards = {7, 39, 15, 47, 27, 59, 31, 63};
    std::array<uint64_t, 8> shard_uncert{};
    std::vector<uint64_t> all_uncert;
    for (size_t i = 0; i < shards.size(); ++i) {
        PrunedStats st;
        walk_pruned_tree(6, shards[i], st);
        shard_uncert[i] = st.leaves_uncert;
        all_uncert.insert(all_uncert.end(), st.uncert_residues_mod65536.begin(),
                          st.uncert_residues_mod65536.end());
    }

    // Also count full prunedCertifies across all odd mod 65536
    uint64_t total_uncert_all = 0;
    for (uint64_t r = 1; r < 65536; r += 2) {
        bool ok = false;
        for (uint32_t d = 1; d <= 16; ++d) {
            if (certifies_descent_exact(14, d, r & ((1ULL << d) - 1))) {
                ok = true;
                break;
            }
        }
        if (!ok) total_uncert_all++;
    }

    // Scan q in [0, 18) for every uncertified r mod 65536 using checkDescendLoop8 (fuel=29 => 232 steps)
    uint64_t failures_lt_1179648 = 0;
    uint64_t max_steps_lt = 0;
    uint64_t argmax_n_lt = 0;
    uint64_t survivors_checked = 0;
    for (uint64_t r : all_uncert) {
        for (uint64_t q = 0; q < 18; ++q) {
            uint64_t n = 65536ULL * q + r;
            if (n <= 1) continue;
            survivors_checked++;
            uint64_t cur = n;
            uint64_t steps = 0;
            bool ok = false;
            for (uint32_t f = 0; f < 29; ++f) {
                for (int u = 0; u < 8; ++u) {
                    cur = collatzT_u64(cur);
                    steps++;
                    if (cur < n) {
                        ok = true;
                        break;
                    }
                }
                if (ok) break;
            }
            if (!ok) {
                failures_lt_1179648++;
            } else if (steps > max_steps_lt) {
                max_steps_lt = steps;
                argmax_n_lt = n;
            }
        }
    }

    auto t1 = std::chrono::steady_clock::now();
    double elapsed = std::chrono::duration<double>(t1 - t0).count();

    std::ostringstream oss;
    oss << "{\n";
    oss << "  \"elapsed_sec\": " << elapsed << ",\n";
    oss << "  \"odd_samples\": " << N_ODD << ",\n";
    oss << "  \"check1_tao_syr\": {\n";
    oss << "    \"mismatch_off\": " << mismatch_off.load() << ",\n";
    oss << "    \"mismatch_div3\": " << mismatch_div3.load() << ",\n";
    oss << "    \"mismatch_tao\": " << mismatch_tao.load() << ",\n";
    oss << "    \"mismatch_rec\": " << mismatch_rec.load() << "\n";
    oss << "  },\n";
    oss << "  \"check2_conv_1179648\": {\n";
    oss << "    \"M\": " << (18ULL * 65536ULL) << ",\n";
    oss << "    \"d2_1\": " << (d2_1 ? "true" : "false") << ",\n";
    oss << "    \"d4_3\": " << (d4_3 ? "true" : "false") << ",\n";
    oss << "    \"d5_11\": " << (d5_11 ? "true" : "false") << ",\n";
    oss << "    \"d5_23\": " << (d5_23 ? "true" : "false") << ",\n";
    oss << "    \"total_uncert_mod65536\": " << total_uncert_all << ",\n";
    oss << "    \"shard_uncert_sum\": " << all_uncert.size() << ",\n";
    oss << "    \"shard_uncert\": {";
    for (size_t i = 0; i < shards.size(); ++i) {
        oss << "\"" << shards[i] << "\": " << shard_uncert[i];
        if (i + 1 < shards.size()) oss << ", ";
    }
    oss << "},\n";
    oss << "    \"survivors_checked\": " << survivors_checked << ",\n";
    oss << "    \"failures\": " << failures_lt_1179648 << ",\n";
    oss << "    \"max_steps_among_survivors\": " << max_steps_lt << ",\n";
    oss << "    \"argmax_n\": " << argmax_n_lt << "\n";
    oss << "  }\n";
    oss << "}\n";

    std::ofstream out("scripts/round10_preverify_results.json");
    out << oss.str();
    out.close();

    std::cout << oss.str();
    return 0;
}
