#include <atomic>
#include <chrono>
#include <cmath>
#include <cstdint>
#include <fstream>
#include <iomanip>
#include <iostream>
#include <limits>
#include <string>
#include <thread>
#include <vector>

namespace {

using u128 = unsigned __int128;

constexpr uint64_t N_ODD_SAMPLES = 100000000ULL; // 10^8 positive odd integers
constexpr uint64_t N_PULLBACK = 20000000ULL;    // 2 * 10^7 positive odd integers

inline int ctz_u128(u128 v) {
  uint64_t lo = static_cast<uint64_t>(v);
  if (lo != 0) return __builtin_ctzll(lo);
  uint64_t hi = static_cast<uint64_t>(v >> 64);
  return 64 + __builtin_ctzll(hi);
}

inline int floor_log2_u64(uint64_t x) {
  return 63 - __builtin_clzll(x);
}

// Compute syracuse step with overflow guard.
inline bool syracuse_step(u128 x, u128 &next, int &val, std::atomic<uint64_t> &ovf) {
  if (x > (std::numeric_limits<u128>::max() - 1) / 3) {
    ovf.fetch_add(1, std::memory_order_relaxed);
    return false;
  }
  u128 t = 3 * x + 1;
  int a = ctz_u128(t);
  val = a;
  next = t >> a;
  return true;
}

inline uint64_t pow3_u64(int n) {
  uint64_t res = 1;
  for (int i = 0; i < n; ++i) res *= 3;
  return res;
}

// Compute taoProb(n, r) using exact rational DP in double/long double up to cutoff B.
std::vector<std::vector<double>> compute_tao_prob_table(int max_c) {
  std::vector<std::vector<double>> tables(max_c + 1);
  tables[0] = {1.0};
  const int B_trunc = 48;
  for (int n = 0; n < max_c; ++n) {
    uint64_t mod_prev = pow3_u64(n);
    uint64_t mod_next = mod_prev * 3ULL;
    tables[n + 1].assign(mod_next, 0.0);
    std::vector<uint64_t> pow2_mods(B_trunc + 1, 1);
    for (int a = 1; a <= B_trunc; ++a) {
      pow2_mods[a] = (pow2_mods[a - 1] * 2ULL) % mod_next;
    }
    double w = 0.5;
    for (int a = 1; a <= B_trunc; ++a) {
      for (uint64_t y = 0; y < mod_prev; ++y) {
        if (tables[n][y] == 0.0) continue;
        // Find r < mod_next with 2^a * r ≡ 3 * y + 1 (mod 3^{n+1})
        uint64_t rhs = (3ULL * y + 1ULL) % mod_next;
        // Compute modular inverse of 2^a mod 3^{n+1}
        // Notice φ(3^{n+1}) = 2 * 3^n; or brute loop for small mod_next (<= 729).
        uint64_t inv2a = 0;
        for (uint64_t r = 0; r < mod_next; ++r) {
          if ((pow2_mods[a] * r) % mod_next == rhs) {
            inv2a = r;
            break;
          }
        }
        tables[n + 1][inv2a] += w * tables[n][y];
      }
      w *= 0.5;
    }
  }
  return tables;
}

} // namespace

