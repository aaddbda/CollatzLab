#include <array>
#include <cmath>
#include <cstdint>
#include <fstream>
#include <string>
#include <thread>
#include <utility>
#include <vector>

namespace {

using U64 = std::uint64_t;
using U128 = unsigned __int128;

constexpr U64 odd_samples = 100'000'000;
constexpr unsigned workers = 24;
constexpr std::array<unsigned, 5> pow3{1, 3, 9, 27, 81};
constexpr std::array<double, 2> theta{0.80, 0.85};
constexpr long double tolerance = 1e-12L;

struct Annulus { U64 lower, upper; };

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

constexpr unsigned predicates = 4;

bool selected(unsigned p, U64 x) {
  switch (p) {
    case 0: return true;
    case 1: return x % 2 == 1;
    case 2: return x % 7 < 2;
    default: return x % 11 == 4;
  }
}

struct Counts {
  U64 odd = 0, integers = 0, overflow = 0, unresolved = 0, no_descent_cycle = 0;
  U64 pure = 0, high = 0, slow = 0, fast = 0, bulk = 0, landing = 0;
  U64 pure_bad = 0, fiber_bad = 0, high_bad = 0, split_bad = 0;
  std::array<long double, predicates> pure_mass{}, bulk_mass{};
};

bool compressed_step(U128 &x, Counts &out) {
  if ((x & 1) && !odd_step(x, out.overflow)) return false;
  x >>= 1;
  return true;
}

struct Drop {
  unsigned step;
  U128 value;
};

Drop first_drop(U64 n, U64 cutoff, Counts &out) {
  U128 x = n;
  if (n == 1 && cutoff == 1) {
    if (compressed_step(x, out) && x == 2 && compressed_step(x, out) && x == 1)
      ++out.no_descent_cycle;
    else
      ++out.unresolved;
    return {};
  }
  for (unsigned i = 0; i <= 2000; ++i) {
    if (x < cutoff) return {i, x};
    if (!compressed_step(x, out)) return {};
  }
  ++out.unresolved;
  return {};
}

void check_korec(U64 n, unsigned t, U64 lower, U64 upper, Counts &out) {
  const unsigned valuation = trailing_zeros(n);
  const U64 core = n >> valuation;
  const U64 cutoff = descent_cutoff(n, t);
  const Drop source = first_drop(n, cutoff, out);
  if (core < cutoff) {
    ++out.pure;
    const U64 z = static_cast<U64>(source.value);
    if (!z || source.step > valuation || z != (n >> source.step) ||
        z >= cutoff || 2 * z < cutoff || (upper && z > lower)) {
      ++out.pure_bad;
      return;
    }
    if (upper) {
      const long double th = t == 0 ? 4.0L / 5 : 17.0L / 20;
      const long double lhs = 2 * std::pow(static_cast<long double>(z), 1 - 1 / th);
      const long double rhs = std::pow(2.0L, 1 / th) *
                              std::pow(static_cast<long double>(lower), th - 1);
      if (lhs > rhs * (1 + tolerance)) ++out.fiber_bad;
      for (unsigned p = 0; p < predicates; ++p)
        if (selected(p, z)) out.pure_mass[p] += 1.0L / n;
    }
  } else {
    ++out.high;
    U128 prefix = n;
    bool prefix_ok = true;
    for (unsigned k = 0; k <= valuation; ++k) {
      if (prefix < cutoff) prefix_ok = false;
      if (k < valuation && !compressed_step(prefix, out)) return;
    }
    const Drop lift = valuation ? first_drop(core, cutoff, out) : source;
    if (!prefix_ok || prefix != core || source.value != lift.value ||
        (source.value && source.step != valuation + lift.step))
      ++out.high_bad;
  }
}

struct SyracuseConfig {
  Annulus annulus;
  unsigned c, k, minimum;
  bool contracts() const {
    const U128 two_k = U128(1) << k;
    return (two_k + 1) * pow3[c] * annulus.upper <=
           (two_k << minimum) * annulus.lower;
  }
};

void check_syracuse(U64 x, const SyracuseConfig &config, bool accumulate, Counts &out) {
  const auto [range, c, k, minimum] = config;
  const unsigned log = 63 - __builtin_clzll(x);
  U128 y = x;
  unsigned a = 0;
  for (unsigned j = 0; j < c; ++j) {
    if (!odd_step(y, out.overflow)) return;
    const unsigned v = trailing_zeros(y);
    a += v;
    y >>= v;
  }
  const bool slow = a < minimum;
  const bool fast = minimum <= a && c + log < a + k;
  const bool bulk = minimum <= a && a + k <= c + log;
  if (unsigned(slow) + unsigned(fast) + unsigned(bulk) != 1) ++out.split_bad;
  if (slow) ++out.slow;
  if (fast) {
    ++out.fast;
    U128 witness = x;
    const unsigned steps = log < k ? 0 : c + log - k;
    for (unsigned i = 0; i < steps; ++i)
      if (!compressed_step(witness, out)) return;
    if (!witness || witness > ((~U128(0)) >> c) ||
        (witness << c) >= (U128(3) << k) * pow3[c])
      ++out.split_bad;
  }
  if (bulk) {
    ++out.bulk;
    if (!y || !(y & 1) || a >= 128 || y > ((~U128(0)) >> a)) {
      ++out.split_bad;
      return;
    }
    const U128 scaled = y << a;
    const U128 two_k = U128(1) << k;
    if (scaled > (~U128(0)) / two_k) {
      ++out.overflow;
      return;
    }
    if (scaled * two_k > (two_k + 1) * pow3[c] * x) ++out.split_bad;
    if (config.contracts()) {
      ++out.landing;
      if (y > range.lower) {
        ++out.split_bad;
        return;
      }
      if (accumulate)
        for (unsigned p = 0; p < predicates; ++p)
          if (selected(p, static_cast<U64>(y))) out.bulk_mass[p] += 1.0L / x;
    }
  }
}

}  // namespace

