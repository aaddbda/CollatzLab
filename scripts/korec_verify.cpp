#include <cmath>
#include <cstdint>
#include <fstream>
#include <iostream>
#include <thread>
#include <vector>

namespace {

inline uint64_t collatzT(uint64_t n) {
    return (n & 1ULL) ? ((3ULL * n + 1ULL) >> 1) : (n >> 1);
}

bool check_tight_affine_range(uint64_t n_max, int k_max) {
    // Precompute powers of 2 and 3 up to k_max <= 30 in __uint128_t
    std::vector<__uint128_t> pow2(k_max + 1, 1), pow3(k_max + 1, 1);
    for (int i = 1; i <= k_max; ++i) {
        pow2[i] = pow2[i - 1] * 2;
        pow3[i] = pow3[i - 1] * 3;
    }

    int nt = std::max(1, static_cast<int>(std::thread::hardware_concurrency()));
    std::vector<int> ok_vec(nt, 1);
    auto worker = [&](int tid) {
        uint64_t start = 1 + ((n_max) * static_cast<uint64_t>(tid)) / static_cast<uint64_t>(nt);
        uint64_t end = 1 + ((n_max) * static_cast<uint64_t>(tid + 1)) / static_cast<uint64_t>(nt);
        if (tid == nt - 1) end = n_max + 1;
        for (uint64_t n = start; n < end; ++n) {
            uint64_t cur = n;
            int c = 0;
            for (int k = 1; k <= k_max; ++k) {
                if (cur & 1ULL) ++c;
                cur = collatzT(cur);
                __uint128_t lhs = pow2[k] * static_cast<__uint128_t>(cur);
                __uint128_t rhs = pow3[c] * static_cast<__uint128_t>(n) +
                                  pow2[k - c] * (pow3[c] - pow2[c]);
                if (lhs > rhs) {
                    ok_vec[tid] = 0;
                    return;
                }
            }
        }
    };

    std::vector<std::thread> pool;
    for (int t = 0; t < nt; ++t) pool.emplace_back(worker, t);
    for (auto& th : pool) th.join();
    for (int ok : ok_vec) if (!ok) return false;
    return true;
}

struct Stats {
    uint64_t total = 0;
    uint64_t hit_080 = 0;
    uint64_t hit_0795 = 0;
    uint64_t overflow = 0;
    uint32_t max_k_080 = 0;
};

Stats check_korec_odd(uint64_t num_odds, int max_steps) {
    int nt = std::max(1, static_cast<int>(std::thread::hardware_concurrency()));
    std::vector<Stats> res(nt);
    const double th1 = 0.80;
    const double th2 = 0.795;

    auto worker = [&](int tid) {
        uint64_t i_start = (num_odds * static_cast<uint64_t>(tid)) / static_cast<uint64_t>(nt);
        uint64_t i_end = (num_odds * static_cast<uint64_t>(tid + 1)) / static_cast<uint64_t>(nt);
        Stats st;
        for (uint64_t i = i_start; i < i_end; ++i) {
            uint64_t n = 2ULL * i + 1ULL;
            if (n < 3ULL) {
                // Handle n = 1 trivially (T^2(1) = 1, count only nontrivial threshold for n>=3 or skip below)
                continue;
            }
            ++st.total;
            double nd = static_cast<double>(n);
            double lim1 = std::pow(nd, th1);
            double lim2 = std::pow(nd, th2);
            __uint128_t lim1_int = static_cast<__uint128_t>(lim1);
            __uint128_t lim2_int = static_cast<__uint128_t>(lim2);
            // Strictly < lim iff cur < ceil(lim)
            bool got1 = false, got2 = false;
            __uint128_t cur = n;
            for (int k = 1; k <= max_steps; ++k) {
                cur = (cur & 1U) ? ((3 * cur + 1) >> 1) : (cur >> 1);
                if (!got1 && static_cast<double>(cur) < lim1) {
                    got1 = true;
                    ++st.hit_080;
                    if (static_cast<uint32_t>(k) > st.max_k_080) st.max_k_080 = static_cast<uint32_t>(k);
                }
                if (!got2 && static_cast<double>(cur) < lim2) {
                    got2 = true;
                    ++st.hit_0795;
                }
                if (got1 && got2) break;
                if (cur > (static_cast<__uint128_t>(1) << 120)) {
                    ++st.overflow;
                    break;
                }
            }
            (void)lim1_int;
            (void)lim2_int;
        }
        res[tid] = st;
    };

    std::vector<std::thread> pool;
    for (int t = 0; t < nt; ++t) pool.emplace_back(worker, t);
    for (auto& th : pool) th.join();

    Stats tot;
    for (const auto& s : res) {
        tot.total += s.total;
        tot.hit_080 += s.hit_080;
        tot.hit_0795 += s.hit_0795;
        tot.overflow += s.overflow;
        if (s.max_k_080 > tot.max_k_080) tot.max_k_080 = s.max_k_080;
    }
    return tot;
}

}  // namespace

