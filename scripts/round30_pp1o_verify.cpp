#include <algorithm>
#include <array>
#include <cmath>
#include <cstdint>
#include <cstdlib>
#include <iomanip>
#include <iostream>
#include <limits>
#include <thread>
#include <vector>

using Nat = std::uint64_t;
using Int = std::int64_t;
using Wide = __uint128_t;

constexpr unsigned workers = 24;
constexpr Nat limit = 200'000'000;
constexpr std::array<Nat, 12> cutoffs{
    100, 300, 1000, 3000, 10'000, 30'000, 100'000, 300'000,
    1'000'000, 10'000'000, 50'000'000, limit};
constexpr std::array<Nat, 6> report_scales{1000, 10'000, 100'000, 1'000'000, 10'000'000, limit};

Nat image_cut(Nat n, unsigned a, Nat& overflow) {
    const Wide cut = (3 * Wide(n) + 1) >> a;
    if (cut > std::numeric_limits<Nat>::max()) {
        ++overflow;
        return 0;
    }
    return static_cast<Nat>(cut);
}

Nat affine_cut(Nat n) {
    return n == 0 ? 0 : (n - 1) / 4;
}

bool sparse(Nat n) {
    while (n % 8 == 5) n = (n - 1) / 4;
    const Nat root = n % 2048;
    return root == 1 || root == 3;
}

// Exact arithmetic in Z[ω], with ω² = -1 - ω.
struct Character {
    Int a = 0;
    Int b = 0;

    Character operator+(Character z) const { return {a + z.a, b + z.b}; }
    Character operator-(Character z) const { return {a - z.a, b - z.b}; }
    Character operator*(Character z) const {
        return {a * z.a - b * z.b, a * z.b + b * z.a - b * z.b};
    }
    bool operator==(Character z) const { return a == z.a && b == z.b; }
    Character conj() const { return {a - b, -b}; }
    Int norm_sq() const { return a * a - a * b + b * b; }
};

// Square the triangle inequality only when its rearranged left side is positive.
bool triangle_holds(Character z, Character w) {
    const Int a = z.norm_sq(), b = w.norm_sq();
    const Int excess = (z + w).norm_sq() - a - b;
    return excess <= 0 || Wide(excess) * excess <= 4 * Wide(a) * b;
}

constexpr std::array<Character, 3> phases{{{1, 0}, {0, 1}, {-1, -1}}};
using Histogram = std::array<std::array<Int, 81>, 4>; // full, sparse, image of sparse for a=1,2

struct Result {
    std::vector<Histogram> bands;
    Nat overflow = 0;
    Nat violations = 0;
    Nat samples = 0;
    Nat sparse_samples = 0;
};

void scan(unsigned worker, const std::vector<Nat>& points, Result& result) {
    result.bands.resize(points.size());
    const Nat count = (points.back() + 1) / 2;
    std::size_t band = 0;
    for (Nat i = count * worker / workers; i < count * (worker + 1) / workers; ++i) {
        const Nat n = 2 * i + 1;
        const Wide shifted = 4 * Wide(n) + 1;
        if (shifted > std::numeric_limits<Nat>::max()) {
            ++result.overflow;
            continue;
        }
        while (n > points[band]) ++band;
        auto& h = result.bands[band];
        const auto r = n % 81;
        const bool kept = sparse(n);
        ++h[0][r];
        h[1][r] += kept;
        if (n < limit) {
            ++result.samples;
            result.sparse_samples += kept;
            result.violations += sparse(static_cast<Nat>(shifted)) != kept;
        }
        if (n % 3 != 0) {
            const unsigned a = n % 3 == 1 ? 2 : 1;
            const Wide source = (((shifted - 1) >> (2 - a)) - 1) / 3;
            if (source > std::numeric_limits<Nat>::max()) ++result.overflow;
            else h[1 + a][r] += sparse(static_cast<Nat>(source));
        }
    }
}

struct Slice {
    Character value;
    Int mass = 0;
};

Slice character(const Histogram& h, unsigned mode, unsigned p) {
    Slice s;
    for (unsigned r = p; r < 81; r += 9) {
        const Int c = h[mode][r];
        s.value = s.value + phases[r / 9 % 3] * Character{c, 0};
        s.mass += c;
    }
    return s;
}

Slice transfer(const Histogram& h, unsigned mode, unsigned k, unsigned p, unsigned a) {
    const unsigned parent_mod = k == 2 ? 3 : 9;
    const unsigned image_mod = 9 * parent_mod;
    Slice s;
    for (unsigned r = 0; r < 81; ++r) {
        const unsigned t = ((1u << a) * r) % image_mod;
        if (t % 3 != 1) continue;
        const unsigned res = (t - 1) / 3;
        if (res % parent_mod != p) continue;
        const Int c = h[mode][r];
        s.value = s.value + phases[res / parent_mod] * Character{c, 0};
        s.mass += c;
    }
    return s;
}

