#include <algorithm>
#include <array>
#include <cstdint>
#include <functional>
#include <iostream>
#include <limits>
#include <thread>
#include <vector>

using Nat = std::uint64_t;
constexpr unsigned Workers = 24;
constexpr std::array<Nat, 16> Cutoffs{
    0, 1, 4, 5, 6, 20, 21, 22, 85, 1000, 10000, 100000, 1000000,
    10000000, 100000000, 200000000
};
constexpr Nat SourceLimit = Cutoffs.back();
constexpr Nat ScanLimit = (3 * SourceLimit + 1) / 2;
constexpr Nat ScanSamples = (ScanLimit + 1) / 2;
static_assert(ScanLimit <= (std::numeric_limits<Nat>::max() - 1) / 64);

// Modes are full, shift4-root, and shift4-root pushed to the image at valuation a.
using Histogram = std::array<std::array<std::array<Nat, 27>, 8>, 3>;

struct WorkerResult {
    std::vector<Histogram> bands;
    Nat source = 0, scanned = 0, sparse = 0, overflow = 0, violations = 0, transfers = 0;
};

Nat pre_cutoff(Nat n, Nat offset, Nat scale) {
    return n < offset ? 0 : (n - offset) / scale;
}

bool sparse(Nat n) {
    while (n % 8 == 5) n = (n - 1) / 4;
    return n % 2048 == 1 || n % 2048 == 3;
}

std::vector<Nat> all_cutoffs() {
    std::vector<Nat> cuts;
    for (Nat n : Cutoffs) {
        for (Nat x : {n, pre_cutoff(n, 1, 4), pre_cutoff(n, 5, 16),
                      pre_cutoff(n, 21, 64)}) {
            cuts.push_back(x);
            for (unsigned a = 1; a <= 6; ++a) cuts.push_back((3 * x + 1) >> a);
        }
    }
    std::sort(cuts.begin(), cuts.end());
    cuts.erase(std::unique(cuts.begin(), cuts.end()), cuts.end());
    return cuts;
}

void scan(unsigned worker, const std::vector<Nat> &cuts, WorkerResult &result) {
    result.bands.resize(cuts.size());
    std::size_t band = 0;
    for (Nat i = ScanSamples * worker / Workers; i < ScanSamples * (worker + 1) / Workers;
         ++i) {
        const Nat n = 2 * i + 1;
        ++result.scanned;
        if (n > (std::numeric_limits<Nat>::max() - 1) / 64) {
            ++result.overflow;
            continue;
        }
        while (n > cuts[band]) ++band;
        auto &h = result.bands[band];
        const unsigned a = __builtin_ctzll(3 * n + 1);
        const unsigned r = n % 27;
        const bool kept = sparse(n);
        ++h[0][std::min(a, 7u)][r];
        h[1][std::min(a, 7u)][r] += kept;
        if (n % 3 != 0) {
            for (unsigned b = n % 3 == 1 ? 2 : 1; b <= 6; b += 2) {
                const Nat source = ((n << b) - 1) / 3;
                if (source > SourceLimit) break;
                if (sparse(source)) ++h[2][b][r];
            }
        }
        if (n > SourceLimit) continue;
        ++result.source;
        result.sparse += kept;
        result.violations += sparse(4 * n + 1) != kept;
        const Nat tail = pre_cutoff(n, 21, 64);
        result.violations += pre_cutoff(pre_cutoff(n, 5, 16), 1, 4) != tail ||
            pre_cutoff(pre_cutoff(n, 1, 4), 5, 16) != tail;
        const Nat image = (3 * n + 1) >> a;
        if (n % 3 != 0 && a <= 6) {
            ++result.transfers;
            unsigned q = 3 * (n % 3) + 1;
            for (unsigned j = 0; j < a; ++j) q = (5 * q) % 9;
            const unsigned phase = ((1u << a) * q / 9) % 3;
            result.violations += image % 9 != q ||
                (phase + ((1u << a) % 3) * (image % 27 / 9)) % 3 != n % 9 / 3;
        }
    }
}

int main() {
    const auto cuts = all_cutoffs();
    std::array<WorkerResult, Workers> results;
    std::vector<std::thread> threads;
    for (unsigned w = 0; w < Workers; ++w)
        threads.emplace_back(scan, w, std::cref(cuts), std::ref(results[w]));
    for (auto &thread : threads) thread.join();
    WorkerResult total;
    for (const auto &part : results) {
        total.source += part.source;
        total.scanned += part.scanned;
        total.sparse += part.sparse;
        total.overflow += part.overflow;
        total.violations += part.violations;
        total.transfers += part.transfers;
    }
    std::cout << Workers << ' ' << total.source << ' ' << total.scanned << ' ' << total.sparse
              << ' ' << total.overflow << ' ' << total.violations << ' ' << total.transfers << '\n';
    Histogram cumulative{};
    for (std::size_t b = 0; b < cuts.size(); ++b) {
        std::cout << cuts[b];
        for (unsigned mode = 0; mode < 3; ++mode)
            for (unsigned a = 1; a <= 7; ++a)
                for (unsigned r = 0; r < 27; ++r) {
                    for (const auto &part : results)
                        cumulative[mode][a][r] += part.bands[b][mode][a][r];
                    std::cout << ' ' << cumulative[mode][a][r];
                }
        std::cout << '\n';
    }
}
