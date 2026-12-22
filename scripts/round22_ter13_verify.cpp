#include <array>
#include <cmath>
#include <cstdint>
#include <fstream>
#include <iomanip>
#include <thread>
#include <vector>

namespace {

using UInt = std::uint64_t;
using Wide = unsigned __int128;

constexpr UInt samples = 100'000'000;
constexpr unsigned workers = 24;
constexpr unsigned max_m = 4;
constexpr long double tolerance = 1e-12L;

struct Annulus { UInt lower, upper; };

constexpr std::array<Annulus, 8> scan_annuli{{
    {0, 1}, {1, 127}, {127, 9'999}, {9'999, 99'999},
    {99'999, 999'999}, {999'999, 9'999'999},
    {9'999'999, 59'999'999}, {59'999'999, 199'999'999},
}};

constexpr std::array<Annulus, max_m> contracting{{
    {1'000'000, 1'050'000}, {2'000'000, 2'150'000},
    {4'000'000, 4'500'000}, {10'000'000, 12'000'000},
}};

template <class Work>
void parallel(UInt size, Work work) {
  std::array<std::thread, workers> threads;
  for (unsigned i = 0; i < workers; ++i)
    threads[i] = std::thread(work, i, size * i / workers, size * (i + 1) / workers);
  for (auto &thread : threads) thread.join();
}

bool odd_numerator(Wide &x, UInt &overflow) {
  if (x > (~Wide(0) - 1) / 3) {
    ++overflow;
    return false;
  }
  x = 3 * x + 1;
  return true;
}

bool collatz_step(Wide &x, UInt &overflow) {
  if ((x & 1) && !odd_numerator(x, overflow)) return false;
  x >>= 1;
  return true;
}

unsigned trailing_zeros(Wide x) {
  const UInt low = static_cast<UInt>(x);
  return low ? __builtin_ctzll(low) : 64 + __builtin_ctzll(static_cast<UInt>(x >> 64));
}

struct Orbit {
  std::array<unsigned, max_m> valuations{};
  std::array<Wide, max_m> images{};
};

bool syracuse_orbit(UInt x, unsigned m, Orbit &orbit, UInt &overflow) {
  Wide y = x;
  unsigned sum = 0;
  for (unsigned i = 0; i < 3 * m; ++i) {
    if (!odd_numerator(y, overflow)) return false;
    const unsigned v = trailing_zeros(y);
    sum += v;
    y >>= v;
    if (i % 3 == 2) {
      orbit.valuations[i / 3] = sum;
      orbit.images[i / 3] = y;
    }
  }
  return true;
}

long double harmonic(Annulus range) {
  long double sum = 0;
  for (UInt x = range.lower + 1; x <= range.upper; ++x) sum += 1.0L / x;
  return sum;
}

bool exceeds(long double lhs, long double rhs) {
  return lhs > rhs * (1 + tolerance) + tolerance;
}

long double rate(unsigned m) { return std::pow(1024.0L / 1125, m); }

long double slow_bound(Annulus range, unsigned m, long double mass) {
  return rate(m) * (mass + std::ldexp(1.0L, 5 * m) / (range.lower + 1));
}

struct Weight { UInt count = 0, numerator = 0; };

void enumerate_bad(unsigned remaining, unsigned sum, unsigned limit, Weight &weight) {
  if (remaining == 0) {
    ++weight.count;
    weight.numerator += UInt(1) << (limit - sum);
    return;
  }
  for (unsigned a = 1; sum + a + remaining - 1 < limit; ++a)
    enumerate_bad(remaining - 1, sum + a, limit, weight);
}

UInt power3(unsigned exponent) {
  UInt power = 1;
  for (unsigned i = 0; i < exponent; ++i) power *= 3;
  return power;
}

std::vector<long double> tao_probability_lower(unsigned steps) {
  std::vector<long double> previous{1};
  for (unsigned c = 1; c <= steps; ++c) {
    const UInt modulus = 3 * previous.size();
    std::vector<long double> current(modulus);
    UInt factor = 1;
    // Summing only valuations 1 through 80 gives a lower bound for the target mass.
    for (unsigned a = 1; a <= 80; ++a) {
      factor = 2 * factor % modulus;
      const long double weight = std::ldexp(1.0L, -static_cast<int>(a));
      for (UInt r = 0; r < modulus; ++r) {
        const UInt z = factor * r % modulus;
        if (z % 3 == 1) current[r] += weight * previous[(z - 1) / 3];
      }
    }
    previous = std::move(current);
  }
  return previous;
}

constexpr unsigned predicates = 4;

bool selected(unsigned p, Wide y) {
  switch (p) {
    case 0: return true;
    case 1: return y % 7 < 2;
    case 2: return y % 11 == 4;
    default: return y % 3 == 2;
  }
}

struct Split {
  UInt slow = 0, fast = 0, bulk = 0;
  UInt capture_bad = 0, landing_bad = 0, overflow = 0;
  long double fast_mass = 0;
  std::array<long double, predicates> bulk_mass{}, source_mass{};
};

bool bounded_capture(UInt x, unsigned c, unsigned k, unsigned log_x,
                     UInt bound_numerator, UInt &overflow) {
  Wide y = x;
  const unsigned limit = log_x < k ? 0 : c + log_x - k;
  for (unsigned step = 0; step <= limit; ++step) {
    // This is the first hit below B = bound_numerator / 2^c.
    if (y <= (bound_numerator - 1) / (UInt(1) << c)) return y > 0;
    if (step < limit && !collatz_step(y, overflow)) return false;
  }
  return false;
}

}  // namespace

int main(int argc, char **argv) {
  const char *path = argc > 1 ? argv[1] : "scripts/round22_ter13_verify_results.json";
  UInt ap_checks = 0, ap_bad = 0;
  const std::array<Annulus, 10> ap_annuli{{
      {1, 1}, {1, 2}, {1, 7}, {2, 201}, {99, 100},
      {127, 999}, {997, 5'432}, {10'003, 25'008},
      {1'000'003, 1'021'001}, {199'900'001, 199'999'999},
  }};
  std::array<UInt, workers> ap_counts{}, ap_errors{};
  parallel(ap_annuli.size() * 100, [&](unsigned worker, UInt begin, UInt end) {
    for (UInt i = begin; i < end; ++i) {
      const Annulus range = ap_annuli[i / 100];
      const UInt d = i % 100 + 1;
      std::vector<long double> residue(d + 1);
      long double mass = 0;
      for (UInt x = range.lower + 1; x <= range.upper; ++x) {
        const long double weight = 1.0L / x;
        mass += weight;
        residue[x % d] += weight;
      }
      const long double rhs = mass / d + 1.0L / (range.lower + 1);
      for (const auto lhs : residue) {
        ++ap_counts[worker];
        ap_errors[worker] += exceeds(lhs, rhs);
      }
    }
  });
  for (unsigned i = 0; i < workers; ++i) {
    ap_checks += ap_counts[i];
    ap_bad += ap_errors[i];
  }

  UInt weight_bad = 0, card_bad = 0, overflow = 0, slow_bad = 0, slow_checks = 0;
  UInt visited = 0;
  std::array<Weight, max_m> bad_weights{};
  std::array<UInt, max_m> slow_counts{};
  std::array<long double, max_m> full_slow_mass{};
  long double full_harmonic = 0;
  for (unsigned m = 1; m <= max_m; ++m) {
    Weight &weight = bad_weights[m - 1];
    enumerate_bad(3 * m, 0, 5 * m, weight);
    const UInt scale = UInt(1) << (5 * m);
    UInt p = 1, q = 1;
    for (unsigned j = 0; j < m; ++j) { p *= 1024; q *= 1125; }
    weight_bad += Wide(weight.numerator) * q > Wide(scale) * p;
    card_bad += Wide(weight.count) * q > Wide(scale) * p;
  }

  for (const auto range : scan_annuli) {
    struct Scan {
      UInt count = 0, overflow = 0;
      std::array<UInt, max_m> slow{};
      std::array<long double, max_m> mass{};
      long double harmonic = 0;
    };
    std::array<Scan, workers> scans{};
    parallel(range.upper - range.lower, [&](unsigned worker, UInt begin, UInt end) {
      auto &out = scans[worker];
      for (UInt i = begin; i < end; ++i) {
        const UInt x = range.lower + 1 + i;
        const long double weight = 1.0L / x;
        out.harmonic += weight;
        if (x % 2 == 0) continue;
        ++out.count;
        Orbit orbit;
        if (!syracuse_orbit(x, max_m, orbit, out.overflow)) continue;
        for (unsigned j = 0; j < max_m; ++j) {
          if (orbit.valuations[j] >= 5 * (j + 1)) continue;
          ++out.slow[j];
          out.mass[j] += weight;
        }
      }
    });
    long double mass = 0;
    std::array<long double, max_m> slow{};
    for (const auto &part : scans) {
      visited += part.count;
      overflow += part.overflow;
      mass += part.harmonic;
      for (unsigned j = 0; j < max_m; ++j) {
        slow_counts[j] += part.slow[j];
        slow[j] += part.mass[j];
      }
    }
    if (range.lower >= 1) {
      full_harmonic += mass;
      for (unsigned j = 0; j < max_m; ++j) {
        full_slow_mass[j] += slow[j];
        ++slow_checks;
        slow_bad += exceeds(slow[j], slow_bound(range, j + 1, mass));
      }
    }
  }
  for (unsigned j = 0; j < max_m; ++j) {
    ++slow_checks;
    slow_bad += exceeds(full_slow_mass[j],
                        slow_bound({1, 2 * samples - 1}, j + 1, full_harmonic));
  }

  constexpr unsigned k = 3;
  UInt contraction_bad = 0, capture_bad = 0, landing_bad = 0, bulk_bad = 0, combined_bad = 0;
  UInt fast_checks = 0, bulk_checks = 0, combined_checks = 0;
  std::array<Split, max_m> totals{};
  for (unsigned m = 1; m <= max_m; ++m) {
    const auto range = contracting[m - 1];
    const unsigned c = 3 * m;
    const UInt three_c = power3(c), two_k = UInt(1) << k;
    const UInt bound_numerator = 3 * two_k * three_c;
    const UInt bound_denominator = UInt(1) << c;
    // Check contraction and B ≤ sqrt(M) by exact integer comparisons.
    if (Wide(two_k + 1) * three_c * range.upper >
            (Wide(two_k) << (5 * m)) * range.lower ||
        Wide(bound_numerator) * bound_numerator >
            Wide(range.lower) * bound_denominator * bound_denominator) {
      ++contraction_bad;
      continue;
    }
    std::array<Split, workers> splits{};
    const UInt count = (range.upper + 1) / 2 - (range.lower + 1) / 2;
    const UInt first = (range.lower + 1) | 1;
    parallel(count, [&](unsigned worker, UInt begin, UInt end) {
      auto &out = splits[worker];
      for (UInt i = begin; i < end; ++i) {
        const UInt x = first + 2 * i;
        Orbit orbit;
        if (!syracuse_orbit(x, m, orbit, out.overflow)) continue;
        const unsigned a = orbit.valuations[m - 1];
        const Wide y = orbit.images[m - 1];
        const unsigned log_x = 63 - __builtin_clzll(x);
        const long double weight = 1.0L / x;
        for (unsigned p = 0; p < predicates; ++p)
          if (selected(p, y)) out.source_mass[p] += weight;
        if (a < 5 * m) {
          ++out.slow;
        } else if (c + log_x < a + k) {
          ++out.fast;
          out.fast_mass += weight;
          if (!bounded_capture(x, c, k, log_x, bound_numerator, out.overflow))
            ++out.capture_bad;
        } else {
          ++out.bulk;
          if (y == 0 || y > range.lower || y % 2 == 0) ++out.landing_bad;
          for (unsigned p = 0; p < predicates; ++p)
            if (selected(p, y)) out.bulk_mass[p] += weight;
        }
      }
    });
    auto &total = totals[m - 1];
    for (const auto &out : splits) {
      total.slow += out.slow;
      total.fast += out.fast;
      total.bulk += out.bulk;
      total.fast_mass += out.fast_mass;
      overflow += out.overflow;
      capture_bad += out.capture_bad;
      landing_bad += out.landing_bad;
      for (unsigned p = 0; p < predicates; ++p) {
        total.bulk_mass[p] += out.bulk_mass[p];
        total.source_mass[p] += out.source_mass[p];
      }
    }
    fast_checks += total.fast;
    const auto probability = tao_probability_lower(c);
    const long double annulus_mass = harmonic(range);
    std::array<long double, predicates> target{};
    for (UInt y = 1; y <= range.lower; y += 2) {
      const long double term = (1 + 1.0L / two_k) * three_c * probability[y % three_c] / y;
      for (unsigned p = 0; p < predicates; ++p)
        if (selected(p, y)) target[p] += term;
    }
    for (unsigned p = 0; p < predicates; ++p) {
      ++bulk_checks;
      ++combined_checks;
      bulk_bad += exceeds(total.bulk_mass[p], target[p]);
      combined_bad += exceeds(total.source_mass[p],
                              slow_bound(range, m, annulus_mass) + total.fast_mass + target[p]);
    }
  }

  constexpr UInt example_x = 85, example_m = 84, example_bound = 18;
  Wide first_drop = example_x;
  UInt example_overflow = 0;
  const bool stepped = collatz_step(first_drop, example_overflow) && first_drop >= example_x &&
                       collatz_step(first_drop, example_overflow);
  const unsigned example_log = 63 - __builtin_clzll(example_x);
  const unsigned first_valuation = trailing_zeros(3 * example_x + 1);
  const bool counterexample = stepped && example_m < example_x && example_x % 2 == 1 &&
      1 + example_log < first_valuation + 2 && example_bound <= example_m &&
      first_drop < example_x && first_drop == 64 && first_drop >= example_bound;
  overflow += example_overflow;

  const bool verified = visited == samples && ap_checks == 51'500 && slow_checks == 32 &&
      fast_checks > 0 && combined_checks == 16 && counterexample && overflow == 0 &&
      ap_bad == 0 && weight_bad == 0 && card_bad == 0 && slow_bad == 0 &&
      contraction_bad == 0 && capture_bad == 0 && landing_bad == 0 &&
      bulk_bad == 0 && combined_bad == 0;
  std::ofstream json(path);
  json << std::boolalpha << std::setprecision(15)
       << "{\n  \"verified\": " << verified
       << ",\n  \"threads\": " << workers
       << ",\n  \"odd_samples\": " << visited
       << ",\n  \"odd_sample_valuation_checks\": " << visited * max_m
       << ",\n  \"overflow\": " << overflow
       << ",\n  \"ap_annuli\": " << ap_annuli.size()
       << ",\n  \"ap_checks\": " << ap_checks
       << ",\n  \"ap_violations\": " << ap_bad
       << ",\n  \"bad_weight_checks\": " << max_m
       << ",\n  \"bad_weight_violations\": " << weight_bad
       << ",\n  \"bad_cardinality_violations\": " << card_bad
       << ",\n  \"slow_annulus_checks\": " << slow_checks
       << ",\n  \"slow_annulus_violations\": " << slow_bad
       << ",\n  \"contracting_annuli\": " << contracting.size()
       << ",\n  \"contraction_violations\": " << contraction_bad
       << ",\n  \"bounded_hit_checks\": " << fast_checks
       << ",\n  \"bounded_hit_violations\": " << capture_bad
       << ",\n  \"bulk_landing_violations\": " << landing_bad
       << ",\n  \"sharp_pullback_checks\": " << bulk_checks
       << ",\n  \"sharp_pullback_violations\": " << bulk_bad
       << ",\n  \"combined_checks\": " << combined_checks
       << ",\n  \"combined_violations\": " << combined_bad
       << ",\n  \"original_first_drop_claim\": {"
       << "\"counterexample_verified\": " << counterexample
       << ", \"x\": 85, \"c\": 1, \"K\": 2, \"theta\": 1, \"M\": 84, "
       << "\"M_prime\": 85, \"first_drop\": 64, \"claimed_upper_bound\": 18},"
       << "\n  \"by_m\": [\n";
  for (unsigned j = 0; j < max_m; ++j) {
    const auto &out = totals[j];
    json << "    {\"m\": " << j + 1 << ", \"bad_lists\": " << bad_weights[j].count
         << ", \"bad_weight\": " << std::ldexp(static_cast<long double>(bad_weights[j].numerator),
                                                 -static_cast<int>(5 * (j + 1)))
         << ", \"slow_samples\": " << slow_counts[j]
         << ", \"contracting_slow\": " << out.slow << ", \"contracting_fast\": " << out.fast
         << ", \"contracting_bulk\": " << out.bulk << "}" << (j + 1 == max_m ? "\n" : ",\n");
  }
  json << "  ]\n}\n";
  json.close();
  return verified && json ? 0 : 1;
}
