// Multithreaded Nonlinear Perron-Frobenius Engine for Krasikov-Lagarias (2003)
// Computes exact certified exponents alpha_k and weight vectors w on (Z / 3^k Z)^x
// using arithmetic index mapping (zero lookup tables) and coarse-to-fine prolongation.

#include <algorithm>
#include <chrono>
#include <cmath>
#include <cstdint>
#include <cstring>
#include <fstream>
#include <iomanip>
#include <iostream>
#include <limits>
#include <numeric>
#include <sstream>
#include <string>
#include <thread>
#include <vector>

namespace {

inline uint64_t pow3(int k) {
    uint64_t p = 1;
    for (int i = 0; i < k; ++i) p *= 3ULL;
    return p;
}

// Residue r in [1, 3^k) coprime to 3 -> index i in [0, m)
inline uint64_t res_to_idx(uint64_t r) {
    return r - r / 3ULL - 1ULL;
}

// Index i in [0, m) -> residue r in [1, 3^k) coprime to 3
inline uint64_t idx_to_res(uint64_t i) {
    return i + i / 2ULL + 1ULL;
}

// Self-test arithmetic indexing for small k
bool self_test_indexing(int max_k) {
    for (int k = 2; k <= max_k; ++k) {
        uint64_t mod_k = pow3(k);
        uint64_t mod_prev = pow3(k - 1);
        uint64_t m = 2ULL * mod_prev;
        uint64_t mp = m / 3ULL;
        std::vector<uint64_t> classes;
        classes.reserve(m);
        for (uint64_t r = 1; r < mod_k; ++r) {
            if (r % 3ULL != 0) classes.push_back(r);
        }
        if (classes.size() != m) return false;
        for (uint64_t i = 0; i < m; ++i) {
            uint64_t r = idx_to_res(i);
            if (r != classes[i] || res_to_idx(r) != i) return false;
            if (r % mod_prev != classes[i % mp]) return false;
            uint64_t r2 = 2ULL * r;
            if (r2 >= mod_k) r2 -= mod_k;
            uint64_t ti = res_to_idx(r2);
            if (idx_to_res(ti) != (2ULL * r) % mod_k) return false;
            if ((i & 1ULL) == 1ULL) {
                uint64_t j = (r2 - 1ULL) / 3ULL;
                if (j % 3ULL != 0) {
                    uint64_t j0 = res_to_idx(j);
                    if (j0 >= mp) return false;
                    if (idx_to_res(j0) != j) return false;
                    if (idx_to_res(j0 + mp) != j + mod_prev) return false;
                    if (idx_to_res(j0 + 2ULL * mp) != j + 2ULL * mod_prev) return false;
                    if (((3ULL * j + 1ULL) % mod_k) != ((2ULL * r) % mod_k)) return false;
                }
            }
        }
    }
    return true;
}

struct IterResult {
    bool feasible;
    bool infeasible;
    double min_ratio;
    double max_ratio;
    int iters;
};

IterResult run_pf(
    int k,
    double alpha,
    std::vector<double>& w,
    std::vector<double>& w_next,
    int max_iters,
    double theta,
    int num_threads,
    double margin = 1e-8
) {
    const uint64_t mod_k = pow3(k);
    const uint64_t mod_prev = mod_k / 3ULL;
    const uint64_t m = 2ULL * mod_prev;
    const uint64_t mp = m / 3ULL;

    const double p2a = std::exp2(-alpha);
    const double p32a = std::pow(1.5, alpha);

    int nt = std::max(1, num_threads);
    if (m < 4096) nt = 1;

    struct ThreadStats {
        double min_r;
        double max_r;
        double sum_w;
    };
    std::vector<ThreadStats> stats(nt);

    IterResult res{false, false, 0.0, 0.0, 0};

    for (int it = 1; it <= max_iters; ++it) {
        auto worker = [&](int tid) {
            uint64_t start = (m * static_cast<uint64_t>(tid)) / static_cast<uint64_t>(nt);
            uint64_t end = (m * static_cast<uint64_t>(tid + 1)) / static_cast<uint64_t>(nt);
            double local_min = std::numeric_limits<double>::infinity();
            double local_max = 0.0;
            double local_sum = 0.0;

            for (uint64_t i = start; i < end; ++i) {
                uint64_t r = i + (i >> 1) + 1ULL;
                uint64_t r2 = r << 1;
                if (r2 >= mod_k) r2 -= mod_k;
                uint64_t ti = r2 - r2 / 3ULL - 1ULL;

                double y = p2a * w[ti];
                if (i & 1ULL) {
                    uint64_t j = (r2 - 1ULL) / 3ULL;
                    if (j % 3ULL != 0) {
                        uint64_t j0 = j - j / 3ULL - 1ULL;
                        double w0 = w[j0];
                        double w1 = w[j0 + mp];
                        double w2 = w[j0 + 2ULL * mp];
                        double m3 = std::min(w0, std::min(w1, w2));
                        y += p32a * m3;
                    }
                }
                double wi = w[i];
                double ratio = y / wi;
                if (ratio < local_min) local_min = ratio;
                if (ratio > local_max) local_max = ratio;

                double wn = (1.0 - theta) * wi + theta * y;
                w_next[i] = wn;
                local_sum += wn;
            }
            stats[tid] = {local_min, local_max, local_sum};
        };

        if (nt == 1) {
            worker(0);
        } else {
            std::vector<std::thread> pool;
            pool.reserve(nt);
            for (int tid = 0; tid < nt; ++tid) pool.emplace_back(worker, tid);
            for (auto& th : pool) th.join();
        }

        double gmin = stats[0].min_r;
        double gmax = stats[0].max_r;
        double gsum = stats[0].sum_w;
        for (int tid = 1; tid < nt; ++tid) {
            if (stats[tid].min_r < gmin) gmin = stats[tid].min_r;
            if (stats[tid].max_r > gmax) gmax = stats[tid].max_r;
            gsum += stats[tid].sum_w;
        }

        // Rescale so mean is 1.0 to prevent overflow/underflow
        double scale = static_cast<double>(m) / gsum;
        if (nt == 1) {
            for (uint64_t i = 0; i < m; ++i) w[i] = w_next[i] * scale;
        } else {
            std::vector<std::thread> pool;
            pool.reserve(nt);
            for (int tid = 0; tid < nt; ++tid) {
                pool.emplace_back([&, tid, scale]() {
                    uint64_t start = (m * static_cast<uint64_t>(tid)) / static_cast<uint64_t>(nt);
                    uint64_t end = (m * static_cast<uint64_t>(tid + 1)) / static_cast<uint64_t>(nt);
                    for (uint64_t i = start; i < end; ++i) {
                        w[i] = w_next[i] * scale;
                    }
                });
            }
            for (auto& th : pool) th.join();
        }

        res.min_ratio = gmin;
        res.max_ratio = gmax;
        res.iters = it;

        if (gmin > 1.0 + margin) {
            res.feasible = true;
            return res;
        }
        if (gmax < 1.0 - margin) {
            res.infeasible = true;
            return res;
        }
        if (gmax - gmin < 1e-10) {
            res.feasible = (gmin > 1.0);
            res.infeasible = (gmax < 1.0);
            return res;
        }
    }
    return res;
}

// Verify exact __int128 inequality with integer bounds p2a_num / D <= 2^(-alpha), p32a_num / D <= (3/2)^alpha
struct ExactCheckResult {
    bool ok;
    double min_rel_slack;
    uint64_t min_w;
    uint64_t max_w;
};

ExactCheckResult verify_int128(
    int k,
    const std::vector<double>& w,
    uint64_t scale_S,
    uint64_t p2a_num,
    uint64_t p32a_num,
    uint64_t D,
    int num_threads,
    std::vector<uint64_t>* out_W = nullptr
) {
    const uint64_t mod_k = pow3(k);
    const uint64_t m = 2ULL * (mod_k / 3ULL);
    const uint64_t mp = m / 3ULL;

    std::vector<uint64_t> local_W(m);
    uint64_t w_min = std::numeric_limits<uint64_t>::max();
    uint64_t w_max = 0;
    for (uint64_t i = 0; i < m; ++i) {
        long long v = std::llround(w[i] * static_cast<double>(scale_S));
        uint64_t u = (v < 1) ? 1ULL : static_cast<uint64_t>(v);
        local_W[i] = u;
        if (u < w_min) w_min = u;
        if (u > w_max) w_max = u;
    }

    int nt = std::max(1, num_threads);
    if (m < 4096) nt = 1;
    std::vector<int> ok_vec(nt, 1);
    std::vector<double> slack_vec(nt, 1e9);

    auto worker = [&](int tid) {
        uint64_t start = (m * static_cast<uint64_t>(tid)) / static_cast<uint64_t>(nt);
        uint64_t end = (m * static_cast<uint64_t>(tid + 1)) / static_cast<uint64_t>(nt);
        int local_ok = 1;
        double local_min_rel = 1e9;
        for (uint64_t i = start; i < end; ++i) {
            uint64_t r = i + (i >> 1) + 1ULL;
            uint64_t r2 = r << 1;
            if (r2 >= mod_k) r2 -= mod_k;
            uint64_t ti = r2 - r2 / 3ULL - 1ULL;

            __int128 lhs = static_cast<__int128>(D) * static_cast<__int128>(local_W[i]);
            __int128 rhs = static_cast<__int128>(p2a_num) * static_cast<__int128>(local_W[ti]);
            if (i & 1ULL) {
                uint64_t j = (r2 - 1ULL) / 3ULL;
                if (j % 3ULL != 0) {
                    uint64_t j0 = j - j / 3ULL - 1ULL;
                    uint64_t m3 = std::min(local_W[j0], std::min(local_W[j0 + mp], local_W[j0 + 2ULL * mp]));
                    rhs += static_cast<__int128>(p32a_num) * static_cast<__int128>(m3);
                }
            }
            if (rhs <= lhs) {
                local_ok = 0;
            }
            double rel = static_cast<double>(rhs - lhs) / static_cast<double>(lhs);
            if (rel < local_min_rel) local_min_rel = rel;
        }
        ok_vec[tid] = local_ok;
        slack_vec[tid] = local_min_rel;
    };

    if (nt == 1) {
        worker(0);
    } else {
        std::vector<std::thread> pool;
        pool.reserve(nt);
        for (int tid = 0; tid < nt; ++tid) pool.emplace_back(worker, tid);
        for (auto& th : pool) th.join();
    }

    bool all_ok = true;
    double min_rel = slack_vec[0];
    for (int tid = 0; tid < nt; ++tid) {
        if (!ok_vec[tid]) all_ok = false;
        if (slack_vec[tid] < min_rel) min_rel = slack_vec[tid];
    }
    if (out_W && all_ok) *out_W = std::move(local_W);
    return {all_ok, min_rel, w_min, w_max};
}

ExactCheckResult verify_int128_f32(
    int k,
    const std::vector<float>& wf,
    uint64_t scale_S,
    uint64_t p2a_num,
    uint64_t p32a_num,
    uint64_t D,
    int num_threads
) {
    const uint64_t mod_k = pow3(k);
    const uint64_t m = 2ULL * (mod_k / 3ULL);
    const uint64_t mp = m / 3ULL;

    auto get_W = [&](uint64_t idx) -> uint64_t {
        long long v = std::llround(static_cast<double>(wf[idx]) * static_cast<double>(scale_S));
        return (v < 1) ? 1ULL : static_cast<uint64_t>(v);
    };

    int nt = std::max(1, num_threads);
    if (m < 4096) nt = 1;
    std::vector<int> ok_vec(nt, 1);
    std::vector<double> slack_vec(nt, 1e9);
    std::vector<uint64_t> minW_vec(nt, std::numeric_limits<uint64_t>::max());
    std::vector<uint64_t> maxW_vec(nt, 0);

    auto worker = [&](int tid) {
        uint64_t start = (m * static_cast<uint64_t>(tid)) / static_cast<uint64_t>(nt);
        uint64_t end = (m * static_cast<uint64_t>(tid + 1)) / static_cast<uint64_t>(nt);
        int local_ok = 1;
        double local_min_rel = 1e9;
        uint64_t local_minW = std::numeric_limits<uint64_t>::max();
        uint64_t local_maxW = 0;

        for (uint64_t i = start; i < end; ++i) {
            uint64_t wi = get_W(i);
            if (wi < local_minW) local_minW = wi;
            if (wi > local_maxW) local_maxW = wi;

            uint64_t r = i + (i >> 1) + 1ULL;
            uint64_t r2 = r << 1;
            if (r2 >= mod_k) r2 -= mod_k;
            uint64_t ti = r2 - r2 / 3ULL - 1ULL;

            __int128 lhs = static_cast<__int128>(D) * static_cast<__int128>(wi);
            __int128 rhs = static_cast<__int128>(p2a_num) * static_cast<__int128>(get_W(ti));
            if (i & 1ULL) {
                uint64_t j = (r2 - 1ULL) / 3ULL;
                if (j % 3ULL != 0) {
                    uint64_t j0 = j - j / 3ULL - 1ULL;
                    uint64_t w0 = get_W(j0);
                    uint64_t w1 = get_W(j0 + mp);
                    uint64_t w2 = get_W(j0 + 2ULL * mp);
                    uint64_t m3 = std::min(w0, std::min(w1, w2));
                    rhs += static_cast<__int128>(p32a_num) * static_cast<__int128>(m3);
                }
            }
            if (rhs <= lhs) {
                local_ok = 0;
            }
            double rel = static_cast<double>(rhs - lhs) / static_cast<double>(lhs);
            if (rel < local_min_rel) local_min_rel = rel;
        }
        ok_vec[tid] = local_ok;
        slack_vec[tid] = local_min_rel;
        minW_vec[tid] = local_minW;
        maxW_vec[tid] = local_maxW;
    };

    std::vector<std::thread> pool;
    pool.reserve(nt);
    for (int tid = 0; tid < nt; ++tid) pool.emplace_back(worker, tid);
    for (auto& th : pool) th.join();

    bool all_ok = true;
    double min_rel = slack_vec[0];
    uint64_t w_min = minW_vec[0], w_max = maxW_vec[0];
    for (int tid = 0; tid < nt; ++tid) {
        if (!ok_vec[tid]) all_ok = false;
        if (slack_vec[tid] < min_rel) min_rel = slack_vec[tid];
        if (minW_vec[tid] < w_min) w_min = minW_vec[tid];
        if (maxW_vec[tid] > w_max) w_max = maxW_vec[tid];
    }
    return {all_ok, min_rel, w_min, w_max};
}

inline float unpack_fp24(const uint8_t* p) {
    uint32_t u = (static_cast<uint32_t>(p[0]) << 8) |
                 (static_cast<uint32_t>(p[1]) << 16) |
                 (static_cast<uint32_t>(p[2]) << 24);
    float f;
    std::memcpy(&f, &u, sizeof(float));
    return f;
}

inline void pack_fp24(float f, uint8_t* out) {
    uint32_t u;
    std::memcpy(&u, &f, sizeof(float));
    uint32_t lsb = (u >> 8) & 1U;
    uint32_t r = u + (0x7FU + lsb);
    out[0] = static_cast<uint8_t>((r >> 8) & 0xFFU);
    out[1] = static_cast<uint8_t>((r >> 16) & 0xFFU);
    out[2] = static_cast<uint8_t>((r >> 24) & 0xFFU);
}

bool self_test_fp24() {
    const float vals[] = {0.05f, 0.123456f, 1.0f, 1.5f, 3.1415927f, 17.875f};
    for (float x : vals) {
        uint8_t buf[3];
        pack_fp24(x, buf);
        float y = unpack_fp24(buf);
        double rel = std::abs(static_cast<double>(y) - static_cast<double>(x)) / static_cast<double>(x);
        if (!(y > 0.0f) || rel > 1e-4) return false;
    }
    return true;
}

ExactCheckResult verify_int128_f24(
    int k,
    const std::vector<uint8_t>& w24,
    uint64_t scale_S,
    uint64_t p2a_num,
    uint64_t p32a_num,
    uint64_t D,
    int num_threads
) {
    const uint64_t mod_k = pow3(k);
    const uint64_t m = 2ULL * (mod_k / 3ULL);
    const uint64_t mp = m / 3ULL;

    auto get_W = [&](uint64_t idx) -> uint64_t {
        float f = unpack_fp24(w24.data() + 3ULL * idx);
        long long v = std::llround(static_cast<double>(f) * static_cast<double>(scale_S));
        return (v < 1) ? 1ULL : static_cast<uint64_t>(v);
    };

    int nt = std::max(1, num_threads);
    if (m < 4096) nt = 1;
    std::vector<int> ok_vec(nt, 1);
    std::vector<double> slack_vec(nt, 1e9);
    std::vector<uint64_t> minW_vec(nt, std::numeric_limits<uint64_t>::max());
    std::vector<uint64_t> maxW_vec(nt, 0);

    auto worker = [&](int tid) {
        uint64_t start = (m * static_cast<uint64_t>(tid)) / static_cast<uint64_t>(nt);
        uint64_t end = (m * static_cast<uint64_t>(tid + 1)) / static_cast<uint64_t>(nt);
        int local_ok = 1;
        double local_min_rel = 1e9;
        uint64_t local_minW = std::numeric_limits<uint64_t>::max();
        uint64_t local_maxW = 0;

        for (uint64_t i = start; i < end; ++i) {
            uint64_t wi = get_W(i);
            if (wi < local_minW) local_minW = wi;
            if (wi > local_maxW) local_maxW = wi;

            uint64_t r = i + (i >> 1) + 1ULL;
            uint64_t r2 = r << 1;
            if (r2 >= mod_k) r2 -= mod_k;
            uint64_t ti = r2 - r2 / 3ULL - 1ULL;

            __int128 lhs = static_cast<__int128>(D) * static_cast<__int128>(wi);
            __int128 rhs = static_cast<__int128>(p2a_num) * static_cast<__int128>(get_W(ti));
            if (i & 1ULL) {
                uint64_t j = (r2 - 1ULL) / 3ULL;
                if (j % 3ULL != 0) {
                    uint64_t j0 = j - j / 3ULL - 1ULL;
                    uint64_t w0 = get_W(j0);
                    uint64_t w1 = get_W(j0 + mp);
                    uint64_t w2 = get_W(j0 + 2ULL * mp);
                    uint64_t m3 = std::min(w0, std::min(w1, w2));
                    rhs += static_cast<__int128>(p32a_num) * static_cast<__int128>(m3);
                }
            }
            if (rhs <= lhs) {
                local_ok = 0;
            }
            double rel = static_cast<double>(rhs - lhs) / static_cast<double>(lhs);
            if (rel < local_min_rel) local_min_rel = rel;
        }
        ok_vec[tid] = local_ok;
        slack_vec[tid] = local_min_rel;
        minW_vec[tid] = local_minW;
        maxW_vec[tid] = local_maxW;
    };

    std::vector<std::thread> pool;
    pool.reserve(nt);
    for (int tid = 0; tid < nt; ++tid) pool.emplace_back(worker, tid);
    for (auto& th : pool) th.join();

    bool all_ok = true;
    double min_rel = slack_vec[0];
    uint64_t w_min = minW_vec[0], w_max = maxW_vec[0];
    for (int tid = 0; tid < nt; ++tid) {
        if (!ok_vec[tid]) all_ok = false;
        if (slack_vec[tid] < min_rel) min_rel = slack_vec[tid];
        if (minW_vec[tid] < w_min) w_min = minW_vec[tid];
        if (maxW_vec[tid] > w_max) w_max = maxW_vec[tid];
    }
    return {all_ok, min_rel, w_min, w_max};
}

}  // namespace