int main(int argc, char **argv) {
  const std::string path = argc > 1 ? argv[1] : "scripts/round21_ter12_verify_results.json";
  Counts total;
  U64 pure_bounds = 0, pure_bound_bad = 0, sharp_bounds = 0, sharp_bound_bad = 0;
  auto aggregate = [&](const std::array<Counts, workers> &parts) {
    Counts batch;
    for (const Counts &part : parts) {
      for (auto member : {&Counts::odd, &Counts::integers, &Counts::overflow, &Counts::unresolved,
                          &Counts::no_descent_cycle, &Counts::pure, &Counts::high, &Counts::slow, &Counts::fast, &Counts::bulk,
                          &Counts::landing, &Counts::pure_bad, &Counts::fiber_bad,
                          &Counts::high_bad, &Counts::split_bad}) {
        total.*member += part.*member;
        batch.*member += part.*member;
      }
      for (unsigned p = 0; p < predicates; ++p) {
        batch.pure_mass[p] += part.pure_mass[p];
        batch.bulk_mass[p] += part.bulk_mass[p];
      }
    }
    return batch;
  };

  std::array<Counts, workers> parts{};
  const SyracuseConfig full{{0, 2 * odd_samples - 1}, 4, 2, 7};
  parallel(odd_samples, [&](unsigned worker, U64 begin, U64 end) {
    auto &out = parts[worker];
    for (U64 i = begin; i < end; ++i) {
      const U64 x = 2 * i + 1;
      ++out.odd;
      for (unsigned t = 0; t < theta.size(); ++t) check_korec(x, t, 0, 0, out);
      check_syracuse(x, full, false, out);
    }
  });
  aggregate(parts);

  const std::array<Annulus, 6> korec_annuli{{
      {3, 3}, {16, 25}, {100, 220}, {1000, 3000},
      {10'000, 45'000}, {100'000, 700'000},
  }};
  for (const Annulus &range : korec_annuli) {
    const U64 m = range.lower, upper = range.upper;
    for (unsigned t = 0; t < theta.size(); ++t) {
      const long double th = t == 0 ? 4.0L / 5 : 17.0L / 20;
      if (descent_cutoff(upper, t) > m) { ++pure_bound_bad; continue; }
      parts = {};
      parallel(upper - m, [&](unsigned worker, U64 begin, U64 end) {
        auto &out = parts[worker];
        for (U64 i = begin; i < end; ++i) {
          ++out.integers;
          check_korec(m + 1 + i, t, m, upper, out);
        }
      });
      const Counts batch = aggregate(parts);
      for (unsigned p = 0; p < predicates; ++p) {
        long double target = 0;
        for (U64 z = 1; z <= m; ++z)
          if (selected(p, z)) target += 1.0L / z;
        const long double rhs = std::pow(2.0L, 1 / th) *
                                std::pow(static_cast<long double>(m), th - 1) * target;
        ++pure_bounds;
        if (batch.pure_mass[p] > rhs * (1 + tolerance)) ++pure_bound_bad;
      }
    }
  }

  const std::array<SyracuseConfig, 4> syracuse_annuli{{
      {{1000, 1900}, 1, 3, 3}, {{10'000, 15'000}, 2, 2, 5},
      {{100'000, 150'000}, 3, 2, 6}, {{1'000'000, 1'250'000}, 4, 2, 7},
  }};
  for (const auto &config : syracuse_annuli) {
    const auto [range, c, k, minimum] = config;
    if (!config.contracts()) { ++sharp_bound_bad; continue; }
    parts = {};
    const U64 first = (range.lower + 1) | 1;
    parallel((range.upper - first) / 2 + 1, [&](unsigned worker, U64 begin, U64 end) {
      for (U64 i = begin; i < end; ++i)
        check_syracuse(first + 2 * i, config, true, parts[worker]);
    });
    const Counts batch = aggregate(parts);
    const auto probability = tao_probabilities(c);
    for (unsigned p = 0; p < predicates; ++p) {
      long double target = 0;
      for (U64 y = 1; y <= range.lower; y += 2)
        if (selected(p, y)) target += pow3[c] * probability[y % pow3[c]] / y;
      const long double rhs = (1 + std::ldexp(1.0L, -static_cast<int>(k))) * target;
      ++sharp_bounds;
      if (batch.bulk_mass[p] > rhs * (1 + tolerance)) ++sharp_bound_bad;
    }
  }

  const bool verified = total.odd == odd_samples && total.overflow == 0 &&
    total.unresolved == 0 && total.no_descent_cycle == theta.size() && total.pure_bad == 0 && total.fiber_bad == 0 &&
    total.high_bad == 0 && total.split_bad == 0 && pure_bound_bad == 0 &&
    sharp_bound_bad == 0 && total.pure && total.high && total.slow && total.fast &&
    total.bulk && total.landing && pure_bounds == 48 && sharp_bounds == 16;
  std::ofstream json(path);
  json << "{\n  \"verified\": " << std::boolalpha << verified
       << ",\n  \"threads\": " << workers
       << ",\n  \"odd_samples\": " << total.odd
       << ",\n  \"theta\": [0.80, 0.85]"
       << ",\n  \"integer_annuli\": " << korec_annuli.size()
       << ",\n  \"integer_annulus_samples_across_theta\": " << total.integers
       << ",\n  \"syracuse_pullback_annuli\": " << syracuse_annuli.size()
       << ",\n  \"overflow\": " << total.overflow
       << ",\n  \"unresolved\": " << total.unresolved
       << ",\n  \"no_descent_cycle_cases\": " << total.no_descent_cycle
       << ",\n  \"pure_halving_cases\": " << total.pure
       << ",\n  \"pure_halving_violations\": " << total.pure_bad
       << ",\n  \"fiber_constant_violations\": " << total.fiber_bad
       << ",\n  \"pure_halving_harmonic_checks\": " << pure_bounds
       << ",\n  \"pure_halving_harmonic_violations\": " << pure_bound_bad
       << ",\n  \"high_core_cases\": " << total.high
       << ",\n  \"high_core_violations\": " << total.high_bad
       << ",\n  \"syracuse_slow\": " << total.slow
       << ",\n  \"syracuse_fast\": " << total.fast
       << ",\n  \"syracuse_bulk\": " << total.bulk
       << ",\n  \"syracuse_bulk_landing_checks\": " << total.landing
       << ",\n  \"syracuse_split_violations\": " << total.split_bad
       << ",\n  \"sharp_pullback_checks\": " << sharp_bounds
       << ",\n  \"sharp_pullback_violations\": " << sharp_bound_bad << "\n}\n";
  json.close();
  return verified && json ? 0 : 1;
}
