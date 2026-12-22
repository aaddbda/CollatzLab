#include <atomic>
#include <chrono>
#include <cmath>
#include <cstdint>
#include <cstdlib>
#include <fstream>
#include <iomanip>
#include <iostream>
#include <limits>
#include <sstream>
#include <string>
#include <thread>
#include <vector>

static constexpr uint64_t A_LIMIT = 65536ULL;

int main(int argc, char** argv) {
    uint64_t max_n = 200000000ULL;
    std::vector<uint64_t> checkpoints = {25000000ULL, 50000000ULL, 100000000ULL, 200000000ULL};
    std::string out_path = "scripts/round13_basin_density_results.json";
    std::string dump_csv_path;
    uint64_t dump_a_le = 0;

    for (int i = 1; i < argc; ++i) {
        std::string arg = argv[i];
        if (arg == "--max-n" && i + 1 < argc) {
            max_n = std::stoull(argv[++i]);
        } else if (arg == "--checkpoints" && i + 1 < argc) {
            checkpoints.clear();
            std::stringstream ss(argv[++i]);
            std::string item;
            while (std::getline(ss, item, ',')) {
                if (!item.empty()) checkpoints.push_back(std::stoull(item));
            }
        } else if (arg == "--out" && i + 1 < argc) {
            out_path = argv[++i];
        } else if (arg == "--dump-a-le" && i + 1 < argc) {
            dump_a_le = std::stoull(argv[++i]);
        } else if (arg == "--dump-final-csv" && i + 1 < argc) {
            dump_csv_path = argv[++i];
        }
    }
    if (checkpoints.empty() || checkpoints.back() != max_n) {
        if (checkpoints.empty()) {
            checkpoints = {max_n / 8, max_n / 4, max_n / 2, max_n};
        } else {
            max_n = checkpoints.back();
        }
    }

    const size_t B = checkpoints.size();
    const unsigned int num_threads = 24;
    std::atomic<bool> overflow_flag{false};

    auto t0 = std::chrono::steady_clock::now();

    std::vector<std::vector<uint64_t>> thread_cnt(
        num_threads, std::vector<uint64_t>(B * A_LIMIT, 0ULL));
    std::vector<std::thread> workers;
    workers.reserve(num_threads);

    for (unsigned int tid = 0; tid < num_threads; ++tid) {
        workers.emplace_back([&, tid]() {
            std::vector<uint64_t> stamp(A_LIMIT, 0ULL);
            auto& local_cnt = thread_cnt[tid];

            uint64_t prev_end = 0;
            for (size_t b = 0; b < B; ++b) {
                uint64_t cur_end = checkpoints[b];
                uint64_t* bucket_ptr = local_cnt.data() + b * A_LIMIT;
                uint64_t start_n = prev_end + 1 + tid;
                for (uint64_t n = start_n; n <= cur_end; n += num_threads) {
                    uint64_t x = n;
                    while (true) {
                        if (x < A_LIMIT && stamp[x] != n) {
                            stamp[x] = n;
                            bucket_ptr[x]++;
                        }
                        if (x == 1ULL) break;
                        if ((x & 1ULL) == 0ULL) {
                            x >>= 1;
                        } else {
                            if (x > (std::numeric_limits<uint64_t>::max() - 1ULL) / 3ULL) {
                                overflow_flag.store(true, std::memory_order_relaxed);
                                break;
                            }
                            x = (3ULL * x + 1ULL) >> 1;
                        }
                    }
                }
                prev_end = cur_end;
            }
        });
    }

    for (auto& w : workers) w.join();

    // Aggregate across threads and compute cumulative counts at each checkpoint.
    std::vector<std::vector<uint64_t>> cum_cnt(B, std::vector<uint64_t>(A_LIMIT, 0ULL));
    for (size_t b = 0; b < B; ++b) {
        for (unsigned int tid = 0; tid < num_threads; ++tid) {
            const uint64_t* src = thread_cnt[tid].data() + b * A_LIMIT;
            for (uint64_t v = 1; v < A_LIMIT; ++v) {
                cum_cnt[b][v] += src[v];
            }
        }
        if (b > 0) {
            for (uint64_t v = 1; v < A_LIMIT; ++v) {
                cum_cnt[b][v] += cum_cnt[b - 1][v];
            }
        }
    }

    auto t1 = std::chrono::steady_clock::now();
    double elapsed_sec = std::chrono::duration<double>(t1 - t0).count();

    // Summary statistics at final checkpoint and across checkpoints.
    const size_t last_b = B - 1;
    const double X_final = static_cast<double>(checkpoints[last_b]);

    double min_ca = 1e100;
    uint64_t min_ca_a = 0;
    for (uint64_t a = 1; a <= 10000ULL && a < A_LIMIT; ++a) {
        if (a % 3ULL == 0ULL) continue;
        double ca = static_cast<double>(cum_cnt[last_b][a]) / X_final;
        if (ca < min_ca) {
            min_ca = ca;
            min_ca_a = a;
        }
    }

    // Drift slope of log(c_a(X_c)) vs log(X_c) for a <= 1000, a % 3 != 0.
    double drift_slope_max_abs = 0.0;
    double drift_slope_at_max = 0.0;
    uint64_t drift_slope_max_a = 0;
    double drift_slope_min_signed = 1e100;
    uint64_t drift_slope_min_a = 0;
    if (B >= 2) {
        double mean_lx = 0.0;
        std::vector<double> lxs(B);
        for (size_t b = 0; b < B; ++b) {
            lxs[b] = std::log(static_cast<double>(checkpoints[b]));
            mean_lx += lxs[b];
        }
        mean_lx /= static_cast<double>(B);
        double var_lx = 0.0;
        for (size_t b = 0; b < B; ++b) {
            double dx = lxs[b] - mean_lx;
            var_lx += dx * dx;
        }
        for (uint64_t a = 1; a <= 1000ULL && a < A_LIMIT; ++a) {
            if (a % 3ULL == 0ULL) continue;
            bool ok = true;
            double mean_ly = 0.0;
            std::vector<double> lys(B);
            for (size_t b = 0; b < B; ++b) {
                uint64_t c = cum_cnt[b][a];
                if (c == 0ULL) {
                    ok = false;
                    break;
                }
                lys[b] = std::log(static_cast<double>(c) / static_cast<double>(checkpoints[b]));
                mean_ly += lys[b];
            }
            if (!ok || var_lx <= 0.0) continue;
            mean_ly /= static_cast<double>(B);
            double cov = 0.0;
            for (size_t b = 0; b < B; ++b) {
                cov += (lxs[b] - mean_lx) * (lys[b] - mean_ly);
            }
            double slope = cov / var_lx;
            if (std::abs(slope) > drift_slope_max_abs) {
                drift_slope_max_abs = std::abs(slope);
                drift_slope_at_max = slope;
                drift_slope_max_a = a;
            }
            if (slope < drift_slope_min_signed) {
                drift_slope_min_signed = slope;
                drift_slope_min_a = a;
            }
        }
    }

    // Log-log slope of c_a(X) vs a over 100 <= a <= 65535, a % 3 != 0.
    double sum_la = 0.0, sum_lc = 0.0;
    uint64_t cnt_ll = 0;
    for (uint64_t a = 100ULL; a < A_LIMIT; ++a) {
        if (a % 3ULL == 0ULL || cum_cnt[last_b][a] == 0ULL) continue;
        sum_la += std::log(static_cast<double>(a));
        sum_lc += std::log(static_cast<double>(cum_cnt[last_b][a]) / X_final);
        cnt_ll++;
    }
    double mean_la = sum_la / static_cast<double>(cnt_ll);
    double mean_lc = sum_lc / static_cast<double>(cnt_ll);
    double var_la = 0.0, var_lc = 0.0, cov_al = 0.0;
    for (uint64_t a = 100ULL; a < A_LIMIT; ++a) {
        if (a % 3ULL == 0ULL || cum_cnt[last_b][a] == 0ULL) continue;
        double da = std::log(static_cast<double>(a)) - mean_la;
        double dc = std::log(static_cast<double>(cum_cnt[last_b][a]) / X_final) - mean_lc;
        var_la += da * da;
        var_lc += dc * dc;
        cov_al += da * dc;
    }
    double loglog_slope = cov_al / var_la;
    double loglog_intercept = mean_lc - loglog_slope * mean_la;
    double loglog_r2 = (cov_al * cov_al) / (var_la * var_lc);

    // Mod 18 grouping of a * c_a(X) over 1000 <= a <= 65535, a % 3 != 0.
    std::vector<std::vector<double>> mod18_vals(18);
    for (uint64_t a = 1000ULL; a < A_LIMIT; ++a) {
        if (a % 3ULL == 0ULL) continue;
        double val = static_cast<double>(a) * (static_cast<double>(cum_cnt[last_b][a]) / X_final);
        mod18_vals[a % 18ULL].push_back(val);
    }

    // Dyadic sample grid up to 65535.
    std::vector<uint64_t> dyadic_as;
    for (int j = 0; j < 16; ++j) {
        uint64_t p = (1ULL << j);
        if (p < A_LIMIT) dyadic_as.push_back(p);
        if (p > 1 && p - 1 < A_LIMIT) dyadic_as.push_back(p - 1);
        if (p + 1 < A_LIMIT) dyadic_as.push_back(p + 1);
        if (p + 2 < A_LIMIT) dyadic_as.push_back(p + 2);
        if (p >= 4 && 3 * (p / 2) + 1 < A_LIMIT) dyadic_as.push_back(3 * (p / 2) + 1);
    }
    // Deduplicate dyadic_as while keeping order.
    std::vector<bool> seen(A_LIMIT, false);
    std::vector<uint64_t> dyadic_uniq;
    for (uint64_t a : dyadic_as) {
        if (a >= 1 && a < A_LIMIT && !seen[a]) {
            seen[a] = true;
            dyadic_uniq.push_back(a);
        }
    }

    std::ofstream fout(out_path);
    fout << std::setprecision(12);
    fout << "{\n";
    fout << "  \"samples\": " << max_n << ",\n";
    fout << "  \"odd_samples\": " << ((max_n + 1ULL) / 2ULL) << ",\n";
    fout << "  \"A_limit\": " << A_LIMIT << ",\n";
    fout << "  \"threads\": " << num_threads << ",\n";
    fout << "  \"elapsed_sec\": " << elapsed_sec << ",\n";
    fout << "  \"overflow\": " << (overflow_flag.load() ? "true" : "false") << ",\n";
    fout << "  \"checkpoints\": [";
    for (size_t b = 0; b < B; ++b) {
        fout << checkpoints[b] << (b + 1 < B ? ", " : "");
    }
    fout << "],\n";
    fout << "  \"min_ca_nonmult3_le_10000\": " << min_ca << ",\n";
    fout << "  \"min_ca_nonmult3_le_10000_a\": " << min_ca_a << ",\n";
    fout << "  \"drift_slope_max\": " << drift_slope_max_abs << ",\n";
    fout << "  \"drift_slope_signed_at_max\": " << drift_slope_at_max << ",\n";
    fout << "  \"drift_slope_max_a\": " << drift_slope_max_a << ",\n";
    fout << "  \"drift_slope_min_signed\": " << drift_slope_min_signed << ",\n";
    fout << "  \"drift_slope_min_signed_a\": " << drift_slope_min_a << ",\n";
    fout << "  \"loglog_slope\": " << loglog_slope << ",\n";
    fout << "  \"loglog_intercept\": " << loglog_intercept << ",\n";
    fout << "  \"loglog_r2\": " << loglog_r2 << ",\n";
    fout << "  \"mod18_ac_stats\": {\n";
    bool first_r = true;
    for (uint64_t r = 0; r < 18; ++r) {
        if (r % 3ULL == 0ULL) continue;
        const auto& vs = mod18_vals[r];
        double sum = 0.0;
        for (double v : vs) sum += v;
        double mean = sum / static_cast<double>(vs.size());
        double var = 0.0;
        for (double v : vs) {
            double d = v - mean;
            var += d * d;
        }
        double std_dev = std::sqrt(var / static_cast<double>(vs.size()));
        double cv = (mean > 0.0) ? (std_dev / mean) : 0.0;
        if (!first_r) fout << ",\n";
        first_r = false;
        fout << "    \"" << r << "\": {\"count\": " << vs.size()
             << ", \"mean_a_ca\": " << mean << ", \"cv\": " << cv << "}";
    }
    fout << "\n  },\n";
    fout << "  \"checkpoint_samples\": {\n";
    for (size_t b = 0; b < B; ++b) {
        double xb = static_cast<double>(checkpoints[b]);
        fout << "    \"" << checkpoints[b] << "\": {\n";
        fout << "      \"ca_le_1000\": {";
        uint64_t lim1 = (A_LIMIT - 1 < 1000ULL) ? (A_LIMIT - 1) : 1000ULL;
        for (uint64_t a = 1; a <= lim1; ++a) {
            double ca = static_cast<double>(cum_cnt[b][a]) / xb;
            fout << "\"" << a << "\": " << ca << (a < lim1 ? ", " : "");
        }
        fout << "},\n";
        fout << "      \"ca_dyadic\": {";
        for (size_t idx = 0; idx < dyadic_uniq.size(); ++idx) {
            uint64_t a = dyadic_uniq[idx];
            double ca = static_cast<double>(cum_cnt[b][a]) / xb;
            fout << "\"" << a << "\": " << ca << (idx + 1 < dyadic_uniq.size() ? ", " : "");
        }
        fout << "}";
        if (dump_a_le > 0) {
            uint64_t limd = (dump_a_le < A_LIMIT) ? dump_a_le : (A_LIMIT - 1);
            fout << ",\n      \"exact_counts_le\": {";
            for (uint64_t a = 1; a <= limd; ++a) {
                fout << "\"" << a << "\": " << cum_cnt[b][a] << (a < limd ? ", " : "");
            }
            fout << "}";
        }
        fout << "\n    }" << (b + 1 < B ? ",\n" : "\n");
    }
    fout << "  }\n";
    fout << "}\n";
    fout.close();

    if (!dump_csv_path.empty()) {
        std::ofstream csv_out(dump_csv_path);
        csv_out << "a,cnt\n";
        for (uint64_t a = 1; a < A_LIMIT; ++a) {
            csv_out << a << "," << cum_cnt[last_b][a] << "\n";
        }
        csv_out.close();
    }

    std::cout << "DONE samples=" << max_n << " elapsed=" << elapsed_sec
              << "s overflow=" << overflow_flag.load()
              << " min_ca_nonmult3_le_10000=" << min_ca << " (a=" << min_ca_a << ")"
              << " drift_slope_max=" << drift_slope_max_abs << " (a=" << drift_slope_max_a << ")"
              << " loglog_slope=" << loglog_slope << "\n";
    return overflow_flag.load() ? 1 : 0;
}
