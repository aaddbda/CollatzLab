#include <algorithm>
#include <chrono>
#include <cmath>
#include <complex>
#include <cstdint>
#include <fstream>
#include <iostream>
#include <thread>
#include <vector>

using u64 = uint64_t;
using u128 = unsigned __int128;

static inline u64 syr_step(u128 &n) {
    u128 m = 3 * n + 1;
    u64 lo = static_cast<u64>(m);
    u64 v;
    if (lo != 0) {
        v = static_cast<u64>(__builtin_ctzll(lo));
        n = m >> v;
    } else {
        m >>= 64;
        u64 hi_v = static_cast<u64>(__builtin_ctzll(static_cast<u64>(m)));
        v = 64 + hi_v;
        n = m >> hi_v;
    }
    return v;
}

int main() {
    auto t0 = std::chrono::steady_clock::now();
    const u64 TOTAL = 100000000ULL; // 10^8 odd integers: x = 2*k - 1, k = 1..10^8
    const u64 B = 8;
    unsigned num_threads = std::max(1u, std::min(24u, std::thread::hardware_concurrency()));

    struct ThreadStats {
        u64 cnt1[3] = {0}, cnt2[9] = {0}, cnt3[27] = {0};
        u64 hit1[3] = {0}, hit2[9] = {0}, hit3[27] = {0};
        u64 bad1 = 0, bad2 = 0, bad3 = 0;
        long double log1[3] = {0}, log2[9] = {0}, log3[27] = {0};
        long double hsum = 0.0L;
    };

    std::vector<ThreadStats> tstats(num_threads);
    std::vector<std::thread> threads;
    u64 chunk = (TOTAL + num_threads - 1) / num_threads;

    for (unsigned tid = 0; tid < num_threads; ++tid) {
        u64 k0 = tid * chunk + 1;
        u64 k1 = std::min(TOTAL, (tid + 1) * chunk);
        threads.emplace_back([&, tid, k0, k1]() {
            ThreadStats &st = tstats[tid];
            for (u64 k = k0; k <= k1; ++k) {
                long double w = 1.0L / static_cast<long double>(k);
                st.hsum += w;
                u128 cur = 2ULL * k - 1ULL;

                u64 v1 = syr_step(cur);
                u64 r1 = static_cast<u64>(cur % 3ULL);
                ++st.cnt1[r1];
                st.log1[r1] += w;
                bool g1 = (v1 <= B);
                if (g1) ++st.hit1[r1]; else ++st.bad1;

                u64 v2 = syr_step(cur);
                u64 r2 = static_cast<u64>(cur % 9ULL);
                ++st.cnt2[r2];
                st.log2[r2] += w;
                bool g2 = g1 && (v2 <= B);
                if (g2) ++st.hit2[r2]; else ++st.bad2;

                u64 v3 = syr_step(cur);
                u64 r3 = static_cast<u64>(cur % 27ULL);
                ++st.cnt3[r3];
                st.log3[r3] += w;
                bool g3 = g2 && (v3 <= B);
                if (g3) ++st.hit3[r3]; else ++st.bad3;
            }
        });
    }
    for (auto &th : threads) th.join();

    ThreadStats tot;
    for (const auto &st : tstats) {
        tot.hsum += st.hsum;
        tot.bad1 += st.bad1;
        tot.bad2 += st.bad2;
        tot.bad3 += st.bad3;
        for (int i = 0; i < 3; ++i) {
            tot.cnt1[i] += st.cnt1[i];
            tot.hit1[i] += st.hit1[i];
            tot.log1[i] += st.log1[i];
        }
        for (int i = 0; i < 9; ++i) {
            tot.cnt2[i] += st.cnt2[i];
            tot.hit2[i] += st.hit2[i];
            tot.log2[i] += st.log2[i];
        }
        for (int i = 0; i < 27; ++i) {
            tot.cnt3[i] += st.cnt3[i];
            tot.hit3[i] += st.hit3[i];
            tot.log3[i] += st.log3[i];
        }
    }

    auto compute_exact = [&](int max_n) {
        std::vector<std::vector<double>> probs(max_n + 1);
        probs[0] = {1.0};
        for (int n = 1; n <= max_n; ++n) {
            int mod = 1;
            for (int k = 0; k < n; ++k) mod *= 3;
            int prev_mod = mod / 3;
            int per = 2 * prev_mod;
            double denom = std::ldexp(1.0, per) - 1.0;
            probs[n].assign(mod, 0.0);
            for (int r = 0; r < mod; ++r) {
                if (r % 3 == 0) continue;
                int p2 = 1;
                for (int a = 1; a <= per; ++a) {
                    p2 = (2 * p2) % mod;
                    int val = (p2 * r) % mod;
                    if (val % 3 == 1) {
                        int y = (val - 1) / 3;
                        double w = std::ldexp(1.0, per - a) / denom;
                        probs[n][r] += w * probs[n - 1][y];
                    }
                }
            }
        }
        return probs;
    };

    auto exact = compute_exact(3);
    const double two_pi = 2.0 * M_PI;
    u64 inc_err = 0;

    auto analyze = [&](int mod, const u64 *cnt, const u64 *hit, const long double *lg,
                       u64 bad, const std::vector<double> &ex) {
        double max_nat_err = 0.0, max_log_err = 0.0, max_cf_err = 0.0;
        for (int r = 0; r < mod; ++r) {
            if (!(hit[r] <= cnt[r] && cnt[r] <= hit[r] + bad)) ++inc_err;
            double p_nat = static_cast<double>(cnt[r]) / static_cast<double>(TOTAL);
            double p_log = static_cast<double>(lg[r] / tot.hsum);
            max_nat_err = std::max(max_nat_err, std::abs(p_nat - ex[r]));
            max_log_err = std::max(max_log_err, std::abs(p_log - ex[r]));
        }
        for (int xi = 0; xi < mod; ++xi) {
            std::complex<double> emp_cf(0.0, 0.0), ex_cf(0.0, 0.0);
            for (int r = 0; r < mod; ++r) {
                double ang = two_pi * static_cast<double>((xi * r) % mod) / static_cast<double>(mod);
                std::complex<double> ph(std::cos(ang), std::sin(ang));
                emp_cf += (static_cast<double>(cnt[r]) / static_cast<double>(TOTAL)) * ph;
                ex_cf += ex[r] * ph;
            }
            max_cf_err = std::max(max_cf_err, std::abs(emp_cf - ex_cf));
        }
        double bad_frac = static_cast<double>(bad) / static_cast<double>(TOTAL);
        return std::vector<double>{max_nat_err, max_log_err, max_cf_err, bad_frac};
    };

    auto s1 = analyze(3, tot.cnt1, tot.hit1, tot.log1, tot.bad1, exact[1]);
    auto s2 = analyze(9, tot.cnt2, tot.hit2, tot.log2, tot.bad2, exact[2]);
    auto s3 = analyze(27, tot.cnt3, tot.hit3, tot.log3, tot.bad3, exact[3]);

    auto t1 = std::chrono::steady_clock::now();
    double elapsed = std::chrono::duration<double>(t1 - t0).count();

    std::ofstream out("scripts/round12_preverify_results.json");
    out << "{\n";
    out << "  \"samples\": " << TOTAL << ",\n";
    out << "  \"threads\": " << num_threads << ",\n";
    out << "  \"B\": " << B << ",\n";
    out << "  \"elapsed_sec\": " << elapsed << ",\n";
    out << "  \"inclusion_err\": " << inc_err << ",\n";
    auto dump = [&](const char *name, int n, const std::vector<double> &v, bool comma) {
        double ex_bad = 1.0 - std::pow(1.0 - std::ldexp(1.0, -static_cast<int>(B)), n);
        out << "  \"" << name << "\": {\"max_nat_err\": " << v[0]
            << ", \"max_log_err\": " << v[1]
            << ", \"max_cf_err\": " << v[2]
            << ", \"emp_bad_frac\": " << v[3]
            << ", \"exact_bad_frac\": " << ex_bad
            << "}" << (comma ? "," : "") << "\n";
    };
    dump("level1", 1, s1, true);
    dump("level2", 2, s2, true);
    dump("level3", 3, s3, false);
    out << "}\n";
    out.close();

    std::cout << "round12_preverify done in " << elapsed << "s: inc_err=" << inc_err
              << " max_nat_err=(" << s1[0] << ", " << s2[0] << ", " << s3[0] << ")\n";
    return inc_err == 0 ? 0 : 1;
}
