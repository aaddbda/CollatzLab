#include <algorithm>
#include <array>
#include <cstdint>
#include <chrono>
#include <fstream>
#include <iomanip>
#include <iostream>
#include <stdexcept>
#include <thread>
#include <vector>

#include <boost/multiprecision/cpp_dec_float.hpp>
#include <boost/multiprecision/cpp_int.hpp>

using U = __uint128_t;
using Int = boost::multiprecision::cpp_int;
using Real = boost::multiprecision::cpp_dec_float_100;
constexpr unsigned threads = 24;
constexpr uint64_t samples = 100000000;
constexpr unsigned m = 2, c = 3 * m, K = 4;
constexpr uint64_t q = 729;

U multiply(U a, U b) {
    if (b && a > ~U(0) / b) throw std::overflow_error("multiply");
    return a * b;
}

U add(U a, U b) {
    if (a > ~U(0) - b) throw std::overflow_error("add");
    return a + b;
}

U power2(unsigned e) {
    if (e >= 128) throw std::overflow_error("shift");
    return U(1) << e;
}

unsigned log2floor(uint64_t x) {
    return 63 - __builtin_clzll(x);
}

struct Annulus {
    uint64_t lo, hi;
    std::array<std::pair<uint64_t, uint64_t>, 8 * m + 1> slices{};

    Annulus(uint64_t lower, uint64_t upper) : lo(lower), hi(upper) {
        U numerator = multiply(multiply(add(power2(K), 1), q), hi);
        if (numerator > multiply(power2(5 * m + K), lo))
            throw std::logic_error("annulus fails contraction");
        for (unsigned a = 5 * m; a <= 8 * m; ++a) {
            U l = multiply(q, add(lo, 1)) / power2(a);
            U h = numerator / power2(a + K);
            slices[a] = {static_cast<uint64_t>(std::max(U(1), l)),
                         static_cast<uint64_t>(std::min(U(lo), h))};
        }
    }
};

struct Orbit {
    U y;
    unsigned sum;
};

Orbit iterate(U n) {
    unsigned sum = 0;
    for (unsigned i = 0; i < c; ++i) {
        n = add(multiply(3, n), 1);
        unsigned a = 0;
        while (!(n & 1)) {
            n >>= 1;
            ++a;
        }
        sum += a;
    }
    return {n, sum};
}

struct Counts {
    uint64_t samples = 0, landings = 0, overflow = 0, violations = 0;
};

bool eligible(const Orbit& o, const Annulus& annulus) {
    return 5 * m <= o.sum && o.sum <= 8 * m &&
           o.sum + K <= c + log2floor(annulus.lo);
}

Int choose(unsigned n, unsigned k) {
    if (k > n) return 0;
    Int out = 1;
    for (unsigned i = 1; i <= k; ++i) {
        out *= n - i + 1;
        out /= i;
    }
    return out;
}

using Grid = std::vector<std::vector<uint64_t>>;

Grid marginal_checks(Counts& counts, uint64_t& identities) {
    constexpr unsigned max_a = 8 * m;
    Grid current(max_a + 1, std::vector<uint64_t>(1));
    current[0][0] = 1;
    Grid small;
    for (unsigned depth = 1, mod = 3; depth <= c; ++depth, mod *= 3) {
        Grid next(max_a + 1, std::vector<uint64_t>(mod));
        for (unsigned a = 1; a <= max_a; ++a) {
            for (unsigned e = 1, p = 2; e <= a; ++e, p = 2 * p % mod) {
                for (unsigned r = 0, s = 0; r < mod; ++r, s = (s + p) % mod) {
                    if (s % 3 == 1) next[a][r] += current[a - e][(s - 1) / 3];
                }
            }
            // The number of compositions is bounded by 2^(max_a - 1).
            uint64_t mass = 0;
            for (uint64_t count : next[a]) mass += count;
            if (mass != choose(a - 1, depth - 1)) ++counts.violations;
            ++identities;
        }
        if (depth % 3 == 0) {
            unsigned band = depth / 3;
            uint64_t mass = 0;
            for (unsigned a = 5 * band; a <= 8 * band; ++a) {
                uint64_t numerator = 0;
                for (uint64_t count : next[a]) numerator += count;
                mass += numerator << (8 * band - a);
            }
            if (mass > (uint64_t(1) << (8 * band))) ++counts.violations;
        }
        if (depth == c) small = next;
        current = std::move(next);
    }
    return small;
}

