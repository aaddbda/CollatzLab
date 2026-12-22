#include <algorithm>
#include <atomic>
#include <chrono>
#include <cmath>
#include <cstdint>
#include <fstream>
#include <iomanip>
#include <iostream>
#include <limits>
#include <sstream>
#include <thread>
#include <vector>

using u128 = __uint128_t;
using u64 = uint64_t;

static inline u64 ctz128(u128 x) {
    u64 lo = static_cast<u64>(x);
    if (lo != 0) return static_cast<u64>(__builtin_ctzll(lo));
    u64 hi = static_cast<u64>(x >> 64);
    return 64ULL + static_cast<u64>(__builtin_ctzll(hi));
}

static inline void syracuse_step(u128 &y, u64 &v, u64 &overflow) {
    if (y > (std::numeric_limits<u128>::max() - 1) / 3) {
        overflow++;
        return;
    }
    u128 val = 3 * y + 1;
    v = ctz128(val);
    y = val >> v;
}

int main() {
    auto t0 = std::chrono::steady_clock::now();

    const u64 ODD_COUNT = 100000000ULL; // 10^8 odd samples: 1, 3, ..., 2*10^8 - 1
    const u64 PULLBACK_N = 20000000ULL; // N = 2*10^7 for finite-N pullback Plancherel check

    // Precompute powers of 3 up to 3^16
    u128 pow3[17];
    pow3[0] = 1;
    for (int i = 1; i <= 16; ++i) pow3[i] = pow3[i - 1] * 3;
    u64 pow3_64[7];
    pow3_64[0] = 1;
    for (int i = 1; i <= 6; ++i) pow3_64[i] = pow3_64[i - 1] * 3;

    // Exact taoProb n via DP for n = 1..6 (using exact sum up to 3^(n-1)*2 cutoff + geometric tail)
    std::vector<std::vector<double>> taoProb(7);
    taoProb[0] = {1.0};
    for (int n = 1; n <= 6; ++n) {
        u64 M = pow3_64[n];
        u64 M_prev = pow3_64[n - 1];
        taoProb[n].assign(M, 0.0);
        u64 ord2 = 2 * M_prev;
        double denom = 1.0 - std::ldexp(1.0, -static_cast<int>(ord2));
        u64 p2 = 1;
        for (u64 a = 1; a <= ord2; ++a) {
            p2 = (p2 * 2) % M;
            double w = std::ldexp(1.0, -static_cast<int>(a)) / denom;
            // Modular inverse of p2 mod M via extended gcd
            int64_t t = 0, newt = 1, r = static_cast<int64_t>(M), newr = static_cast<int64_t>(p2);
            while (newr != 0) {
                int64_t q = r / newr;
                std::swap(t, newt); newt -= q * t; // wrong order if swapped first!
                break;
            }
            // Standard extgcd:
            int64_t a0 = static_cast<int64_t>(p2), b0 = static_cast<int64_t>(M);
            int64_t x0 = 1, x1 = 0;
            while (b0 != 0) {
                int64_t q = a0 / b0;
                int64_t r0 = a0 % b0; a0 = b0; b0 = r0;
                int64_t x2 = x0 - q * x1; x0 = x1; x1 = x2;
            }
            u64 inv_p2 = static_cast<u64>((x0 % static_cast<int64_t>(M) + static_cast<int64_t>(M)) % static_cast<int64_t>(M));
            for (u64 y = 0; y < M_prev; ++y) {
                u64 x = ((3 * y + 1) * inv_p2) % M;
                taoProb[n][x] += w * taoProb[n - 1][y];
            }
        }
    }

    // Also compute exact taoCharFn_L2_nonDC[c] = 3^c * sum_{r} taoProb[c][r]^2 - 1 for c = 1..4
    double tao_fourier_energy[5] = {0};
    for (int c = 1; c <= 4; ++c) {
        double s2 = 0.0;
        for (double pr : taoProb[c]) s2 += pr * pr;
        tao_fourier_energy[c] = static_cast<double>(pow3_64[c]) * s2 - 1.0;
    }

    unsigned int nthreads = std::thread::hardware_concurrency();
    if (nthreads == 0) nthreads = 16;

    struct ThreadRes {
        u64 overflow = 0;
        u64 affine_violations = 0;
        u64 bad_counts[4] = {0, 0, 0, 0}; // c = 4, 8, 12, 16
        // Weyl interval counts for c=1..6 across 3 intervals: [0, 1/2), [1/3, 2/3), [0, 1/4)
        u64 weyl_cnt[7][3] = {{0}};
        // Pullback LHS and W_E[c][r] for E(y) = (y % 5 == 1) on PULLBACK_N
        double pb_lhs[5] = {0};
        std::vector<double> WE[5];
        double Wtot[5] = {0};
    };

    std::vector<ThreadRes> tres(nthreads);
    for (auto &tr : tres) {
        for (int c = 1; c <= 4; ++c) tr.WE[c].assign(pow3_64[c], 0.0);
    }

    auto worker = [&](unsigned int tid) {
        ThreadRes &tr = tres[tid];
        u64 chunk = (ODD_COUNT + nthreads - 1) / nthreads;
        u64 idx_lo = tid * chunk;
        u64 idx_hi = std::min(ODD_COUNT, idx_lo + chunk);

        const int cs[4] = {4, 8, 12, 16};
        for (u64 idx = idx_lo; idx < idx_hi; ++idx) {
            u64 x = 2 * idx + 1;
            u128 y = x;
            u64 S = 0;
            u128 offset = 0;
            int log2x = 63 - __builtin_clzll(x);

            for (int c = 1; c <= 16; ++c) {
                u64 v = 0;
                syracuse_step(y, v, tr.overflow);
                // offset_next = 3 * offset + 2^S
                if (S < 120) {
                    offset = 3 * offset + (static_cast<u128>(1) << S);
                }
                S += v;

                if (c <= 6) {
                    u64 M = pow3_64[c];
                    u64 rem = static_cast<u64>(y % M);
                    if (rem * 2 < M) tr.weyl_cnt[c][0]++;
                    if (rem * 3 >= M && rem * 3 < 2 * M) tr.weyl_cnt[c][1]++;
                    if (rem * 4 < M) tr.weyl_cnt[c][2]++;
                }

                if (c <= 4 && x <= PULLBACK_N) {
                    u64 y64 = static_cast<u64>(y);
                    if (y64 % 5 == 1 && S <= static_cast<u64>(c) + static_cast<u64>(log2x)) {
                        tr.pb_lhs[c] += 1.0 / static_cast<double>(x);
                    }
                }

                for (int ci = 0; ci < 4; ++ci) {
                    if (c == cs[ci]) {
                        // Verify exact affine identity: 2^S * y == 3^c * x + offset and sharp bound
                        if (S < 120) {
                            u128 lhs = y << S;
                            u128 rhs = pow3[c] * static_cast<u128>(x) + offset;
                            u128 sharp = (pow3[c] - (static_cast<u128>(1) << c)) << (S - c);
                            if (lhs != rhs || offset > sharp) tr.affine_violations++;
                        }
                        if (4 * S <= static_cast<u64>(7 * c)) tr.bad_counts[ci]++;
                    }
                }
            }
        }

        // Accumulate W_E(r) = 3^c * sum_{y <= 3^c * PULLBACK_N, y odd, y % 5 == 1, y % 3^c == r} 1/y
        for (int c = 1; c <= 4; ++c) {
            u64 M = pow3_64[c];
            u64 limit = M * PULLBACK_N;
            // All odd y in [1, limit] with y % 5 == 1 have y % 10 == 1
            // Start at k = tid, step nthreads: y = 10*k + 1
            for (u64 y = 10 * tid + 1; y <= limit; y += 10 * nthreads) {
                double term = static_cast<double>(M) / static_cast<double>(y);
                tr.WE[c][y % M] += term;
                tr.Wtot[c] += term;
            }
        }
    };

    std::vector<std::thread> threads;
    for (unsigned int t = 0; t < nthreads; ++t) threads.emplace_back(worker, t);
    for (auto &th : threads) th.join();

    u64 overflow = 0, affine_violations = 0;
    u64 bad_counts[4] = {0, 0, 0, 0};
    u64 weyl_cnt[7][3] = {{0}};
    double pb_lhs[5] = {0}, Wtot[5] = {0};
    std::vector<double> WE[5];
    for (int c = 1; c <= 4; ++c) WE[c].assign(pow3_64[c], 0.0);

    for (const auto &tr : tres) {
        overflow += tr.overflow;
        affine_violations += tr.affine_violations;
        for (int ci = 0; ci < 4; ++ci) bad_counts[ci] += tr.bad_counts[ci];
        for (int c = 1; c <= 6; ++c)
            for (int iv = 0; iv < 3; ++iv) weyl_cnt[c][iv] += tr.weyl_cnt[c][iv];
        for (int c = 1; c <= 4; ++c) {
            pb_lhs[c] += tr.pb_lhs[c];
            Wtot[c] += tr.Wtot[c];
            for (size_t r = 0; r < WE[c].size(); ++r) WE[c][r] += tr.WE[c][r];
        }
    }

    int bad_tail_violations = 0;
    double chernoff_ratios[4];
    double chernoff_bounds[4];
    const double base_ratio = 16384.0 / 16875.0;
    for (int ci = 0; ci < 4; ++ci) {
        int m = ci + 1;
        chernoff_ratios[ci] = static_cast<double>(bad_counts[ci]) / static_cast<double>(ODD_COUNT);
        chernoff_bounds[ci] = std::pow(base_ratio, m);
        if (chernoff_ratios[ci] > chernoff_bounds[ci]) bad_tail_violations++;
    }

    // Weyl interval comparison against taoProbInterval
    double max_weyl_err[7] = {0};
    double tao_half[7] = {0}, emp_half[7] = {0};
    for (int c = 1; c <= 6; ++c) {
        u64 M = pow3_64[c];
        double tp[3] = {0, 0, 0};
        for (u64 r = 0; r < M; ++r) {
            if (r * 2 < M) tp[0] += taoProb[c][r];
            if (r * 3 >= M && r * 3 < 2 * M) tp[1] += taoProb[c][r];
            if (r * 4 < M) tp[2] += taoProb[c][r];
        }
        tao_half[c] = tp[0];
        emp_half[c] = static_cast<double>(weyl_cnt[c][0]) / static_cast<double>(ODD_COUNT);
        for (int iv = 0; iv < 3; ++iv) {
            double emp = static_cast<double>(weyl_cnt[c][iv]) / static_cast<double>(ODD_COUNT);
            max_weyl_err[c] = std::max(max_weyl_err[c], std::abs(emp - tp[iv]));
        }
    }

    // Plancherel-Cauchy-Schwarz harmonic pullback decomposition check for c=1..4
    int pullback_plancherel_violations = 0;
    double pb_rhs[5] = {0};
    for (int c = 1; c <= 4; ++c) {
        u64 M = pow3_64[c];
        double mean = Wtot[c] / static_cast<double>(M);
        double var_sum = 0.0;
        for (u64 r = 0; r < M; ++r) {
            double d = WE[c][r] - mean;
            var_sum += d * d;
        }
        double err_term = std::sqrt(tao_fourier_energy[c]) * std::sqrt(static_cast<double>(M) * var_sum);
        pb_rhs[c] = 2.0 * Wtot[c] + 2.0 * err_term;
        if (pb_lhs[c] > pb_rhs[c]) pullback_plancherel_violations++;
    }

    auto t1 = std::chrono::steady_clock::now();
    double elapsed = std::chrono::duration<double>(t1 - t0).count();

    std::ostringstream oss;
    oss << std::setprecision(10);
    oss << "{\n";
    oss << "  \"odd_samples\": " << ODD_COUNT << ",\n";
    oss << "  \"elapsed_sec\": " << elapsed << ",\n";
    oss << "  \"overflow\": " << overflow << ",\n";
    oss << "  \"affine_violations\": " << affine_violations << ",\n";
    oss << "  \"bad_tail_violations\": " << bad_tail_violations << ",\n";
    oss << "  \"chernoff_empirical\": [" << chernoff_ratios[0] << ", " << chernoff_ratios[1]
        << ", " << chernoff_ratios[2] << ", " << chernoff_ratios[3] << "],\n";
    oss << "  \"chernoff_bounds\": [" << chernoff_bounds[0] << ", " << chernoff_bounds[1]
        << ", " << chernoff_bounds[2] << ", " << chernoff_bounds[3] << "],\n";
    oss << "  \"weyl_half_taoProb\": [" << tao_half[1] << ", " << tao_half[2] << ", " << tao_half[3]
        << ", " << tao_half[4] << ", " << tao_half[5] << ", " << tao_half[6] << "],\n";
    oss << "  \"weyl_half_empirical\": [" << emp_half[1] << ", " << emp_half[2] << ", " << emp_half[3]
        << ", " << emp_half[4] << ", " << emp_half[5] << ", " << emp_half[6] << "],\n";
    oss << "  \"weyl_max_interval_err\": [" << max_weyl_err[1] << ", " << max_weyl_err[2] << ", "
        << max_weyl_err[3] << ", " << max_weyl_err[4] << ", " << max_weyl_err[5] << ", " << max_weyl_err[6] << "],\n";
    oss << "  \"pullback_N\": " << PULLBACK_N << ",\n";
    oss << "  \"pullback_plancherel_violations\": " << pullback_plancherel_violations << ",\n";
    oss << "  \"pullback_lhs\": [" << pb_lhs[1] << ", " << pb_lhs[2] << ", " << pb_lhs[3] << ", " << pb_lhs[4] << "],\n";
    oss << "  \"pullback_rhs\": [" << pb_rhs[1] << ", " << pb_rhs[2] << ", " << pb_rhs[3] << ", " << pb_rhs[4] << "]\n";
    oss << "}\n";

    std::ofstream out("scripts/round18_ter9_verify_results.json");
    out << oss.str();
    out.close();
    std::cout << oss.str();
    return 0;
}