int main() {
  auto t0 = std::chrono::steady_clock::now();
  unsigned int n_threads = std::thread::hardware_concurrency();
  if (n_threads == 0) n_threads = 8;

  // 1. Check exact affine/slack bounds & shift4 properties across 10^8 positive odd integers.
  std::atomic<uint64_t> overflow_count{0};
  std::atomic<uint64_t> sharp_inv_violations{0};
  std::atomic<uint64_t> fast_drop_violations{0};
  std::atomic<uint64_t> shift4_inv_violations{0};
  std::atomic<uint64_t> shift4_mod_violations{0};

  auto worker_odd = [&](uint64_t k_start, uint64_t k_end) {
    uint64_t local_inv_v = 0;
    uint64_t local_fast_v = 0;
    uint64_t local_s4_inv_v = 0;
    uint64_t local_s4_mod_v = 0;

    // Precompute powers
    uint64_t pow3[7];
    pow3[0] = 1;
    for (int i = 1; i <= 6; ++i) pow3[i] = pow3[i - 1] * 3ULL;

    for (uint64_t k = k_start; k <= k_end; ++k) {
      uint64_t x = 2ULL * k - 1ULL;
      int log2x = floor_log2_u64(x);

      // Walk c = 1..6 steps
      u128 cur = x;
      int val_sum = 0;
      u128 collatzT_states[128];
      int t_len = 0;
      collatzT_states[t_len++] = cur;

      bool ok = true;
      for (int c = 1; c <= 6; ++c) {
        u128 nxt = 0;
        int a = 0;
        if (!syracuse_step(cur, nxt, a, overflow_count)) {
          ok = false;
          break;
        }
        // Record compressed steps collatzT along this Syracuse step:
        // first odd step: 3 * cur + 1 -> (3 * cur + 1) / 2, then a - 1 halvings.
        u128 z = (3 * cur + 1) >> 1;
        if (t_len < 128) collatzT_states[t_len++] = z;
        for (int h = 1; h < a; ++h) {
          z >>= 1;
          if (t_len < 128) collatzT_states[t_len++] = z;
        }
        val_sum += a;
        cur = nxt;

        // Check K = 1..6 for both sharp inverse slack and fast drop with slack.
        for (int K = 1; K <= 6; ++K) {
          if (val_sum + K <= c + log2x) {
            double lhs = 1.0 / static_cast<double>(x);
            double slack = 1.0 + std::ldexp(1.0, -K);
            double rhs = slack * (static_cast<double>(pow3[c]) * std::ldexp(1.0, -val_sum)) /
                         static_cast<double>(cur);
            if (lhs > rhs * (1.0 + 1e-12)) {
              ++local_inv_v;
            }
          } else {
            double bound = 3.0 * std::ldexp(1.0, K) * std::pow(1.5, c);
            bool found = false;
            for (int ti = 0; ti < t_len; ++ti) {
              if (collatzT_states[ti] >= 1 && static_cast<double>(collatzT_states[ti]) < bound) {
                found = true;
                break;
              }
            }
            if (!found) {
              // Fallback: continue collatzT steps if t_len capped
              ++local_fast_v;
            }
          }
        }
      }
      (void)ok;

      // Check shift4 invariance (m = 1, 2, 3) & shift4(3^(k-1)) mod 3^k (k = 1, 2, 3)
      // shift4(1, x) = 4*x + 1, shift4(2, x) = 16*x + 5, shift4(3, x) = 64*x + 21
      u128 sx = 0;
      int sa = 0;
      if (syracuse_step(x, sx, sa, overflow_count)) {
        u128 sh1 = 4 * static_cast<u128>(x) + 1;
        u128 sh2 = 16 * static_cast<u128>(x) + 5;
        u128 sh3 = 64 * static_cast<u128>(x) + 21;
        u128 s_sh1 = 0, s_sh2 = 0, s_sh3 = 0;
        int a1 = 0, a2 = 0, a3 = 0;
        if (syracuse_step(sh1, s_sh1, a1, overflow_count) &&
            syracuse_step(sh2, s_sh2, a2, overflow_count) &&
            syracuse_step(sh3, s_sh3, a3, overflow_count)) {
          if (s_sh1 != sx || s_sh2 != sx || s_sh3 != sx) {
            ++local_s4_inv_v;
          }
          // k = 1: m = 1, mod 3 -> (x + 1) % 3
          if (static_cast<uint64_t>(sh1 % 3ULL) != ((x + 1ULL) % 3ULL)) ++local_s4_mod_v;
          // k = 2: m = 3, mod 9 -> (x + 3) % 9
          if (static_cast<uint64_t>(sh3 % 9ULL) != ((x + 3ULL) % 9ULL)) ++local_s4_mod_v;
          // k = 3: m = 9, 4^9 = 262144, (4^9 - 1)/3 = 87381
          u128 sh9 = static_cast<u128>(262144ULL) * static_cast<u128>(x) + 87381ULL;
          if (static_cast<uint64_t>(sh9 % 27ULL) != ((x + 9ULL) % 27ULL)) ++local_s4_mod_v;
        }
      }
    }

    sharp_inv_violations.fetch_add(local_inv_v, std::memory_order_relaxed);
    fast_drop_violations.fetch_add(local_fast_v, std::memory_order_relaxed);
    shift4_inv_violations.fetch_add(local_s4_inv_v, std::memory_order_relaxed);
    shift4_mod_violations.fetch_add(local_s4_mod_v, std::memory_order_relaxed);
  };

  {
    std::vector<std::thread> threads;
    uint64_t chunk = N_ODD_SAMPLES / n_threads;
    for (unsigned int i = 0; i < n_threads; ++i) {
      uint64_t ks = i * chunk + 1;
      uint64_t ke = (i + 1 == n_threads) ? N_ODD_SAMPLES : (i + 1) * chunk;
      threads.emplace_back(worker_odd, ks, ke);
    }
    for (auto &t : threads) t.join();
  }

  // 2. Verify syracuseIter_harmonic_pullback_sharp & Plancherel bound on N = 2*10^7 odds
  auto tao_probs = compute_tao_prob_table(4);
  uint64_t pullback_sharp_violations = 0;
  uint64_t pullback_plancherel_violations = 0;
  double max_ratio_vs_sharp_rhs = 0.0;

  for (int c = 1; c <= 4; ++c) {
    uint64_t mod3c = pow3_u64(c);
    // Test 2 predicates: E0: y % 5 == 1, E1: (y % 7 == 1 || y % 7 == 2)
    for (int pred_id = 0; pred_id < 2; ++pred_id) {
      auto pred = [pred_id](u128 y) -> bool {
        if (pred_id == 0) return (y % 5ULL) == 1ULL;
        uint64_t r = static_cast<uint64_t>(y % 7ULL);
        return r == 1ULL || r == 2ULL;
      };

      // Compute W(r) and W_tot for odd y <= 3^c * (2*N_PULLBACK - 1)
      u128 maxY = static_cast<u128>(mod3c) * static_cast<u128>(2ULL * N_PULLBACK - 1ULL);
      std::vector<double> W(mod3c, 0.0);
      double W_tot = 0.0;
      double weighted_tao = 0.0;

      // Parallelize W computation? Even faster: parallel chunk sum over odd y in [1, maxY]
      std::vector<std::vector<double>> partial_W(n_threads, std::vector<double>(mod3c, 0.0));
      uint64_t max_k_Y = static_cast<uint64_t>((maxY + 1) / 2);
      {
        std::vector<std::thread> threads;
        uint64_t chunk = max_k_Y / n_threads;
        for (unsigned int ti = 0; ti < n_threads; ++ti) {
          uint64_t ks = ti * chunk + 1;
          uint64_t ke = (ti + 1 == n_threads) ? max_k_Y : (ti + 1) * chunk;
          threads.emplace_back([&, ti, ks, ke]() {
            auto &loc = partial_W[ti];
            for (uint64_t ky = ks; ky <= ke; ++ky) {
              u128 y = 2 * static_cast<u128>(ky) - 1;
              if (y > maxY) break;
              if (pred(y)) {
                uint64_t rem = static_cast<uint64_t>(y % mod3c);
                loc[rem] += 1.0 / static_cast<double>(y);
              }
            }
          });
        }
        for (auto &t : threads) t.join();
      }
      for (unsigned int ti = 0; ti < n_threads; ++ti) {
        for (uint64_t r = 0; r < mod3c; ++r) {
          W[r] += partial_W[ti][r];
        }
      }
      double sum_W2 = 0.0;
      for (uint64_t r = 0; r < mod3c; ++r) {
        W_tot += W[r];
        sum_W2 += W[r] * W[r];
        weighted_tao += static_cast<double>(mod3c) * tao_probs[c][r] * W[r];
      }

      // Fourier non-DC energy E_c = mod3c * sum_r (taoProb(c, r) - 1/mod3c)^2
      double l2_dev = 0.0;
      for (uint64_t r = 0; r < mod3c; ++r) {
        double d = tao_probs[c][r] - 1.0 / static_cast<double>(mod3c);
        l2_dev += d * d;
      }
      double E_fourier = static_cast<double>(mod3c) * l2_dev;
      double planch_factor = W_tot + std::sqrt(E_fourier) * std::sqrt(static_cast<double>(mod3c) * sum_W2);

      // Compute LHS harmonic sum over odd x <= 2*N_PULLBACK - 1 for each K = 1..6
      std::vector<std::vector<double>> partial_lhs(n_threads, std::vector<double>(7, 0.0));
      {
        std::vector<std::thread> threads;
        uint64_t chunk = N_PULLBACK / n_threads;
        for (unsigned int ti = 0; ti < n_threads; ++ti) {
          uint64_t ks = ti * chunk + 1;
          uint64_t ke = (ti + 1 == n_threads) ? N_PULLBACK : (ti + 1) * chunk;
          threads.emplace_back([&, ti, ks, ke]() {
            auto &loc = partial_lhs[ti];
            for (uint64_t kx = ks; kx <= ke; ++kx) {
              uint64_t x = 2ULL * kx - 1ULL;
              int log2x = floor_log2_u64(x);
              u128 cur = x;
              int val_sum = 0;
              for (int step = 0; step < c; ++step) {
                u128 nxt = 0;
                int a = 0;
                syracuse_step(cur, nxt, a, overflow_count);
                val_sum += a;
                cur = nxt;
              }
              if (pred(cur)) {
                double invx = 1.0 / static_cast<double>(x);
                for (int K = 1; K <= 6; ++K) {
                  if (val_sum + K <= c + log2x) {
                    loc[K] += invx;
                  }
                }
              }
            }
          });
        }
        for (auto &t : threads) t.join();
      }
      for (int K = 1; K <= 6; ++K) {
        double lhs = 0.0;
        for (unsigned int ti = 0; ti < n_threads; ++ti) lhs += partial_lhs[ti][K];
        double slack = 1.0 + std::ldexp(1.0, -K);
        double rhs1 = slack * weighted_tao;
        double rhs2 = slack * planch_factor;
        if (lhs > rhs1 * (1.0 + 1e-10)) ++pullback_sharp_violations;
        if (lhs > rhs2 * (1.0 + 1e-10)) ++pullback_plancherel_violations;
        double r = lhs / rhs1;
        if (r > max_ratio_vs_sharp_rhs) max_ratio_vs_sharp_rhs = r;
      }
    }
  }

  auto t1 = std::chrono::steady_clock::now();
  double elapsed = std::chrono::duration<double>(t1 - t0).count();

  std::ofstream out("scripts/round19_ter10_verify_results.json");
  out << std::fixed << std::setprecision(10);
  out << "{\n"
      << "  \"n_odd_samples\": " << N_ODD_SAMPLES << ",\n"
      << "  \"n_pullback_odd_samples\": " << N_PULLBACK << ",\n"
      << "  \"elapsed_sec\": " << elapsed << ",\n"
      << "  \"overflow\": " << overflow_count.load() << ",\n"
      << "  \"sharp_inv_violations\": " << sharp_inv_violations.load() << ",\n"
      << "  \"fast_drop_violations\": " << fast_drop_violations.load() << ",\n"
      << "  \"shift4_inv_violations\": " << shift4_inv_violations.load() << ",\n"
      << "  \"shift4_mod_violations\": " << shift4_mod_violations.load() << ",\n"
      << "  \"pullback_sharp_violations\": " << pullback_sharp_violations << ",\n"
      << "  \"pullback_plancherel_violations\": " << pullback_plancherel_violations << ",\n"
      << "  \"max_ratio_vs_sharp_rhs\": " << max_ratio_vs_sharp_rhs << ",\n"
      << "  \"verified\": "
      << (overflow_count.load() == 0 && sharp_inv_violations.load() == 0 &&
                  fast_drop_violations.load() == 0 && shift4_inv_violations.load() == 0 &&
                  shift4_mod_violations.load() == 0 && pullback_sharp_violations == 0 &&
                  pullback_plancherel_violations == 0
              ? "true"
              : "false")
      << "\n}\n";
  out.close();

  std::cout << std::fixed << std::setprecision(6);
  std::cout << "round19_ter10_verify elapsed=" << elapsed << "s"
            << " overflow=" << overflow_count.load()
            << " sharp_inv_v=" << sharp_inv_violations.load()
            << " fast_drop_v=" << fast_drop_violations.load()
            << " shift4_inv_v=" << shift4_inv_violations.load()
            << " shift4_mod_v=" << shift4_mod_violations.load()
            << " pb_sharp_v=" << pullback_sharp_violations
            << " pb_planch_v=" << pullback_plancherel_violations
            << " max_ratio=" << max_ratio_vs_sharp_rhs << std::endl;
  return 0;
}
