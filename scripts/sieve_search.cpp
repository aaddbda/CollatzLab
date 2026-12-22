// High-concurrency C++17 2-adic pruned tree sieve and 10^8 odd-sample verifier
// for the Syracuse map T(n) = (3n + 1) / 2^{v_2(3n + 1)}.
//
// Mirrors the exact Lean 4 `certLoop` / `certifiesDescent` semantics so C++
// predicts exact kernel counts and verifies 0 counterexamples on >= 10^8 odd
// integers before Lean 4 formalization.

#include <algorithm>
#include <atomic>
#include <cassert>
#include <chrono>
#include <cstdint>
#include <iomanip>
#include <iostream>
#include <thread>
#include <vector>

namespace {

inline uint64_t ctz_u64(uint64_t x) {
    return static_cast<uint64_t>(__builtin_ctzll(x));
}

inline uint64_t ctz_fuel(uint64_t p, uint64_t m) {
    if (m == 0) return p;
    uint64_t z = ctz_u64(m);
    return z < p ? z : p;
}

inline bool is_below(uint64_t M, uint64_t r, uint64_t denom,
                     uint64_t coeff_k, uint64_t const_term) {
    uint64_t mod = 1ULL << M;
    uint64_t k_min = (r <= 1) ? 1ULL : 0ULL;
    __uint128_t lhs_coeff = static_cast<__uint128_t>(coeff_k);
    __uint128_t rhs_coeff = static_cast<__uint128_t>(denom) * mod;
    if (lhs_coeff > rhs_coeff) return false;
    __uint128_t lhs_val = lhs_coeff * k_min + const_term;
    __uint128_t rhs_val =
        static_cast<__uint128_t>(denom) * (static_cast<__uint128_t>(mod) * k_min + r);
    return lhs_val < rhs_val;
}

// Exact mirror of Lean 4 `certLoop` / `certifiesDescent`.
bool certifies_descent(uint64_t fuel, uint64_t M, uint64_t r) {
    if ((r & 1ULL) == 0 || M == 0 || r >= (1ULL << M)) return false;
    uint64_t p = M;
    uint64_t a = 1;
    uint64_t b = r;
    bool exact = true;
    uint64_t denom = 1;

    for (uint64_t step = 0; step < fuel; ++step) {
        if (exact && p >= 1) {
            uint64_t m = 3 * b + 1;
            uint64_t v = ctz_fuel(p, m);
            if (v < p) {
                p -= v;
                a *= 3;
                b = m >> v;
                uint64_t coeff_k = a << p;
                if (is_below(M, r, 1, coeff_k, b)) return true;
            } else {
                a *= 3;
                b = m >> p;
                p = 0;
                exact = false;
                denom = 1;
                if (is_below(M, r, 1, a, b)) return true;
            }
        } else {
            a *= 3;
            b = 3 * b + denom;
            denom <<= 1;
            if (is_below(M, r, denom, a, b)) return true;
        }
    }
    return false;
}

uint64_t count_certified_odd(uint64_t fuel, uint64_t M) {
    uint64_t mod = 1ULL << M;
    uint64_t cnt = 0;
    for (uint64_t r = 1; r < mod; r += 2) {
        if (certifies_descent(fuel, M, r)) ++cnt;
    }
    return cnt;
}

struct TreeStats {
    uint64_t max_depth;
    uint64_t fuel;
    uint64_t leaf_certified;
    uint64_t leaf_stubborn;
    uint64_t covered_classes;  // scaled to 2^(max_depth - 1)
    std::vector<uint64_t> sample_stubborn;
};

// Pruned binary-tree DFS over odd residue classes up to max_depth.
void dfs_pruned(uint64_t d, uint64_t r, uint64_t max_depth, uint64_t fuel,
                TreeStats& st) {
    if (certifies_descent(fuel, d, r)) {
        ++st.leaf_certified;
        st.covered_classes += (1ULL << (max_depth - d));
        return;
    }
    if (d == max_depth) {
        ++st.leaf_stubborn;
        if (st.sample_stubborn.size() < 8) {
            st.sample_stubborn.push_back(r);
        }
        return;
    }
    uint64_t bit = 1ULL << d;
    dfs_pruned(d + 1, r, max_depth, fuel, st);
    dfs_pruned(d + 1, r | bit, max_depth, fuel, st);
}

TreeStats run_pruned_tree(uint64_t max_depth, uint64_t fuel) {
    TreeStats st{max_depth, fuel, 0, 0, 0, {}};
    dfs_pruned(1, 1ULL, max_depth, fuel, st);
    return st;
}

inline uint64_t syracuse_u64(uint64_t n) {
    __uint128_t m = static_cast<__uint128_t>(3) * n + 1;
    uint64_t m64 = static_cast<uint64_t>(m);
    if (m <= UINT64_MAX) {
        return m64 >> ctz_u64(m64);
    }
    // 128-bit fallback if ever > 2^64 - 1
    while ((m & 1) == 0) m >>= 1;
    return static_cast<uint64_t>(m);
}

inline bool has_descent_k(uint64_t n, uint64_t k) {
    uint64_t cur = n;
    for (uint64_t s = 1; s <= k; ++s) {
        cur = syracuse_u64(cur);
        if (cur < n) return true;
    }
    return false;
}

}  // namespace

