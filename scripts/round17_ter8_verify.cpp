#include <algorithm>
#include <atomic>
#include <chrono>
#include <cmath>
#include <cstdint>
#include <fstream>
#include <iomanip>
#include <iostream>
#include <thread>
#include <vector>

using u64 = uint64_t;
using u128 = unsigned __int128;

static inline int ctz128(u128 v) {
    u64 lo = static_cast<u64>(v);
    if (lo != 0) return __builtin_ctzll(lo);
    u64 hi = static_cast<u64>(v >> 64);
    return 64 + __builtin_ctzll(hi);
}

static inline int floor_log2_u64(u64 x) {
    return 63 - __builtin_clzll(x);
}

static inline bool collatzT_step(u128& n) {
    if ((n & 1) == 0) {
        n >>= 1;
        return false;
    } else {
        if (n > (static_cast<u128>(-1) - 1) / 3) return true; // overflow
        n = (3 * n + 1) >> 1;
        return true;
    }
}

static inline bool syracuse_step(u128& x, int& a_out) {
    if (x > (static_cast<u128>(-1) - 1) / 3) return true; // overflow
    u128 val = 3 * x + 1;
    int a = ctz128(val);
    x = val >> a;
    a_out = a;
    return false;
}

// Compute exact taoProb(c, r) for small c=1,2,3 numerically via truncated geometric sum (accurate to ~1e-16)
static std::vector<std::vector<double>> compute_tao_probs() {
    std::vector<std::vector<double>> probs(4);
    probs[0] = {1.0};
    int pow3 = 1;
    for (int n = 1; n <= 3; ++n) {
        int prev_pow3 = pow3;
        pow3 *= 3;
        probs[n].assign(pow3, 0.0);
        // syr(prev_r) -> s = (3*prev_r + 1) mod pow3, times inv2^a
        int inv2 = (pow3 + 1) / 2;
        for (int rp = 0; rp < prev_pow3; ++rp) {
            if (probs[n - 1][rp] == 0.0) continue;
            int s = (3 * rp + 1) % pow3;
            int cur = (s * inv2) % pow3;
            double w = 0.5;
            for (int a = 1; a <= 70; ++a) {
                probs[n][cur] += probs[n - 1][rp] * w;
                cur = (cur * inv2) % pow3;
                w *= 0.5;
            }
        }
    }
    return probs;
}

