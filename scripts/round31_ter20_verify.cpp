#include <algorithm>
#include <array>
#include <chrono>
#include <cmath>
#include <cstdint>
#include <fstream>
#include <iomanip>
#include <thread>
#include <utility>

using Wide = __uint128_t;
using Real = long double;
constexpr uint64_t samples = 100000000;
constexpr unsigned workers = 24, c = 3, K = 5, q = 27;
constexpr unsigned annuli = 3, slices = 4, gates = 4, horizons = 5;
constexpr unsigned ts[horizons] = {0, 8, 16, 24, 32};
constexpr Real tolerance = 1e-9L;

// Joint mass of the valuation sum and the terminal Syracuse residue, depth 0..6, A = 0..12.
Real prob[7][13][729];

uint64_t ipow(uint64_t b, unsigned e) {
    uint64_t v = 1;
    while (e--) v *= b;
    return v;
}

struct Annulus {
    uint64_t M, next, lo[slices], hi[slices];
};

struct Weights {
    std::array<std::array<Real, q>, slices> residue{};
};

// Bit 1: avoidsBelowUpTo 64 16. Bit 2: avoidsBelowUpTo 256 24.
unsigned gatesAt(uint64_t n, uint64_t& overflows) {
    unsigned ok = 6;
    Wide x = n;
    for (unsigned t = 0; t <= 24; ++t) {
        if (t <= 16 && x < 64) ok &= ~2u;
        if (x < 256) ok &= ~4u;
        if (!ok || t == 24) break;
        if (x & 1) {
            if (x > (Wide(1) << 62)) {
                ++overflows;
                return 0;
            }
            x = (3 * x + 1) / 2;
        } else {
            x /= 2;
        }
    }
    return ok;
}

// Bit j set iff no iterate `collatzT^[t] n` with `t <= ts[j]` lies below `gate`.
unsigned horizonMask(uint64_t n, unsigned gate, uint64_t& overflows) {
    unsigned mask = 0, next = 0;
    Wide x = n, low = Wide(-1);
    for (unsigned t = 0; t <= ts[horizons - 1]; ++t) {
        low = std::min(low, x);
        while (next < horizons && ts[next] == t) {
            if (!(low < gate)) mask |= 1u << next;
            ++next;
        }
        if (next == horizons) break;
        if (x & 1) {
            if (x > (Wide(1) << 62)) {
                ++overflows;
                return 0;
            }
            x = (3 * x + 1) / 2;
        } else {
            x /= 2;
        }
    }
    return mask;
}

