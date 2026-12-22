#include <algorithm>
#include <array>
#include <cstdint>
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

Nat image_cut(Nat n, unsigned a) {
    return static_cast<Nat>((3 * Wide(n) + 1) >> a);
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
    Int twice_real() const { return 2 * a - b; }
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
            const Nat source = static_cast<Nat>((((shifted - 1) >> (2 - a)) - 1) / 3);
            h[1 + a][r] += sparse(source);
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

struct Energy {
    Int mass = 0;
    Int diag = 0;
    Int cross = 0;
    Int joint = 0;
};

template <std::size_t K>
Energy energy(const std::array<Slice, K>& slices) {
    Energy e;
    Character sum;
    for (unsigned a = 0; a < K; ++a) {
        e.mass += slices[a].mass;
        e.diag += slices[a].value.norm_sq();
        sum = sum + slices[a].value;
        for (unsigned b = a + 1; b < K; ++b)
            e.cross += (slices[a].value * slices[b].value.conj()).twice_real();
    }
    e.joint = sum.norm_sq();
    return e;
}

void ratio(Int numerator, Int denominator) {
    if (denominator == 0) std::cout << "null";
    else std::cout << static_cast<long double>(numerator) / denominator;
}

void print_energy(const Energy& e) {
    std::cout << "{\"mass\":" << e.mass << ",\"rho_diag\":";
    ratio(e.diag, e.mass * e.mass);
    std::cout << ",\"kappa\":";
    ratio(e.cross, e.diag);
    std::cout << ",\"joint_over_mass_sq\":";
    ratio(e.joint, e.mass * e.mass);
    std::cout << '}';
}

int main() {
    std::vector<Nat> points;
    for (Nat n : cutoffs) {
        points.push_back(n);
        for (unsigned a = 1; a <= 4; ++a) {
            const Nat x = image_cut(n, a);
            points.push_back(x);
            points.push_back(affine_cut(x));
            for (unsigned b = 1; b <= 2; ++b) points.push_back(image_cut(x, b));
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
    Nat samples = 0, sparse_samples = 0, overflow = 0, violations = 0;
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
    std::cout << std::setprecision(10) << "{\n"
              << "  \"threads\": " << workers << ",\n"
              << "  \"odd_samples\": " << samples << ",\n"
              << "  \"image_scan_max\": " << points.back() << ",\n"
              << "  \"sparse_odd_samples\": " << sparse_samples << ",\n"
              << "  \"sparse_mask\": \"shift4 root = 1 or 3 mod 2048; affine transfers use inverse-image weights\",\n"
              << "  \"cutoffs_checked\": [";
    for (unsigned i = 0; i < cutoffs.size(); ++i)
        std::cout << (i ? "," : "") << cutoffs[i];
    std::cout << "],\n  \"scales\": [\n";
    unsigned rows = 0, link_checks = 0, split_checks = 0, energy_checks = 0;
    for (Nat n : cutoffs) {
        const Nat x1 = image_cut(n, 1), x2 = image_cut(n, 2);
        const bool report = std::binary_search(report_scales.begin(), report_scales.end(), n);
        if (report) std::cout << (rows++ ? ",\n" : "") << "    {\"N\":" << n;
        for (unsigned mode = 0; mode <= 1; ++mode) {
            Character B8;
            for (const auto [p, q, phase, x] :
                 std::array<std::array<Nat, 4>, 6>{{
                     {8, 4, 1, n}, {5, 1, 0, n}, {2, 7, 0, n},
                     {8, 4, 1, x1}, {5, 1, 0, image_cut(n, 3)}, {2, 7, 0, x1}}}) {
                const auto lhs = character(at(x), mode, p);
                const auto s1 = transfer(at(image_cut(x, 1)), mode ? 2 : 0, 3, p, 1);
                const auto s2 = transfer(at(image_cut(x, 2)), mode ? 3 : 0, 3, p, 2);
                const auto tail = character(at(affine_cut(x)), mode, q);
                const Character dyadic = s1.value + s2.value;
                violations += lhs.mass != s1.mass + s2.mass + tail.mass;
                violations += !(lhs.value == dyadic + phases[phase] * tail.value);
                ++link_checks;
                if (p == 8 && x == x1) B8 = dyadic;
            }
            const std::array p2{transfer(at(x1), mode, 2, 2, 1),
                                transfer(at(x2), mode, 2, 2, 2)};
            const std::array p1{transfer(at(x1), mode, 2, 1, 1),
                                transfer(at(x2), mode, 2, 1, 2),
                                transfer(at(image_cut(n, 3)), mode, 2, 1, 3),
                                transfer(at(image_cut(n, 4)), mode, 2, 1, 4)};
            const auto e2 = energy(p2), e1 = energy(p1);
            const Character c8 = character(at(x1), mode, 8).value;
            const Character c4 = character(at(x2), mode, 4).value;
            const Character tail = character(at(affine_cut(x1)), mode, 4).value;
            const Character delta = c4 - tail;
            violations += e2.cross != (c8 * c4).twice_real();
            violations += e2.cross !=
                (B8 * c4 + phases[1] * tail * tail + phases[1] * tail * delta).twice_real();
            const Character dyadic = B8.conj();
            const Character paired_tail = (phases[1] * tail).conj() + tail;
            violations += (dyadic + paired_tail + delta).norm_sq() != e2.joint;
            violations += !triangle_holds(dyadic, paired_tail);
            violations += !triangle_holds(dyadic + paired_tail, delta);
            ++split_checks;
            const std::array<unsigned, 4> p1_parents{2, 1, 5, 7};
            const auto c8_slice = character(at(x1), mode, 8);
            const auto c4_slice = character(at(x2), mode, 4);
            violations += e2.diag != c8_slice.value.norm_sq() + c4_slice.value.norm_sq();
            violations += e2.mass != c8_slice.mass + c4_slice.mass;
            Int diag1 = 0, mass1 = 0;
            for (unsigned a = 1; a <= p1_parents.size(); ++a) {
                const auto c = character(at(image_cut(n, a)), mode, p1_parents[a - 1]);
                diag1 += c.value.norm_sq();
                mass1 += c.mass;
            }
            violations += e1.diag != diag1;
            violations += e1.mass != mass1;
            for (const auto e : {e2, e1}) {
                violations += e.diag > e.mass * e.mass;
                violations += e.joint != e.diag + e.cross;
                ++energy_checks;
            }
            if (report) {
                std::cout << (mode ? ",\"sparse_p2\":" : ",\"full_p2\":");
                print_energy(e2);
                std::cout << (mode ? ",\"sparse_p1\":" : ",\"full_p1\":");
                print_energy(e1);
            }
        }
        if (report) std::cout << '}';
    }

    const bool verified = samples >= 100'000'000 && overflow == 0 && violations == 0;
    std::cout << "\n  ],\n  \"affine_link_checks\": " << link_checks
              << ",\n  \"cross_split_and_norm_checks\": " << split_checks
              << ",\n  \"energy_checks\": " << energy_checks
              << ",\n  \"overflow_count\": " << overflow
              << ",\n  \"violations\": " << violations
              << ",\n  \"verified\": " << (verified ? "true" : "false") << "\n}\n";
    return verified ? 0 : 1;
}
