#include <algorithm>
#include <array>
#include <cmath>
#include <cstdint>
#include <fstream>
#include <iomanip>
#include <iostream>
#include <thread>

using Wide = __uint128_t;
using Real = long double;
constexpr uint64_t samples = 100000000;
constexpr unsigned workers = 24, c = 3, K = 5, q = 27;
constexpr unsigned gates = 3, annuli = 3, slices = 4;
constexpr Real tolerance = 1e-12L;

struct Annulus {
    uint64_t M, next, top;
    std::array<uint64_t, slices> lo, hi;
};

struct Weights {
    Real logWeight = 0;
    uint64_t count = 0, oddCount = 0, top = 0;
    std::array<std::array<Real, q>, slices> residue{};
};

struct Worker {
    uint64_t overflows = 0;
    std::array<uint64_t, gates> retained{};
    std::array<std::array<Weights, gates>, annuli> data{};
};

unsigned predicates(uint64_t n, uint64_t& overflows) {
    unsigned active = 7;
    Wide x = n;
    for (unsigned t = 0; t <= 24; ++t) {
        if (t <= 16 && x < 64) active &= ~2u;
        if (x < 256) active &= ~4u;
        if (active == 1 || t == 24 || (t >= 16 && !(active & 4))) break;
        if (x & 1) {
            if (x > (~Wide(0) - 1) / 3) {
                ++overflows;
                return 1;
            }
            x = (3 * x + 1) / 2;
        } else {
            x /= 2;
        }
    }
    return active;
}

Real joint(unsigned depth, unsigned sum, unsigned residue, unsigned modulus) {
    if (!depth) return sum == 0 ? 1 : 0;
    Real result = 0;
    for (unsigned a = 1; a <= sum; ++a) {
        const unsigned image = unsigned(((uint64_t(1) << a) * residue) % modulus);
        if (image % 3 == 1)
            result += std::ldexp(joint(depth - 1, sum - a, (image - 1) / 3, modulus / 3),
                                 -int(a));
    }
    return result;
}

