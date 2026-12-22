#include <algorithm>
#include <array>
#include <chrono>
#include <cstdint>
#include <fstream>
#include <functional>
#include <gmpxx.h>
#include <iomanip>
#include <iostream>
#include <stdexcept>
#include <thread>
#include <vector>

namespace {
using UInt = std::uint64_t;
using Wide = __uint128_t;
using Int = mpz_class;
using Rat = mpq_class;
using Float = mpf_class;
using Clock = std::chrono::steady_clock;
constexpr unsigned workers = 24;
constexpr UInt samples = 100'000'000;
constexpr UInt last_odd = 2 * samples - 1;
constexpr Wide wide_max = ~Wide(0);

Int power(const Int &base, unsigned exponent) {
  Int result;
  mpz_pow_ui(result.get_mpz_t(), base.get_mpz_t(), exponent);
  return result;
}

Int root_floor(const Int &value, unsigned exponent) {
  Int result;
  mpz_root(result.get_mpz_t(), value.get_mpz_t(), exponent);
  return result;
}

Int to_int(Wide value) {
  Int result;
  mpz_import(result.get_mpz_t(), 1, 1, sizeof(value), 0, 0, &value);
  return result;
}

Rat fraction(const Int &numerator, const Int &denominator) {
  Rat value(numerator, denominator);
  value.canonicalize();
  return value;
}

Int cutoff_floor(const Int &n) { return root_floor(power(n, 199), 200); }

bool step(Wide &odd, unsigned &valuation, UInt &overflow) {
  if (odd > (wide_max - 1) / 3) {
    ++overflow;
    return false;
  }
  const Wide triple = 3 * odd + 1;
  const UInt low = static_cast<UInt>(triple);
  valuation = low ? __builtin_ctzll(low) :
      64 + __builtin_ctzll(static_cast<UInt>(triple >> 64));
  odd = triple >> valuation;
  return true;
}

struct Annulus {
  UInt lower, upper, low_cutoff, high_cutoff;
  unsigned m, k;
};

bool contraction(const Int &upper, const Int &low_cutoff, unsigned m, unsigned k) {
  return ((Int(1) << k) + 1) * power(27, m) * upper <
      (low_cutoff * power(32, m) << k);
}

std::vector<Annulus> make_scan_annuli(UInt &violations) {
  std::vector<Annulus> annuli;
  // For M < 256, m can only be 1 and 5m + K <= log2 M forces K <= 2.
  // The slack times 27/32 is then at least 1, precluding strict contraction
  // on any nonempty annulus with theta <= 1.
  for (UInt lower = 256; lower < last_odd;) {
    const Int maximal_upper = root_floor(power(to_int(lower), 200), 199);
    const UInt upper = std::min({last_odd, lower + lower / 64, maximal_upper.get_ui()});
    if (upper <= lower) throw std::runtime_error("cannot advance contracting annulus");
    const Int low_cutoff = cutoff_floor(to_int(lower + 1));
    const Int high_cutoff = cutoff_floor(to_int(upper));
    const unsigned log_lower = 63 - __builtin_clzll(lower);
    bool found = false;
    for (unsigned m = log_lower / 5; m > 0 && !found; --m) {
      const unsigned k = std::min(8u, log_lower - 5 * m);
      if (!contraction(to_int(upper), low_cutoff, m, k)) continue;
      annuli.push_back({lower, upper, low_cutoff.get_ui(), high_cutoff.get_ui(), m, k});
      found = true;
    }
    if (!found) throw std::runtime_error("uncovered contracting annulus");
    violations += power(to_int(upper), 199) > power(to_int(lower), 200);
    lower = upper;
  }
  return annuli;
}

struct Scan {
  UInt visited = 0, in_annuli = 0, overflow = 0, violations = 0;
  UInt below_band = 0, above_band = 0, outside_slack = 0, checked = 0;
  UInt first_drop_min = 0, first_drop_max = 0, exact_cutoff_comparisons = 0;
  std::array<UInt, 6> checked_by_m{};
};

// In this scan 1 < n < 2^200, so n^199 cannot be a positive 200th power.
// All cutoffs therefore compare strictly by an integer floor when it is known.
bool below_cutoff(Wide x, UInt n, const Annulus &a, Scan &out) {
  if (x <= a.low_cutoff) return true;
  if (x > a.high_cutoff) return false;
  ++out.exact_cutoff_comparisons;
  return power(to_int(x), 200) < power(to_int(n), 199);
}

template <std::size_t capacity, class BelowCutoff>
void check_orbit(Scan &out, Wide odd, unsigned m, unsigned k, unsigned log_lower,
                 BelowCutoff below) {
  std::array<Wide, capacity> states;
  std::array<unsigned, capacity> valuations;
  const unsigned steps = 3 * m;
  if (steps > capacity) throw std::logic_error("not enough capacity for Syracuse orbit");
  unsigned total = 0;
  for (unsigned j = 0; j < steps; ++j) {
    if (!step(odd, valuations[j], out.overflow)) return;
    states[j] = odd;
    total += valuations[j];
  }
  if (total < 5 * m) {
    ++out.below_band;
    return;
  }
  if (total > 8 * m) {
    ++out.above_band;
    return;
  }
  out.outside_slack += total + k > steps + log_lower;
  ++out.checked;
  if (m < out.checked_by_m.size()) ++out.checked_by_m[m];
  out.violations += !below(odd, out);
  unsigned first = 0, elapsed = 0;
  for (unsigned j = 0; j < steps && first == 0; ++j) {
    // The compressed states are (3*x+1)/2, (3*x+1)/4, ..., the next odd
    // state. The earlier checked 3*x+1 bounds every reconstructed shift.
    if (below(states[j], out)) {
      for (unsigned t = 1; t <= valuations[j]; ++t) {
        const unsigned shift = valuations[j] - t;
        if (below(states[j] << shift, out)) {
          first = elapsed + t;
          break;
        }
      }
    }
    elapsed += valuations[j];
  }
  out.violations += first == 0 || first > total;
  if (first > 0) {
    out.first_drop_min = out.first_drop_min ? std::min(out.first_drop_min, UInt(first)) : first;
    out.first_drop_max = std::max(out.first_drop_max, UInt(first));
  }
}

void scan_odds(Scan &out, UInt begin, UInt end, const std::vector<Annulus> &annuli) {
  auto a = std::lower_bound(annuli.begin(), annuli.end(), 2 * begin + 1,
      [](const Annulus &entry, UInt start) { return entry.upper < start; });
  for (UInt i = begin; i < end; ++i) {
    ++out.visited;
    const UInt source = 2 * i + 1;
    if (source <= annuli.front().lower) continue;
    while (source > a->upper) ++a;
    ++out.in_annuli;
    check_orbit<15>(out, source, a->m, a->k, 63 - __builtin_clzll(a->lower),
        [&](Wide value, Scan &scan) { return below_cutoff(value, source, *a, scan); });
  }
}

constexpr unsigned lift_log_M = 70, lift_m = 13, lift_k = 5;
constexpr Wide lift_lower = Wide(1) << lift_log_M, lift_upper = 21 * lift_lower / 10;

Scan scan_even_lifts() {
  // theta=63/64 permits even high-core sources at these 128-bit scales.
  constexpr unsigned samples = 4096;
  Scan out;
  const Int upper = to_int(lift_upper);
  const Int lower_cutoff = root_floor(power(to_int(lift_lower + 1), 63), 64);
  out.violations += power(upper, 63) > power(to_int(lift_lower), 64);
  out.violations += 5 * lift_m + lift_k > lift_log_M;
  out.violations += !contraction(upper, lower_cutoff, lift_m, lift_k);
  constexpr Wide stride = (lift_upper / 2 - lift_lower - 1) / (2 * (samples - 1));
  for (unsigned i = 0; i < samples; ++i) {
    const Wide odd = lift_lower + 1 + 2 * i * stride, n = 2 * odd;
    ++out.visited;
    out.violations += !(lift_lower < odd && n <= lift_upper);
    const Int threshold = power(to_int(n), 63);
    Int floor;
    const bool exact = mpz_root(floor.get_mpz_t(), threshold.get_mpz_t(), 64) != 0;
    if (exact) --floor;
    Wide strict_cutoff = 0;
    std::size_t words;
    mpz_export(&strict_cutoff, &words, 1, sizeof(strict_cutoff), 0, 0, floor.get_mpz_t());
    out.violations += words != 1 || odd <= strict_cutoff;
    check_orbit<3 * lift_m>(out, odd, lift_m, lift_k, lift_log_M,
        [&](Wide value, Scan &) { return value <= strict_cutoff; });
  }
  out.violations += !out.checked || out.outside_slack == out.checked;
  return out;
}

struct BelowScan {
  UInt examined = 0, eligible = 0, violations = 0;
};

BelowScan scan_below_annulus() {
  BelowScan result;
  // For theta=1/2, square comparisons cover both strict and non-strict
  // cases exactly, including perfect squares and even lifts.
  for (UInt lower : {33, 128, 1024, 4096, 65'536, 262'144, 1'048'576}) {
    const UInt upper = 4 * lower;
    const UInt floor = root_floor(to_int(lower), 2).get_ui();
    const UInt d = (lower + floor - 1) / floor;
    result.violations += Wide(upper) > Wide(lower) * lower || lower / d > floor;
    for (UInt n = lower + 1; n <= upper; ++n) {
      ++result.examined;
      const UInt odd = n >> __builtin_ctzll(n);
      const Wide square = Wide(odd) * odd;
      if (square < n) continue;
      result.violations += square <= lower || odd <= lower / d;
      if (odd <= lower) ++result.eligible;
    }
  }
  return result;
}

struct ScheduleRow {
  unsigned log2_M, m, k, harmonic_dyadic_bound, below_witnesses;
  Rat contraction_ratio, tail_envelope, tail_budget, period_error, period_budget, below, odd_below;
};

ScheduleRow schedule_row(unsigned log_M, UInt &violations) {
  const unsigned m = log_M / 18, k = log_M / 10;
  const Int M = Int(1) << log_M, Mplus = M + 1;
  const Int Mprime = root_floor(Int(1) << (200 * log_M), 199);
  const Int cutoff = cutoff_floor(M), low_cutoff = cutoff_floor(Mplus);
  const Int q = power(3, 3 * m), fast_pow = power(3, 8 * m + 1);
  const Int L = std::max(Int(1), Int(q * Mplus >> (8 * m)));
  // Each dyadic shell (2^j M, 2^(j+1) M] has harmonic mass at most 1.
  const unsigned shells = mpz_sizeinbase(Mprime.get_mpz_t(), 2) - 1 - log_M +
      (mpz_popcount(Mprime.get_mpz_t()) != 1);
  violations += Mprime < M || Mprime > (M << shells);
  violations += m < 1 || 5 * m + k > log_M;
  violations += !contraction(Mprime, low_cutoff, m, k);

  const Rat ratio = fraction(((Int(1) << k) + 1) * power(27, m) * Mprime,
      low_cutoff * power(32, m) << k);
  const Rat slow = fraction(power(1024, m), power(1125, m)) *
      (shells + fraction(Int(1) << (5 * m), Mplus));
  const Rat fast_harmonic = fraction((fast_pow * shells) << (3 * m),
      Int(1) << (2 * (8 * m + 1)));
  const Rat fast_endpoint = fraction(fast_pow << (3 * m), Mplus << (8 * m + 1));
  const Rat tail = slow + fast_harmonic + fast_endpoint;
  // Rounding the exponents up gives sufficient exact rational budgets.
  const Rat tail_budget = fraction(16, Int(1) << ((log_M + 719) / 720));
  const Rat period = fraction(q, L);
  const Rat period_budget = fraction(2, Int(1) << ((5 * log_M + 8) / 9));
  const Rat below = fraction(2 * (M - cutoff), Mplus);
  const Rat odd_below = fraction(2 * ((Mplus >> 1) - ((cutoff + 1) >> 1)), Mplus);
  violations += ratio >= 1 || tail > tail_budget || period > period_budget;
  violations += below <= 0 || below >= 2 || odd_below <= 0 || odd_below >= 1;
  // Exercise the lower-cutoff hypotheses at the scheduled theta too. At
  // machine-size scan scales every even lift has odd core below n^theta.
  const Int d = (M + cutoff - 1) / cutoff;
  const Int deep_limit = M / d;
  unsigned below_witnesses = 0;
  violations += deep_limit > cutoff;
  const Int M_to_199 = Int(1) << (199 * log_M);
  for (unsigned offset = 1; offset <= 64; ++offset) {
    const Int n = M + offset;
    violations += n > Mprime;
    const Int odd = n >> mpz_scan1(n.get_mpz_t(), 0);
    const Int odd_to_200 = power(odd, 200);
    if (odd_to_200 < power(n, 199)) continue;
    violations += odd_to_200 <= M_to_199 || odd <= deep_limit;
    below_witnesses += odd <= M;
  }
  violations += below_witnesses == 0;
  return {log_M, m, k, shells, below_witnesses, ratio, tail, tail_budget,
      period, period_budget, below, odd_below};
}

void write_row(std::ofstream &json, const ScheduleRow &row) {
  json << "{\"log2_M\": " << row.log2_M << ", \"m\": " << row.m << ", \"K\": " << row.k
       << ", \"harmonic_dyadic_bound\": " << row.harmonic_dyadic_bound
       << ", \"below_annulus_sample_witnesses\": " << row.below_witnesses
       << ", \"contraction_ratio_upper\": " << Float(row.contraction_ratio, 256)
       << ", \"annulus_tail_upper\": " << Float(row.tail_envelope, 256)
       << ", \"annulus_tail_rational_budget\": " << Float(row.tail_budget, 256)
       << ", \"period_error\": " << Float(row.period_error, 256)
       << ", \"period_error_rational_budget\": " << Float(row.period_budget, 256)
       << ", \"below_annulus_cardinality_weight\": " << Float(row.below, 256)
       << ", \"below_annulus_odd_cardinality_weight\": " << Float(row.odd_below, 256) << '}';
}
}  // namespace