// Exact checks of successive triangle inequalities certify the norm bound.
template <std::size_t K>
bool norm_bound(Character lhs, const std::array<Character, K>& terms) {
    Character sum;
    for (Character term : terms) {
        if (!triangle_holds(sum, term)) return false;
        sum = sum + term;
    }
    return lhs.norm_sq() == sum.norm_sq();
}

Int centered(const Histogram& h, unsigned mode, unsigned p, unsigned lift) {
    const unsigned r = p + 9 * lift;
    const Int selected = h[mode][r] + h[mode][r + 27] + h[mode][r + 54];
    return 3 * selected - character(h, mode, p).mass;
}

bool increment_holds(Slice lo, Slice hi) {
    const Int mass = hi.mass - lo.mass;
    return mass >= 0 && (hi.value - lo.value).norm_sq() <= mass * mass;
}

void print_ratios(Int mass, Int tail, long double block, long double delta) {
    const auto ratio = [mass](long double term) {
        if (mass == 0) std::cout << "null";
        else std::cout << term / mass;
    };
    std::cout << "{\"M\":" << mass << ",\"tail_over_M\":";
    ratio(tail);
    std::cout << ",\"B_over_M\":";
    ratio(block);
    std::cout << ",\"delta_over_M\":";
    ratio(delta);
}

long double norm(Character z) {
    return std::sqrt(static_cast<long double>(z.norm_sq()));
}

