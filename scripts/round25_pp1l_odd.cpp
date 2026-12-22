#include <algorithm>
#include <array>
#include <cassert>
#include <cstdint>
#include <functional>
#include <iostream>
#include <limits>
#include <map>
#include <string>
#include <thread>
#include <vector>

using Nat = std::uint64_t;
using Int = std::int64_t;
using Wide = __int128_t;
constexpr unsigned Workers = 24;
constexpr std::array<Nat, 16> SourceCutoffs{
    0, 1, 4, 5, 6, 20, 21, 22, 85, 1'000, 10'000, 100'000,
    1'000'000, 10'000'000, 100'000'000, 200'000'000};
constexpr std::array<unsigned, 3> ParentModuli{3, 9, 27};
constexpr unsigned FinestModulus = 243;
constexpr Nat ScanLimit = (3 * SourceCutoffs.back() + 1) / 2;
constexpr Nat ScanSamples = (ScanLimit + 1) / 2;
constexpr Nat SourceSamples = (SourceCutoffs.back() + 1) / 2;
static_assert(ScanLimit <= (std::numeric_limits<Nat>::max() - 5) / 64);
static_assert(Wide{6} * ScanSamples * ScanSamples <= std::numeric_limits<Int>::max());

Nat preceding_cutoff(Nat cutoff, Nat scale, Nat offset) {
    return cutoff < offset ? 0 : (cutoff - offset) / scale;
}

bool sparse(Nat n) {
    while (n % 8 == 5) n = (n - 1) / 4;
    const auto root_residue = n % 2048;
    return root_residue == 1 || root_residue == 3;
}

using Fibers = std::array<Int, 3>;
using Histogram = std::array<std::array<std::array<Nat, 8>, FinestModulus>, 3>;

struct WorkerResult {
    std::vector<Histogram> bands;
    Nat overflow = 0;
    Nat samples = 0;
    Nat source_samples = 0;
    Nat sparse_samples = 0;
    Nat forward_checks = 0;
    Nat inverse_checks = 0;
    Nat point_violations = 0;
};

void scan(unsigned worker, const std::vector<Nat> &cutoffs, WorkerResult &out) {
    out.bands.resize(cutoffs.size());
    unsigned band = 0;
    for (Nat i = ScanSamples * worker / Workers; i < ScanSamples * (worker + 1) / Workers;
         ++i) {
        const Nat n = 2 * i + 1;
        ++out.samples;
        if (n > (std::numeric_limits<Nat>::max() - 5) / 64) {
            ++out.overflow;
            continue;
        }
        while (n > cutoffs[band]) ++band;
        const auto valuation = static_cast<unsigned>(__builtin_ctzll(3 * n + 1));
        const auto bucket = std::min(7u, valuation);
        const bool keep = sparse(n);
        const auto residue = n % FinestModulus;
        ++out.bands[band][0][residue][bucket];
        if (keep) ++out.bands[band][1][residue][bucket];
        // Push the sparse mask forward separately in each valuation. Membership
        // at an image point is tested on its unique Syracuse source.
        if (n % 3 != 0) {
            for (unsigned a = n % 3 == 1 ? 2 : 1; a <= 6; a += 2) {
                const Nat ancestor = ((n << a) - 1) / 3;
                if (ancestor > SourceCutoffs.back()) break;
                if (sparse(ancestor)) ++out.bands[band][2][residue][a];
            }
        }
        if (n > SourceCutoffs.back()) continue;
        ++out.source_samples;
        out.sparse_samples += keep;
        ++out.forward_checks;
        out.point_violations += sparse(4 * n + 1) != keep;
        if (valuation < 3) continue;
        const Nat previous = (n - 1) / 4;
        ++out.inverse_checks;
        out.point_violations += previous == 0 || previous % 2 != 1 ||
            4 * previous + 1 != n || sparse(previous) != keep ||
            ((3 * previous + 1) << 2) != 3 * n + 1;
        if (valuation < 5 || n % 3 != 1) continue;
        const Nat earlier = (n - 5) / 16;
        ++out.inverse_checks;
        out.point_violations += earlier == 0 || earlier % 2 != 1 ||
            16 * earlier + 5 != n || earlier % 3 != 2 || sparse(earlier) != keep ||
            ((3 * earlier + 1) << 4) != 3 * n + 1;
    }
}

struct Checks {
    void test(const char *label, bool pass) {
        auto &entry = totals[label];
        ++entry[0];
        entry[1] += !pass;
    }

    std::map<std::string, std::array<Nat, 2>> totals;
};

// Coordinates in the Eisenstein basis 1, omega, where omega^2 = -1 - omega.
struct Character {
    Int x, y;

