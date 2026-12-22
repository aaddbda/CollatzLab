#include <algorithm>
#include <array>
#include <gmpxx.h>
#include <chrono>
#include <cmath>
#include <cstdint>
#include <fstream>
#include <iomanip>
#include <limits>
#include <string>
#include <thread>
#include <vector>

namespace {
using UInt = std::uint64_t;
using Wide = __uint128_t;
using Integer = mpz_class;
using Clock = std::chrono::steady_clock;
constexpr UInt samples = 100'000'000;
constexpr unsigned workers = 24;
constexpr unsigned predicate_count = 5;
constexpr Wide wide_max = ~Wide(0);
static_assert(std::numeric_limits<long double>::digits >= 64);

struct Checks {
  UInt count = 0, bad = 0;

  void record(bool ok) {
    ++count;
    bad += !ok;
  }

  void add(const Checks &other) {
    count += other.count;
    bad += other.bad;
  }
};

struct Scan {
  UInt visited = 0, overflow = 0;
  std::array<Checks, 4> scaling{}, band{};
};

struct Weight {
  long double sum = 0, correction = 0;

  void add(long double value) {
    const long double adjusted = value - correction;
    const long double next = sum + adjusted;
    correction = (next - sum) - adjusted;
    sum = next;
  }
};

struct Annulus {
  UInt lower, upper;
  unsigned m, k;
};

constexpr std::array<Annulus, 8> annuli{{
    {4096, 4450, 1, 4}, {20'000, 21'000, 1, 4},
    {65'536, 72'000, 2, 3}, {120'000, 145'000, 2, 5},
    {1'048'576, 1'350'000, 3, 4}, {1'500'000, 1'875'000, 3, 5},
    {16'777'216, 17'500'000, 4, 3}, {34'000'000, 35'000'000, 4, 5},
}};

template <class Work>
void parallel(UInt size, Work work) {
  std::array<std::thread, workers> pool;
  for (unsigned i = 0; i < workers; ++i)
    pool[i] = std::thread(work, i, size * i / workers, size * (i + 1) / workers);
  for (auto &thread : pool) thread.join();
}

bool multiply(Wide a, Wide b, Wide &out, UInt &overflow) {
  if (b != 0 && a > wide_max / b) {
    ++overflow;
    return false;
  }
  out = a * b;
  return true;
}

bool step(Wide &y, unsigned &total, UInt &overflow) {
  if (y > (wide_max - 1) / 3) {
    ++overflow;
    return false;
  }
  const Wide triple_plus_one = 3 * y + 1;
  const UInt low = static_cast<UInt>(triple_plus_one);
  const unsigned valuation = low ? __builtin_ctzll(low) :
      64 + __builtin_ctzll(static_cast<UInt>(triple_plus_one >> 64));
  y = triple_plus_one >> valuation;
  total += valuation;  // At most 12 * 127, so this fits in unsigned.
  return true;
}

UInt power3(unsigned exponent) {
  // Only called for exponents <= 12.
  UInt power = 1;
  for (unsigned j = 0; j < exponent; ++j) power *= 3;
  return power;
}

Wide band_lower(Wide modulus, UInt lower, unsigned m, UInt &overflow) {
  Wide numerator;
  if (!multiply(modulus, Wide(lower) + 1, numerator, overflow)) return 0;
  return std::max(Wide(1), numerator >> (8 * m));
}

void scan_odds(Scan &out, UInt begin, UInt end) {
  for (UInt i = begin; i < end; ++i) {
    const Wide x = 2 * Wide(i) + 1;
    Wide y = x, triple = x;
    unsigned total = 0;
    ++out.visited;
    for (unsigned c = 1; c <= 12; ++c) {
      if (!step(y, total, out.overflow) || !multiply(triple, 3, triple, out.overflow)) break;
      if (c % 3 != 0) continue;
      const unsigned m = c / 3;
      if (total >= 128 || y > (wide_max >> total)) {
        ++out.overflow;
        break;
      }
      out.scaling[m - 1].record(triple <= (y << total));
      // M = x - 1 is the strongest possible lower endpoint for this x.
      if (total <= 8 * m)
        out.band[m - 1].record(std::max(Wide(1), triple >> (8 * m)) <= y);
    }
  }
}

bool le(long double lhs, long double rhs) {
  return std::isfinite(lhs) && std::isfinite(rhs) && lhs <= rhs + 1e-13L * (1 + std::abs(rhs));
}

bool selected(unsigned p, Wide y, Wide lo, UInt hi) {
  switch (p) {
    case 0: return true;
    case 1: return y % 7 < 2;
    case 2: return y % 11 == 4;
    case 3: return y >= lo && y <= (Wide(hi) + lo) / 2;
    default: return (Wide(hi) + lo) / 2 < y && y <= hi;
  }
}

// Exact rational recurrence through c = 8. On a doubling orbit of length l,
// the geometric weights are 2^(l-a)/(2^l-1) for a = 1,...,l.
struct ExactProbability {
  std::vector<Integer> numerators{1};
  Integer denominator = 1;
};

ExactProbability next_probability(const ExactProbability &previous) {
  const UInt q = 3 * previous.numerators.size();
  const Integer cycle_denominator = (Integer(1) << (2 * q / 3)) - 1;
  ExactProbability next{std::vector<Integer>(q), previous.denominator * cycle_denominator};
  std::vector<bool> seen(q);
  for (UInt r = 0; r < q; ++r) {
    if (seen[r]) continue;
    UInt z = r;
    std::vector<UInt> orbit;
    Integer numerator = 0;
    do {
      orbit.push_back(z);
      seen[z] = true;
      z = (2 * z) % q;
      numerator <<= 1;
      if (z % 3 == 1) numerator += previous.numerators[(z - 1) / 3];
    } while (z != r);
    numerator *= cycle_denominator / ((Integer(1) << orbit.size()) - 1);
    for (const UInt t : orbit) {
      next.numerators[t] = numerator;
      numerator <<= 1;
      z = (2 * t) % q;
      if (z % 3 == 1) numerator -= previous.numerators[(z - 1) / 3] * cycle_denominator;
    }
  }
  return next;
}

// For c > 8, 96 valuations per step give a componentwise lower approximation
// in exact arithmetic. The omitted total mass is at most (c - 8) * 2^-96.
std::vector<long double> next_lower_probability(const std::vector<long double> &previous) {
  const UInt q = 3 * previous.size();
  std::vector<long double> next(q);
  UInt factor = 1;
  for (int a = 1; a <= 96; ++a) {
    factor = (2 * factor) % q;
    const long double weight = std::ldexp(1.0L, -a);
    for (UInt r = 1; r < q; ++r) {
      const UInt z = factor * r % q;
      if (z % 3 == 1) next[r] += weight * previous[(z - 1) / 3];
    }
  }
  return next;
}

void check_periods(const ExactProbability &p, Checks &checks) {
  const UInt q = p.numerators.size();
  for (const UInt u : std::array<UInt, 8>{0, 1, 2, q - 1, q, 2 * q, 17 * q + 1, 1'000'003}) {
    Integer sum = 0;
    std::vector<bool> seen(q);
    bool unique = true;
    for (UInt y = u + (u % 2 == 0); y < u + 2 * q; y += 2) {
      const UInt r = y % q;
      unique = unique && !seen[r];
      seen[r] = true;
      sum += p.numerators[r];
    }
    checks.record(unique && sum == p.denominator);
  }
}

void check_intervals(const std::vector<long double> &p, unsigned omitted_steps, Checks &checks) {
  const UInt q = p.size();
  for (const UInt a : std::array<UInt, 6>{1, 2, q, 2 * q + 1, 101 * q, 1'000'000'007}) {
    for (const UInt length : std::array<UInt, 7>{1, 2, q, 2 * q - 1, 2 * q, 2 * q + 1, 5 * q}) {
      Weight ordinary, weighted;
      for (UInt y = a + (a % 2 == 0); y < a + length; y += 2) {
        ordinary.add(1.0L / y);
        weighted.add(q * p[y % q] / y);
      }
      const long double omitted = std::ldexp(1.0L * q * omitted_steps / a, -96);
      checks.record(le(weighted.sum + omitted,
          (1 + 2.0L * q / a) * ordinary.sum + 1.0L * q / a));
    }
  }
}

struct BandScan {
  UInt overflow = 0, slow = 0, fast = 0;
  Checks landing;
  Weight mass;
  std::array<Weight, predicate_count> source;
};

void check_annulus(Annulus a, const std::vector<long double> &p, BandScan &total,
                   Checks &parameters, Checks &bounds, Checks &interval_bounds) {
  const UInt q = p.size();
  const unsigned c = 3 * a.m, slow = 5 * a.m, high = 8 * a.m, fast = high + 1;
  const Wide slack_den = Wide(1) << a.k;
  const long double slack = 1 + 1.0L / static_cast<long double>(slack_den);
  const unsigned log_lower = 63 - __builtin_clzll(a.lower);
  Wide contracted, budget;
  const bool products_fit =
      multiply((slack_den + 1) * q, a.upper, contracted, total.overflow) &&
      multiply(slack_den << slow, a.lower, budget, total.overflow);
  parameters.record(products_fit && q == power3(c) && slow + a.k <= log_lower &&
      contracted <= budget);
  const Wide lo = band_lower(q, a.lower, a.m, total.overflow);
  std::array<BandScan, workers> parts{};
  parallel(a.upper - a.lower, [&](unsigned worker, UInt begin, UInt end) {
    auto &part = parts[worker];
    for (UInt i = begin; i < end; ++i) {
      const UInt x = a.lower + 1 + i;
      const long double weight = 1.0L / x;
      part.mass.add(weight);
      if (x % 2 == 0) continue;
      Wide y = x;
      unsigned v = 0, j = 0;
      while (j < c && step(y, v, part.overflow)) ++j;
      if (j != c) continue;
      if (v < slow) ++part.slow;
      else if (v > high) ++part.fast;
      else part.landing.record(y >= lo && y <= a.lower && y % 2 == 1);
      for (unsigned pred = 0; pred < predicate_count; ++pred)
        if (selected(pred, y, lo, a.lower)) part.source[pred].add(weight);
    }
  });
  Weight mass;
  std::array<Weight, predicate_count> source{}, target{}, ordinary{};
  for (const auto &part : parts) {
    total.overflow += part.overflow;
    total.slow += part.slow;
    total.fast += part.fast;
    total.landing.add(part.landing);
    mass.add(part.mass.sum);
    for (unsigned pred = 0; pred < predicate_count; ++pred)
      source[pred].add(part.source[pred].sum);
  }
  const UInt first = static_cast<UInt>(lo);
  for (UInt y = first + (first % 2 == 0); y <= a.lower; y += 2) {
    for (unsigned pred = 0; pred < predicate_count; ++pred) {
      if (!selected(pred, y, lo, a.lower)) continue;
      target[pred].add(q * p[y % q] / y);
      ordinary[pred].add(1.0L / y);
    }
  }
  const long double tails = std::pow(1024.0L / 1125, a.m) *
      (mass.sum + std::ldexp(1.0L, slow) / (a.lower + 1)) +
      std::ldexp(1.0L, c) * (std::pow(0.75L, fast) * mass.sum +
          std::pow(1.5L, fast) / (a.lower + 1));
  for (unsigned pred = 0; pred < predicate_count; ++pred)
    bounds.record(le(source[pred].sum, tails + slack * target[pred].sum));
  const UInt mid = static_cast<UInt>((Wide(a.lower) + lo) / 2);
  for (unsigned pred : {3u, 4u}) {
    const UInt start = pred == 3 ? first : mid + 1;
    const long double interval = (1 + 2.0L * q / start) * ordinary[pred].sum + 1.0L * q / start;
    interval_bounds.record(le(source[pred].sum, tails + slack * interval));
  }
}

struct ScheduleRow {
  unsigned log2_m, m, k;
  long double contraction, slow, fast, interval, slack;
};

std::vector<ScheduleRow> check_schedule(Checks &checks) {
  // M = 2^n, M' <= M^(1/theta), m = floor(n/18), K = floor(n/10).
  constexpr long double theta = 0.99L;
  std::vector<ScheduleRow> rows;
  for (unsigned n : {180u, 360u, 720u, 1440u, 2880u, 5760u}) {
    const unsigned m = n / 18, k = n / 10;
    const long double slack = std::exp2(-static_cast<long double>(k));
    const long double diameter = (1 / theta - 1) * n * std::log(2.0L);
    const long double contraction = (1 + slack) * std::exp(diameter + m * std::log(27.0L / 32));
    // H(M') - H(M) <= log(M'/M). The endpoint denominators are bounded by 1/M.
    const long double slow = std::pow(1024.0L / 1125, m) *
        (diameter + std::exp2(5.0L * m - n));
    const long double fast = 0.75L * std::pow(6561.0L / 8192, m) * diameter +
        1.5L * std::exp2(3.0L * m + 8.0L * m * std::log2(1.5L) - n);
    // For a nonempty clipped interval A >= M_lo, floor bounds give 3^c / A
    // <= 2 * 2^(8m) / M whenever 3^c * M / 2^(8m) >= 2.
    const long double interval = 2 * std::exp2(8.0L * m - n);
    checks.record(5 * m + k <= n && contraction <= 1 &&
        n + m * (3 * std::log2(3.0L) - 8) >= 1);
    if (!rows.empty()) {
      const auto &last = rows.back();
      checks.record(contraction < last.contraction && slow < last.slow &&
          fast < last.fast && interval < last.interval && slack < last.slack);
    }
    rows.push_back({n, m, k, contraction, slow, fast, interval, slack});
  }
  return rows;
}

long double to_real(const Integer &n) {
  if (n == 0) return 0;
  const auto bits = mpz_sizeinbase(n.get_mpz_t(), 2);
  const auto shift = bits > 128 ? bits - 128 : 0;
  const Integer leading = n >> shift;
  Wide top = 0;
  std::size_t words;
  mpz_export(&top, &words, 1, sizeof(top), 0, 0, leading.get_mpz_t());
  return std::ldexp(static_cast<long double>(top), static_cast<int>(shift));
}

long double seconds(Clock::time_point from, Clock::time_point to) {
  return std::chrono::duration<long double>(to - from).count();
}
}  // namespace

int main(int argc, char **argv) {
  const auto start = Clock::now();
  std::array<Scan, workers> scans{};
  parallel(samples, [&](unsigned worker, UInt begin, UInt end) {
    scan_odds(scans[worker], begin, end);
  });
  Scan scan;
  for (const auto &part : scans) {
    scan.visited += part.visited;
    scan.overflow += part.overflow;
    for (unsigned i = 0; i < scan.scaling.size(); ++i) {
      scan.scaling[i].add(part.scaling[i]);
      scan.band[i].add(part.band[i]);
    }
  }
  const auto after_scan = Clock::now();
  Checks periods, intervals, parameters, bounds, interval_bounds, schedule, coverage;
  ExactProbability exact;
  std::vector<long double> probability;
  BandScan combined;
  for (unsigned c = 1; c <= 12; ++c) {
    if (c <= 8) {
      exact = next_probability(exact);
      check_periods(exact, periods);
      probability.resize(exact.numerators.size());
      const long double denominator = to_real(exact.denominator);
      for (UInt r = 0; r < probability.size(); ++r)
        probability[r] = to_real(exact.numerators[r]) / denominator;
    } else {
      probability = next_lower_probability(probability);
    }
    check_intervals(probability, c > 8 ? c - 8 : 0, intervals);
    for (const auto &annulus : annuli)
      if (3 * annulus.m == c)
        check_annulus(annulus, probability, combined, parameters, bounds, interval_bounds);
  }
  const auto after_harmonic = Clock::now();
  const auto rows = check_schedule(schedule);
  const auto done = Clock::now();
  for (unsigned i = 0; i < scan.scaling.size(); ++i)
    coverage.record(scan.scaling[i].count == samples && scan.band[i].count > 0);
  coverage.record(scan.visited == samples && periods.count == 64 && intervals.count == 504 &&
      parameters.count == annuli.size() && bounds.count == annuli.size() * predicate_count &&
      interval_bounds.count == 2 * annuli.size() && combined.slow && combined.fast &&
      combined.landing.count && schedule.count == 2 * rows.size() - 1);
  UInt violations = 0;
  const UInt overflow = scan.overflow + combined.overflow;
  for (const Checks *group : {&periods, &intervals, &parameters, &bounds, &interval_bounds,
                              &schedule, &coverage, &combined.landing})
    violations += group->bad;
  for (unsigned i = 0; i < scan.scaling.size(); ++i)
    violations += scan.scaling[i].bad + scan.band[i].bad;
  const bool verified = violations == 0 && overflow == 0;
  const char *path = argc > 1 ? argv[1] : "scripts/round24_ter15_verify_results.json";
  std::ofstream json(path);
  json << std::boolalpha << std::setprecision(16)
       << "{\n  \"verified\": " << verified << ",\n  \"threads\": " << workers
       << ",\n  \"odd_samples\": " << scan.visited << ",\n  \"overflow_count\": " << overflow
       << ",\n  \"violations\": " << violations
       << ",\n  \"harmonic_mantissa_bits\": " << std::numeric_limits<long double>::digits
       << ",\n  \"annuli\": [";
  for (std::size_t i = 0; i < annuli.size(); ++i) {
    const auto &a = annuli[i];
    if (i != 0) json << ',';
    json << "\n    {\"M\": " << a.lower << ", \"M_prime\": " << a.upper
         << ", \"m\": " << a.m << ", \"K\": " << a.k << '}';
  }
  json << "\n  ],\n  \"checks\": {";
  auto item = [&](const char *name, const Checks &group) {
    json << "\n    \"" << name << "\": {\"count\": " << group.count
         << ", \"violations\": " << group.bad << "},";
  };
  for (unsigned i = 0; i < scan.scaling.size(); ++i) {
    const auto suffix = std::to_string(3 * (i + 1));
    item(("scaling_c" + suffix).c_str(), scan.scaling[i]);
    item(("lower_band_c" + suffix).c_str(), scan.band[i]);
  }
  item("exact_odd_periods", periods);
  item("interval_harmonic", intervals);
  item("annulus_parameters", parameters);
  item("annulus_harmonic", bounds);
  item("annulus_interval_harmonic", interval_bounds);
  item("band_landings", combined.landing);
  item("schedule", schedule);
  json << "\n    \"coverage\": {\"count\": " << coverage.count
       << ", \"violations\": " << coverage.bad << "}\n  },\n  \"slow_sources\": " << combined.slow
       << ",\n  \"fast_sources\": " << combined.fast << ",\n  \"theta\": 0.99,\n  \"schedule\": [";
  for (std::size_t i = 0; i < rows.size(); ++i) {
    const auto &row = rows[i];
    if (i != 0) json << ',';
    json << "\n    {\"log2_M\": " << row.log2_m << ", \"m\": " << row.m << ", \"K\": " << row.k
         << ", \"contraction\": " << row.contraction << ", \"slow_bound\": " << row.slow
         << ", \"fast_bound\": " << row.fast << ", \"period_error_bound\": " << row.interval
         << ", \"log2_period_error_bound\": " << std::log2(row.interval)
         << ", \"slack\": " << row.slack << '}';
  }
  json << "\n  ],\n  \"timings_seconds\": {\"odd_scan\": " << seconds(start, after_scan)
       << ", \"probabilities_and_harmonic\": " << seconds(after_scan, after_harmonic)
       << ", \"schedule\": " << seconds(after_harmonic, done)
       << ", \"total\": " << seconds(start, done) << "}\n}\n";
  json.close();
  return verified && json ? 0 : 1;
}