int main() {
    Nat overflow = 0;
    std::vector<Nat> points;
    for (Nat n : cutoffs) {
        points.push_back(n);
        for (unsigned a = 1; a <= 4; ++a) {
            const Nat x = image_cut(n, a, overflow);
            points.push_back(x);
            points.push_back(affine_cut(x));
            for (unsigned b = 1; b <= 2; ++b) points.push_back(image_cut(x, b, overflow));
        }
        points.push_back(affine_cut(n));
    }
    std::sort(points.begin(), points.end());
    points.erase(std::unique(points.begin(), points.end()), points.end());
    // This cap also bounds all signed products in the exact character arithmetic.
    if (points.back() > 500'000'000) return 1;

    std::array<Result, workers> results;
    std::vector<std::thread> threads;
    for (unsigned w = 0; w < workers; ++w)
        threads.emplace_back([&, w] { scan(w, points, results[w]); });
    for (auto& thread : threads) thread.join();

    std::vector<Histogram> prefix(points.size());
    Nat samples = 0, sparse_samples = 0, violations = 0;
    for (const auto& result : results) {
        samples += result.samples;
        sparse_samples += result.sparse_samples;
        overflow += result.overflow;
        violations += result.violations;
        for (std::size_t i = 0; i < points.size(); ++i)
            for (unsigned m = 0; m < 4; ++m)
                for (unsigned r = 0; r < 81; ++r)
                    prefix[i][m][r] += result.bands[i][m][r];
    }
    for (std::size_t i = 1; i < points.size(); ++i)
        for (unsigned m = 0; m < 4; ++m)
            for (unsigned r = 0; r < 81; ++r)
                prefix[i][m][r] += prefix[i - 1][m][r];

    const auto at = [&](Nat x) -> const Histogram& {
        return prefix.at(std::lower_bound(points.begin(), points.end(), x) - points.begin());
    };
    const Character omega = phases[1];
    std::cout << std::setprecision(10) << "{\n"
              << "  \"threads\": " << workers << ",\n"
              << "  \"odd_samples\": " << samples << ",\n"
              << "  \"image_scan_max\": " << points.back() << ",\n"
              << "  \"sparse_odd_samples\": " << sparse_samples << ",\n"
              << "  \"sparse_mask\": \"shift4 root = 1 or 3 mod 2048\",\n"
              << "  \"cutoffs_checked\": [";
    for (unsigned i = 0; i < cutoffs.size(); ++i)
        std::cout << (i ? "," : "") << cutoffs[i];
    std::cout << "],\n  \"scales\": [\n";

    unsigned rows = 0, pair_checks = 0, bound_checks = 0, increment_checks = 0;
    for (Nat n : cutoffs) {
        const Nat x1 = image_cut(n, 1, overflow), x2 = image_cut(n, 2, overflow);
        const Nat x3 = image_cut(n, 3, overflow), x4 = image_cut(n, 4, overflow);
        const Nat y1 = affine_cut(x1), y3 = affine_cut(x3);
        const bool report = std::binary_search(report_scales.begin(), report_scales.end(), n);
        if (report) std::cout << (rows++ ? ",\n" : "") << "    {\"N\":" << n;

        for (unsigned mode = 0; mode < 2; ++mode) {
            const auto c = [&](Nat x, unsigned p) { return character(at(x), mode, p); };
            const auto block = [&](Nat x, unsigned p) {
                // The sparse mask is shift4-closed. Low slices use the source
                // mask transported to images by the inverse Syracuse branch.
                return transfer(at(image_cut(x, 1, overflow)), mode ? 2 : 0, 3, p, 1).value +
                       transfer(at(image_cut(x, 2, overflow)), mode ? 3 : 0, 3, p, 2).value;
            };
            const Character b8 = block(x1, 8), b2 = block(x1, 2), b5 = block(x3, 5);
            const auto lo4 = c(y1, 4), hi4 = c(x2, 4);
            const auto lo7 = c(x4, 7), hi7 = c(y1, 7);
            const auto lo1 = c(y3, 1), hi1 = c(x2, 1);
            const auto d4 = hi4.value - lo4.value, d7 = hi7.value - lo7.value;
            const auto d1 = hi1.value - lo1.value;
            const Int s4 = centered(at(y1), mode, 4, 1);
            const Int s7 = centered(at(x4), mode, 7, 0);
            const Int s1 = centered(at(y3), mode, 1, 2);
            const Character pair4 = Character{s4, 0} * omega;
            const Character pair7{s7, 0};
            const Character pair1 = Character{s1, 0} * phases[2];
            violations += !((omega * lo4.value).conj() + lo4.value == pair4);
            violations += !(lo7.value.conj() + lo7.value == pair7);
            violations += !(omega * lo1.value.conj() + lo1.value == pair1);
            pair_checks += 3;

            const auto t21 = transfer(at(x1), mode, 2, 2, 1);
            const auto t22 = transfer(at(x2), mode, 2, 2, 2);
            const auto t11 = transfer(at(x1), mode, 2, 1, 1);
            const auto t12 = transfer(at(x2), mode, 2, 1, 2);
            const auto t13 = transfer(at(x3), mode, 2, 1, 3);
            const auto t14 = transfer(at(x4), mode, 2, 1, 4);
            const Character lhs2 = t21.value + t22.value;
            const Character lhs1 = t11.value + t12.value + t13.value + t14.value;
            violations += !(lhs2 == omega * (b8.conj() + pair4 + d4));
            violations += !(lhs1 == b2.conj() + omega * b5.conj() + pair7 + pair1 + d7.conj() + d1);
            violations += !norm_bound(lhs2, std::array{b8.conj(), pair4, d4});
            violations += !norm_bound(lhs1,
                std::array{b2.conj(), omega * b5.conj(), pair7, pair1, d7.conj(), d1});
            bound_checks += 2;
            violations += !(y1 <= x2 && increment_holds(lo4, hi4));
            violations += !(x4 <= y1 && increment_holds(lo7, hi7));
            violations += !(y3 <= x2 && increment_holds(lo1, hi1));
            increment_checks += 3;

            if (report) {
                std::cout << (mode ? ",\"sparse_p2\":" : ",\"full_p2\":");
                print_ratios(t21.mass + t22.mass, std::abs(s4), norm(b8), norm(d4));
                std::cout << '}';
                std::cout << (mode ? ",\"sparse_p1\":" : ",\"full_p1\":");
                const Int mass1 = t11.mass + t12.mass + t13.mass + t14.mass;
                print_ratios(mass1, std::abs(s7) + std::abs(s1),
                    norm(b2) + norm(b5), norm(d7) + norm(d1));
                const auto component = [mass1](const char* key, long double term) {
                    std::cout << ",\"" << key << "\":";
                    if (mass1 == 0) std::cout << "null";
                    else std::cout << term / mass1;
                };
                component("tail7_over_M", std::abs(s7));
                component("tail1_over_M", std::abs(s1));
                component("B2_over_M", norm(b2));
                component("B5_over_M", norm(b5));
                component("delta7_over_M", norm(d7));
                component("delta1_over_M", norm(d1));
                std::cout << '}';
            }
        }
        if (report) std::cout << '}';
    }

    const bool verified = samples >= 100'000'000 && overflow == 0 && violations == 0;
    std::cout << "\n  ],\n  \"pairing_checks\": " << pair_checks
              << ",\n  \"norm_bound_checks\": " << bound_checks
              << ",\n  \"interval_increment_checks\": " << increment_checks
              << ",\n  \"overflow_count\": " << overflow
              << ",\n  \"violations\": " << violations
              << ",\n  \"verified\": " << std::boolalpha << verified << "\n}\n";
    return verified ? 0 : 1;
}
