#include <algorithm>
#include <chrono>
#include <cmath>
#include <cstdint>
#include <fstream>
#include <iostream>
#include <thread>
#include <vector>

using u64 = uint64_t;
using u128 = unsigned __int128;

static inline u128 syracuse_u128(u128 n) {
    u128 m = 3 * n + 1;
    int a = 0;
    while ((m & 1) == 0) {
        m >>= 1;
        ++a;
    }
    return m;
}

static inline void syr_step(u128 &n) {
    u128 m = 3 * n + 1;
    // __builtin_ctzll handles up to 64 bits; fall back cleanly if needed
    u64 lo = static_cast<u64>(m);
    if (lo != 0) {
        n = m >> __builtin_ctzll(lo);
    } else {
        m >>= 64;
        n = m >> __builtin_ctzll(static_cast<u64>(m));
    }
}

static inline u64 collatzT(u64 x) {
    return (x & 1ULL) ? ((3ULL * x + 1ULL) >> 1) : (x >> 1);
}

int main() {
    auto t0 = std::chrono::steady_clock::now();
    const u64 TOTAL_ODD = 100000000ULL; // 10^8 positive odd integers: 1, 3, ..., 2*10^8-1
    unsigned num_threads = std::max(1u, std::min(24u, std::thread::hardware_concurrency()));

    struct ThreadStats {
        u64 syr_div3_err = 0;
        u64 odd_mod3_err = 0;
        u64 ascent_err = 0;
        u64 max_ascent = 0;
        u64 c1[3] = {0};
        u64 c2[9] = {0};
        u64 c3[27] = {0};
        u64 c4[81] = {0};
    };

    std::vector<ThreadStats> tstats(num_threads);
    std::vector<std::thread> threads;
    u64 chunk = (TOTAL_ODD + num_threads - 1) / num_threads;

    for (unsigned tid = 0; tid < num_threads; ++tid) {
        u64 start_idx = tid * chunk;
        u64 end_idx = std::min(TOTAL_ODD, start_idx + chunk);
        threads.emplace_back([&, tid, start_idx, end_idx]() {
            ThreadStats &st = tstats[tid];
            for (u64 idx = start_idx; idx < end_idx; ++idx) {
                u64 n0 = 2ULL * idx + 1ULL;

                // 1. Check ((3*n + 1)/2) % 3 == 2 and syracuseIter k n0 % 3 != 0 for k = 1..4
                u64 t1 = (3ULL * n0 + 1ULL) >> 1;
                if (t1 % 3ULL != 2ULL) {
                    ++st.odd_mod3_err;
                }

                u128 cur = n0;
                syr_step(cur);
                u64 m1 = static_cast<u64>(cur % 3ULL);
                if (m1 == 0) ++st.syr_div3_err;
                ++st.c1[m1];

                syr_step(cur);
                u64 m2 = static_cast<u64>(cur % 9ULL);
                if (m2 % 3ULL == 0) ++st.syr_div3_err;
                ++st.c2[m2];

                syr_step(cur);
                u64 m3 = static_cast<u64>(cur % 27ULL);
                if (m3 % 3ULL == 0) ++st.syr_div3_err;
                ++st.c3[m3];

                syr_step(cur);
                u64 m4 = static_cast<u64>(cur % 81ULL);
                if (m4 % 3ULL == 0) ++st.syr_div3_err;
                ++st.c4[m4];

                // 2. Consecutive odd collatzT ascent check:
                // a = v2(n0 + 1), capped at 26 steps (still exact in u128: 3^26 < 2^42)
                u64 a = static_cast<u64>(__builtin_ctzll(n0 + 1ULL));
                if (a > 26ULL) a = 26ULL;
                if (a > st.max_ascent) st.max_ascent = a;
                u128 y = n0;
                for (u64 j = 0; j < a; ++j) {
                    if ((y & 1ULL) != 1ULL) {
                        ++st.ascent_err;
                        break;
                    }
                    y = (3 * y + 1) >> 1;
                }
                u128 pow2 = static_cast<u128>(1) << a;
                u128 pow3 = 1;
                for (u64 j = 0; j < a; ++j) pow3 *= 3;
                if ((n0 + 1ULL) % pow2 != 0 || pow2 * (y + 1) != pow3 * (static_cast<u128>(n0) + 1)) {
                    ++st.ascent_err;
                }
            }
        });
    }
    for (auto &th : threads) th.join();

    ThreadStats tot;
    for (const auto &st : tstats) {
        tot.syr_div3_err += st.syr_div3_err;
        tot.odd_mod3_err += st.odd_mod3_err;
        tot.ascent_err += st.ascent_err;
        if (st.max_ascent > tot.max_ascent) tot.max_ascent = st.max_ascent;
        for (int i = 0; i < 3; ++i) tot.c1[i] += st.c1[i];
        for (int i = 0; i < 9; ++i) tot.c2[i] += st.c2[i];
        for (int i = 0; i < 27; ++i) tot.c3[i] += st.c3[i];
        for (int i = 0; i < 81; ++i) tot.c4[i] += st.c4[i];
    }

    // Exact taoProb computation via exact rational periods (or period 2*3^(n-1)) in double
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

    auto exact = compute_exact(4);
    auto check_level = [&](int n, const u64 *counts, int mod) {
        double max_emp = 0.0, l2_emp = 0.0, max_diff = 0.0, l1_diff = 0.0;
        for (int r = 0; r < mod; ++r) {
            double p = static_cast<double>(counts[r]) / static_cast<double>(TOTAL_ODD);
            double q = exact[n][r];
            if (p > max_emp) max_emp = p;
            l2_emp += p * p;
            double d = std::abs(p - q);
            if (d > max_diff) max_diff = d;
            l1_diff += d;
        }
        double linf_bound = (2.0 / 3.0) * std::pow(11.0 / 21.0, n - 1);
        double l2_bound = (5.0 / 9.0) * std::pow(85.0 / 189.0, n - 1);
        return std::vector<double>{max_emp, linf_bound, l2_emp, l2_bound, max_diff, l1_diff};
    };

    auto s1 = check_level(1, tot.c1, 3);
    auto s2 = check_level(2, tot.c2, 9);
    auto s3 = check_level(3, tot.c3, 27);
    auto s4 = check_level(4, tot.c4, 81);

    auto t1 = std::chrono::steady_clock::now();
    double elapsed = std::chrono::duration<double>(t1 - t0).count();

    std::ofstream out("scripts/round11_preverify_results.json");
    out << "{\n";
    out << "  \"samples\": " << TOTAL_ODD << ",\n";
    out << "  \"threads\": " << num_threads << ",\n";
    out << "  \"elapsed_sec\": " << elapsed << ",\n";
    out << "  \"syr_div3_err\": " << tot.syr_div3_err << ",\n";
    out << "  \"odd_mod3_err\": " << tot.odd_mod3_err << ",\n";
    out << "  \"ascent_err\": " << tot.ascent_err << ",\n";
    out << "  \"max_ascent_seen\": " << tot.max_ascent << ",\n";
    auto dump_lvl = [&](const char *name, const std::vector<double> &v, bool comma) {
        out << "  \"" << name << "\": {\"emp_max\": " << v[0]
            << ", \"linf_bound\": " << v[1]
            << ", \"emp_l2\": " << v[2]
            << ", \"l2_bound\": " << v[3]
            << ", \"max_abs_err\": " << v[4]
            << ", \"l1_err\": " << v[5]
            << ", \"bounds_ok\": " << ((v[0] <= v[1] && v[2] <= v[3]) ? "true" : "false")
            << "}" << (comma ? "," : "") << "\n";
    };
    dump_lvl("level1", s1, true);
    dump_lvl("level2", s2, true);
    dump_lvl("level3", s3, true);
    dump_lvl("level4", s4, false);
    out << "}\n";
    out.close();

    std::cout << "round11_preverify done in " << elapsed << "s: syr_div3_err=" << tot.syr_div3_err
              << " odd_mod3_err=" << tot.odd_mod3_err
              << " ascent_err=" << tot.ascent_err << "\n";
    return (tot.syr_div3_err == 0 && tot.odd_mod3_err == 0 && tot.ascent_err == 0) ? 0 : 1;
}