bool predicate(unsigned i, uint64_t y, uint64_t center) {
    switch (i) {
        case 0: return true;
        case 1: return y % 5 == 1;
        case 2: return center / 8 <= y && y <= center / 2;
        default: return y % 9 == 1 && y < center / 3;
    }
}

// Independent forward enumeration of the valuation compositions.
Grid forward_counts() {
    Grid result(8 * m + 1, std::vector<uint64_t>(q));
    auto visit = [&](auto&& self, unsigned depth, unsigned a, uint64_t r, uint64_t mod) -> void {
        if (depth == c) {
            ++result[a][r];
            return;
        }
        const uint64_t next_mod = 3 * mod;
        uint64_t next_r = 3 * r + 1;
        for (unsigned e = 1; a + e + (c - depth - 1) <= 8 * m; ++e) {
            next_r = (next_r + (next_r % 2) * next_mod) / 2;
            self(self, depth + 1, a + e, next_r, next_mod);
        }
    };
    visit(visit, 0, 0, 0, 1);
    return result;
}

constexpr uint64_t period = 2 * q;

uint64_t odd_representative(uint64_t r) { return r % 2 ? r : r + q; }

uint64_t first_in_fiber(uint64_t lo, uint64_t r) {
    return lo + (odd_representative(r) + period - lo % period) % period;
}

struct Checks {
    uint64_t identities = 0, fiber_bounds = 0, upper_bounds = 0, partition_counts = 0;
};

void check_sums(const Grid& grid, const Grid& forward, Counts& counts, Checks& checks) {
    const Real tolerance("1e-85");
    for (uint64_t M : {8192, 16384, 32768, 65536, 131072, 262144}) {
        const Annulus annulus(M, M + M / 32);
        for (unsigned i = 0; i < 4; ++i) {
            Real direct = 0, grouped = 0, main = 0, centered = 0, band_mass = 0;
            Real eta = 0, err = 0;
            const uint64_t min_lo = annulus.slices[8 * m].first;
            if (i == 0) {
                eta = Real(2 * q) / min_lo;
                err = Real(q) / min_lo;
            }
            for (unsigned a = 5 * m; a <= 8 * m; ++a) {
                const auto [lo, hi] = annulus.slices[a];
                const Real denominator = Real(uint64_t(1) << a);
                Real total = 0, marginal = 0;
                for (uint64_t y = lo | 1; y <= hi; y += 2) {
                    if (!predicate(i, y, M)) continue;
                    total += Real(1) / y;
                    direct += Real(q * forward[a][y % q]) / (denominator * y);
                }
                for (uint64_t n : grid[a]) marginal += Real(n) / denominator;
                main += marginal * total;
                band_mass += marginal;
                Real partition = 0, coefficient_sum = 0;
                for (uint64_t r = 0; r < q; ++r) {
                    Real fiber = 0;
                    for (uint64_t y = first_in_fiber(lo, r); y <= hi; y += period)
                        if (predicate(i, y, M)) fiber += Real(1) / y;
                    const Real coefficient = Real(q * grid[a][r]) / denominator;
                    partition += fiber;
                    coefficient_sum += coefficient - marginal;
                    grouped += coefficient * fiber;
                    centered += (coefficient - marginal) * (fiber - total / q);
                    if (i == 0) {
                        const Real limit = (1 + Real(2 * q) / lo) * (total / q) + Real(1) / lo;
                        if (fiber > limit + tolerance) ++counts.violations;
                        ++checks.fiber_bounds;
                    } else {
                        // Derive the least uniform nonnegative additive error for eta = 0.
                        err = std::max(err, Real(q * fiber - total));
                    }
                }
                if (abs(partition - total) > tolerance || coefficient_sum != 0)
                    ++counts.violations;
                ++checks.partition_counts;
            }
            if (abs(direct - grouped) > tolerance || abs(direct - main - centered) > tolerance)
                ++counts.violations;
            ++checks.identities;
            if (direct > (1 + eta) * main + band_mass * err + tolerance ||
                direct > (1 + eta) * main + err + tolerance)
                ++counts.violations;
            ++checks.upper_bounds;
        }
    }
}

