#include <algorithm>
#include <array>
#include <cmath>
#include <cstdint>
#include <fstream>
#include <iomanip>
#include <iostream>
#include <string>
#include <thread>
#include <vector>

namespace {

using U64 = std::uint64_t;
using U128 = unsigned __int128;

constexpr U64 odd_samples = 100'000'000;
constexpr U64 pullback_samples = 20'000'000;
constexpr unsigned workers = 24;
constexpr unsigned peel_predicates = 4;
constexpr std::array<unsigned, 5> pow3{1, 3, 9, 27, 81};
constexpr std::array<double, 2> theta{0.80, 0.85};
constexpr long double tolerance = 1e-10L;

struct Annulus {
  U64 lower;
  U64 upper;
};

constexpr std::array<Annulus, 8> peel_annuli{{
    {0, 199}, {199, 1'999}, {1'999, 19'999}, {19'999, 199'999},
    {199'999, 1'999'999}, {1'999'999, 19'999'999},
    {19'999'999, 79'999'999}, {79'999'999, 199'999'999},
}};

constexpr std::array<Annulus, 4> pull_annuli{{
    {1'000, 10'000}, {100'000, 1'000'000},
    {1'000'000, 10'000'000}, {10'000'000, 39'999'999},
}};

template <class Work>
void parallel(U64 size, Work work) {
  std::vector<std::thread> threads;
  for (unsigned worker = 0; worker < workers; ++worker) {
    threads.emplace_back(work, worker, size * worker / workers, size * (worker + 1) / workers);
  }
  for (auto &thread : threads) thread.join();
}

unsigned trailing_zeros(U128 n) {
  U64 low = static_cast<U64>(n);
  return low ? __builtin_ctzll(low) : 64 + __builtin_ctzll(static_cast<U64>(n >> 64));
}

bool odd_step(U128 &n, U64 &overflow) {
  if (n > (~U128(0) - 1) / 3) {
    ++overflow;
    return false;
  }
  n = 3 * n + 1;
  return true;
}

std::array<U64, 8> integer_power(U64 base, unsigned exponent) {
  // The sampled bases and exponents fit in 512 bits. Most significant word first.
  std::array<U64, 8> result{};
  result.back() = 1;
  for (unsigned j = 0; j < exponent; ++j) {
    U128 carry = 0;
    for (auto word = result.rbegin(); word != result.rend(); ++word) {
      const U128 product = U128(*word) * base + carry;
      *word = static_cast<U64>(product);
      carry = product >> 64;
    }
  }
  return result;
}

U64 descent_cutoff(U64 start, unsigned i) {
  const double power = std::pow(static_cast<double>(start), theta[i]);
  const double rounded = std::round(power);
  if (std::abs(power - rounded) >= 1e-7) return static_cast<U64>(std::ceil(power));
  // Resolve near-integer and equality cases by comparing k^q with start^p.
  const U64 k = static_cast<U64>(rounded);
  const unsigned p = i == 0 ? 4 : 17;
  const unsigned q = i == 0 ? 5 : 20;
  return k + (integer_power(k, q) < integer_power(start, p));
}

std::array<U64, 2> first_drops(U64 start, U64 &overflow, U64 &unresolved) {
  if (start == 1) return {};
  // An integer y satisfies y < start^theta iff y < ceil(start^theta).
  const std::array<U64, 2> cutoff{descent_cutoff(start, 0), descent_cutoff(start, 1)};
  std::array<U64, 2> result{};
  U128 n = start;
  for (unsigned step = 0; step < 2000; ++step) {
    if ((n & 1) && !odd_step(n, overflow)) return result;
    n >>= 1;
    for (unsigned i = 0; i < result.size(); ++i) {
      if (!result[i] && n < cutoff[i]) result[i] = static_cast<U64>(n);
    }
    if (result[0] && result[1]) return result;
  }
  ++unresolved;
  return result;
}

std::vector<long double> tao_probabilities(unsigned c) {
  // The recurrence is periodic in the valuation modulo phi(3^n).
  // Sum each geometric progression over all positive valuations.
  std::vector<long double> previous{1};
  for (unsigned n = 1; n <= c; ++n) {
    const unsigned mod = pow3[n];
    const unsigned period = 2 * pow3[n - 1];
    const long double tail = 1 - std::ldexp(1.0L, -static_cast<int>(period));
    std::vector<long double> current(mod);
    unsigned pow2_mod = 1;
    for (unsigned a = 1; a <= period; ++a) {
      pow2_mod = 2 * pow2_mod % mod;
      const long double weight = std::ldexp(1.0L, -static_cast<int>(a)) / tail;
      for (unsigned r = 0; r < mod; ++r) {
        const unsigned image = pow2_mod * r % mod;
        if (image % 3 == 1) current[r] += weight * previous[(image - 1) / 3];
      }
    }
    previous = std::move(current);
  }
  return previous;
}

struct PullCase {
  unsigned annulus;
  unsigned c;
  unsigned k;
  unsigned min_sum;
  bool conservative;
};

std::vector<PullCase> pullback_cases() {
  std::vector<PullCase> cases;
  for (unsigned a = 0; a < pull_annuli.size(); ++a) {
    const auto [m, upper] = pull_annuli[a];
    for (unsigned c = 1; c <= 4; ++c) {
      for (unsigned k = 1; k <= 6; ++k) {
        const U64 scale = U64(1) << k;
        for (bool conservative : {false, true}) {
          const U64 numerator = conservative ? 2 * scale : scale + 1;
          unsigned min_sum = 0;
          while (numerator * pow3[c] * upper > (scale << min_sum) * m) ++min_sum;
          cases.push_back({a, c, k, min_sum, conservative});
        }
      }
    }
  }
  return cases;
}

using TargetWeights = std::array<long double, 2>; // all targets, and multiples of 5
using PeelCounts = std::array<std::array<long double, peel_predicates>, peel_annuli.size()>;

struct WorkerTotals {
  U64 overflow = 0;
  U64 unresolved = 0;
  U64 escape = 0;
  U64 eligible = 0;
  U64 conservative_eligible = 0;
  std::vector<TargetWeights> pull;
  PeelCounts peel_all{}, peel_odd{}, peel_count{};
};

} // namespace

int main(int argc, char **argv) {
  const std::string output = argc > 1 ? argv[1] : "scripts/round20_ter11_verify_results.json";
  const auto cases = pullback_cases();
  std::array<WorkerTotals, workers> totals;
  std::vector<unsigned char> descent(odd_samples);
  parallel(odd_samples, [&](unsigned worker, U64 begin, U64 end) {
    auto &t = totals[worker];
    for (U64 i = begin; i < end; ++i) {
      const auto drops = first_drops(2 * i + 1, t.overflow, t.unresolved);
      descent[i] = (drops[0] != 0) | ((drops[1] != 0) << 1);
    }
  });

  parallel(2 * odd_samples - 1, [&](unsigned worker, U64 begin, U64 end) {
    auto &t = totals[worker];
    for (U64 i = begin; i < end; ++i) {
      const U64 n = i + 1;
      const U64 core = n >> __builtin_ctzll(n);
      const unsigned korec = descent[core / 2];
      // Test all integers, odd-core descent at both exponents, and a sparser
      // predicate requiring odd-core descent at 0.80 and divisibility by 3.
      const unsigned mask = (korec << 1) | 1 | ((core % 3 == 0 && (korec & 1)) << 3);
      const long double weight = 1.0L / n;
      for (unsigned a = 0; a < peel_annuli.size(); ++a) {
        const auto [m, upper] = peel_annuli[a];
        if (n > upper) continue;
        for (unsigned p = 0; p < peel_predicates; ++p) {
          if (!(mask & (1 << p))) continue;
          if (n > m) {
            t.peel_all[a][p] += weight;
            if (n & 1) t.peel_odd[a][p] += weight;
          } else if (n & 1) {
            ++t.peel_count[a][p];
          }
        }
      }
    }
  });

  parallel(pullback_samples, [&](unsigned worker, U64 begin, U64 end) {
    auto &t = totals[worker];
    t.pull.resize(cases.size());
    for (U64 i = begin; i < end; ++i) {
      const U64 x = 2 * i + 1;
      const unsigned log_x = 63 - __builtin_clzll(x);
      U128 y = x;
      unsigned val_sum = 0;
      for (unsigned c = 1; c <= 4; ++c) {
        if (!odd_step(y, t.overflow)) break;
        const unsigned a = trailing_zeros(y);
        y >>= a;
        val_sum += a;
        for (unsigned band = 0; band < pull_annuli.size(); ++band) {
          const auto [m, upper] = pull_annuli[band];
          if (x <= m || x > upper) continue;
          const unsigned offset = (band * 4 + c - 1) * 12;
          for (unsigned k = 1; k <= 6 && val_sum + k <= c + log_x; ++k) {
            for (unsigned variant = 0; variant < 2; ++variant) {
              const unsigned index = offset + 2 * (k - 1) + variant;
              if (val_sum < cases[index].min_sum) continue;
              ++t.eligible;
              t.conservative_eligible += cases[index].conservative;
              if (y > m) ++t.escape;
              const long double weight = 1.0L / x;
              t.pull[index][0] += weight;
              if (y % 5 == 0) t.pull[index][1] += weight;
            }
          }
        }
      }
    }
  });

  U64 peeling_violations = 0, sharp_peeling_violations = 0;
  U64 sharp_violations = 0, plancherel_violations = 0;
  U64 overflow = 0, unresolved = 0, escape = 0, eligible = 0, conservative_eligible = 0;
  for (const auto &t : totals) {
    overflow += t.overflow;
    unresolved += t.unresolved;
    escape += t.escape;
    eligible += t.eligible;
    conservative_eligible += t.conservative_eligible;
  }
  long double max_peel = 0, max_sharp = 0, max_plancherel = 0;
  for (unsigned a = 0; a < peel_annuli.size(); ++a) {
    const U64 m = peel_annuli[a].lower;
    for (unsigned p = 0; p < peel_predicates; ++p) {
      long double lhs = 0, odd = 0, count = 0;
      for (const auto &t : totals) {
        lhs += t.peel_all[a][p];
        odd += t.peel_odd[a][p];
        count += t.peel_count[a][p];
      }
      const long double rhs = 2 * odd + (m ? 2 * count / m : 0);
      if (lhs > rhs + tolerance) ++peeling_violations;
      if (lhs > 2 * odd + 2 * count / (m + 1) + tolerance) ++sharp_peeling_violations;
      if (rhs > 0) max_peel = std::max(max_peel, lhs / rhs);
    }
  }

  struct PullBound {
    TargetWeights sharp{}, plancherel{};
  };
  std::array<std::array<PullBound, 5>, pull_annuli.size()> bounds;
  long double max_mass_error = 0;
  for (unsigned c = 1; c <= 4; ++c) {
    const auto prob = tao_probabilities(c);
    long double mass = 0;
    for (auto p : prob) mass += p;
    max_mass_error = std::max(max_mass_error, std::abs(mass - 1));
    long double energy = 0;
    const long double pi = std::acos(-1.0L);
    for (unsigned xi = 1; xi < pow3[c]; ++xi) {
      long double re = 0, im = 0;
      for (unsigned r = 0; r < pow3[c]; ++r) {
        const long double phase = 2 * pi * xi * r / pow3[c];
        re += prob[r] * std::cos(phase);
        im += prob[r] * std::sin(phase);
      }
      energy += re * re + im * im;
    }
    for (unsigned a = 0; a < pull_annuli.size(); ++a) {
      std::vector<TargetWeights> residue(pow3[c]);
      for (U64 y = 1; y <= pull_annuli[a].lower; y += 2) {
        residue[y % pow3[c]][0] += 1.0L / y;
        if (y % 5 == 0) residue[y % pow3[c]][1] += 1.0L / y;
      }
      auto &bound = bounds[a][c];
      for (unsigned e = 0; e < 2; ++e) {
        long double weight = 0, sum_squares = 0;
        for (unsigned r = 0; r < pow3[c]; ++r) {
          const long double w = residue[r][e];
          weight += w;
          sum_squares += w * w;
          bound.sharp[e] += pow3[c] * prob[r] * w;
        }
        bound.plancherel[e] = weight + std::sqrt(energy) * std::sqrt(pow3[c] * sum_squares);
      }
    }
  }
  U64 nonempty_pullback_checks = 0;
  for (unsigned i = 0; i < cases.size(); ++i) {
    const auto test = cases[i];
    const auto &bound = bounds[test.annulus][test.c];
    const long double slack = 1 + std::ldexp(1.0L, -static_cast<int>(test.k));
    for (unsigned e = 0; e < 2; ++e) {
      long double lhs = 0;
      for (const auto &t : totals) lhs += t.pull[i][e];
      nonempty_pullback_checks += lhs > 0;
      const long double sharp = slack * bound.sharp[e];
      const long double plancherel = slack * bound.plancherel[e];
      if (lhs > sharp + tolerance) ++sharp_violations;
      if (lhs > plancherel + tolerance) ++plancherel_violations;
      max_sharp = std::max(max_sharp, lhs / sharp);
      max_plancherel = std::max(max_plancherel, lhs / plancherel);
    }
  }

  std::array<long double, 2> max_annulus_ratio{}, max_normalized_ratio{};
  constexpr std::array<U64, 6> upper_endpoints{
      2'000, 20'000, 200'000, 2'000'000, 10'000'000, 39'999'999,
  };
  U64 transport_checks = 0, transport_escapes = 0;
  for (unsigned t = 0; t < theta.size(); ++t) {
    for (U64 upper : upper_endpoints) {
      const U64 m = descent_cutoff(upper, t);
      constexpr unsigned target_count = 4;
      std::array<std::array<long double, target_count>, workers> annulus_weight{};
      std::array<U64, workers> local_overflow{}, local_unresolved{}, local_escape{};
      parallel(upper - m, [&](unsigned worker, U64 begin, U64 end) {
        for (U64 i = begin; i < end; ++i) {
          const U64 n = m + 1 + i;
          const U64 y = first_drops(n, local_overflow[worker], local_unresolved[worker])[t];
          if (!y) continue;
          if (y > m) ++local_escape[worker];
          const std::array<bool, target_count> targets{true, y % 2 != 0, y % 3 == 0, y % 5 == 0};
          for (unsigned e = 0; e < target_count; ++e) {
            if (targets[e]) annulus_weight[worker][e] += 1.0L / n;
          }
        }
      });
      std::array<long double, target_count> target_weight{};
      for (U64 y = 1; y <= m; ++y) {
        const std::array<bool, target_count> targets{true, y % 2 != 0, y % 3 == 0, y % 5 == 0};
        for (unsigned e = 0; e < target_count; ++e) {
          if (targets[e]) target_weight[e] += 1.0L / y;
        }
      }
      for (unsigned worker = 0; worker < workers; ++worker) {
        overflow += local_overflow[worker];
        unresolved += local_unresolved[worker];
        transport_escapes += local_escape[worker];
      }
      for (unsigned e = 0; e < target_count; ++e) {
        long double lhs = 0;
        for (const auto &weight : annulus_weight) lhs += weight[e];
        const long double ratio = lhs / target_weight[e];
        max_annulus_ratio[t] = std::max(max_annulus_ratio[t], ratio);
        max_normalized_ratio[t] = std::max(max_normalized_ratio[t],
            ratio * theta[t] / (1 - theta[t]));
        ++transport_checks;
      }
    }
  }

  const bool verified = !overflow && !unresolved && !escape && !peeling_violations &&
      !sharp_peeling_violations &&
      !sharp_violations && !plancherel_violations && !transport_escapes &&
      max_mass_error <= tolerance && nonempty_pullback_checks == 2 * cases.size();
  std::ofstream json(output);
  json << std::setprecision(15) << std::boolalpha
       << "{\n  \"verified\": " << verified
       << ",\n  \"odd_samples\": " << odd_samples
       << ",\n  \"pullback_odd_samples\": " << pullback_samples
       << ",\n  \"threads\": " << workers
       << ",\n  \"overflow\": " << overflow
       << ",\n  \"unresolved_descents\": " << unresolved
       << ",\n  \"peeling_checks\": " << peel_predicates * peel_annuli.size()
       << ",\n  \"peeling_violations\": " << peeling_violations
       << ",\n  \"sharp_peeling_violations\": " << sharp_peeling_violations
       << ",\n  \"max_peeling_ratio\": " << max_peel
       << ",\n  \"contraction_cases\": " << cases.size()
       << ",\n  \"eligible_contraction_checks\": " << eligible
       << ",\n  \"eligible_conservative_checks\": " << conservative_eligible
       << ",\n  \"contraction_violations\": " << escape
       << ",\n  \"sharp_pullback_checks\": " << 2 * cases.size()
       << ",\n  \"nonempty_pullback_checks\": " << nonempty_pullback_checks
       << ",\n  \"sharp_pullback_violations\": " << sharp_violations
       << ",\n  \"max_sharp_pullback_ratio\": " << max_sharp
       << ",\n  \"plancherel_checks\": " << 2 * cases.size()
       << ",\n  \"plancherel_violations\": " << plancherel_violations
       << ",\n  \"max_plancherel_ratio\": " << max_plancherel
       << ",\n  \"max_tao_probability_mass_error\": " << max_mass_error
       << ",\n  \"korec_transport_checks\": " << transport_checks
       << ",\n  \"korec_transport_escapes\": " << transport_escapes
       << ",\n  \"max_annulus_ratio\": {\"0.80\": " << max_annulus_ratio[0]
       << ", \"0.85\": " << max_annulus_ratio[1]
       << "},\n  \"max_annulus_ratio_normalized\": {\"0.80\": " << max_normalized_ratio[0]
       << ", \"0.85\": " << max_normalized_ratio[1] << "}\n}\n";
  json.close();
  if (!json) {
    std::cerr << "Could not write " << output << '\n';
    return 1;
  }
  std::cout << "Wrote " << output << " (verified=" << std::boolalpha << verified << ")\n";
  return verified ? 0 : 1;
}
