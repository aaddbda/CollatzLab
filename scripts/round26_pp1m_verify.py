#!/usr/bin/env python3
"""Verify the coupled mod-nine identities using exact Eisenstein arithmetic."""

import argparse
from collections import Counter
from fractions import Fraction
from itertools import combinations
import json
from pathlib import Path
import subprocess
import tempfile

HERE = Path(__file__).resolve().parent
CUTOFFS = (0, 1, 4, 5, 6, 20, 21, 22, 85, 1000, 10000, 100000, 1000000,
           10000000, 100000000, 200000000)
PARAMETERS = {2: [(8, 1), (4, 1)], 1: [(2, 0), (1, 0), (5, 1), (7, 0)]}


def pre(n, offset, scale):
    return max(n - offset, 0) // scale


def char(counts):
    x, y, z = counts
    return x - z, y - z


def add(*terms):
    return tuple(sum(coords) for coords in zip(*terms))


def rotate(z, phase=1):
    x, y = z
    return ((x, y), (-y, x - y), (y - x, -x))[phase]


def conj(z):
    x, y = z
    return x - y, -y


def norm(z):
    x, y = z
    return x*x - x*y + y*y


def cross(z, w):
    """Twice the real part of z times the conjugate of w."""
    x, y = z
    u, v = w
    return 2*x*u + 2*y*v - x*v - y*u


def ratio(n, d):
    return str(Fraction(n, d)) if d else None


