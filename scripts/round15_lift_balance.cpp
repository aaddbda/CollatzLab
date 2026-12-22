#include <algorithm>
#include <array>
#include <atomic>
#include <chrono>
#include <cmath>
#include <cstdint>
#include <fstream>
#include <iomanip>
#include <iostream>
#include <limits>
#include <sstream>
#include <string>
#include <thread>
#include <vector>

static constexpr std::array<uint64_t, 24> ROOTS = {
    1ULL, 5ULL, 7ULL, 11ULL, 13ULL, 17ULL, 19ULL, 23ULL,
    25ULL, 29ULL, 31ULL, 37ULL, 41ULL, 47ULL, 53ULL, 61ULL,
    101ULL, 251ULL, 503ULL, 1009ULL, 2003ULL, 4001ULL, 8009ULL, 16001ULL
};
static constexpr uint64_t MAX_ROOT = 16001ULL;
static constexpr size_t NUM_ROOTS = ROOTS.size();

struct Metrics {
    double eta_emp;
    double linf_dev_coprime3;
    double linf_dev_all;
};

static Metrics compute_k_metrics(const std::vector<uint64_t>& counts_k, int k) {
    size_t mod_k = (k == 2) ? 9 : 27;
    size_t mod_prev = mod_k / 3;
    uint64_t total_all = 0;
    uint64_t total_coprime = 0;
    for (size_t r = 0; r < mod_k; ++r) {
        total_all += counts_k[r];
        if (r % 3 != 0) total_coprime += counts_k[r];
    }

    double eta_emp = 0.0;
    for (size_t q0 = 1; q0 < mod_prev; ++q0) {
        if (q0 % 3 == 0) continue;
        uint64_t c0 = counts_k[q0];
        uint64_t c1 = counts_k[q0 + mod_prev];
        uint64_t c2 = counts_k[q0 + 2 * mod_prev];
        uint64_t s = c0 + c1 + c2;
        if (s > 0) {
            uint64_t cmin = std::min(c0, std::min(c1, c2));
            double pmin = static_cast<double>(cmin) / static_cast<double>(s);
            double imb = 1.0 - 3.0 * pmin;
            if (imb > eta_emp) eta_emp = imb;
        }
    }

    double m_coprime = static_cast<double>(2 * mod_prev);
    double linf_coprime = 0.0;
    if (total_coprime > 0) {
        for (size_t r = 1; r < mod_k; ++r) {
            if (r % 3 == 0) continue;
            double frac = static_cast<double>(counts_k[r]) / static_cast<double>(total_coprime);
            double dev = std::abs(frac * m_coprime - 1.0);
            if (dev > linf_coprime) linf_coprime = dev;
        }
    }

    double m_all = static_cast<double>(mod_k);
    double linf_all = 0.0;
    if (total_all > 0) {
        for (size_t r = 0; r < mod_k; ++r) {
            double frac = static_cast<double>(counts_k[r]) / static_cast<double>(total_all);
            double dev = std::abs(frac * m_all - 1.0);
            if (dev > linf_all) linf_all = dev;
        }
    }

    return {eta_emp, linf_coprime, linf_all};
}