int main() {
    auto t0 = std::chrono::steady_clock::now();
    const u64 MAX_ODD_K = 100000000ULL; // 10^8 odd numbers -> N = 2*10^8 total positive integers
    const u64 MAX_N = 200000000ULL;
    const u64 PULLBACK_N = 20000000ULL; // 2*10^7 for finite-N pullback check

    unsigned int n_threads = std::thread::hardware_concurrency();
    if (n_threads == 0) n_threads = 8;

    std::atomic<u64> overflow_cnt{0};
    std::atomic<u64> id_mismatch_cnt{0};
    std::atomic<u64> offset_violation_cnt{0};
    std::atomic<u64> fast_drop_violation_cnt{0};

    // Part 1: 10^8 odd integers (total N = 2*10^8) verifying exact identities, sharp offset, fast drop
    std::vector<std::thread> workers;
    u64 chunk = (MAX_ODD_K + n_threads - 1) / n_threads;
    for (unsigned int tid = 0; tid < n_threads; ++tid) {
        u64 start_k = tid * chunk + 1;
        u64 end_k = std::min(MAX_ODD_K, (tid + 1) * chunk);
        if (start_k > end_k) continue;
        workers.emplace_back([&, start_k, end_k]() {
            u64 loc_ov = 0, loc_id = 0, loc_off = 0, loc_fd = 0;
            u128 syrOffset[9];
            int vals[9];
            for (u64 k = start_k; k <= end_k; ++k) {
                u64 x0 = 2 * k - 1;
                u128 sx = x0;
                int A = 0;
                u64 pow3 = 1;
                u64 pow2_c = 1;
                int log2x = floor_log2_u64(x0);
                // Track compressed T orbit iteratively
                u128 tx = x0;
                int t_steps = 0;
                int t_odd = 0;

                // Track offset recursively: offset_0 = 0, offset_{c} = 3*offset_{c-1} + 2^{A_{c-1}}
                u128 off = 0;
                for (int c = 1; c <= 8; ++c) {
                    int a = 0;
                    if (syracuse_step(sx, a)) {
                        ++loc_ov;
                        break;
                    }
                    // Update offset using previous A
                    if (off > (static_cast<u128>(-1) >> 2)) {
                        ++loc_ov;
                        break;
                    }
                    u128 add_pow = (A < 120) ? (static_cast<u128>(1) << A) : 0;
                    off = 3 * off + add_pow;
                    A += a;
                    pow3 *= 3;
                    pow2_c <<= 1;

                    // Advance collatzT up to A steps
                    while (t_steps < A) {
                        bool is_odd = collatzT_step(tx);
                        if (is_odd && tx == 0 && (A > 0)) { ++loc_ov; break; }
                        ++t_steps;
                        if (is_odd) ++t_odd;
                    }
                    if (tx != sx || t_odd != c) {
                        ++loc_id;
                    }
                    // Check sharp offset inequality when A < 120
                    if (A < 120) {
                        u128 rhs = static_cast<u128>(pow3 - pow2_c) * (static_cast<u128>(1) << (A - c));
                        if (off > rhs) {
                            ++loc_off;
                        }
                    }
                    // Check fast drop when A > c + log2x
                    if (A > c + log2x) {
                        int K = c + log2x;
                        u128 tk = x0;
                        for (int step = 0; step < K; ++step) {
                            collatzT_step(tk);
                        }
                        // bound: tk < 3 * (3/2)^c => tk * 2^c < 3^(c+1)
                        if (tk * static_cast<u128>(pow2_c) >= static_cast<u128>(pow3) * 3) {
                            ++loc_fd;
                        }
                    }
                }
            }
            overflow_cnt += loc_ov;
            id_mismatch_cnt += loc_id;
            offset_violation_cnt += loc_off;
            fast_drop_violation_cnt += loc_fd;
        });
    }
    for (auto& th : workers) th.join();

    // Part 2: Finite-N pullback inequality for c = 1, 2, 3 on [1, PULLBACK_N]
    auto tao_probs = compute_tao_probs();
    double worst_pullback_ratio = 0.0;
    u64 pullback_violations = 0;
    // Test 3 nontrivial odd predicates:
    // E0: y % 5 == 1, E1: y % 7 == 1, E2: is_square(y)
    auto pred = [](int pid, u64 y) -> bool {
        if ((y & 1ULL) == 0) return false;
        if (pid == 0) return (y % 5) == 1;
        if (pid == 1) return (y % 7) == 1;
        u64 s = static_cast<u64>(std::sqrt(static_cast<double>(y)));
        while (s * s < y) ++s;
        while (s * s > y) --s;
        return s * s == y;
    };

    for (int c = 1; c <= 3; ++c) {
        u64 pow3 = 1;
        for (int i = 0; i < c; ++i) pow3 *= 3;
        std::vector<double> lhs(3, 0.0);
        std::vector<double> rhs(3, 0.0);
        for (u64 x = 1; x <= PULLBACK_N; x += 2) {
            int log2x = floor_log2_u64(x);
            u128 sx = x;
            int A = 0;
            for (int step = 0; step < c; ++step) {
                int a = 0;
                syracuse_step(sx, a);
                A += a;
            }
            if (A <= c + log2x) {
                u64 y = static_cast<u64>(sx);
                for (int pid = 0; pid < 3; ++pid) {
                    if (pred(pid, y)) {
                        lhs[pid] += 1.0 / static_cast<double>(x);
                    }
                }
            }
        }
        u64 ymax = pow3 * PULLBACK_N;
        for (u64 y = 1; y <= ymax; y += 2) {
            double tp = tao_probs[c][y % pow3];
            double w = 2.0 * static_cast<double>(pow3) * tp / static_cast<double>(y);
            for (int pid = 0; pid < 3; ++pid) {
                if (pred(pid, y)) {
                    rhs[pid] += w;
                }
            }
        }
        for (int pid = 0; pid < 3; ++pid) {
            if (rhs[pid] > 0) {
                double ratio = lhs[pid] / rhs[pid];
                if (ratio > worst_pullback_ratio) worst_pullback_ratio = ratio;
                if (lhs[pid] > rhs[pid] * (1.0 + 1e-12)) ++pullback_violations;
            }
        }
    }

    // Part 3: Korec harmonic transport on annuli at theta = 4/5 over [1, MAX_N]
    // Compute first Korec step drop k <= 30 for all n <= MAX_N, check Korec harmonic exception sum & transport ratios
    // Precompute H_N and exception sums at checkpoints
    double theta = 0.8;
    std::vector<u64> M_tower = {1000, 5623, 48705, 722937, 21077250, MAX_N};
    std::vector<double> ann_lhs(M_tower.size() - 1, 0.0);
    // Count how many n in (M_j, M_{j+1}] fail Korec within 200 steps, and track E(y) = {y % 5 == 1} pullback ratio
    std::vector<double> test_lhs(M_tower.size() - 1, 0.0);
    std::vector<double> test_rhs(M_tower.size() - 1, 0.0);
    std::vector<double> korec_exc_hsum(M_tower.size(), 0.0);

    for (size_t j = 0; j + 1 < M_tower.size(); ++j) {
        double rsum = 0.0;
        for (u64 y = 1; y <= M_tower[j]; ++y) {
            if ((y % 5) == 1) rsum += 1.0 / static_cast<double>(y);
        }
        test_rhs[j] = rsum;
    }

    std::atomic<u64> korec_exc_total{0};
    double korec_exc_harm_total = 0.0;
    std::vector<double> th_harm(n_threads, 0.0);
    std::vector<std::vector<double>> th_test_lhs(n_threads, std::vector<double>(M_tower.size() - 1, 0.0));
    workers.clear();
    u64 n_chunk = (MAX_N + n_threads - 1) / n_threads;
    for (unsigned int tid = 0; tid < n_threads; ++tid) {
        u64 s_n = tid * n_chunk + 1;
        u64 e_n = std::min(MAX_N, (tid + 1) * n_chunk);
        if (s_n > e_n) continue;
        workers.emplace_back([&, tid, s_n, e_n]() {
            u64 loc_exc = 0;
            double loc_exc_harm = 0.0;
            for (u64 n = s_n; n <= e_n; ++n) {
                double thresh = std::pow(static_cast<double>(n), theta);
                u128 cur = n;
                bool dropped = (n == 1);
                u64 drop_val = 1;
                if (n > 1) {
                    for (int k = 1; k <= 500; ++k) {
                        collatzT_step(cur);
                        if (static_cast<double>(cur) < thresh) {
                            dropped = true;
                            drop_val = static_cast<u64>(cur);
                            break;
                        }
                    }
                }
                if (!dropped) {
                    ++loc_exc;
                    loc_exc_harm += 1.0 / static_cast<double>(n);
                } else {
                    for (size_t j = 0; j + 1 < M_tower.size(); ++j) {
                        if (n > M_tower[j] && n <= M_tower[j + 1]) {
                            if ((drop_val % 5) == 1) {
                                th_test_lhs[tid][j] += 1.0 / static_cast<double>(n);
                            }
                            break;
                        }
                    }
                }
            }
            korec_exc_total += loc_exc;
            th_harm[tid] = loc_exc_harm;
        });
    }
    for (auto& th : workers) th.join();
    for (unsigned int tid = 0; tid < n_threads; ++tid) {
        korec_exc_harm_total += th_harm[tid];
        for (size_t j = 0; j + 1 < M_tower.size(); ++j) {
            test_lhs[j] += th_test_lhs[tid][j];
        }
    }

    auto t1 = std::chrono::steady_clock::now();
    double elapsed = std::chrono::duration<double>(t1 - t0).count();

    std::vector<double> transport_ratios;
    double theoretical_ratio = (1.0 - theta) / theta; // 0.25
    for (size_t j = 0; j + 1 < M_tower.size(); ++j) {
        double ratio = (test_rhs[j] > 0) ? (test_lhs[j] / test_rhs[j]) : 0.0;
        transport_ratios.push_back(ratio);
    }

    std::ofstream out("scripts/round17_ter8_verify_results.json");
    out << std::setprecision(10);
    out << "{\n";
    out << "  \"odd_samples\": " << MAX_ODD_K << ",\n";
    out << "  \"total_N\": " << MAX_N << ",\n";
    out << "  \"elapsed_sec\": " << elapsed << ",\n";
    out << "  \"overflow\": " << overflow_cnt.load() << ",\n";
    out << "  \"id_mismatch\": " << id_mismatch_cnt.load() << ",\n";
    out << "  \"offset_violations\": " << offset_violation_cnt.load() << ",\n";
    out << "  \"fast_drop_violations\": " << fast_drop_violation_cnt.load() << ",\n";
    out << "  \"pullback_N\": " << PULLBACK_N << ",\n";
    out << "  \"pullback_violations\": " << pullback_violations << ",\n";
    out << "  \"worst_pullback_ratio\": " << worst_pullback_ratio << ",\n";
    out << "  \"korec_theta\": " << theta << ",\n";
    out << "  \"korec_exc_count\": " << korec_exc_total.load() << ",\n";
    out << "  \"korec_exc_harmonic_sum\": " << korec_exc_harm_total << ",\n";
    out << "  \"theoretical_annulus_ratio\": " << theoretical_ratio << ",\n";
    out << "  \"observed_annulus_ratios\": [";
    for (size_t j = 0; j < transport_ratios.size(); ++j) {
        if (j > 0) out << ", ";
        out << transport_ratios[j];
    }
    out << "]\n";
    out << "}\n";
    out.close();

    std::cout << "round17_ter8_verify DONE in " << elapsed << "s"
              << " overflow=" << overflow_cnt.load()
              << " id_mismatch=" << id_mismatch_cnt.load()
              << " off_viol=" << offset_violation_cnt.load()
              << " fd_viol=" << fast_drop_violation_cnt.load()
              << " pullback_viol=" << pullback_violations
              << " worst_pullback_ratio=" << worst_pullback_ratio
              << " korec_exc=" << korec_exc_total.load()
              << std::endl;
    return 0;
}