def scan():
    with tempfile.TemporaryDirectory(prefix="round26-pp1m-") as directory:
        binary = Path(directory) / "odd"
        subprocess.run(["g++", "-O3", "-std=c++17", "-pthread",
                        HERE / "round26_pp1m_odd.cpp", "-o", binary], check=True)
        header, *lines = subprocess.check_output([binary], text=True).splitlines()
    hist = {}
    for line in lines:
        n, *counts = map(int, line.split())
        if n in hist or len(counts) != 3 * 7 * 27:
            raise ValueError(f"malformed histogram at {n}")
        hist[n] = counts
    return list(map(int, header.split())), hist


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("-o", type=Path, default=HERE / "round26_pp1m_results.json")
    args = parser.parse_args()
    counters, hist = scan()
    threads, samples, scanned, sparse, overflow, point_errors, point_transfers = counters
    checks, failures = Counter(), Counter()

    def check(label, result):
        checks[label] += 1
        failures[label] += not result

    def count(n, mode, modulus, residue, a=None):
        start = mode * 7 * 27
        vals = range(1, 8) if a is None else (a,)
        return sum(hist[n][start + (b - 1)*27 + r]
                   for b in vals for r in range(residue, 27, modulus))

    def source(n, mode, p, a=None):
        return tuple(count(n, mode, 9, p + 3*v, a) for v in range(3))

    def transfer(n, mode, p, a, transported=False):
        x = (3*n + 1) // 2**a
        inverse = pow(2, -a, 27)
        residues = [(3*(p + 3*v) + 1)*inverse % 27 for v in range(3)]
        q = residues[0] % 9
        phase = (2**a*q // 9) % 3
        image_mode = 2 if transported else mode
        image_val = a if transported else None
        pulled = [count(x, image_mode, 27, r, image_val) for r in residues]
        lifts = [count(x, image_mode, 27, q + 9*v, image_val) for v in range(3)]
        c = char(lifts)
        s = char(pulled)
        check("signed_slice", s == rotate(conj(c) if a % 2 else c, phase))
        check("slice_mass", sum(pulled) == sum(lifts))
        if mode == 0 or transported:
            check("source_image_lift_bijection", tuple(pulled) == source(n, mode, p, a))
        check("image_parent_residue", all(r % 9 == q for r in residues))
        return q, phase, x, lifts, c, s

    def metrics(n, mode, p, variant):
        rows = [transfer(n, mode, p, a, variant == "transported")
                for a in range(1, len(PARAMETERS[p]) + 1)]
        masses = [sum(row[3]) for row in rows]
        energies = [norm(row[4]) for row in rows]
        slices = [row[5] for row in rows]
        total_mass = sum(masses)
        joint = norm(add(*slices))
        diagonal = sum(energies)
        energy_per_mass = Fraction()
        pairs = []
        for i, j in combinations(range(len(rows)), 2):
            term = cross(slices[i], slices[j])
            pairs.append(dict(parents=[rows[i][0], rows[j][0]], cross_term=term,
                              over_mass_squared=ratio(term, total_mass**2),
                              over_pair_diagonal=ratio(term, energies[i] + energies[j])))
        for mass, energy, (q, phase, x, counts, _, _) in zip(masses, energies, rows):
            check("parseval", 6*energy == sum((3*k - mass)**2 for k in counts))
            check("empty_mass", mass > 0 or energy == 0)
            if mass:
                energy_per_mass += Fraction(energy, mass)
            if mode == 0:
                expected = [max(0, (x - (r if r % 2 else r + 27)) // 54 + 1)
                            for r in (q, q + 9, q + 18)]
                check("independent_full_crt_count", counts == expected)
        check("explicit_parameters", [(r[0], r[1]) for r in rows] == PARAMETERS[p])
        total_cross = sum(pair["cross_term"] for pair in pairs)
        check(f"p{p}_polarization", joint == diagonal + total_cross)
        check(f"p{p}_weighted_cauchy_schwarz", joint <= total_mass * energy_per_mass)
        if p == 2:
            check("p2_explicit_real_product", total_cross == cross(conj(rows[0][4]), rows[1][4]))
        return dict(cutoff=n, parent=p, variant=variant, mass=total_mass, slice_masses=masses,
                    slice_characters=[row[4] for row in rows], diagonal=diagonal, joint=joint,
                    normalized_joint_energy=ratio(joint, total_mass**2),
                    weighted_level3_variance=ratio(2*energy_per_mass, 3*total_mass),
                    pairwise=pairs, total_cross_term=total_cross,
                    total_cross_over_diagonal=ratio(total_cross, diagonal),
                    total_cross_over_mass_squared=ratio(total_cross, total_mass**2))

    def slice_sum(n, mode, p, first, last):
        return add(*(char(source(n, mode, p, a)) for a in range(first, last + 1)))

    check("coprime_coverage", sorted(q for rows in PARAMETERS.values() for q, _ in rows)
          == [q for q in range(9) if q % 3 != 0])
    check("source_histograms", count(CUTOFFS[-1], 0, 1, 0) == samples
          and count(CUTOFFS[-1], 1, 1, 0) == sparse and sparse > 0)
    table = []
    for n in CUTOFFS:
        y1, y2, tail = pre(n, 1, 4), pre(n, 5, 16), pre(n, 21, 64)
        check("composed_cutoffs", pre(y2, 1, 4) == pre(y1, 5, 16) == tail)
        for mode in (0, 1):
            s2 = slice_sum(n, mode, 2, 1, 2)
            s1 = slice_sum(n, mode, 1, 1, 4)
            p1 = char(source(n, mode, 1))
            p2 = char(source(n, mode, 2))
            c1 = char(source(y1, mode, 1))
            check("p1_four_slice_renorm", p1 == add(s1, char(source(y2, mode, 2))))
            coupled1 = add(s1, slice_sum(y2, mode, 2, 1, 2))
            coupled2 = add(s2, rotate(slice_sum(y1, mode, 1, 1, 4)))
            check("p1_four_two_six", coupled1 == slice_sum(n, mode, 1, 1, 6)
                  and p1 == add(coupled1, rotate(char(source(tail, mode, 1)))))
            check("p2_two_four_six", coupled2 == slice_sum(n, mode, 2, 1, 6)
                  and p2 == add(coupled2, rotate(char(source(tail, mode, 2)))))
            variant = "full" if mode == 0 else "transported"
            c8 = transfer(n, mode, 2, 1, mode == 1)[4]
            c4 = transfer(n, mode, 2, 2, mode == 1)[4]
            check("p2_common_phase", p2 == rotate(add(conj(c8), c4, c1)))
            table.extend(metrics(n, mode, p, variant) for p in (2, 1))
            if mode == 1:
                table.extend(metrics(n, mode, p, "direct_sparse_image") for p in (2, 1))
    check("table_coverage", len(table) == len(CUTOFFS) * 2 * 3)
    check("scan_coverage", scanned == (max(hist) + 1) // 2 and
          samples == (CUTOFFS[-1] + 1) // 2 and point_transfers > 0)
    violations = point_errors + sum(failures.values())
    result = dict(verified=threads == 24 and samples >= 100_000_000 and overflow == violations == 0,
                  threads=threads, odd_samples=samples, odd_samples_including_image_cutoffs=scanned,
                  sparse_odd_samples=sparse, overflow_count=overflow, violations=violations,
                  point_violations=point_errors, source_cutoffs=CUTOFFS, max_image_cutoff=max(hist),
                  point_mask_checks=samples, point_composed_cutoff_checks=samples,
                  point_transfer_checks=point_transfers, aggregate_checks=sum(checks.values()),
                  check_counts=dict(checks), check_violations=dict(failures),
                  sparse_mask="Inverse shift4 roots congruent to 1 or 3 modulo 2048.",
                  sparse_scope="Affine identities use the source mask and its valuation-specific "
                               "Syracuse pushforward. Direct sparse image rows test the signed "
                               "slice formulas and bounds separately.",
                  cross_term="2 Re(S_i conjugate(S_j)); null ratios have zero denominator.",
                  table=table)
    args.o.write_text(json.dumps(result, indent=2) + "\n")
    print({key: value for key, value in result.items() if key != "table"})
    if not result["verified"]:
        raise SystemExit(1)


if __name__ == "__main__":
    main()