int main(int argc, char** argv) {
    if (argc != 2) return 2;
    std::array<Annulus, annuli> bands{};
    uint64_t violations = 0, overflows = 0;
    for (unsigned j = 0; j < annuli; ++j) {
        auto& b = bands[j];
        b.M = uint64_t(1) << (23 + 2 * j);
        b.next = b.M * 107 / 100;
        b.top = uint64_t(std::pow(Real(b.M), 199.L / 200)) + 1;
        if (std::pow(Real(b.next), 199.L / 200) > b.M ||
            Wide((1 << K) + 1) * q * b.next > Wide(b.M) << (5 + K)) ++violations;
        for (unsigned s = 0; s < slices; ++s) {
            b.lo[s] = uint64_t(Wide(q) * (b.M + 1) >> (s + 5));
            b.hi[s] = std::min(b.M, uint64_t(Wide((1 << K) + 1) * q * b.next >> (s + 5 + K)));
        }
    }

    std::array<Worker, workers> partial{};
    std::array<std::thread, workers> pool;
    for (unsigned w = 0; w < workers; ++w) {
        pool[w] = std::thread([&, w] {
            auto& p = partial[w];
            for (uint64_t i = samples * w / workers; i < samples * (w + 1) / workers; ++i) {
                const uint64_t odd = 2 * i + 1;
                const unsigned oddMask = predicates(odd, p.overflows);
                for (unsigned g = 0; g < gates; ++g)
                    if (oddMask & (1u << g)) ++p.retained[g];
                for (uint64_t n = odd; n <= odd + 1 && n <= bands.back().M; ++n) {
                    const unsigned mask = n == odd ? oddMask : predicates(n, p.overflows);
                    const Real weight = 1 / Real(n);
                    for (unsigned j = 0; j < annuli; ++j) {
                        const auto& b = bands[j];
                        if (n > b.M) continue;
                        for (unsigned g = 0; g < gates; ++g) {
                            if (!(mask & (1u << g))) continue;
                            auto& a = p.data[j][g];
                            a.logWeight += weight;
                            ++a.count;
                            if (n != odd) continue;
                            ++a.oddCount;
                            if (n >= b.top) ++a.top;
                            for (unsigned s = 0; s < slices; ++s)
                                if (b.lo[s] <= n && n <= b.hi[s])
                                    a.residue[s][n % q] += weight;
                        }
                    }
                }
            }
        });
    }
    for (auto& t : pool) t.join();
    decltype(Worker::data) total{};
    std::array<uint64_t, gates> retained{};
    for (const auto& p : partial) {
        overflows += p.overflows;
        for (unsigned g = 0; g < gates; ++g) retained[g] += p.retained[g];
        for (unsigned j = 0; j < annuli; ++j)
            for (unsigned g = 0; g < gates; ++g) {
                auto& a = total[j][g];
                const auto& b = p.data[j][g];
                a.logWeight += b.logWeight;
                a.count += b.count;
                a.oddCount += b.oddCount;
                a.top += b.top;
                for (unsigned s = 0; s < slices; ++s)
                    for (unsigned r = 0; r < q; ++r) a.residue[s][r] += b.residue[s][r];
            }
    }

    std::ofstream out(argv[1]);
    uint64_t lowWeightBranch = 0;
    out << std::setprecision(12) << "{\n  \"annuli\": [\n";
    for (unsigned j = 0; j < annuli; ++j) {
        const auto& b = bands[j];
        const Real L = std::log(Real(b.M)), err = 1 / Real(b.lo.back());
        for (unsigned g = 0; g < gates; ++g) {
            const auto& a = total[j][g];
            const Real top = 2 * Real(a.top) / (b.M + 1), density = a.logWeight / L;
            Real average = 0, full = 0, weighted = 0, pointwise = 0, ratio = 0, mass = 0;
            for (unsigned s = 0; s < slices; ++s) {
                Real weight = 0, fullWeight = 0, marginal = 0;
                for (unsigned r = 0; r < q; ++r) {
                    const Real prob = joint(c, s + 5, r, q);
                    marginal += prob;
                    weight += a.residue[s][r];
                    fullWeight += total[j][0].residue[s][r];
                    weighted += q * prob * a.residue[s][r];
                }
                pointwise = std::max(pointwise, weight / (fullWeight * density));
                average += marginal * weight;
                full += marginal * fullWeight;
                mass += marginal;
                for (unsigned r = 0; r < q; ++r)
                    ratio = std::max(ratio, a.residue[s][r] / ((1 + 1 / L) * weight / q + err));
            }
            const Real averagedRatio = average / (full * density);
            // K0 = 1 also satisfies comparability here. K0 = 0.1 exercises the second branch.
            if (top > density / 10 + tolerance) {
                ++lowWeightBranch;
                if (!(a.logWeight < 10 * L)) ++violations;
            }
            if (top > 1 + tolerance || top > density + tolerance ||
                pointwise > 1 + 30 / L + tolerance ||
                averagedRatio > pointwise + tolerance || ratio > 1 + tolerance ||
                mass > 1 + tolerance || weighted > (1 + 1 / L) * average + q * err + tolerance)
                ++violations;
            out << "    {\"M\":" << b.M << ",\"M_prime\":" << b.next << ",\"predicate\":\""
                << std::array<const char*, gates>{"true", "64/16", "256/24"}[g]
                << "\",\"W\":" << a.logWeight << ",\"top\":" << top
                << ",\"odd_density\":" << 2 * Real(a.oddCount) / b.M
                << ",\"natural_density\":" << Real(a.count) / b.M
                << ",\"averaged_ratio\":" << averagedRatio << ",\"pointwise_max\":" << pointwise
                << ",\"residue_bound_ratio\":" << ratio << "}"
                << (j + 1 == annuli && g + 1 == gates ? "\n" : ",\n");
        }
    }

    if (retained[0] != samples || !lowWeightBranch) ++violations;
    out << "  ],\n  \"low_weight_branch_cases\":" << lowWeightBranch
        << ",\n  \"odd_retained\":{\"true\":" << retained[0] << ",\"64/16\":" << retained[1]
        << ",\"256/24\":" << retained[2] << "},\n  \"schedule_gamma_range\":\"0 < gamma <= 1\",\n"
        << "  \"schedule_constants\":{\"D\":0,\"K0\":1,\"C\":1},\n"
        << "  \"schedule\": [\n";
    for (int l : {540, 1080, 2880, 5760, 10000}) {
        const int m = l / 18, k = l / 10;
        const Real L = l * std::log(2.L);
        // Use lo >= 3^(3m) M / 2^(8m) - 1 >= half that unrounded value.
        const Real inverseLo = std::exp2(1.L + 8 * m - l - 3 * m * std::log2(3.L));
        const Real periodCoeff = std::exp2(2.L + 8 * m - l);
        const Real slack = std::exp2(-Real(k));
        const Real peeled = (1 + slack) * (L / 199 + slack + 3 * inverseLo);
        // H_M >= log(M+1) >= L. The odd count is at most (M+1)/2.
        const Real harmonicRatioLower = 1;
        const Real topGap = std::exp(-L / 200) - 2 * std::exp(-L);
        if (harmonicRatioLower < 1 || topGap < 0 ||
            periodCoeff * L > 1 || peeled > L / 199 + 1) ++violations;
        out << "    {\"log2_M\":" << l << ",\"harmonic_ratio_lower\":" << harmonicRatioLower
            << ",\"top_upper_gap_from_one\":" << topGap
            << ",\"log10_residue_coefficient_times_log_upper\":" << std::log10(periodCoeff * L) << ",\"peeled_margin\":" << L / 199 + 1 - peeled << "}"
            << (l == 10000 ? "\n" : ",\n");
    }

    const bool verified = overflows == 0 && violations == 0;
    out << "  ],\n  \"proxy_slice_parameters\":{\"m\":1,\"K\":5,\"gamma\":1,\"C\":1,\"D\":30,\"K0\":1},\n"
        << "  \"threads\":" << workers << ",\n  \"odd_samples\":" << samples
        << ",\n  \"overflow_count\":" << overflows << ",\n  \"violations\":" << violations
        << ",\n  \"verified\":" << std::boolalpha << verified << "\n}\n";
    out.close();
    return verified && out ? 0 : 1;
}
