#include <algorithm>
#include <array>
#include <cstdint>
#include <iostream>
#include <limits>
#include <vector>

using Count = std::uint64_t;
constexpr std::array<Count, 6> scales{1000, 10000, 100000, 1000000, 10000000, 100000000};
constexpr std::array<unsigned, 4> horizons{0, 4, 12, 32};

struct Counts {
    std::array<Count, 27> mod27{};
    std::array<Count, 9> mod9{};
    std::array<Count, 3> mod3{};

    void add(Count n) {
        ++mod27[n % 27];
        ++mod9[n % 9];
        ++mod3[n % 3];
    }

    void merge(const Counts& other) {
        for (unsigned r = 0; r < mod27.size(); ++r)
            mod27[r] += other.mod27[r];
        for (unsigned r = 0; r < mod9.size(); ++r)
            mod9[r] += other.mod9[r];
        for (unsigned r = 0; r < mod3.size(); ++r)
            mod3[r] += other.mod3[r];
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
    std::vector<Count> cutoffs{0};
    for (Count samples : scales) {
        const Count n = 2 * samples - 1;
        cutoffs.push_back(n);
        for (Count x = (3 * n + 1) / 2; x > 0; x /= 2)
            cutoffs.push_back(x);
    }
    std::sort(cutoffs.begin(), cutoffs.end());
    cutoffs.erase(std::unique(cutoffs.begin(), cutoffs.end()), cutoffs.end());

    // The first slice cutoff exceeds the largest source cutoff. Count its extra
    // images separately so the 100 million source samples are counted exactly once.
    Count overflow = 0;
    Count mismatches = 0;
    std::array<Counts, horizons.size()> cumulative{};
    std::cout << "{\"counts\":{";
    for (unsigned k = 0; k < cutoffs.size(); ++k) {
        const Count start = k ? (cutoffs[k - 1] + 1) / 2 : 0;
        const Count end = (cutoffs[k] + 1) / 2;
        #pragma omp parallel if(end - start >= 16384) reduction(+:overflow,mismatches)
        {
            decltype(cumulative) local{};
            #pragma omp for schedule(static)
            for (Count i = start; i < end; ++i) {
                const Count n = 2 * i + 1;
                unsigned survived = 0;
                Count x = n;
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
                    if (survived >= horizons[h])
                        local[h].add(n);

                const Count z = 3 * n + 1;
                const unsigned a = __builtin_ctzll(z);
                const Count m = z >> a;
                unsigned inverse = 1;
                for (unsigned b = 0; b < a; ++b)
                    inverse = inverse * 14 % 27;
                if (a == 0 || !(m & 1) || m % 27 != (3 * (n % 9) + 1) * inverse % 27 ||
                    (1ULL << a) * m != z)
                    ++mismatches;
            }
            #pragma omp critical
            for (unsigned h = 0; h < horizons.size(); ++h)
                cumulative[h].merge(local[h]);
        }

        std::cout << (k ? ",\"" : "\"") << cutoffs[k] << "\":[";
        for (unsigned h = 0; h < horizons.size(); ++h) {
            std::cout << (h ? ",[" : "[");
            print_row(cumulative[h].mod27);
            std::cout << ',';
            print_row(cumulative[h].mod9);
            std::cout << ',';
            print_row(cumulative[h].mod3);
            std::cout << ']';
        }
        std::cout << ']';
    }
    const Count sources = scales.back();
    std::cout << "},\"odd_samples\":" << sources
              << ",\"extra_image_samples\":" << (cutoffs.back() + 1) / 2 - sources
              << ",\"overflow\":" << overflow << ",\"mismatches\":" << mismatches << "}\n";
}