struct Schedule {
    unsigned log2;
    Real top_band_upper, sliced_odd_margin, full_top_budget_margin;
};

Schedule schedule_check(unsigned l, Counts& counts) {
    const unsigned m = l / 18, k = l / 10;
    const Real M(Int(1) << l), logM = log(M);
    const Real modulus(pow(Int(3), 3 * m));
    const Real slack = Real(1) / Real(Int(1) << k);
    const Real min_lo = modulus * M / Real(Int(1) << (8 * m)) - 1;
    const Real period_error = modulus / min_lo;
    const Real width = logM / 199 + slack + 1 / min_lo;
    const Real twice_odd = width + 2 / min_lo;
    const Real sliced_odd_margin = logM / 199 + 1 - (1 + slack) * twice_odd;
    const Real top = (M - exp(logM * 199 / 200) + 2) / (M + 1);
    Int mass_num = 0;
    Int coefficient = choose(5 * m - 1, 3 * m - 1);
    for (unsigned a = 5 * m; a <= 8 * m; ++a) {
        mass_num += coefficient << (8 * m - a);
        coefficient *= a;
        coefficient /= a - (3 * m - 1);
    }
    const Int denominator = Int(1) << (8 * m);
    const Real mass = Real(mass_num) / Real(denominator);
    const Real weighted_bound =
        (1 + slack) * mass * ((1 + 2 * period_error) * twice_odd + 2 * period_error);
    const Real full_top_budget_margin = (logM + 400) / 199 - top - weighted_bound;
    if (mass_num > denominator || sliced_odd_margin < 0 || top > 1 || full_top_budget_margin < 0)
        ++counts.violations;
    return {l, top, sliced_odd_margin, full_top_budget_margin};
}