int main() {
    bool affine_ok = check_tight_affine_range(1000000ULL, 30);
    std::cout << "tight_affine_1e6_k30=" << (affine_ok ? "true" : "false") << "\n";
    if (!affine_ok) return 1;

    // Measure empirical density at N_odd = 1e6, 1e7, 1e8 to observe convergence -> 1
    Stats s6 = check_korec_odd(1000000ULL, 500);
    Stats s7 = check_korec_odd(10000000ULL, 500);
    Stats s8 = check_korec_odd(100000000ULL, 500);

    auto ratio = [](uint64_t a, uint64_t b) { return static_cast<double>(a) / static_cast<double>(b); };
    std::cout << "korec_1e6: total=" << s6.total << " rate_080=" << ratio(s6.hit_080, s6.total)
              << " rate_0795=" << ratio(s6.hit_0795, s6.total) << "\n";
    std::cout << "korec_1e7: total=" << s7.total << " rate_080=" << ratio(s7.hit_080, s7.total)
              << " rate_0795=" << ratio(s7.hit_0795, s7.total) << "\n";
    std::cout << "korec_1e8: total=" << s8.total << " rate_080=" << ratio(s8.hit_080, s8.total)
              << " rate_0795=" << ratio(s8.hit_0795, s8.total) << " overflow=" << s8.overflow
              << " max_k_080=" << s8.max_k_080 << "\n";

    std::ofstream fout("scripts/round8_preverify_results.json");
    fout.precision(10);
    fout << "{\n"
         << "  \"tight_affine_1e6_k30\": " << (affine_ok ? "true" : "false") << ",\n"
         << "  \"samples_1e6\": {\"total_odd_ge3\": " << s6.total << ", \"hit_080\": " << s6.hit_080
         << ", \"rate_080\": " << ratio(s6.hit_080, s6.total)
         << ", \"hit_0795\": " << s6.hit_0795
         << ", \"rate_0795\": " << ratio(s6.hit_0795, s6.total) << "},\n"
         << "  \"samples_1e7\": {\"total_odd_ge3\": " << s7.total << ", \"hit_080\": " << s7.hit_080
         << ", \"rate_080\": " << ratio(s7.hit_080, s7.total)
         << ", \"hit_0795\": " << s7.hit_0795
         << ", \"rate_0795\": " << ratio(s7.hit_0795, s7.total) << "},\n"
         << "  \"samples_1e8\": {\"total_odd_ge3\": " << s8.total << ", \"hit_080\": " << s8.hit_080
         << ", \"rate_080\": " << ratio(s8.hit_080, s8.total)
         << ", \"hit_0795\": " << s8.hit_0795
         << ", \"rate_0795\": " << ratio(s8.hit_0795, s8.total)
         << ", \"overflow\": " << s8.overflow
         << ", \"max_k_080\": " << s8.max_k_080 << "}\n"
         << "}\n";
    return 0;
}
