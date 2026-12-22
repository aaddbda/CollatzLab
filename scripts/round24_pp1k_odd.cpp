#include <array>
#include <cstdint>
#include <iostream>
#include <thread>
#include <vector>

using U64 = std::uint64_t;
using U128 = __uint128_t;
constexpr U64 samples = 100'000'000;
constexpr unsigned workers = 24;
constexpr std::array<U64, 9> cutoffs{1, 85, 1000, 10000, 100000, 1000000,
                                     10000000, 100000000, 200000000};
constexpr std::array<unsigned, 3> parents{3, 9, 27};

unsigned valuation(U64 n) { return __builtin_ctzll(n); }

// The root of n under 4m+1 is invariant under each power of this map.
bool sparse(U64 n) {
    while (n > 1 && n % 8 == 5) n = (n - 1) / 4;
    return n % 1024 == 1;
}

struct Result {
    U64 bins[cutoffs.size()][2][parents.size()][81][64]{};
    U64 overflow = 0, violations = 0, forward = 0, inverse = 0, selected = 0;
};

void scan(unsigned worker, Result &out) {
    unsigned band = 0;
    for (U64 i = samples * worker / workers; i < samples * (worker + 1) / workers; ++i) {
        U64 n = 2 * i + 1;
        while (n > cutoffs[band]) ++band;
        const U64 q = 3 * n + 1;
        const unsigned a = valuation(q);
        const bool keep = sparse(n);
        out.selected += keep;
        for (unsigned level = 0; level < parents.size(); ++level) {
            const unsigned j = parents[level], mod = 3 * j, r = n % mod;
            const U64 power = U64{1} << (2 * j), c = (power - 1) / 3;
            const U128 wide = U128{power} * n + c;
            ++out.forward;
            // At k=4 the shifted values exceed 64 bits, but fit within 128 bits.
            if (wide > (static_cast<U128>(-1) - 1) / 3) {
                ++out.overflow;
                continue;
            }
            const U128 shifted_q = 3 * wide + 1;
            out.violations += shifted_q != U128{power} * q ||
                (shifted_q >> (2 * j + a)) % 2 != 1 ||
                shifted_q % (U128{1} << (2 * j + a)) != 0 ||
                wide % mod != (r + j) % mod || wide % 2 != 1;
            ++out.bins[band][0][level][r][a];
            if (keep) ++out.bins[band][1][level][r][a];
            if (a > 2 * j) {
                ++out.inverse;
                if (n < c || (n - c) % power != 0) {
                    ++out.violations;
                    continue;
                }
                const U64 m = (n - c) / power;
                const unsigned v = r / j, p = r % j;
                out.violations += m == 0 || m % 2 != 1 ||
                    m % mod != p + j * ((v + 2) % 3) ||
                    valuation(3 * m + 1) + 2 * j != a || sparse(m) != keep;
            }
        }
    }
}

int main() {
    std::vector<Result> results(workers);
    std::vector<std::thread> threads;
    for (unsigned i = 0; i < workers; ++i)
        threads.emplace_back(scan, i, std::ref(results[i]));
    for (auto &thread : threads) thread.join();
    U64 overflow = 0, violations = 0, forward = 0, inverse = 0, selected = 0;
    for (const auto &result : results) {
        overflow += result.overflow;
        violations += result.violations;
        forward += result.forward;
        inverse += result.inverse;
        selected += result.selected;
    }
    std::cout << samples << ' ' << overflow << ' ' << violations << ' '
              << forward << ' ' << inverse << ' ' << selected << '\n';
    for (unsigned b = 0; b < cutoffs.size(); ++b)
        for (unsigned mask = 0; mask < 2; ++mask)
            for (unsigned l = 0; l < parents.size(); ++l)
                for (unsigned r = 0; r < 3 * parents[l]; ++r)
                    for (unsigned a = 1; a < 64; ++a) {
                        U64 count = 0;
                        for (const auto &result : results) count += result.bins[b][mask][l][r][a];
                        if (count != 0)
                            std::cout << b << ' ' << mask << ' ' << l << ' ' << r << ' '
                                      << a << ' ' << count << '\n';
                    }
}