int main(int argc, char** argv) {
    using Clock = std::chrono::steady_clock;
    const auto start = Clock::now();
    const auto elapsed = [](auto from, auto to) {
        return std::chrono::duration<double>(to - from).count();
    };
    const char* output = argc > 1 ? argv[1] : "scripts/round27_ter18_verify_results.json";
    const uint64_t last = 2 * samples - 1;
    std::vector<Annulus> annuli;
    for (uint64_t lo = 8192; lo < last;) {
        const uint64_t hi = std::min(last, lo + lo / 32);
        annuli.emplace_back(lo, hi);
        lo = hi;
    }
    Counts counts;
    uint64_t marginals = 0;
    const auto grid = marginal_checks(counts, marginals);
    const auto forward = forward_counts();
    if (grid != forward) ++counts.violations;

    std::array<Counts, threads> counters{};
    std::array<std::array<uint64_t, q>, threads> residue_counts{};
    std::array<std::thread, threads> workers;
    for (unsigned t = 0; t < threads; ++t) {
        workers[t] = std::thread([&, t] {
            auto& local = counters[t];
            uint64_t begin = 1 + 2 * (samples * t / threads);
            const uint64_t end = 1 + 2 * (samples * (t + 1) / threads);
            auto scan = [&](uint64_t stop, const Annulus* annulus) {
                for (; begin < stop; begin += 2) {
                    ++local.samples;
                    try {
                        const uint64_t sample_residue = begin % q;
                        ++residue_counts[t][sample_residue];
                        if (begin % period != odd_representative(sample_residue))
                            ++local.violations;
                        if (!annulus) continue;
                        const Orbit o = iterate(begin);
                        if (!eligible(o, *annulus)) continue;
                        ++local.landings;
                        const auto [lo, hi] = annulus->slices[o.sum];
                        const uint64_t r = o.y % q;
                        const uint64_t first = first_in_fiber(lo, r);
                        if (o.y < lo || o.y > hi || o.y < first || (o.y - first) % period != 0 ||
                            grid[o.sum][r] == 0 || grid[o.sum][r] != forward[o.sum][r])
                            ++local.violations;
                    } catch (const std::overflow_error&) {
                        ++local.overflow;
                    }
                }
            };
            scan(std::min(end, uint64_t(8193)), nullptr);
            for (const auto& annulus : annuli)
                scan(std::min(end, annulus.hi + 1), &annulus);
        });
    }
    for (unsigned t = 0; t < threads; ++t) {
        workers[t].join();
        counts.samples += counters[t].samples;
        counts.landings += counters[t].landings;
        counts.overflow += counters[t].overflow;
        counts.violations += counters[t].violations;
    }
    for (uint64_t r = 0; r < q; ++r) {
        uint64_t seen = 0;
        for (const auto& worker : residue_counts) seen += worker[r];
        const uint64_t expected = 1 + (last - first_in_fiber(1, r)) / period;
        if (seen != expected) ++counts.violations;
    }
    const auto scanned = Clock::now();
    Checks checks;
    check_sums(grid, forward, counts, checks);
    std::vector<Schedule> schedule;
    for (unsigned l : {540, 1080, 2880, 5760, 10000})
        schedule.push_back(schedule_check(l, counts));
    const auto finished = Clock::now();

    const bool ok = counts.samples == samples && counts.landings > 0 &&
                    counts.overflow == 0 && counts.violations == 0;
    std::ofstream file(output);
    file << std::boolalpha << std::setprecision(16)
         << "{\n  \"verified\": " << ok << ",\n  \"threads\": " << threads
         << ",\n  \"odd_samples\": " << counts.samples << ",\n  \"first_odd\": 1"
         << ",\n  \"last_odd\": " << last << ",\n  \"overflow_count\": " << counts.overflow
         << ",\n  \"violations\": " << counts.violations
         << ",\n  \"global_residue_count_checks\": " << q
         << ",\n  \"scan_annuli\": " << annuli.size()
         << ",\n  \"eligible_landings\": " << counts.landings
         << ",\n  \"discrepancy_annuli\": 6"
         << ",\n  \"exact_marginal_checks\": " << marginals
         << ",\n  \"slice_partition_and_centering_checks\": " << checks.partition_counts
         << ",\n  \"discrepancy_identities\": " << checks.identities
         << ",\n  \"weighted_upper_bounds\": " << checks.upper_bounds
         << ",\n  \"full_predicate_fiber_bounds\": " << checks.fiber_bounds
         << ",\n  \"weight_comparison_tolerance\": 1e-85"
         << ",\n  \"timings_seconds\": {\"scan_and_mass\": " << elapsed(start, scanned)
         << ", \"sums_and_schedule\": " << elapsed(scanned, finished)
         << ", \"total\": " << elapsed(start, finished) << "}"
         << ",\n  \"schedule\": [\n";
    for (unsigned i = 0; i < schedule.size(); ++i) {
        const auto& s = schedule[i];
        file << "    {\"log2_M\": " << s.log2 << ", \"top_band_upper\": " << s.top_band_upper
             << ", \"sliced_odd_margin\": " << s.sliced_odd_margin
             << ", \"full_top_budget_margin\": " << s.full_top_budget_margin << "}"
             << (i + 1 == schedule.size() ? "\n" : ",\n");
    }
    file << "  ]\n}\n";
    if (!file) throw std::runtime_error("result write failed");
    return ok ? 0 : 1;
}