int main(int argc, char** argv) {
    if (!self_test_indexing(6)) {
        std::cerr << "FATAL: Arithmetic indexing self-test failed!\n";
        return 1;
    }

    // Mode 1: --verify <k> <bin_w_double_file> <scale_S> <p2a_num> <p32a_num> <D> [threads]
    if (argc >= 8 && std::string(argv[1]) == "--verify") {
        int k = std::stoi(argv[2]);
        std::string bin_path = argv[3];
        uint64_t scale_S = std::stoull(argv[4]);
        uint64_t p2a_num = std::stoull(argv[5]);
        uint64_t p32a_num = std::stoull(argv[6]);
        uint64_t D = std::stoull(argv[7]);
        int threads = (argc >= 9) ? std::stoi(argv[8]) : 24;

        uint64_t m = 2ULL * pow3(k - 1);
        std::vector<double> w(m);
        std::ifstream fin(bin_path, std::ios::binary);
        if (!fin) {
            std::cerr << "Cannot open " << bin_path << "\n";
            return 2;
        }
        fin.read(reinterpret_cast<char*>(w.data()), static_cast<std::streamsize>(m * sizeof(double)));
        if (!fin) {
            std::cerr << "Short read from " << bin_path << "\n";
            return 3;
        }
        auto chk = verify_int128(k, w, scale_S, p2a_num, p32a_num, D, threads);
        std::cout << std::setprecision(12)
                  << "VERIFY k=" << k << " ok=" << (chk.ok ? "true" : "false")
                  << " min_rel_slack=" << chk.min_rel_slack
                  << " min_W=" << chk.min_w << " max_W=" << chk.max_w << "\n";
        return chk.ok ? 0 : 4;
    }

    // Mode 2: --verify-f32 <k> <bin_w_f32_file> <scale_S> <p2a_num> <p32a_num> <D> [threads]
    if (argc >= 8 && std::string(argv[1]) == "--verify-f32") {
        int k = std::stoi(argv[2]);
        std::string bin_path = argv[3];
        uint64_t scale_S = std::stoull(argv[4]);
        uint64_t p2a_num = std::stoull(argv[5]);
        uint64_t p32a_num = std::stoull(argv[6]);
        uint64_t D = std::stoull(argv[7]);
        int threads = (argc >= 9) ? std::stoi(argv[8]) : 24;

        uint64_t m = 2ULL * pow3(k - 1);
        std::vector<float> wf(m);
        std::ifstream fin(bin_path, std::ios::binary);
        if (!fin) {
            std::cerr << "Cannot open " << bin_path << "\n";
            return 2;
        }
        fin.read(reinterpret_cast<char*>(wf.data()), static_cast<std::streamsize>(m * sizeof(float)));
        if (!fin) {
            std::cerr << "Short read from " << bin_path << "\n";
            return 3;
        }
        auto chk = verify_int128_f32(k, wf, scale_S, p2a_num, p32a_num, D, threads);
        std::cout << std::setprecision(12)
                  << "VERIFY_F32 k=" << k << " ok=" << (chk.ok ? "true" : "false")
                  << " min_rel_slack=" << chk.min_rel_slack
                  << " min_W=" << chk.min_w << " max_W=" << chk.max_w << "\n";
        return chk.ok ? 0 : 4;
    }

    // Mode 3: --verify-f24 <k> <bin_w_f24_file> <scale_S> <p2a_num> <p32a_num> <D> [threads]
    if (argc >= 8 && std::string(argv[1]) == "--verify-f24") {
        if (!self_test_fp24()) {
            std::cerr << "FATAL: fp24 self-test failed!\n";
            return 1;
        }
        int k = std::stoi(argv[2]);
        std::string bin_path = argv[3];
        uint64_t scale_S = std::stoull(argv[4]);
        uint64_t p2a_num = std::stoull(argv[5]);
        uint64_t p32a_num = std::stoull(argv[6]);
        uint64_t D = std::stoull(argv[7]);
        int threads = (argc >= 9) ? std::stoi(argv[8]) : 24;

        uint64_t m = 2ULL * pow3(k - 1);
        std::vector<uint8_t> w24(3ULL * m);
        std::ifstream fin(bin_path, std::ios::binary);
        if (!fin) {
            std::cerr << "Cannot open " << bin_path << "\n";
            return 2;
        }
        fin.read(reinterpret_cast<char*>(w24.data()), static_cast<std::streamsize>(3ULL * m));
        if (!fin) {
            std::cerr << "Short read from " << bin_path << "\n";
            return 3;
        }
        auto chk = verify_int128_f24(k, w24, scale_S, p2a_num, p32a_num, D, threads);
        std::cout << std::setprecision(12)
                  << "VERIFY_F24 k=" << k << " ok=" << (chk.ok ? "true" : "false")
                  << " min_rel_slack=" << chk.min_rel_slack
                  << " min_W=" << chk.min_w << " max_W=" << chk.max_w << "\n";
        return chk.ok ? 0 : 4;
    }

    int k_max = (argc >= 2) ? std::stoi(argv[1]) : 13;
    int num_threads = (argc >= 3) ? std::stoi(argv[2]) : static_cast<int>(std::thread::hardware_concurrency());
    if (num_threads <= 0) num_threads = 24;
    double time_budget_per_k = (argc >= 4) ? std::stod(argv[3]) : 90.0;
    std::string out_dir = (argc >= 5) ? argv[4] : "scripts";

    std::cout << "KL Nonlinear Perron-Frobenius Engine (threads=" << num_threads
              << ", k_max=" << k_max << ", indexing self-test=PASS)\n";

    std::vector<double> prev_w;
    double prev_alpha = 0.35;

    std::ostringstream json;
    json << "{\n  \"results\": [\n";
    bool first_json = true;

    for (int k = 2; k <= k_max; ++k) {
        auto t_start = std::chrono::steady_clock::now();
        uint64_t mod_k = pow3(k);
        uint64_t m = 2ULL * (mod_k / 3ULL);
        uint64_t mp = m / 3ULL;

        std::vector<double> w(m, 1.0);
        std::vector<double> w_next(m, 1.0);
        if (!prev_w.empty() && prev_w.size() == mp) {
            for (uint64_t u = 0; u < 3; ++u) {
                std::copy(prev_w.begin(), prev_w.end(), w.begin() + static_cast<ptrdiff_t>(u * mp));
            }
        }

        double lo = std::max(0.30, prev_alpha - 0.002);
        double hi = 0.90;
        int max_iters_bisect = (k <= 8) ? 8000 : (k <= 11 ? 6000 : 4000);
        double theta = 0.5;
        int n_bisect = (k <= 9) ? 16 : 14;

        // Ensure lo is feasible first
        std::vector<double> best_w = w;
        double best_min_r = 0.0;
        {
            auto r0 = run_pf(k, lo, w, w_next, max_iters_bisect, theta, num_threads, 1e-8);
            if (!r0.feasible) {
                lo = 0.30;
                std::fill(w.begin(), w.end(), 1.0);
                run_pf(k, lo, w, w_next, max_iters_bisect, theta, num_threads, 1e-8);
            }
            best_w = w;
        }

        for (int b = 0; b < n_bisect; ++b) {
            auto now = std::chrono::steady_clock::now();
            double elapsed = std::chrono::duration<double>(now - t_start).count();
            if (elapsed > time_budget_per_k) {
                std::cout << "  [k=" << k << "] bisect stopped early at b=" << b
                          << " (" << elapsed << "s)\n";
                break;
            }
            double mid = 0.5 * (lo + hi);
            std::vector<double> w_try = best_w;
            auto r = run_pf(k, mid, w_try, w_next, max_iters_bisect, theta, num_threads, 1e-8);
            if (r.feasible) {
                lo = mid;
                best_w = std::move(w_try);
                best_min_r = r.min_ratio;
            } else {
                hi = mid;
            }
        }

        // Tighten eigenvector slightly below lo (at a clean margin) so exact quantization passes
        double alpha_cert = std::floor((lo - 0.0002) * 10000.0) / 10000.0;
        if (alpha_cert < 0.30) alpha_cert = lo - 0.0002;
        std::vector<double> cert_w = best_w;
        auto r_cert = run_pf(k, alpha_cert, cert_w, w_next, 3000, theta, num_threads, 1e-5);
        if (!r_cert.feasible) {
            alpha_cert = std::floor((lo - 0.0005) * 10000.0) / 10000.0;
            cert_w = best_w;
            r_cert = run_pf(k, alpha_cert, cert_w, w_next, 4000, theta, num_threads, 1e-5);
        }

        // Save binary double vector for exact Python+C++ __int128 verification
        std::string bin_path = out_dir + "/kl_w_k" + std::to_string(k) + ".bin";
        {
            std::ofstream fout(bin_path, std::ios::binary);
            fout.write(reinterpret_cast<const char*>(cert_w.data()),
                       static_cast<std::streamsize>(m * sizeof(double)));
        }

        auto t_end = std::chrono::steady_clock::now();
        double elapsed = std::chrono::duration<double>(t_end - t_start).count();

        std::cout << std::fixed << std::setprecision(6)
                  << "k=" << std::setw(2) << k
                  << " (mod 3^" << std::setw(2) << k << "=" << std::setw(9) << mod_k
                  << ", m=" << std::setw(8) << m << ") | "
                  << "PF lo=" << lo << " hi=" << hi
                  << " | cert_alpha=" << std::setprecision(4) << alpha_cert
                  << " (min_ratio=" << std::setprecision(7) << r_cert.min_ratio
                  << ", feasible=" << (r_cert.feasible ? "true" : "false") << ")"
                  << " [" << std::setprecision(2) << elapsed << "s]" << std::endl;

        if (!first_json) json << ",\n";
        first_json = false;
        json << "    {\"k\": " << k
             << ", \"mod_3_k\": " << mod_k
             << ", \"m\": " << m
             << ", \"pf_lo\": " << std::setprecision(8) << lo
             << ", \"pf_hi\": " << std::setprecision(8) << hi
             << ", \"cert_alpha\": " << std::setprecision(6) << alpha_cert
             << ", \"min_ratio\": " << std::setprecision(10) << r_cert.min_ratio
             << ", \"feasible\": " << (r_cert.feasible ? "true" : "false")
             << ", \"bin_file\": \"" << bin_path << "\""
             << ", \"elapsed_s\": " << std::setprecision(3) << elapsed << "}";

        prev_w = std::move(best_w);
        prev_alpha = lo;

        if (elapsed > time_budget_per_k * 1.25) {
            std::cout << "Time budget reached at k=" << k << ", stopping CPU loop.\n";
            break;
        }
    }

    json << "\n  ]\n}\n";
    std::string json_path = out_dir + "/kl_pf_results.json";
    std::ofstream jout(json_path);
    jout << json.str();
    std::cout << "Saved PF results to " << json_path << "\n";
    return 0;
}