    Character operator+(Character other) const { return {x + other.x, y + other.y}; }
    bool operator==(Character other) const { return x == other.x && y == other.y; }
    Int norm_sq() const { return x * x - x * y + y * y; }
    Int twice_real_product_star(Character other) const {
        return 2 * x * other.x + 2 * y * other.y - x * other.y - y * other.x;
    }
    Character conjugate() const { return {x - y, -y}; }
    Character rotate(unsigned phase) const {
        constexpr unsigned Period = 3;
        assert(phase < Period);
        if (phase == 1) return {-y, x - y};
        if (phase == 2) return {y - x, -x};
        return *this;
    }
};

Character character(Fibers fibers) {
    return {fibers[0] - fibers[2], fibers[1] - fibers[2]};
}

Int mass(Fibers fibers) { return fibers[0] + fibers[1] + fibers[2]; }

Int count(const Histogram &histogram, unsigned mask, unsigned mod, unsigned residue,
          unsigned a = 0) {
    Int total = 0;
    for (unsigned r = residue; r < FinestModulus; r += mod) {
        if (a != 0) {
            total += histogram[mask][r][a];
        } else {
            for (unsigned b = 1; b <= 7; ++b) total += histogram[mask][r][b];
        }
    }
    return total;
}

Fibers fibers(const Histogram &h, unsigned mask, unsigned j, unsigned p, unsigned a = 0) {
    Fibers out{};
    for (unsigned v = 0; v < 3; ++v) out[v] = count(h, mask, 3 * j, p + j * v, a);
    return out;
}

std::vector<Nat> make_cutoffs() {
    std::vector<Nat> cuts;
    for (const Nat N : SourceCutoffs) {
        cuts.push_back(N);
        cuts.push_back(preceding_cutoff(N, 4, 1));
        cuts.push_back(preceding_cutoff(N, 16, 5));
        for (unsigned a = 1; a <= 6; ++a) cuts.push_back((3 * N + 1) >> a);
    }
    std::sort(cuts.begin(), cuts.end());
    cuts.erase(std::unique(cuts.begin(), cuts.end()), cuts.end());
    return cuts;
}

std::vector<Histogram> aggregate(const std::vector<WorkerResult> &results) {
    std::vector<Histogram> cumulative(results.front().bands.size());
    for (unsigned b = 0; b < cumulative.size(); ++b) {
        if (b != 0) cumulative[b] = cumulative[b - 1];
        for (const auto &part : results)
            for (unsigned mask = 0; mask < 3; ++mask)
                for (unsigned r = 0; r < FinestModulus; ++r)
                    for (unsigned a = 1; a <= 7; ++a)
                        cumulative[b][mask][r][a] += part.bands[b][mask][r][a];
    }
    return cumulative;
}

unsigned inverse_two_power(unsigned mod, unsigned a) {
    const unsigned inverse_two = (mod + 1) / 2;
    unsigned inverse = 1;
    for (unsigned i = 0; i < a; ++i) inverse = inverse * inverse_two % mod;
    return inverse;
}

unsigned preimage(unsigned next_mod, unsigned lift, unsigned inverse) {
    return ((3 * lift + 1) * inverse) % next_mod;
}

struct AffineParent {
    unsigned previous, phase;
};

AffineParent affine_parent(unsigned j, unsigned p, Checks &checks) {
    const unsigned previous = ((p + j - 1) * inverse_two_power(j, 2)) % j;
    const unsigned image = (4 * previous + 1) % (3 * j);
    const unsigned phase = image / j;
    unsigned candidates = 0;
    for (unsigned m = 0; m < j; ++m) candidates += (4 * m + 1) % j == p;
    checks.test("unique_parent_inverse", candidates == 1 && previous < j &&
                (4 * previous + 1) % j == p);
    checks.test("affine_phase", phase < 3 && image == p + j * phase);
    return {previous, phase};
}

struct Transfer {
    unsigned parent, phase;
    std::array<unsigned, 3> residues;
};

