#include <array>
#include <bit>
#include <cstdint>
#include <iostream>
#include <limits>

using Count = std::uint64_t;
constexpr std::array<Count, 6> scales{1000, 10000, 100000, 1000000, 10000000, 100000000};
constexpr std::array<unsigned, 4> horizons{0, 4, 12, 32};

int main() {
    std::array<unsigned, 64> inverse_power{};
    inverse_power[0] = 1;
    for (unsigned a = 1; a < inverse_power.size(); ++a)
        inverse_power[a] = inverse_power[a - 1] * 14 % 27;

    Count overflow = 0;
    Count preimage_mismatches = 0;
    std::cout << "{\"scales\":[";
    Count previous = 0;
    std::array<std::array<Count, 9>, horizons.size()> cumulative{};
    for (const Count samples : scales) {
        std::array<std::array<Count, 9>, horizons.size()> counts{};
        #pragma omp parallel reduction(+:overflow,preimage_mismatches)
        {
            decltype(counts) local{};
            #pragma omp for schedule(static)
            for (Count i = previous; i < samples; ++i) {
                const Count n = 2 * i + 1;
                const Count z = 3 * n + 1;
                const unsigned a = std::countr_zero(z);
                const Count m = z >> a;
                const unsigned r = n % 9;
                const Count bound = 6 * samples - 2;
                const unsigned s = (3 * r + 1) * inverse_power[a] % 27;
                if (a == 0 || !(m & 1) || m % 27 != s || m > (bound >> a) ||
                    ((m << a) - 1) / 3 != n)
                    ++preimage_mismatches;

                Count x = n;
                unsigned survived = 0;
                while (survived < horizons.back()) {
                    if ((x & 1) && x > (std::numeric_limits<Count>::max() - 1) / 3) {
                        ++overflow;
                        break;
                    }
                    x = ((x & 1) ? 3 * x + 1 : x) / 2;
                    if (x < n)
                        break;
                    ++survived;
                }
                for (unsigned h = 0; h < horizons.size(); ++h)
                    local[h][r] += survived >= horizons[h];
            }
            #pragma omp critical
            for (unsigned h = 0; h < horizons.size(); ++h)
                for (unsigned r = 0; r < 9; ++r)
                    counts[h][r] += local[h][r];
        }

        if (previous != 0)
            std::cout << ',';
        const Count bound = 6 * samples - 2;
        std::cout << "{\"odd_samples\":" << samples << ",\"cutoff\":" << 2 * samples - 1
                  << ",\"inverse_counts\":[";
        for (unsigned r = 0; r < 9; ++r) {
            Count total = 0;
            for (unsigned a = 1; a < std::bit_width(bound); ++a) {
                const Count s = (3 * r + 1) * inverse_power[a] % 27;
                const Count first_odd = (s & 1) ? s : s + 27;
                const Count limit = bound >> a;
                if (first_odd <= limit)
                    total += 1 + (limit - first_odd) / 54;
            }
            std::cout << (r ? "," : "") << total;
        }
        std::cout << "],\"counts\":[";
        for (unsigned h = 0; h < horizons.size(); ++h) {
            std::cout << (h ? ",[" : "[");
            for (unsigned r = 0; r < 9; ++r) {
                cumulative[h][r] += counts[h][r];
                std::cout << (r ? "," : "") << cumulative[h][r];
            }
            std::cout << ']';
        }
        std::cout << "]}";
        previous = samples;
    }
    std::cout << "],\"overflow\":" << overflow
              << ",\"preimage_mismatches\":" << preimage_mismatches << "}\n";
}