int main(int argc, char** argv) {
    if (argc != 2) return 2;
    const auto started = std::chrono::steady_clock::now();
    uint64_t violations = 0, overflows = 0;

    prob[0][0][0] = 1;
    for (unsigned n = 1; n <= 6; ++n) {
        const uint64_t mod = ipow(3, n);
        for (unsigned A = 0; A <= 12; ++A)
            for (uint64_t r = 0; r < mod; ++r) {
                Real sum = 0;
                for (unsigned a = 1; a <= A; ++a) {
                    const Wide m = Wide(uint64_t(1) << a) * r;
                    if (m % 3 != 1) continue;
                    sum += std::ldexp(prob[n - 1][A - a][uint64_t((m % mod - 1) / 3)], -int(a));
                }
                prob[n][A][r] = sum;
            }
    }
    uint64_t p1checks = 0, p1viol = 0;
    prob[0][0][0] = 1;
    for (unsigned n = 1; n <= 6; ++n) {
        const uint64_t mod = ipow(3, n);
        for (unsigned A = 0; A <= 12; ++A)
            for (uint64_t r = 0; r < mod; ++r) {
                if (r % 3) continue;
                ++p1checks;
                if (prob[n][A][r] != 0) ++p1viol;
            }
    }
    violations += p1viol;

    std::array<Annulus, annuli> bands{};
    for (unsigned j = 0; j < annuli; ++j) {
        auto& b = bands[j];
        b.M = uint64_t(1) << (23 + 2 * j);
        b.next = b.M * 107 / 100;
        if (b.next < b.M + 1 || std::pow(Real(b.next), 199.L / 200) > Real(b.M)) ++violations;
        for (unsigned s = 0; s < slices; ++s) {
            b.lo[s] = std::max<uint64_t>(1, uint64_t(Wide(q) * (b.M + 1) >> (s + 5)));
            b.hi[s] = std::min(b.M, uint64_t(Wide((1 << K) + 1) * q * b.next >> (s + 5 + K)));
        }
    }

    std::array<std::array<std::array<Weights, gates>, annuli>, workers> partial{};
    std::array<std::thread, workers> pool;
    for (unsigned w = 0; w < workers; ++w) {
        pool[w] = std::thread([&, w] {
            for (unsigned j = 0; j < annuli; ++j) {
                const auto& b = bands[j];
                const uint64_t first = b.lo[slices - 1] | 1, span = (b.hi[0] - first) / 2 + 1;
                const uint64_t from = first + 2 * (span * w / workers);
                const uint64_t to = w + 1 == workers ? b.hi[0] + 1 : first + 2 * (span * (w + 1) / workers);
                for (uint64_t y = from; y < to; y += 2) {
                    const unsigned mask = 1u | gatesAt(y, overflows) | (y % 3 == 0 ? 8u : 0u);
                    const uint64_t r = y % q;
                    const Real weight = 1 / Real(y);
                    for (unsigned s = 0; s < slices; ++s) {
                        if (y < b.lo[s] || y > b.hi[s]) continue;
                        for (unsigned g = 0; g < gates; ++g)
                            if (mask >> g & 1u) partial[w][j][g].residue[s][r] += weight;
                    }
                }
            }
        });
    }
    for (auto& t : pool) t.join();

    std::array<std::array<Weights, gates>, annuli> total{};
    for (const auto& p : partial)
        for (unsigned j = 0; j < annuli; ++j)
            for (unsigned g = 0; g < gates; ++g)
                for (unsigned s = 0; s < slices; ++s)
                    for (unsigned r = 0; r < q; ++r)
                        total[j][g].residue[s][r] += p[j][g].residue[s][r];

    std::ofstream out(argv[1]);
    out << std::setprecision(12) << "{\n  \"part1_prob_zero\":{\"checks\":" << p1checks
        << ",\"violations\":" << p1viol << "},\n  \"part2_sliced_weight\":{\"annuli\":[\n";
    uint64_t p2checks = 0, p2viol = 0, spike = 0;
    Real worst = -1e30L;
    for (unsigned j = 0; j < annuli; ++j) {
        const auto& b = bands[j];
        out << "    {\"M\":" << b.M << ",\"M_prime\":" << b.next << ",\"predicates\":[\n";
        for (unsigned g = 0; g < gates; ++g) {
            Real band = 0, sliced = 0, excess = 0;
            for (unsigned s = 0; s < slices; ++s) {
                Real totalWeight = 0, mass = 0, sliceSliced = 0, sliceExcess = 0;
                for (uint64_t r = 0; r < q; ++r) {
                    const Real p = prob[c][s + 5][r], w = total[j][g].residue[s][r];
                    totalWeight += w;
                    mass += p;
                    sliceSliced += q * p * w;
                }
                const Real sliceBand = mass * totalWeight;
                for (uint64_t r = 0; r < q; ++r)
                    sliceExcess += q * prob[c][s + 5][r] *
                        std::max(Real(0), total[j][g].residue[s][r] - totalWeight / q);
                band += sliceBand;
                sliced += sliceSliced;
                excess += sliceExcess;
                ++p2checks;
                if (sliceSliced > sliceBand + sliceExcess + tolerance * (1 + sliceBand)) ++p2viol;
                worst = std::max(worst, (sliceSliced - sliceBand - sliceExcess) / (1 + sliceBand));
            }
            ++p2checks;
            if (sliced > band + excess + tolerance * (1 + band)) ++p2viol;
            if (g == 3 && excess != 0) ++spike;
            out << "      {\"predicate\":\""
                << std::array<const char*, gates>{"true", "64/16", "256/24", "mod3_spike"}[g]
                << "\",\"sliced\":" << sliced << ",\"band\":" << band
                << ",\"pos_excess\":" << excess
                << ",\"slack\":" << band + excess - sliced << "}"
                << (g + 1 == gates ? "\n" : ",\n");
        }
        out << "    ]}" << (j + 1 == annuli ? "\n  ]},\n" : ",\n");
    }
    violations += p2viol + spike;

    std::array<uint64_t, 4> tops{}, bandHi{};
    for (unsigned j = 0; j < 4; ++j) {
        bandHi[j] = j < 3 ? (uint64_t(1) << (23 + 2 * j)) : 200000000;
        tops[j] = uint64_t(std::pow(Real(bandHi[j]), 199.L / 200)) + 1;
    }
    std::array<std::array<std::array<uint64_t, 2>, horizons>, 4> counts{};
    std::array<std::array<std::array<std::array<uint64_t, 2>, horizons>, 4>, workers> localCount{};
    std::array<uint64_t, workers> localViol{};
    std::array<std::thread, workers> scan;
    for (unsigned w = 0; w < workers; ++w) {
        scan[w] = std::thread([&, w] {
            const uint64_t from = 2 * (samples * w / workers) + 1;
            const uint64_t to = 2 * (samples * (w + 1) / workers) + 1;
            for (uint64_t n = from; n < to; n += 2) {
                const unsigned masks[2] = {horizonMask(n, 64, overflows), horizonMask(n, 256, overflows)};
                for (unsigned g = 0; g < 2; ++g) {
                    const unsigned mask = masks[g];
                    for (unsigned i = 0; i < horizons; ++i)
                        for (unsigned k = i + 1; k < horizons; ++k)
                            if ((mask >> k & 1u) && !(mask >> i & 1u)) ++localViol[w];
                    for (unsigned j = 0; j < 4; ++j)
                        if (n >= tops[j] && n <= bandHi[j])
                            for (unsigned i = 0; i < horizons; ++i)
                                localCount[w][j][i][g] += mask >> i & 1u;
                }
            }
        });
    }
    for (auto& t : scan) t.join();
    uint64_t pointViol = 0;
    for (unsigned w = 0; w < workers; ++w) pointViol += localViol[w];
    violations += pointViol;
    for (unsigned w = 0; w < workers; ++w)
        for (unsigned j = 0; j < 4; ++j)
            for (unsigned i = 0; i < horizons; ++i)
                for (unsigned g = 0; g < 2; ++g) counts[j][i][g] += localCount[w][j][i][g];

    uint64_t cardViol = 0, termViol = 0;
    out << "  \"part3_top_band\":{\"pointwise_checks\":" << samples * 20
        << ",\"pointwise_violations\":" << pointViol << ",\"bands\":[\n";
    for (unsigned j = 0; j < 4; ++j) {
        for (unsigned g = 0; g < 2; ++g) {
            Real previous = 1e30L;
            for (unsigned i = 0; i < horizons; ++i) {
                const Real term = 2 * Real(counts[j][i][g]) / (bandHi[j] + 1);
                if (term > previous + tolerance) ++termViol;
                previous = term;
                for (unsigned k = i + 1; k < horizons; ++k)
                    if (counts[j][k][g] > counts[j][i][g]) ++cardViol;
            }
        }
        out << "    {\"M\":" << bandHi[j] << ",\"top\":" << tops[j] << ",\"cards_64\":[";
        for (unsigned i = 0; i < horizons; ++i) out << counts[j][i][0] << (i + 1 == horizons ? "" : ",");
        out << "],\"cards_256\":[";
        for (unsigned i = 0; i < horizons; ++i) out << counts[j][i][1] << (i + 1 == horizons ? "" : ",");
        out << "]}" << (j == 3 ? "\n" : ",\n");
    }
    violations += cardViol + termViol;
    const Real seconds = std::chrono::duration<Real>(
        std::chrono::steady_clock::now() - started).count();
    const bool verified = overflows == 0 && violations == 0;
    out << "  ],\n   \"cardinality_violations\":" << cardViol << ",\"term_violations\":" << termViol
        << ",\"horizons\":[0,8,16,24,32]},\n  \"sliced_weight_checks\":" << p2checks
        << ",\n  \"sliced_weight_violations\":" << p2viol
        << ",\n  \"spike_pos_excess_nonzero\":" << spike
        << ",\n  \"worst_normalized_slack\":" << worst
        << ",\n  \"threads\":" << workers << ",\n  \"odd_samples\":" << samples
        << ",\n  \"elapsed_seconds\":" << seconds
        << ",\n  \"overflow_count\":" << overflows << ",\n  \"violations\":" << violations
        << ",\n  \"verified\":" << std::boolalpha << verified << "\n}\n";
    out.close();
    return verified && out ? 0 : 1;
}