Transfer transfer(unsigned j, unsigned p, unsigned a, Checks &checks) {
    const unsigned mod = 3 * j, next_mod = 3 * mod, power = 1u << a;
    const unsigned inverse = inverse_two_power(next_mod, a);
    std::array<unsigned, 3> residues{};
    for (unsigned v = 0; v < 3; ++v) {
        residues[v] = preimage(next_mod, p + j * v, inverse);
        checks.test("syracuse_inverse_residue", power * residues[v] % next_mod ==
                    3 * (p + j * v) + 1);
    }
    const unsigned q = residues[0] % mod;
    const unsigned sigma = power % 3;
    const unsigned phase = (power * q / mod) % 3;
    const unsigned lift_zero = residues[0] / mod;
    const unsigned equivalent_phase = (3 - (sigma * lift_zero) % 3) % 3;
    checks.test("signed_phase_exponent", phase == equivalent_phase &&
                sigma == (a % 2 == 0 ? 1 : 2));
    for (unsigned v = 0; v < 3; ++v) {
        const unsigned u = residues[v] / mod;
        checks.test("signed_phase_lift_permutation", residues[v] % mod == q &&
                    (phase + sigma * u) % 3 == v);
    }
    return {q, phase, residues};
}

void polarization(Checks &checks, const char *label, const char *bound_label,
                  Character first, Character second, Int first_mass, Int second_mass) {
    const Int first_energy = first.norm_sq(), second_energy = second.norm_sq();
    const Int joint_energy = (first + second).norm_sq();
    checks.test(label, joint_energy ==
                first_energy + second_energy + first.twice_real_product_star(second));
    if (first_mass == 0 || second_mass == 0) {
        checks.test(bound_label, (first_mass != 0 || first_energy == 0) &&
                    (second_mass != 0 || second_energy == 0));
    } else {
        checks.test(bound_label, Wide{joint_energy} * first_mass * second_mass <=
                    Wide{first_mass + second_mass} *
                        (Wide{first_energy} * second_mass + Wide{second_energy} * first_mass));
    }
}

void verify(const std::vector<Nat> &cutoffs, const std::vector<Histogram> &cumulative,
            Checks &checks) {
    const auto histogram = [&](Nat cutoff) -> const Histogram & {
        const auto pos = std::lower_bound(cutoffs.begin(), cutoffs.end(), cutoff);
        assert(pos != cutoffs.end() && *pos == cutoff);
        return cumulative[pos - cutoffs.begin()];
    };

    for (unsigned level = 0; level < ParentModuli.size(); ++level) {
        const unsigned j = ParentModuli[level];
        for (unsigned p = 0; p < j; ++p) {
            const auto [previous, phase] = affine_parent(j, p, checks);
            std::array<Transfer, 6> transfers{};
            for (unsigned a = 1; a <= 6; ++a) transfers[a - 1] = transfer(j, p, a, checks);
            if (j == 3 && p == 2) {
                checks.test("coupled_p2_parent_phase", previous == 1 && phase == 1);
            }
            if (j == 3 && p == 1) {
                checks.test("coupled_p1_parent_phase", (16 * 2 + 5) % 9 == 1);
            }
            for (const Nat N : SourceCutoffs) {
                const auto &source = histogram(N);
                for (unsigned mask = 0; mask < 2; ++mask) {
                    const auto full = fibers(source, mask, j, p);
                    const auto first = fibers(source, mask, j, p, 1);
                    const auto second = fibers(source, mask, j, p, 2);
                    const auto tail = fibers(histogram(preceding_cutoff(N, 4, 1)),
                                             mask, j, previous);
                    for (unsigned v = 0; v < 3; ++v) {
                        checks.test("tail_bijection", full[v] - first[v] - second[v] ==
                                    tail[(v + 3 - phase) % 3]);
                    }
                    checks.test("two_slice_mass_recursion",
                                mass(full) == mass(first) + mass(second) + mass(tail));
                    const auto first_char = character(first), second_char = character(second);
                    checks.test("two_slice_character_recursion",
                                character(full) == first_char + second_char +
                                                   character(tail).rotate(phase));
                    std::array<Character, 6> actual{};
                    std::array<Int, 6> actual_mass{};
                    for (unsigned a = 1; a <= 6; ++a) {
                        const auto &tr = transfers[a - 1];
                        const auto &image = histogram((3 * N + 1) >> a);
                        const auto next = fibers(image, mask, 3 * j, tr.parent);
                        Fibers pulled{};
                        for (unsigned v = 0; v < 3; ++v) {
                            pulled[v] = count(image, mask, 9 * j, tr.residues[v]);
                        }
                        const auto child = character(next);
                        actual[a - 1] = character(pulled);
                        actual_mass[a - 1] = mass(pulled);
                        checks.test("signed_slice_phase_law", actual[a - 1] ==
                            (a % 2 == 0 ? child : child.conjugate()).rotate(tr.phase));
                        checks.test("transfer_mass", actual_mass[a - 1] == mass(next));
                        if (mask == 0) {
                            checks.test("full_same_predicate_source_transfer",
                                        pulled == fibers(source, 0, j, p, a));
                        } else {
                            Fibers transported{};
                            for (unsigned v = 0; v < 3; ++v) {
                                transported[v] = count(image, 2, 9 * j, tr.residues[v], a);
                            }
                            checks.test("sparse_transported_source_transfer",
                                        transported == fibers(source, 1, j, p, a));
                            const auto transported_child = character(fibers(
                                image, 2, 3 * j, tr.parent, a));
                            checks.test("sparse_transported_signed_slice_phase_law",
                                character(transported) ==
                                    (a % 2 == 0 ? transported_child :
                                                 transported_child.conjugate()).rotate(tr.phase));
                        }
                    }
                    polarization(checks, "transfer_two_slice_polarization",
                                 "transfer_two_slice_l2", actual[0], actual[1],
                                 actual_mass[0], actual_mass[1]);
                    polarization(checks, "source_two_slice_polarization",
                                 "source_two_slice_l2", first_char, second_char,
                                 mass(first), mass(second));
                    const auto low = first_char + second_char;
                    if (j == 3 && p == 2) {
                        const auto parent_one = fibers(histogram(preceding_cutoff(N, 4, 1)),
                                                       mask, j, 1);
                        checks.test("coupled_p2_two_slice_renorm",
                                    character(full) == low + character(parent_one).rotate(1));
                    }
                    if (j == 3 && p == 1) {
                        const auto parent_two = fibers(histogram(preceding_cutoff(N, 16, 5)),
                                                       mask, j, 2);
                        const auto third = fibers(source, mask, j, p, 3);
                        const auto fourth = fibers(source, mask, j, p, 4);
                        for (unsigned v = 0; v < 3; ++v) {
                            checks.test("coupled_p1_high_tail_bijection",
                                        full[v] - first[v] - second[v] - third[v] - fourth[v] ==
                                            parent_two[v]);
                        }
                        checks.test("coupled_p1_four_slice_renorm",
                                    character(full) == low + character(third) + character(fourth) +
                                                       character(parent_two));
                    }
                    std::cout << "polarization " << level + 2 << ' ' << N << ' ' << p << ' ' <<
                        mask << ' ' << actual[0].twice_real_product_star(actual[1]) << ' ' <<
                        actual[0].norm_sq() + actual[1].norm_sq() << ' ' <<
                        first_char.twice_real_product_star(second_char) << ' ' <<
                        first_char.norm_sq() + second_char.norm_sq() << '\n';
                }
            }
        }
    }
}