int main(int argc, char **argv) {
  const auto start = Clock::now();
  UInt violations = 0, overflow = 0, visited = 0, in_annuli = 0, checked = 0;
  UInt slow = 0, fast = 0, outside_slack = 0, first_min = 0, first_max = 0, comparisons = 0;
  std::array<UInt, 6> checked_by_m{};
  const auto annuli = make_scan_annuli(violations);
  std::array<Scan, workers> scans{};
  std::array<std::thread, workers> threads;
  for (unsigned worker = 0; worker < workers; ++worker) {
    threads[worker] = std::thread(scan_odds, std::ref(scans[worker]), samples * worker / workers,
        samples * (worker + 1) / workers, std::cref(annuli));
  }
  for (auto &thread : threads) thread.join();
  const auto after_scan = Clock::now();
  for (const auto &scan : scans) {
    visited += scan.visited;
    in_annuli += scan.in_annuli;
    checked += scan.checked;
    violations += scan.violations;
    overflow += scan.overflow;
    slow += scan.below_band;
    fast += scan.above_band;
    outside_slack += scan.outside_slack;
    comparisons += scan.exact_cutoff_comparisons;
    if (scan.first_drop_min)
      first_min = first_min ? std::min(first_min, scan.first_drop_min) : scan.first_drop_min;
    first_max = std::max(first_max, scan.first_drop_max);
    for (unsigned m = 1; m < checked_by_m.size(); ++m) checked_by_m[m] += scan.checked_by_m[m];
  }
  const auto below = scan_below_annulus();
  const auto lifts = scan_even_lifts();
  overflow += lifts.overflow;
  violations += below.violations + lifts.violations;
  violations += visited != samples || in_annuli != samples - annuli.front().lower / 2;
  violations += !slow || !fast || !checked || !first_min || !first_max || !below.eligible;
  violations += checked + slow + fast != in_annuli || outside_slack > checked;

  std::vector<ScheduleRow> schedule;
  for (unsigned scale : {540, 720, 1080, 1440, 2160, 2880, 4320, 5760, 8640, 10000})
    schedule.push_back(schedule_row(scale, violations));
  const auto done = Clock::now();
  const bool verified = violations == 0 && overflow == 0;
  const char *output = argc > 1 ? argv[1] : "scripts/round25_ter16_verify_results.json";
  std::ofstream json(output);
  json << std::boolalpha << std::setprecision(22)
       << "{\n  \"verified\": " << verified << ",\n  \"threads\": " << workers
       << ",\n  \"odd_samples\": " << visited << ",\n  \"overflow_count\": " << overflow
       << ",\n  \"violations\": " << violations << ",\n  \"scan_theta\": \"199/200\""
       << ",\n  \"contracting_annuli\": " << annuli.size()
       << ",\n  \"scan_first_covered_odd\": " << annuli.front().lower + 1
       << ",\n  \"scan_last_covered_odd\": " << annuli.back().upper
       << ",\n  \"odds_in_contracting_annuli\": " << in_annuli
       << ",\n  \"sources_below_valuation_band\": " << slow
       << ",\n  \"sources_above_valuation_band\": " << fast
       << ",\n  \"sources_outside_sharp_slack\": " << outside_slack
       << ",\n  \"strengthened_contraction_checks\": " << checked
       << ",\n  \"sharp_slack_first_drop_checks\": " << checked - outside_slack
       << ",\n  \"first_drop_min_time\": " << first_min
       << ",\n  \"first_drop_max_time\": " << first_max
       << ",\n  \"exact_interior_cutoff_comparisons\": " << comparisons
       << ",\n  \"checks_by_m\": [";
  for (unsigned m = 1; m < checked_by_m.size(); ++m) {
    if (m > 1) json << ", ";
    json << checked_by_m[m];
  }
  json << "],\n  \"below_annulus\": {\"theta\": \"1/2\", \"examined\": " << below.examined
       << ", \"witnesses\": " << below.eligible << ", \"violations\": " << below.violations
       << "},\n  \"even_high_core_lifts\": {\"theta\": \"63/64\", \"M\": " << to_int(lift_lower)
       << ", \"M_prime\": " << to_int(lift_upper) << ", \"m\": " << lift_m << ", \"K\": " << lift_k
       << ", \"examined\": " << lifts.visited << ", \"strengthened_checks\": " << lifts.checked
       << ", \"sharp_slack_first_drop_checks\": " << lifts.checked - lifts.outside_slack
       << ", \"violations\": " << lifts.violations
       << "},\n  \"tail_budget\": \"16 M^(-1/720)\",\n  \"period_budget\": \"2 M^(-5/9)\""
       << ",\n  \"schedule\": [\n";
  for (std::size_t i = 0; i < schedule.size(); ++i) {
    json << "    ";
    write_row(json, schedule[i]);
    json << (i + 1 < schedule.size() ? ",\n" : "\n");
  }
  json << "  ],\n  \"odd_scan_seconds\": "
       << std::chrono::duration<double>(after_scan - start).count()
       << ",\n  \"total_seconds\": " << std::chrono::duration<double>(done - start).count()
       << "\n}\n";
  json.close();
  if (!json) std::cerr << "Could not write " << output << '\n';
  return verified && json ? 0 : 1;
}
