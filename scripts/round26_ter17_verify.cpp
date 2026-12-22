#include <algorithm>
#include <array>
#include <cstdint>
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
    constexpr unsigned max_a = 24;
    Grid current(max_a + 1, std::vector<uint64_t>(1));
    current[0][0] = 1;
    Grid small;
    for (unsigned depth = 1, mod = 3; depth <= 9; ++depth, mod *= 3) {
        Grid next(max_a + 1, std::vector<uint64_t>(mod));
        for (unsigned a = 1; a <= max_a; ++a) {
            for (unsigned e = 1, p = 2; e <= a; ++e, p = 2 * p % mod) {
                for (unsigned r = 0, s = 0; r < mod; ++r, s = (s + p) % mod) {
                    if (s % 3 == 1) next[a][r] += current[a - e][(s - 1) / 3];
                }
            }
            // With a <= 24, even the total number of compositions fits in 24 bits.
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

unsigned pullback_checks(const Grid& grid, Counts& counts) {
    unsigned checked = 0;
    for (uint64_t lo : {8192, 16384, 32768, 65536, 131072, 262144, 524288, 1048576}) {
        Annulus annulus(lo, lo + lo / 32);
        std::array<std::array<Real, 4>, 8 * m + 1> left{}, right{};
        for (uint64_t x = lo + 1; x <= annulus.hi; x += 2) {
            Orbit o = iterate(x);
            if (!eligible(o, annulus)) continue;
            for (unsigned i = 0; i < 4; ++i)
                if (predicate(i, static_cast<uint64_t>(o.y), lo)) left[o.sum][i] += Real(1) / x;
        }
        for (unsigned a = 5 * m; a <= 8 * m; ++a) {
            auto [l, h] = annulus.slices[a];
            for (uint64_t y = l | 1; y <= h; y += 2) {
                uint64_t numerator = grid[a][y % q];
                if (numerator == 0) continue;
                Real term = Real(q * numerator) /
                    (Real(uint64_t(1) << a) * y) * (1 + Real(1) / (1 << K));
                for (unsigned i = 0; i < 4; ++i)
                    if (predicate(i, y, lo)) right[a][i] += term;
            }
            for (unsigned i = 0; i < 4; ++i) {
                if (left[a][i] > right[a][i] + Real("1e-90")) ++counts.violations;
                ++checked;
            }
        }
    }
    return checked;
}

struct Schedule {
    unsigned log2;
    Real upper_ratio, half_width_ratio, quarter_width_ratio, allowed_ratio, mass, scaled_excess;
};

Schedule sharp_check(unsigned l, Counts& counts) {
    const unsigned m = l / 18, k = l / 10;
    const Real M(Int(1) << l), logM = log(M);
    const Real q(pow(Int(3), 3 * m));
    const Real slack = Real(1) / Real(Int(1) << k);
    const Real delta = Real(Int(1) << (8 * m)) / M;
    const Real min_lo = q / delta - 1;
    const Real epsilon = delta / (1 - delta);
    Int mass_num = 0;
    Int coefficient = choose(5 * m - 1, 3 * m - 1);
    for (unsigned a = 5 * m; a <= 8 * m; ++a) {
        mass_num += coefficient << (8 * m - a);
        coefficient *= a;
        coefficient /= a - (3 * m - 1);
    }
    const Int denominator = Int(1) << (8 * m);
    if (mass_num > denominator) ++counts.violations;
    const Real mass = Real(mass_num) / Real(denominator);

    // The odd reciprocal sum on [lo, hi] is at most log(hi/lo)/2 + 1/lo.
    // Full odd periods inflate that by at most 1 + 2q/lo, with a remainder q/lo.
    // The peel multiplies by 2. The top-band term is at most 1 by odd cardinality.
    const Real top_band = (M - exp(logM * 199 / 200) + 2) / (M + 1);
    const Real allowed_ratio = 1 + 400 / logM;
    auto check_width = [&](unsigned width_divisor) -> Real {
        const Real width = logM / (199 * width_divisor) + slack + epsilon;
        const Real odd_weight = (1 + 2 * q / min_lo) * (width / 2 + 1 / min_lo)
            + q / min_lo;
        const Real bound = 2 * (1 + slack) * mass * odd_weight + top_band;
        // log(M) alone is a lower bound on the all-integer harmonic sum.
        const Real upper_ratio = bound / (logM / 199);
        if (upper_ratio > allowed_ratio + Real("1e-90")) ++counts.violations;
        return upper_ratio;
    };
    const Real upper_ratio = check_width(1);
    return {l, upper_ratio, check_width(2), check_width(4), allowed_ratio, mass,
            (upper_ratio - 1) * logM};
}

int main(int argc, char** argv) {
    const char* output = argc > 1 ? argv[1] : "scripts/round26_ter17_verify_results.json";
    const uint64_t first = 8193;
    const uint64_t last = first + 2 * (samples - 1);
    std::vector<Annulus> annuli;
    for (uint64_t lo = first - 1; lo < last;) {
        const uint64_t hi = std::min(last, lo + lo / 32);
        annuli.emplace_back(lo, hi);
        lo = hi;
    }
    std::array<Counts, threads> counters{};
    std::array<std::thread, threads> workers;
    for (unsigned t = 0; t < threads; ++t) {
        workers[t] = std::thread([&, t] {
            auto& counts = counters[t];
            const uint64_t begin = first + 2 * (samples * t / threads);
            const uint64_t end = first + 2 * (samples * (t + 1) / threads);
            for (const Annulus& annulus : annuli) {
                for (uint64_t x = (std::max(begin, annulus.lo + 1) | 1);
                     x < end && x <= annulus.hi; x += 2) {
                    ++counts.samples;
                    try {
                        const Orbit o = iterate(x);
                        if (!eligible(o, annulus)) continue;
                        ++counts.landings;
                        const auto [l, h] = annulus.slices[o.sum];
                        if (o.y < l || o.y > h || !(o.y & 1)) ++counts.violations;
                    } catch (const std::overflow_error&) {
                        ++counts.overflow;
                    }
                }
            }
        });
    }
    Counts counts;
    for (unsigned t = 0; t < threads; ++t) {
        workers[t].join();
        counts.samples += counters[t].samples;
        counts.landings += counters[t].landings;
        counts.overflow += counters[t].overflow;
        counts.violations += counters[t].violations;
    }
    uint64_t identities = 0;
    const Grid grid = marginal_checks(counts, identities);
    const unsigned pullbacks = pullback_checks(grid, counts);
    std::vector<Schedule> schedule;
    for (unsigned l : {540, 720, 1080, 1440, 2160, 2880, 4320, 5760, 8640, 10000})
        schedule.push_back(sharp_check(l, counts));

    const bool ok = counts.samples == samples && counts.landings > 0 &&
                    counts.overflow == 0 && counts.violations == 0;
    std::ofstream file(output);
    file << std::boolalpha << std::setprecision(35)
         << "{\n  \"verified\": " << ok << ",\n  \"threads\": " << threads
         << ",\n  \"odd_samples\": " << counts.samples << ",\n  \"first_odd\": " << first
         << ",\n  \"last_odd\": " << last << ",\n  \"overflow_count\": " << counts.overflow
         << ",\n  \"violations\": " << counts.violations
         << ",\n  \"contracting_annuli\": " << annuli.size()
         << ",\n  \"eligible_landings\": " << counts.landings
         << ",\n  \"exact_marginal_identities\": " << identities
         << ",\n  \"pullback_slice_predicate_checks\": " << pullbacks
         << ",\n  \"schedule\": [\n";
    for (unsigned i = 0; i < schedule.size(); ++i) {
        const auto& s = schedule[i];
        file << "    {\"log2_M\": " << s.log2 << ", \"ratio_upper\": " << s.upper_ratio
             << ", \"half_width_ratio_upper\": " << s.half_width_ratio
             << ", \"quarter_width_ratio_upper\": " << s.quarter_width_ratio
             << ", \"ratio_budget\": " << s.allowed_ratio << ", \"band_mass\": " << s.mass
             << ", \"scaled_ratio_excess\": " << s.scaled_excess << "}"
             << (i + 1 == schedule.size() ? "\n" : ",\n");
    }
    file << "  ]\n}\n";
    if (!file) throw std::runtime_error("result write failed");
    return ok ? 0 : 1;
}
