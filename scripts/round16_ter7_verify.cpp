#include <algorithm>
#include <array>
#include <atomic>
#include <chrono>
#include <cmath>
#include <complex>
#include <cstdint>
#include <fstream>
#include <iomanip>
#include <iostream>
#include <limits>
#include <sstream>
#include <string>
#include <thread>
#include <vector>

static inline uint64_t syracuse_step_u128(uint64_t x, bool& ovf) {
    unsigned __int128 t = static_cast<unsigned __int128>(3) * x + 1;
    unsigned __int128 res = t >> __builtin_ctzll(static_cast<uint64_t>(t));
    // Note: if low 64 bits are 0, handle full 128-bit ctz
    if (static_cast<uint64_t>(t) == 0ULL) {
        uint64_t hi = static_cast<uint64_t>(t >> 64);
        int z = 64 + __builtin_ctzll(hi);
        res = t >> z;
    }
    if (res > std::numeric_limits<uint64_t>::max()) {
        ovf = true;
        return 1ULL;
    }
    return static_cast<uint64_t>(res);
}

static inline uint64_t syracuse_step_exact(uint64_t x, std::atomic<bool>& ovf_flag) {
    unsigned __int128 t = static_cast<unsigned __int128>(3) * x + 1;
    uint64_t lo = static_cast<uint64_t>(t);
    int z = (lo != 0ULL) ? __builtin_ctzll(lo) : (64 + __builtin_ctzll(static_cast<uint64_t>(t >> 64)));
    t >>= z;
    if (t > std::numeric_limits<uint64_t>::max()) {
        ovf_flag.store(true, std::memory_order_relaxed);
        return 1ULL;
    }
    return static_cast<uint64_t>(t);
}

static std::vector<std::complex<double>> compute_tao_charfn(int n) {
    int M = 1;
    for (int i = 0; i < n; ++i) M *= 3;
    std::vector<std::complex<double>> phi(1, {1.0, 0.0});
    int Mprev = 1;
    const double two_pi = 2.0 * std::acos(-1.0);
    for (int lvl = 1; lvl <= n; ++lvl) {
        int Mcur = Mprev * 3;
        int ord2 = 2 * Mprev;
        int max_a = std::min(ord2, 80);
        double denom = (ord2 < 1000) ? (1.0 - std::pow(2.0, -ord2)) : 1.0;
        // compute inv2 mod Mcur
        int inv2 = (Mcur + 1) / 2;
        std::vector<std::complex<double>> next_phi(Mcur, {0.0, 0.0});
        int p = 1;
        for (int a = 1; a <= max_a; ++a) {
            p = static_cast<int>((static_cast<long long>(p) * inv2) % Mcur);
            double w = std::pow(2.0, -a) / denom;
            for (int xi = 0; xi < Mcur; ++xi) {
                int arg = static_cast<int>((static_cast<long long>(xi) * p) % Mcur);
                double ang = two_pi * static_cast<double>(arg) / static_cast<double>(Mcur);
                std::complex<double> phase(std::cos(ang), std::sin(ang));
                next_phi[xi] += w * phase * phi[arg % Mprev];
            }
        }
        phi.swap(next_phi);
        Mprev = Mcur;
    }
    return phi;
}