int main() {
    const auto cutoffs = make_cutoffs();
    std::vector<WorkerResult> results(Workers);
    std::vector<std::thread> threads;
    for (unsigned worker = 0; worker < Workers; ++worker) {
        threads.emplace_back(scan, worker, std::cref(cutoffs), std::ref(results[worker]));
    }
    for (auto &thread : threads) thread.join();

    WorkerResult totals{};
    for (const auto &result : results) {
        totals.overflow += result.overflow;
        totals.samples += result.samples;
        totals.source_samples += result.source_samples;
        totals.sparse_samples += result.sparse_samples;
        totals.forward_checks += result.forward_checks;
        totals.inverse_checks += result.inverse_checks;
        totals.point_violations += result.point_violations;
    }
    const auto counts = aggregate(results);
    const auto source = std::lower_bound(cutoffs.begin(), cutoffs.end(), SourceCutoffs.back());
    const auto &source_counts = counts[source - cutoffs.begin()];
    const Int sparse_first = count(source_counts, 1, 1, 0, 1);
    const Int sparse_second = count(source_counts, 1, 1, 0, 2);
    Checks checks;
    checks.test("both_sparse_low_valuations_populated", sparse_first > 0 && sparse_second > 0);
    checks.test("scan_sample_count", totals.samples == ScanSamples);
    checks.test("source_sample_count", totals.source_samples == SourceSamples);
    checks.test("source_histogram_count",
                count(source_counts, 0, 1, 0) == static_cast<Int>(totals.source_samples));
    checks.test("sparse_histogram_count",
                count(source_counts, 1, 1, 0) == static_cast<Int>(totals.sparse_samples));
    verify(cutoffs, counts, checks);
    for (const auto &[label, entry] : checks.totals) {
        std::cout << "check " << label << ' ' << entry[0] << ' ' << entry[1] << '\n';
    }
    std::cout << "scan " << Workers << ' ' << totals.source_samples << ' ' << totals.samples <<
        ' ' << totals.sparse_samples << ' ' << totals.overflow << ' ' << totals.forward_checks <<
        ' ' << totals.inverse_checks << ' ' << totals.point_violations <<
        ' ' << sparse_first << ' ' << sparse_second << '\n';
}
