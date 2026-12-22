#include <algorithm>
#include <array>
#include <cstdint>
#include <iostream>
#include <limits>
#include <vector>

using Count = std::uint64_t;
constexpr std::array<Count, 6> scales{1000, 10000, 100000, 1000000, 10000000, 100000000};
constexpr std::array<unsigned, 4> horizons{0, 4, 12, 32};
constexpr unsigned valuations = 30;
using Residues = std::array<Count, 243>;
using Fibers = std::array<std::array<Count, valuations>, 81>;

struct Counts {
    std::array<Residues, horizons.size()> residues{};
    std::array<Fibers, horizons.size()> fibers{};

    void add(Count n, unsigned a, unsigned survived) {
        for (unsigned h = 0; h < horizons.size() && survived >= horizons[h]; ++h) {
            ++residues[h][n % 243];
            ++fibers[h][n % 81][a];
        }
    }

    void merge(const Counts& other) {
        for (unsigned h = 0; h < horizons.size(); ++h) {
            for (unsigned r = 0; r < 243; ++r)
                residues[h][r] += other.residues[h][r];
            for (unsigned j = 0; j < 81; ++j)
                for (unsigned a = 0; a < valuations; ++a)
                    fibers[h][j][a] += other.fibers[h][j][a];
        }
    }
};

template <std::size_t N>
void print_row(const std::array<Count, N>& row) {
    std::cout << '[';
    for (unsigned r = 0; r < N; ++r)
        std::cout << (r ? "," : "") << row[r];
    std::cout << ']';
}

int main() {
    std::vector<Count> cutoffs;
    for (Count n = 0; n <= 512; ++n)
        cutoffs.push_back(n);
    for (Count samples : scales)
        cutoffs.push_back(2 * samples - 1);
    const auto sources = cutoffs;
    for (Count n : sources)
        for (Count x = (3 * n + 1) / 2; x > 0; x /= 2)
            cutoffs.push_back(x);
    std::sort(cutoffs.begin(), cutoffs.end());
    cutoffs.erase(std::unique(cutoffs.begin(), cutoffs.end()), cutoffs.end());

    constexpr std::array<unsigned, 3> moduli{9, 27, 81};
    std::array<std::array<unsigned, valuations>, moduli.size()> inverses{};
    for (unsigned k = 0; k < moduli.size(); ++k) {
        const unsigned image_modulus = 3 * moduli[k];
        inverses[k][0] = 1;
        for (unsigned a = 1; a < valuations; ++a)
            inverses[k][a] = inverses[k][a - 1] * ((image_modulus + 1) / 2) % image_modulus;
    }
    Count overflow = 0;
    Count mismatches = 0;
    Counts cumulative;
    std::cout << "{\"counts\":{";
    for (unsigned k = 0; k < cutoffs.size(); ++k) {
        const Count start = k ? (cutoffs[k - 1] + 1) / 2 : 0;
        const Count end = (cutoffs[k] + 1) / 2;
        #pragma omp parallel if(end - start >= 16384) reduction(+:overflow,mismatches)
        {
            Counts local;
            #pragma omp for schedule(static)
            for (Count i = start; i < end; ++i) {
                const Count n = 2 * i + 1;
                unsigned survived = 0;
                Count x = n;
                for (; survived < horizons.back(); ++survived) {
                    if ((x & 1) && x > (std::numeric_limits<Count>::max() - 1) / 3) {
                        ++overflow;
                        break;
                    }
                    x = ((x & 1) ? 3 * x + 1 : x) / 2;
                    if (x < n)
                        break;
                }

                const Count z = 3 * n + 1;
                const unsigned a = __builtin_ctzll(z);
                const Count m = z >> a;
                if (a >= valuations) {
                    ++overflow;
                    continue;
                }
                bool mismatch = a == 0 || !(m & 1) || (1ULL << a) * m != z;
                for (unsigned k = 0; k < moduli.size(); ++k) {
                    const unsigned d = moduli[k];
                    const auto r = n % d;
                    const auto image = (3 * r + 1) * inverses[k][a] % (3 * d);
                    const auto reconstructed = ((1ULL << a) * m - 1) / 3;
                    mismatch |= m % (3 * d) != image || reconstructed != n;
                }
                mismatches += mismatch;
                local.add(n, a, survived);
            }
            #pragma omp critical
            cumulative.merge(local);
        }

        std::cout << (k ? ",\"" : "\"") << cutoffs[k] << "\":[";
        for (unsigned h = 0; h < horizons.size(); ++h) {
            std::cout << (h ? ",[" : "[");
            print_row(cumulative.residues[h]);
            for (const auto& fiber : cumulative.fibers[h]) {
                std::cout << ',';
                print_row(fiber);
            }
            std::cout << ']';
        }
        std::cout << ']';
    }
    std::cout << "},\"odd_samples\":" << (sources.back() + 1) / 2
              << ",\"extra_image_samples\":" << (cutoffs.back() - sources.back()) / 2
                 + (cutoffs.back() - sources.back()) % 2
              << ",\"overflow\":" << overflow << ",\"mismatches\":" << mismatches << "}\n";
}