int main() {
    std::cout << "======================================================================\n";
    std::cout << "CollatzLab Round 1: C++17 Pruned Tree Sieve & 10^8 Odd Verification\n";
    std::cout << "======================================================================\n\n";

    // Part A: Exact certLoop counts matching Lean 4 kernel reflection targets
    struct TargetSpec {
        uint64_t fuel;
        uint64_t M;
        const char* label;
    };
    const TargetSpec specs[] = {
        {1, 2, "Step 1, Mod 2^2 = 4"},
        {3, 5, "Step 3, Mod 2^5 = 32"},
        {4, 7, "Step 4, Mod 2^7 = 128"},
        {6, 10, "Step 6, Mod 2^10 = 1024"},
        {8, 10, "Step 8, Mod 2^10 = 1024"},
    };

    std::cout << "[Part A1] Exact certLoop Counts (Lean 4 Kernel Targets):\n";
    for (const auto& sp : specs) {
        uint64_t odd_total = 1ULL << (sp.M - 1);
        uint64_t cnt = count_certified_odd(sp.fuel, sp.M);
        double odd_pct = 100.0 * static_cast<double>(cnt) / static_cast<double>(odd_total);
        double nat_pct = 50.0 + 0.5 * odd_pct;
        std::cout << "  - " << std::left << std::setw(26) << sp.label
                  << ": " << std::right << std::setw(4) << cnt << " / "
                  << std::setw(4) << odd_total
                  << " odd (" << std::fixed << std::setprecision(4) << odd_pct << "% odd, "
                  << nat_pct << "% all N)\n";
    }

    // Part A2: Pruned binary-tree sieve up to 2^20
    std::cout << "\n[Part A2] Pruned 2-Adic Tree Sieve (Compressing O(2^M) -> O(leaves)):\n";
    struct TreeSpec {
        uint64_t M;
        uint64_t fuel;
    };
    const TreeSpec tree_specs[] = {
        {10, 8},
        {12, 10},
        {14, 12},
        {16, 14},
        {20, 18},
    };
    for (const auto& ts : tree_specs) {
        auto t0 = std::chrono::steady_clock::now();
        TreeStats st = run_pruned_tree(ts.M, ts.fuel);
        auto t1 = std::chrono::steady_clock::now();
        double ms = std::chrono::duration<double, std::milli>(t1 - t0).count();
        uint64_t flat_odd = 1ULL << (ts.M - 1);
        double odd_pct = 100.0 * static_cast<double>(st.covered_classes) / flat_odd;
        double nat_pct = 50.0 + 0.5 * odd_pct;
        uint64_t total_leaves = st.leaf_certified + st.leaf_stubborn;
        double comp_ratio = static_cast<double>(flat_odd) / static_cast<double>(total_leaves);
        std::cout << "  - M=" << std::setw(2) << ts.M << " (mod " << std::setw(7) << (1ULL << ts.M)
                  << "), fuel=" << std::setw(2) << ts.fuel
                  << ": odd=" << std::fixed << std::setprecision(4) << odd_pct
                  << "%, N=" << nat_pct << "%"
                  << " | leaves=" << total_leaves << " (cert=" << st.leaf_certified
                  << ", stub=" << st.leaf_stubborn << ") vs flat=" << flat_odd
                  << " [" << std::setprecision(1) << comp_ratio << "x compression, "
                  << std::setprecision(2) << ms << " ms]\n";
        if (ts.M == 12 || ts.M == 16) {
            std::cout << "      Sample stubborn residues mod 2^" << ts.M << ": ";
            for (size_t i = 0; i < st.sample_stubborn.size(); ++i) {
                std::cout << st.sample_stubborn[i]
                          << (i + 1 < st.sample_stubborn.size() ? ", " : "\n");
            }
        }
    }

    // Part B: 24-thread empirical verification on first 10^8 positive odd integers
    constexpr uint64_t NUM_ODD_SAMPLES = 100'000'000ULL;
    std::vector<uint8_t> lut_m5(32, 0);
    std::vector<uint8_t> lut_m7(128, 0);
    std::vector<uint8_t> lut_m10(1024, 0);
    for (uint64_t r = 1; r < 32; r += 2) lut_m5[r] = certifies_descent(3, 5, r) ? 1 : 0;
    for (uint64_t r = 1; r < 128; r += 2) lut_m7[r] = certifies_descent(4, 7, r) ? 1 : 0;
    for (uint64_t r = 1; r < 1024; r += 2) lut_m10[r] = certifies_descent(8, 10, r) ? 1 : 0;

    unsigned int nthreads = std::thread::hardware_concurrency();
    if (nthreads == 0) nthreads = 16;

    struct ThreadOut {
        uint64_t m5_samples = 0, m5_ce = 0;
        uint64_t m7_samples = 0, m7_ce = 0;
        uint64_t m10_samples = 0, m10_ce = 0;
        uint64_t m10_exc_n1 = 0;
        uint64_t max_stop_steps = 0, max_stop_n = 0;
        double max_peak_ratio = 0.0;
        uint64_t max_peak_n = 0;
    };

    std::vector<ThreadOut> results(nthreads);
    std::vector<std::thread> workers;
    workers.reserve(nthreads);

    auto t_start = std::chrono::steady_clock::now();
    for (unsigned int tid = 0; tid < nthreads; ++tid) {
        uint64_t begin_idx = (NUM_ODD_SAMPLES * tid) / nthreads;
        uint64_t end_idx = (NUM_ODD_SAMPLES * (tid + 1)) / nthreads;
        workers.emplace_back([&, tid, begin_idx, end_idx]() {
            ThreadOut out;
            for (uint64_t idx = begin_idx; idx < end_idx; ++idx) {
                uint64_t n = 2 * idx + 1;
                if (n > 1) {
                    if (lut_m5[n & 31ULL]) {
                        ++out.m5_samples;
                        if (!has_descent_k(n, 3)) ++out.m5_ce;
                    }
                    if (lut_m7[n & 127ULL]) {
                        ++out.m7_samples;
                        if (!has_descent_k(n, 4)) ++out.m7_ce;
                    }
                    if (lut_m10[n & 1023ULL]) {
                        ++out.m10_samples;
                        if (!has_descent_k(n, 8)) ++out.m10_ce;
                    }
                    // Full Syracuse stopping-time & peak-ratio profiling (for Stage 3)
                    uint64_t cur = n;
                    uint64_t steps = 0;
                    uint64_t peak = n;
                    while (cur >= n) {
                        cur = syracuse_u64(cur);
                        ++steps;
                        if (cur > peak) peak = cur;
                    }
                    if (steps > out.max_stop_steps) {
                        out.max_stop_steps = steps;
                        out.max_stop_n = n;
                    }
                    double ratio = static_cast<double>(peak) / static_cast<double>(n);
                    if (ratio > out.max_peak_ratio) {
                        out.max_peak_ratio = ratio;
                        out.max_peak_n = n;
                    }
                } else {
                    if (lut_m10[1] && !has_descent_k(1, 8)) ++out.m10_exc_n1;
                }
            }
            results[tid] = out;
        });
    }
    for (auto& w : workers) w.join();
    auto t_end = std::chrono::steady_clock::now();
    double elapsed_s = std::chrono::duration<double>(t_end - t_start).count();

    ThreadOut total;
    for (const auto& r : results) {
        total.m5_samples += r.m5_samples;
        total.m5_ce += r.m5_ce;
        total.m7_samples += r.m7_samples;
        total.m7_ce += r.m7_ce;
        total.m10_samples += r.m10_samples;
        total.m10_ce += r.m10_ce;
        total.m10_exc_n1 += r.m10_exc_n1;
        if (r.max_stop_steps > total.max_stop_steps) {
            total.max_stop_steps = r.max_stop_steps;
            total.max_stop_n = r.max_stop_n;
        }
        if (r.max_peak_ratio > total.max_peak_ratio) {
            total.max_peak_ratio = r.max_peak_ratio;
            total.max_peak_n = r.max_peak_n;
        }
    }

    std::cout << "\n[Part B] " << nthreads << "-Thread Empirical Verification on First "
              << NUM_ODD_SAMPLES << " Positive Odd Integers (1 .. "
              << (2 * NUM_ODD_SAMPLES - 1) << "):\n";
    std::cout << "  - Wall-clock runtime:                        "
              << std::fixed << std::setprecision(4) << elapsed_s << " s\n";
    std::cout << "  - Mod 2^5  (k=3, n>1) counterexamples:       " << total.m5_ce
              << " across " << total.m5_samples << " samples\n";
    std::cout << "  - Mod 2^7  (k=4, n>1) counterexamples:       " << total.m7_ce
              << " across " << total.m7_samples << " samples\n";
    std::cout << "  - Mod 2^10 (k=8, n>1) counterexamples:       " << total.m10_ce
              << " across " << total.m10_samples << " samples\n";
    std::cout << "  - Fixed point n=1 exception count:           " << total.m10_exc_n1 << "\n";
    std::cout << "  - Stage 3 profiling - Max Syracuse stop time:"
              << " " << total.max_stop_steps << " steps at n = " << total.max_stop_n << "\n";
    std::cout << "  - Stage 3 profiling - Max peak ratio T^s/n:  "
              << std::setprecision(2) << total.max_peak_ratio
              << "x at n = " << total.max_peak_n << "\n";

    assert(total.m5_ce == 0);
    assert(total.m7_ce == 0);
    assert(total.m10_ce == 0);
    assert(total.m10_exc_n1 == 1);

    std::cout << "\nALL ASSERTIONS PASSED (0 counterexamples across 10^8 odd integers).\n";
    return 0;
}
