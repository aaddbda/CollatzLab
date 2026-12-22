#include <algorithm>
#include <array>
#include <cmath>
#include <cstdint>
#include <fstream>
#include <thread>
#include <vector>

namespace {
using UInt = std::uint64_t;
using Wide = unsigned __int128;
constexpr UInt samples = 100'000'000;
constexpr unsigned workers = 24, max_c = 4, max_threshold = 40, predicates = 5;
constexpr long double tolerance = 1e-12L;
struct Annulus { UInt lower, upper; };

constexpr std::array<Annulus, 8> annuli{{
    {0, 1}, {1, 127}, {127, 9'999}, {9'999, 99'999},
    {99'999, 999'999}, {999'999, 9'999'999},
    {9'999'999, 59'999'999}, {59'999'999, 199'999'999},
}};

template <class Work>
void parallel(UInt size, Work work) {
  std::array<std::thread, workers> threads;
  for (unsigned i = 0; i < workers; ++i)
    threads[i] = std::thread(work, i, size * i / workers, size * (i + 1) / workers);
  for (auto &thread : threads) thread.join();
}

bool step(Wide &y, unsigned &valuation, UInt &overflow) {
  if (y > (~Wide(0) - 1) / 3) {
    ++overflow;
    return false;
  }
  y = 3 * y + 1;
  const UInt low = static_cast<UInt>(y);
  valuation = low ? __builtin_ctzll(low) : 64 + __builtin_ctzll(static_cast<UInt>(y >> 64));
  y >>= valuation;
  return true;
}

bool exceeds(long double lhs, long double rhs) {
  return lhs > rhs * (1 + tolerance) + tolerance;
}

long double fast_bound(Annulus range, unsigned c, unsigned threshold, long double mass) {
  return std::ldexp(1.0L, c) * (std::pow(0.75L, threshold) * mass +
      std::pow(1.5L, threshold) / (range.lower + 1));
}

Wide inverse_odd(Wide x) {
  // Newton iteration in arithmetic modulo 2^128, doubling the number of correct bits.
  Wide inverse = 1;
  for (unsigned i = 0; i < 7; ++i) inverse *= 2 - x * inverse;
  return inverse;
}

struct Scan {
  UInt visited = 0, overflow = 0, prefix_checks = 0, truncations = 0, prefix_bad = 0;
  long double harmonic = 0;
  std::array<std::array<long double, max_threshold + 1>, max_c> bins{};
};

void scan(Annulus range, const std::array<Wide, max_c> &inverse,
          const std::array<Wide, max_c> &three, Scan &out,
          UInt begin, UInt end) {
  for (UInt i = begin; i < end; ++i) {
    const UInt x = range.lower + 1 + i;
    const long double weight = 1.0L / x;
    out.harmonic += weight;
    if ((x & 1) == 0) continue;
    ++out.visited;
    Wide y = x, offset = 0;
    unsigned total = 0;
    for (unsigned j = 0; j < max_c; ++j) {
      unsigned valuation;
      if (!step(y, valuation, out.overflow)) break;
      if (total >= 128 || valuation > 128 - total) {
        ++out.overflow;
        break;
      }
      offset = 3 * offset + (Wide(1) << total);
      total += valuation;
      const Wide mask = total == 128 ? ~Wide(0) : (Wide(1) << total) - 1;
      // The odd affine coefficient is a unit. A match at the maximal b also
      // checks every truncation 1 <= b <= valuation by reducing the same residue.
      const Wide root = (-offset * inverse[j]) & mask;
      ++out.prefix_checks;
      out.truncations += valuation;
      out.prefix_bad += ((Wide(x) & mask) != root) || (three[j] * inverse[j] != 1);
      out.bins[j][std::min(total, max_threshold)] += weight;
    }
  }
}

bool selected(unsigned p, Wide y) {
  switch (p) {
    case 0: return true;
    case 1: return y % 7 < 2;
    case 2: return y % 11 == 4;
    case 3: return y % 3 == 2;
    default: return y >= 101 && y <= 199;
  }
}

std::vector<long double> tao_probability_lower(unsigned steps) {
  std::vector<long double> previous{1};
  for (unsigned c = 1; c <= steps; ++c) {
    const UInt modulus = 3 * previous.size();
    std::vector<long double> current(modulus);
    UInt factor = 1;
    for (unsigned a = 1; a <= 96; ++a) {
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

struct Combined {
  UInt contraction_bad = 0, overflow = 0, checks = 0, sharp_bad = 0;
  UInt fourier_bad = 0, bulk_checks = 0, bulk_landing_bad = 0, odd_sources = 0;
  UInt slow_sources = 0, fast_sources = 0;
};

void check_combined(Annulus range, unsigned m, unsigned k,
                    const std::vector<long double> &probability, Combined &out) {
  const unsigned c = 3 * m, log_m = 63 - __builtin_clzll(range.lower);
  const UInt two_k = UInt(1) << k, modulus = probability.size();
  if (k > c + log_m || Wide(two_k + 1) * modulus * range.upper >
      (Wide(two_k) << (5 * m)) * range.lower) {
    ++out.contraction_bad;
    return;
  }
  struct Part {
    UInt overflow = 0, bulk = 0, landing_bad = 0, odd = 0, slow = 0, fast = 0;
    long double harmonic = 0;
    std::array<long double, predicates> source{};
  };
  std::array<Part, workers> parts{};
  parallel(range.upper - range.lower, [&](unsigned worker, UInt begin, UInt end) {
    auto &part = parts[worker];
    for (UInt i = begin; i < end; ++i) {
      const UInt x = range.lower + 1 + i;
      const long double weight = 1.0L / x;
      part.harmonic += weight;
      if ((x & 1) == 0) continue;
      ++part.odd;
      Wide y = x;
      unsigned total = 0, valuation = 0;
      for (unsigned j = 0; j < c && step(y, valuation, part.overflow); ++j)
        total += valuation;
      if (total < 5 * m) {
        ++part.slow;
      } else if (total + k <= c + 63 - __builtin_clzll(x)) {
        ++part.bulk;
        part.landing_bad += y == 0 || y > range.lower || (y & 1) == 0;
      } else {
        ++part.fast;
      }
      for (unsigned p = 0; p < predicates; ++p)
        if (selected(p, y)) part.source[p] += weight;
    }
  });
  long double mass = 0;
  std::array<long double, predicates> source{};
  for (const auto &part : parts) {
    out.overflow += part.overflow;
    out.bulk_checks += part.bulk;
    out.bulk_landing_bad += part.landing_bad;
    out.odd_sources += part.odd;
    out.slow_sources += part.slow;
    out.fast_sources += part.fast;
    mass += part.harmonic;
    for (unsigned p = 0; p < predicates; ++p) source[p] += part.source[p];
  }
  const long double tails = std::pow(1024.0L / 1125, m) *
      (mass + std::ldexp(1.0L, 5 * m) / (range.lower + 1)) +
      fast_bound(range, c, c + log_m + 1 - k, mass);
  const long double slack = 1 + 1.0L / two_k;
  // Plancherel gives nonzero-frequency energy as 3^c * sum(p[r]^2) - 1.
  // The truncated p is componentwise lower, so this also gives a lower check bound.
  long double probability_square = 0;
  for (const long double p : probability) probability_square += p * p;
  const long double energy = std::max(0.0L, modulus * probability_square - 1);
  for (unsigned p = 0; p < predicates; ++p) {
    std::vector<long double> weights(modulus);
    long double weight_total = 0, sharp = 0, weight_square = 0;
    for (UInt y = 1; y <= range.lower; y += 2) {
      if (!selected(p, y)) continue;
      const long double weight = 1.0L / y;
      weights[y % modulus] += weight;
      weight_total += weight;
    }
    for (UInt r = 0; r < modulus; ++r) {
      sharp += weights[r] * probability[r];
      weight_square += weights[r] * weights[r];
    }
    ++out.checks;
    out.sharp_bad += exceeds(source[p], tails + slack * modulus * sharp);
    out.fourier_bad += exceeds(source[p], tails + slack *
        (weight_total + std::sqrt(energy) * std::sqrt(modulus * weight_square)));
  }
}

struct Dyadic {
  UInt checks = 0, fiber_checks = 0, fiber_bad = 0, small_bad = 0, near_bad = 0;
  UInt total_bad = 0, lifts = 0, small_lifts = 0, near_lifts = 0;
};

void check_dyadic(Annulus range, UInt l, unsigned p, Dyadic &out) {
  const UInt cutoff = range.lower / l;
  const long double fiber_bound = 2.0L / (range.lower + 1);
  long double small_bound = 0, small_mass = 0, near_mass = 0;
  UInt near_count = 0;
  for (UInt y = 1; y <= range.lower; y += 2) {
    if (!selected(p, y)) continue;
    const bool small = y <= cutoff;
    if (small) small_bound += 2.0L / l / y;
    else ++near_count;
    long double fiber = 0;
    UInt lifts = 0;
    for (UInt n = y, a = 0; n <= range.upper; n *= 2, ++a) {
      if (n > range.lower && (p == 0 || (a + y) % 3 != 0)) {
        fiber += 1.0L / n;
        ++lifts;
      }
      if (n > range.upper / 2) break;
    }
    ++out.fiber_checks;
    out.fiber_bad += exceeds(fiber, fiber_bound);
    if (small) {
      out.small_lifts += lifts;
      small_mass += fiber;
    } else {
      out.near_lifts += lifts;
      near_mass += fiber;
    }
  }
  long double direct = 0;
  for (UInt n = range.lower + 1; n <= range.upper; ++n) {
    const unsigned a = __builtin_ctzll(n);
    const UInt y = n >> a;
    if (y <= range.lower && selected(p, y) && (p == 0 || (a + y) % 3 != 0)) {
      direct += 1.0L / n;
      ++out.lifts;
    }
  }
  ++out.checks;
  out.small_bad += exceeds(small_mass, small_bound);
  out.near_bad += exceeds(near_mass, fiber_bound * near_count);
  out.total_bad += exceeds(direct, small_bound + fiber_bound * near_count) ||
      exceeds(std::abs(direct - small_mass - near_mass), 0);
}
}  // namespace

int main(int argc, char **argv) {
  const char *path = argc > 1 ? argv[1] : "scripts/round23_ter14_verify_results.json";
  std::array<Wide, max_c> powers{}, inverses{};
  Wide power = 1;
  for (unsigned j = 0; j < max_c; ++j) {
    power *= 3;
    powers[j] = power;
    inverses[j] = inverse_odd(power);
  }
  Scan total, full_range;
  UInt upper_checks = 0, upper_bad = 0;
  auto check_upper = [&](Annulus range, const Scan &data) {
    for (unsigned c = 1; c <= max_c; ++c) {
      long double tail = 0;
      for (unsigned s = max_threshold; s > 0; --s) {
        tail += data.bins[c - 1][s];
        ++upper_checks;
        upper_bad += exceeds(tail, fast_bound(range, c, s, data.harmonic));
      }
    }
  };
  for (const Annulus range : annuli) {
    std::array<Scan, workers> parts{};
    parallel(range.upper - range.lower, [&](unsigned worker, UInt begin, UInt end) {
      scan(range, inverses, powers, parts[worker], begin, end);
    });
    Scan annulus;
    for (const auto &part : parts) {
      total.visited += part.visited;
      total.overflow += part.overflow;
      total.prefix_checks += part.prefix_checks;
      total.truncations += part.truncations;
      total.prefix_bad += part.prefix_bad;
      annulus.harmonic += part.harmonic;
      for (unsigned c = 0; c < max_c; ++c)
        for (unsigned s = 1; s <= max_threshold; ++s)
          annulus.bins[c][s] += part.bins[c][s];
    }
    if (range.lower == 0) continue;
    check_upper(range, annulus);
    full_range.harmonic += annulus.harmonic;
    for (unsigned c = 0; c < max_c; ++c)
      for (unsigned s = 1; s <= max_threshold; ++s)
        full_range.bins[c][s] += annulus.bins[c][s];
  }
  check_upper({1, 2 * samples - 1}, full_range);

  constexpr std::array<Annulus, 4> contracting{{
      {1'000'000, 1'050'000}, {2'000'000, 2'150'000},
      {4'000'000, 4'500'000}, {10'000'000, 12'000'000},
  }};
  Combined combined;
  for (unsigned m = 1; m <= contracting.size(); ++m) {
    const auto probability = tao_probability_lower(3 * m);
    for (unsigned k : {3u, 6u, 12u}) check_combined(contracting[m - 1], m, k, probability, combined);
  }

  constexpr std::array<Annulus, 6> dyadic_annuli{{
      {3, 3}, {3, 17}, {127, 128}, {1'000, 3'333}, {9'999, 75'432}, {99'999, 199'998},
  }};
  constexpr std::array<UInt, 6> cutoffs{{1, 2, 3, 8, 64, 100'000}};
  std::array<Dyadic, workers> splits{};
  parallel(dyadic_annuli.size() * cutoffs.size() * predicates,
           [&](unsigned worker, UInt begin, UInt end) {
    for (UInt i = begin; i < end; ++i)
      check_dyadic(dyadic_annuli[i / predicates / cutoffs.size()],
                   cutoffs[i / predicates % cutoffs.size()], i % predicates, splits[worker]);
  });
  Dyadic dyadic;
  for (const auto &part : splits) {
    dyadic.checks += part.checks;
    dyadic.fiber_checks += part.fiber_checks;
    dyadic.fiber_bad += part.fiber_bad;
    dyadic.small_bad += part.small_bad;
    dyadic.near_bad += part.near_bad;
    dyadic.total_bad += part.total_bad;
    dyadic.lifts += part.lifts;
    dyadic.small_lifts += part.small_lifts;
    dyadic.near_lifts += part.near_lifts;
  }

  const UInt overflow = total.overflow + combined.overflow;
  const bool verified = total.visited == samples && total.prefix_checks == samples * max_c &&
      upper_checks == annuli.size() * max_c * max_threshold &&
      combined.checks == contracting.size() * 3 * predicates &&
      combined.slow_sources && combined.fast_sources && combined.bulk_checks &&
      dyadic.checks == dyadic_annuli.size() * cutoffs.size() * predicates &&
      dyadic.small_lifts && dyadic.near_lifts && dyadic.lifts == dyadic.small_lifts + dyadic.near_lifts &&
      overflow == 0 && total.prefix_bad == 0 && upper_bad == 0 &&
      combined.contraction_bad == 0 && combined.bulk_landing_bad == 0 &&
      combined.sharp_bad == 0 && combined.fourier_bad == 0 && dyadic.fiber_bad == 0 &&
      dyadic.small_bad == 0 && dyadic.near_bad == 0 && dyadic.total_bad == 0;

  std::ofstream json(path);
  json << std::boolalpha << "{\n  \"verified\": " << verified
       << ",\n  \"threads\": " << workers
       << ",\n  \"odd_samples\": " << total.visited
       << ",\n  \"overflow\": " << overflow
       << ",\n  \"prefix_checks\": " << total.prefix_checks
       << ",\n  \"implied_truncated_prefix_checks\": " << total.truncations
       << ",\n  \"prefix_violations\": " << total.prefix_bad
       << ",\n  \"upper_tail_annuli\": " << annuli.size()
       << ",\n  \"upper_tail_checks\": " << upper_checks
       << ",\n  \"upper_tail_violations\": " << upper_bad
       << ",\n  \"contracting_annulus_parameter_sets\": " << contracting.size() * 3
       << ",\n  \"contraction_violations\": " << combined.contraction_bad
       << ",\n  \"combined_odd_source_visits\": " << combined.odd_sources
       << ",\n  \"combined_slow_source_visits\": " << combined.slow_sources
       << ",\n  \"combined_fast_source_visits\": " << combined.fast_sources
       << ",\n  \"bulk_landing_checks\": " << combined.bulk_checks
       << ",\n  \"bulk_landing_violations\": " << combined.bulk_landing_bad
       << ",\n  \"combined_sharp_checks\": " << combined.checks
       << ",\n  \"combined_sharp_violations\": " << combined.sharp_bad
       << ",\n  \"combined_plancherel_checks\": " << combined.checks
       << ",\n  \"combined_plancherel_violations\": " << combined.fourier_bad
       << ",\n  \"dyadic_split_checks\": " << dyadic.checks
       << ",\n  \"dyadic_fiber_checks\": " << dyadic.fiber_checks
       << ",\n  \"dyadic_fiber_violations\": " << dyadic.fiber_bad
       << ",\n  \"dyadic_small_violations\": " << dyadic.small_bad
       << ",\n  \"dyadic_near_violations\": " << dyadic.near_bad
       << ",\n  \"dyadic_total_violations\": " << dyadic.total_bad
       << ",\n  \"dyadic_small_lifts\": " << dyadic.small_lifts
       << ",\n  \"dyadic_near_lifts\": " << dyadic.near_lifts
       << "\n}\n";
  json.close();
  return verified && json ? 0 : 1;
}