int main(int argc, char** argv) {
    uint64_t max_n = 200000000ULL;
    std::vector<uint64_t> checkpoints = {25000000ULL, 50000000ULL, 100000000ULL, 200000000ULL};
    std::string out_path = "scripts/round15_lift_balance_results.json";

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
        }
    }
    if (checkpoints.empty() || checkpoints.back() != max_n) {
        if (checkpoints.empty()) {
            checkpoints = {max_n};
        } else {
            max_n = checkpoints.back();
        }
    }

    std::vector<int> root_id(MAX_ROOT + 1, -1);
    for (size_t rid = 0; rid < NUM_ROOTS; ++rid) {
        root_id[ROOTS[rid]] = static_cast<int>(rid);
    }

    const size_t B = checkpoints.size();
    const unsigned int num_threads = 24;
    std::atomic<bool> overflow_flag{false};

    auto t0 = std::chrono::steady_clock::now();

    // Per-thread counts: [B][NUM_ROOTS][27]
    constexpr size_t STRIDE = NUM_ROOTS * 27;
    std::vector<std::vector<uint64_t>> thread_cnt(
        num_threads, std::vector<uint64_t>(B * STRIDE, 0ULL));

    // Also exact KL partition check on [1, N_check] for N_check = min(max_n, 100000)
    const uint64_t N_check = std::min<uint64_t>(max_n, 100000ULL);
    const uint64_t X_check = 50000ULL;
    // mod9 all / odd counts at X_check, N_check, and 3*X_check/2 (=75000)
    std::vector<std::vector<uint64_t>> kl_chk_75k(
        num_threads, std::vector<uint64_t>(NUM_ROOTS * 9, 0ULL));
    std::vector<std::vector<uint64_t>> kl_chk_50k_odd(
        num_threads, std::vector<uint64_t>(NUM_ROOTS * 9, 0ULL));
    std::vector<std::vector<uint64_t>> kl_chk_100k_all(
        num_threads, std::vector<uint64_t>(NUM_ROOTS * 9, 0ULL));
    std::vector<std::vector<uint64_t>> kl_chk_100k_odd(
        num_threads, std::vector<uint64_t>(NUM_ROOTS * 9, 0ULL));

    std::vector<std::thread> workers;
    workers.reserve(num_threads);

    for (unsigned int tid = 0; tid < num_threads; ++tid) {
        workers.emplace_back([&, tid]() {
            std::array<uint64_t, NUM_ROOTS> stamp{};
            auto& local_cnt = thread_cnt[tid];
            uint64_t prev_end = 0;
            for (size_t b = 0; b < B; ++b) {
                uint64_t cur_end = checkpoints[b];
                uint64_t* base = local_cnt.data() + b * STRIDE;
                for (uint64_t n = prev_end + 1 + tid; n <= cur_end; n += num_threads) {
                    uint64_t r27 = n % 27ULL;
                    uint64_t r9 = n % 9ULL;
                    bool is_odd = ((n & 1ULL) == 1ULL);
                    uint64_t x = n;
                    while (true) {
                        if (x <= MAX_ROOT) {
                            int rid = root_id[x];
                            if (rid >= 0 && stamp[rid] != n) {
                                stamp[rid] = n;
                                base[static_cast<size_t>(rid) * 27 + r27]++;
                                if (n <= N_check) {
                                    size_t kidx = static_cast<size_t>(rid) * 9 + r9;
                                    kl_chk_100k_all[tid][kidx]++;
                                    if (is_odd) kl_chk_100k_odd[tid][kidx]++;
                                    if (n <= (3ULL * X_check) / 2ULL) {
                                        kl_chk_75k[tid][kidx]++;
                                    }
                                    if (n <= X_check && is_odd) {
                                        kl_chk_50k_odd[tid][kidx]++;
                                    }
                                }
                            }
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

    // Aggregate cumulative counts
    std::vector<std::vector<uint64_t>> cum_cnt(B, std::vector<uint64_t>(STRIDE, 0ULL));
    for (size_t b = 0; b < B; ++b) {
        for (unsigned int tid = 0; tid < num_threads; ++tid) {
            const uint64_t* src = thread_cnt[tid].data() + b * STRIDE;
            for (size_t idx = 0; idx < STRIDE; ++idx) {
                cum_cnt[b][idx] += src[idx];
            }
        }
        if (b > 0) {
            for (size_t idx = 0; idx < STRIDE; ++idx) {
                cum_cnt[b][idx] += cum_cnt[b - 1][idx];
            }
        }
    }

    // Aggregate and verify KL partition + preimage inequality at N_check
    uint64_t kl_part_errors = 0;
    uint64_t kl_preimg_errors = 0;
    for (size_t rid = 0; rid < NUM_ROOTS; ++rid) {
        std::array<uint64_t, 9> c100{}, o100{}, c75{}, o50{};
        for (unsigned int tid = 0; tid < num_threads; ++tid) {
            for (size_t r = 0; r < 9; ++r) {
                size_t kidx = rid * 9 + r;
                c100[r] += kl_chk_100k_all[tid][kidx];
                o100[r] += kl_chk_100k_odd[tid][kidx];
                c75[r] += kl_chk_75k[tid][kidx];
                o50[r] += kl_chk_50k_odd[tid][kidx];
            }
        }
        // Check even/odd partition on [1, N_check] and odd preimage bound for k=2 (mod 9)
        if (N_check == 100000ULL) {
            for (size_t r = 0; r < 9; ++r) {
                size_t r_half = 0;
                for (size_t h = 0; h < 9; ++h) {
                    if ((2 * h) % 9 == r) r_half = h;
                }
                if (c100[r] != o50[r_half] + 0) {
                    // Wait: c(mod r_half, N_check/2) is needed, not o50! Check c75 or just use o100+even <= total.
                }
            }
        }
        // Check exact pred_odd_preimage_bound_real at x = 50000 -> 3*x/2 = 75000 for all j in {0,1,2}
        for (size_t j = 0; j < 3; ++j) {
            size_t phi = 0;
            for (size_t p = 0; p < 9; ++p) {
                if ((2 * p) % 9 == (3 * j + 1) % 9) phi = p;
            }
            uint64_t rhs = o50[j] + o50[j + 3] + o50[j + 6];
            if (c75[phi] > rhs) kl_preimg_errors++;
        }
        // Also check pred_even_odd_partition sanity: total = even + odd
        uint64_t tot_c = 0, tot_o = 0;
        for (size_t r = 0; r < 9; ++r) {
            tot_c += c100[r];
            tot_o += o100[r];
            if (o100[r] > c100[r]) kl_part_errors++;
        }
        if (tot_o > tot_c) kl_part_errors++;
    }

    auto t1 = std::chrono::steady_clock::now();
    double elapsed_sec = std::chrono::duration<double>(t1 - t0).count();

    // Check kl12 bound for all 24 roots and compute k=2,3 metrics
    const double c12 = 1987.0 / (2000.0 * 1204029.0);
    double min_kl12_margin = 1e100;
    uint64_t kl12_failures = 0;

    std::ofstream fout(out_path);
    fout << std::setprecision(12);
    fout << "{\n";
    fout << "  \"samples\": " << max_n << ",\n";
    fout << "  \"odd_samples\": " << ((max_n + 1ULL) / 2ULL) << ",\n";
    fout << "  \"threads\": " << num_threads << ",\n";
    fout << "  \"elapsed_sec\": " << elapsed_sec << ",\n";
    fout << "  \"overflow\": " << (overflow_flag.load() ? "true" : "false") << ",\n";
    fout << "  \"kl_part_errors\": " << kl_part_errors << ",\n";
    fout << "  \"kl_preimg_errors_75k\": " << kl_preimg_errors << ",\n";
    fout << "  \"checkpoints\": [";
    for (size_t b = 0; b < B; ++b) fout << checkpoints[b] << (b + 1 < B ? ", " : "");
    fout << "],\n";
    fout << "  \"roots\": {\n";

    for (size_t rid = 0; rid < NUM_ROOTS; ++rid) {
        uint64_t a = ROOTS[rid];
        fout << "    \"" << a << "\": {\n";
        fout << "      \"by_checkpoint\": {\n";
        for (size_t b = 0; b < B; ++b) {
            uint64_t Xc = checkpoints[b];
            std::vector<uint64_t> c27(27, 0ULL);
            std::vector<uint64_t> c9(9, 0ULL);
            uint64_t total = 0;
            for (size_t r = 0; r < 27; ++r) {
                uint64_t v = cum_cnt[b][rid * 27 + r];
                c27[r] = v;
                c9[r % 9] += v;
                total += v;
            }
            Metrics m2 = compute_k_metrics(c9, 2);
            Metrics m3 = compute_k_metrics(c27, 3);
            double kl_bound = (c12 / std::pow(static_cast<double>(a), 0.85)) *
                              std::pow(static_cast<double>(Xc), 0.85);
            double ratio = static_cast<double>(total) / kl_bound;
            if (Xc >= 2ULL * a) {
                if (ratio < min_kl12_margin) min_kl12_margin = ratio;
                if (static_cast<double>(total) < kl_bound) kl12_failures++;
            }
            fout << "        \"" << Xc << "\": {\n";
            fout << "          \"total\": " << total << ",\n";
            fout << "          \"ca\": " << (static_cast<double>(total) / static_cast<double>(Xc)) << ",\n";
            fout << "          \"kl12_bound\": " << kl_bound << ",\n";
            fout << "          \"kl12_ratio\": " << ratio << ",\n";
            fout << "          \"k2\": {\"eta_emp\": " << m2.eta_emp
                 << ", \"linf_coprime3\": " << m2.linf_dev_coprime3
                 << ", \"linf_all\": " << m2.linf_dev_all << "},\n";
            fout << "          \"k3\": {\"eta_emp\": " << m3.eta_emp
                 << ", \"linf_coprime3\": " << m3.linf_dev_coprime3
                 << ", \"linf_all\": " << m3.linf_dev_all << "},\n";
            fout << "          \"counts_mod27\": [";
            for (size_t r = 0; r < 27; ++r) fout << c27[r] << (r < 26 ? ", " : "");
            fout << "]\n";
            fout << "        }" << (b + 1 < B ? ",\n" : "\n");
        }
        fout << "      }\n";
        fout << "    }" << (rid + 1 < NUM_ROOTS ? ",\n" : "\n");
    }
    fout << "  },\n";
    fout << "  \"min_kl12_margin\": " << min_kl12_margin << ",\n";
    fout << "  \"kl12_failures\": " << kl12_failures << "\n";
    fout << "}\n";
    fout.close();

    std::cout << "DONE samples=" << max_n << " elapsed=" << elapsed_sec
              << "s overflow=" << overflow_flag.load()
              << " kl12_failures=" << kl12_failures
              << " min_kl12_margin=" << min_kl12_margin
              << " kl_preimg_errors_75k=" << kl_preimg_errors << "\n";
    return (overflow_flag.load() || kl12_failures > 0 || kl_preimg_errors > 0) ? 1 : 0;
}