int main(int argc, char** argv) {
    uint64_t max_n = 200000000ULL; // covers 10^8 positive odd integers (and 2*10^8 total integers)
    std::string out_path = "scripts/round16_ter7_verify_results.json";
    for (int i = 1; i < argc; ++i) {
        std::string arg = argv[i];
        if (arg == "--max-n" && i + 1 < argc) {
            max_n = std::stoull(argv[++i]);
        } else if (arg == "--out" && i + 1 < argc) {
            out_path = argv[++i];
        }
    }

    const std::vector<uint64_t> checkpoints = {1000000ULL, 10000000ULL, 50000000ULL, 100000000ULL, max_n};
    const size_t B = checkpoints.size();
    const unsigned int num_threads = 24;
    std::atomic<bool> overflow_flag{false};

    auto t0 = std::chrono::steady_clock::now();

    // Part 1: Stopping time, Korec descent (theta = 0.85, 0.90, 0.95), and dipsBelow 1179648 on 1..max_n
    std::vector<uint64_t> max_stop_time(num_threads, 0ULL);
    std::vector<std::array<uint64_t, 5>> exc_stop(num_threads);
    std::vector<std::array<uint64_t, 5>> exc_dip(num_threads);
    std::vector<std::array<std::array<uint64_t, 3>, 5>> exc_korec(num_threads);
    std::vector<std::array<std::array<uint64_t, 3>, 5>> exc_korec_win(num_threads);
    for (unsigned int t = 0; t < num_threads; ++t) {
        exc_stop[t].fill(0ULL);
        exc_dip[t].fill(0ULL);
        for (size_t b = 0; b < 5; ++b) {
            exc_korec[t][b].fill(0ULL);
            exc_korec_win[t][b].fill(0ULL);
        }
    }

    const double thetas[3] = {0.85, 0.90, 0.95};
    const uint64_t DIP_B = 1179648ULL;

    std::vector<std::thread> workers1;
    workers1.reserve(num_threads);
    for (unsigned int tid = 0; tid < num_threads; ++tid) {
        workers1.emplace_back([&, tid]() {
            uint64_t prev_end = 0;
            uint64_t local_max_stop = 0;
            for (size_t b = 0; b < B; ++b) {
                uint64_t cur_end = checkpoints[b];
                uint64_t win_k = 0;
                {
                    uint64_t tmp = cur_end;
                    while (tmp > 1) { tmp >>= 1; win_k++; }
                }
                for (uint64_t n = prev_end + 1 + tid; n <= cur_end; n += num_threads) {
                    if (n == 1ULL) continue;
                    unsigned __int128 x = n;
                    uint64_t steps = 0;
                    uint64_t stop_k = 0;
                    bool has_stop = false;
                    bool has_dip = (n < DIP_B);
                    std::array<bool, 3> has_korec = {false, false, false};
                    std::array<double, 3> thresh = {
                        std::pow(static_cast<double>(n), thetas[0]),
                        std::pow(static_cast<double>(n), thetas[1]),
                        std::pow(static_cast<double>(n), thetas[2])
                    };
                    std::array<bool, 3> has_korec_win = {false, false, false};

                    while (x != 1) {
                        if ((x & 1) == 0) {
                            x >>= 1;
                        } else {
                            if (x > (std::numeric_limits<unsigned __int128>::max() - 1) / 3) {
                                overflow_flag.store(true, std::memory_order_relaxed);
                                break;
                            }
                            x = (3 * x + 1) >> 1;
                        }
                        steps++;
                        if (!has_stop && x < n) {
                            has_stop = true;
                            stop_k = steps;
                            if (stop_k > local_max_stop) local_max_stop = stop_k;
                        }
                        if (!has_dip && x < DIP_B) {
                            has_dip = true;
                        }
                        for (int ti = 0; ti < 3; ++ti) {
                            if (!has_korec[ti] && static_cast<double>(x) < thresh[ti]) {
                                has_korec[ti] = true;
                                if (steps <= win_k) has_korec_win[ti] = true;
                            }
                        }
                        if (has_stop && has_dip && has_korec[0] && has_korec[1] && has_korec[2]) {
                            break;
                        }
                    }
                    if (!has_stop) exc_stop[tid][b]++;
                    if (!has_dip) exc_dip[tid][b]++;
                    for (int ti = 0; ti < 3; ++ti) {
                        if (!has_korec[ti]) exc_korec[tid][b][ti]++;
                        if (!has_korec_win[ti]) exc_korec_win[tid][b][ti]++;
                    }
                }
                prev_end = cur_end;
            }
            max_stop_time[tid] = local_max_stop;
        });
    }
    for (auto& w : workers1) w.join();

    auto t1 = std::chrono::steady_clock::now();

    // Part 2: 10^8 positive odd integers (2k - 1, k = 1..10^8) 3-adic Fourier averages for n = 1..6
    const uint64_t N_ODD = max_n / 2;
    const uint64_t MOD6 = 729ULL; // 3^6
    std::vector<std::array<uint64_t, 729>> hist6(num_threads);
    for (unsigned int t = 0; t < num_threads; ++t) hist6[t].fill(0ULL);

    // Note: we need syracuseIter n x for n = 1..6 simultaneously in one pass!
    std::vector<std::array<std::array<uint64_t, 729>, 6>> hist_all(num_threads);
    for (unsigned int t = 0; t < num_threads; ++t) {
        for (int n = 0; n < 6; ++n) hist_all[t][n].fill(0ULL);
    }

    std::vector<std::thread> workers2;
    workers2.reserve(num_threads);
    for (unsigned int tid = 0; tid < num_threads; ++tid) {
        workers2.emplace_back([&, tid]() {
            for (uint64_t k = 1 + tid; k <= N_ODD; k += num_threads) {
                uint64_t x = 2ULL * k - 1ULL;
                for (int n = 0; n < 6; ++n) {
                    x = syracuse_step_exact(x, overflow_flag);
                    hist_all[tid][n][x % MOD6]++;
                }
            }
        });
    }
    for (auto& w : workers2) w.join();

    auto t2 = std::chrono::steady_clock::now();

    // Aggregate Part 1
    std::array<uint64_t, 5> tot_stop{}, tot_dip{};
    std::array<std::array<uint64_t, 3>, 5> tot_korec{}, tot_korec_win{};
    for (size_t b = 0; b < B; ++b) {
        for (unsigned int tid = 0; tid < num_threads; ++tid) {
            tot_stop[b] += exc_stop[tid][b];
            tot_dip[b] += exc_dip[tid][b];
            for (int ti = 0; ti < 3; ++ti) {
                tot_korec[b][ti] += exc_korec[tid][b][ti];
                tot_korec_win[b][ti] += exc_korec_win[tid][b][ti];
            }
        }
        if (b > 0) {
            tot_stop[b] += tot_stop[b - 1];
            tot_dip[b] += tot_dip[b - 1];
            for (int ti = 0; ti < 3; ++ti) {
                tot_korec[b][ti] += tot_korec[b - 1][ti];
                tot_korec_win[b][ti] += tot_korec_win[b - 1][ti];
            }
        }
    }
    uint64_t global_max_stop = 0;
    for (unsigned int tid = 0; tid < num_threads; ++tid) {
        global_max_stop = std::max(global_max_stop, max_stop_time[tid]);
    }

    // Aggregate Part 2 & compare Fourier averages against taoCharFn
    std::array<std::array<uint64_t, 729>, 6> agg_hist{};
    for (int n = 0; n < 6; ++n) {
        agg_hist[n].fill(0ULL);
        for (unsigned int tid = 0; tid < num_threads; ++tid) {
            for (size_t r = 0; r < 729; ++r) {
                agg_hist[n][r] += hist_all[tid][n][r];
            }
        }
    }

    const std::vector<int> test_xis = {1, 2, 3, 4, 6, 8, 9, 16, 27};
    const double two_pi = 2.0 * std::acos(-1.0);
    double max_fourier_err = 0.0;
    double max_proj_err = 0.0;
    std::vector<std::vector<std::complex<double>>> phis(7);
    for (int n = 1; n <= 6; ++n) {
        phis[n] = compute_tao_charfn(n);
    }

    std::ofstream fout(out_path);
    fout << std::setprecision(12);
    fout << "{\n";
    fout << "  \"max_n\": " << max_n << ",\n";
    fout << "  \"odd_samples\": " << N_ODD << ",\n";
    fout << "  \"elapsed_part1_sec\": " << std::chrono::duration<double>(t1 - t0).count() << ",\n";
    fout << "  \"elapsed_part2_sec\": " << std::chrono::duration<double>(t2 - t1).count() << ",\n";
    fout << "  \"overflow\": " << (overflow_flag.load() ? "true" : "false") << ",\n";
    fout << "  \"max_stopping_time\": " << global_max_stop << ",\n";
    fout << "  \"checkpoints\": [\n";
    for (size_t b = 0; b < B; ++b) {
        double Nf = static_cast<double>(checkpoints[b]);
        fout << "    {\n";
        fout << "      \"N\": " << checkpoints[b] << ",\n";
        fout << "      \"exc_stop\": " << tot_stop[b] << ",\n";
        fout << "      \"exc_dip_1179648\": " << tot_dip[b] << ",\n";
        fout << "      \"exc_korec_085\": " << tot_korec[b][0] << ",\n";
        fout << "      \"exc_korec_090\": " << tot_korec[b][1] << ",\n";
        fout << "      \"exc_korec_095\": " << tot_korec[b][2] << ",\n";
        fout << "      \"n_pow_096\": " << std::pow(Nf, 0.96) << "\n";
        fout << "    }" << (b + 1 < B ? ",\n" : "\n");
    }
    fout << "  ],\n";
    fout << "  \"fourier_checks\": [\n";
    bool first_fc = true;
    for (int n = 1; n <= 6; ++n) {
        int M = 1;
        for (int i = 0; i < n; ++i) M *= 3;
        std::vector<uint64_t> hist_n(M, 0ULL);
        for (size_t r = 0; r < 729; ++r) {
            hist_n[r % M] += agg_hist[n - 1][r];
        }
        for (int xi : test_xis) {
            std::complex<double> emp(0.0, 0.0);
            for (int r = 0; r < M; ++r) {
                double frac = static_cast<double>(hist_n[r]) / static_cast<double>(N_ODD);
                double ang = two_pi * static_cast<double>((static_cast<long long>(xi) * r) % M) / static_cast<double>(M);
                emp += frac * std::complex<double>(std::cos(ang), std::sin(ang));
            }
            std::complex<double> theo = phis[n][xi % M];
            double err = std::abs(emp - theo);
            max_fourier_err = std::max(max_fourier_err, err);

            // Projective check: xi = 3^v * eta
            int v = 0, eta = xi;
            while (eta % 3 == 0 && v < n) { eta /= 3; v++; }
            int M_red = 1;
            for (int i = 0; i < (n - v); ++i) M_red *= 3;
            std::complex<double> theo_proj = (n - v == 0) ? std::complex<double>(1.0, 0.0) : phis[n - v][eta % M_red];
            double perr = std::abs(theo - theo_proj);
            max_proj_err = std::max(max_proj_err, perr);

            if (!first_fc) fout << ",\n";
            first_fc = false;
            fout << "    {\"n\": " << n << ", \"xi\": " << xi
                 << ", \"abs_emp\": " << std::abs(emp)
                 << ", \"abs_theo\": " << std::abs(theo)
                 << ", \"err\": " << err << ", \"proj_err\": " << perr << "}";
        }
    }
    fout << "\n  ],\n";
    fout << "  \"max_fourier_err\": " << max_fourier_err << ",\n";
    fout << "  \"max_proj_err\": " << max_proj_err << "\n";
    fout << "}\n";
    fout.close();

    std::cout << "DONE max_n=" << max_n << " odd_samples=" << N_ODD
              << " overflow=" << overflow_flag.load()
              << " exc_dip=" << tot_dip[B - 1]
              << " exc_stop=" << tot_stop[B - 1]
              << " max_stop=" << global_max_stop
              << " max_fourier_err=" << max_fourier_err
              << " max_proj_err=" << max_proj_err << "\n";
    return (overflow_flag.load() || tot_dip[B - 1] > 0 || tot_stop[B - 1] > 0 || max_fourier_err >= 1e-3) ? 1 : 0;
}
