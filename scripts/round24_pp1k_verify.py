#!/usr/bin/env python3
"""Verify exact Round 24 identities using integer Eisenstein arithmetic."""

import argparse
from collections import Counter
from fractions import Fraction
import json
from pathlib import Path
import subprocess
import tempfile
import time

CUTS = (1, 85, 1000, 10_000, 100_000, 1_000_000, 10_000_000, 100_000_000, 200_000_000)
PARENTS = (3, 9, 27)


def progressions(cut, r, mod, residue, period):
    """Count positive x <= cut satisfying both residues (coprime moduli)."""
    first = (residue + period * ((r - residue) * pow(period, -1, mod) % mod))
    return (cut - first) // (mod * period) + 1 - (first == 0)


def odd_count(cut, r, mod):
    return progressions(cut, r, mod, 1, 2)


def slice_count(cut, r, mod, a):
    period = 2 ** (a + 1)
    residue = (2**a - 1) * pow(3, -1, period) % period
    return progressions(cut, r, mod, residue, period)


def sparse(n):
    while n > 1 and n % 8 == 5:
        n = (n - 1) // 4
    return n % 1024 == 1


def char(b):
    return b[0] - b[2], b[1] - b[2]


def norm_sq(z):
    x, y = z
    return x*x - x*y + y*y


def rotate(z):
    x, y = z
    return -y, x - y


def verify(rows, result):
    checks = Counter()
    failures = Counter()
    diagnostics = []

    def check(name, valid):
        checks[name] += 1
        if not valid:
            failures[name] += 1

    for l, j in enumerate(PARENTS):
        mod, power = 3*j, 4**j
        c = (power-1)//3
        # At k=4, the first possible tail point lies above the 10^8-odd scan.
        # These extra full-set cutoffs test populated tails with exact progressions.
        extra = (c-1, c, c+power, c+power*4097, c+power*16385)
        for mask in (0, 1):
            by_a = Counter()
            for band, cut in enumerate(CUTS + (() if mask else extra)):
                by_a.update(rows.get((band, mask, l), {}))
                for p in range(j):
                    if p % 3 == 0:
                        continue
                    residues = [p+j*v for v in range(3)]
                    new_cut = max(0, cut-c)//power
                    total, low, tail = [], [], []
                    variance_terms = Fraction()
                    for r in residues:
                        stop = (3*cut+1).bit_length() - 1
                        def get(a):
                            if band < len(CUTS):
                                return by_a[r, a]
                            return slice_count(cut, r, mod, a)
                        if not mask:
                            for a in range(1, max(stop, 2*j)+1):
                                check("scan_or_progression_fibers", get(a) ==
                                      slice_count(cut, r, mod, a))
                                image_mod = 3*mod
                                image_r = (3*r+1)*pow(2, -a, image_mod) % image_mod
                                check("syracuse_image_fibers", get(a) ==
                                      odd_count((3*cut+1)//2**a, image_r, image_mod))
                        total.append(sum(get(a) for a in range(1, stop+1)))
                        low.append(sum(get(a) for a in range(1, 2*j+1)))
                        tail.append(sum(get(a) for a in range(2*j+1, stop+1)))

                    def tail_counts(bound):
                        if not mask:
                            return [odd_count(bound, r, mod) for r in residues]
                        counter = Counter(n % mod for n in range(1, bound+1, 2) if sparse(n))
                        return [counter[r] for r in residues]

                    smaller = tail_counts(new_cut)
                    if not mask:
                        check("parent_counts", total == [odd_count(cut, r, mod) for r in residues])
                    check("tail_bijection", tail == [smaller[2], smaller[0], smaller[1]])
                    check("mass_recursion", sum(total) == sum(low) + sum(smaller))
                    whole, bounded, small = char(total), char(low), char(smaller)
                    diff = tuple(x-y for x, y in zip(whole, bounded))
                    check("signed_character_recursion", diff == rotate(small))
                    check("tail_norm", norm_sq(diff) == norm_sq(small))

                    for a in range(1, 2*j+1):
                        if mask:
                            b = [by_a[r, a] for r in residues]
                        else:
                            image_mod = 3*mod
                            images = [(3*r+1)*pow(2, -a, image_mod) % image_mod
                                      for r in residues]
                            target = images[0] % mod
                            next_counts = [odd_count((3*cut+1)//2**a, target+mod*u, image_mod)
                                           for u in range(3)]
                            b = [next_counts[r//mod] for r in images]
                            check("next_level_permutation",
                                  norm_sq(char(b)) == norm_sq(char(next_counts)))
                        m = sum(b)
                        if not mask:
                            check("slice_parent_mass",
                                  m == odd_count((3*cut+1)//2**a, target, mod))
                        variance = sum((Fraction(x)-Fraction(m, 3))**2 for x in b)
                        check("parseval", 3*variance == 2*norm_sq(char(b)))
                        if m:
                            variance_terms += 3*variance/(2*m)
                    energy = sum(low)*variance_terms
                    check("relative_variance_bound", norm_sq(bounded) <= energy)

                    def within_sum_of_norms(first_sq, second_sq):
                        # Test with integer/rational arithmetic before taking square roots.
                        diff_sq = norm_sq(whole) - first_sq - second_sq
                        return diff_sq <= 0 or diff_sq**2 <= 4*first_sq*second_sq

                    check("telescoping_triangle_step",
                          within_sum_of_norms(norm_sq(bounded), norm_sq(small)))
                    check("variance_bound_add_tail", within_sum_of_norms(energy, norm_sq(small)))

                    # Below X0 use the fixed starting mass. For epsilon=1/100 test
                    # chains on which every visited cutoff meets the slice hypothesis.
                    x0 = (1000 if mask else 100)
                    eps = Fraction(1, 100)
                    fixed = sum(tail_counts(x0))
                    bound = cut
                    while bound >= x0:
                        vec = [sum(slice_count(bound, r, mod, a)
                                   for a in range(1, 2*j+1)) for r in residues] if not mask else (
                            low if bound == cut else None)
                        if vec is None or norm_sq(char(vec)) > (eps*sum(vec))**2:
                            break
                        bound = max(0, bound-c)//power
                    else:
                        check("telescoping_conditional", norm_sq(whole) <=
                              (eps*sum(total)+fixed)**2)
                    diagnostics.append(dict(k=l+2, cutoff=cut, parent=p,
                                            mask="shift4_root" if mask else "full",
                                            mass=sum(total), bounded_mass=sum(low),
                                            tail_mass=sum(tail), bounded_char_norm_sq=norm_sq(bounded)))
    result["aggregate_checks"] = sum(checks.values())
    result["check_counts"] = dict(checks)
    result["check_violations"] = dict(failures)
    result["violations"] += sum(failures.values())
    result["diagnostics"] = diagnostics


def main():
    here = Path(__file__).resolve().parent
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("-o", type=Path, default=here / "round24_pp1k_results.json")
    args = parser.parse_args()
    with tempfile.TemporaryDirectory(prefix="round24-pp1k-") as directory:
        binary = Path(directory) / "odd"
        subprocess.run(["g++", "-O3", "-std=c++17", "-pthread",
                        here / "round24_pp1k_odd.cpp", "-o", binary], check=True)
        start = time.monotonic()
        output = subprocess.check_output([binary], text=True).splitlines()
        scan_seconds = time.monotonic() - start
    samples, overflow, violations, forward, inverse, selected = map(int, output[0].split())
    rows = {}
    for row in output[1:]:
        b, mask, l, r, a, count = map(int, row.split())
        rows.setdefault((b, mask, l), {})[r, a] = count
    result = dict(odd_samples=samples, threads=24, overflow_count=overflow,
                  violations=violations, forward_shift_checks=forward,
                  inverse_shift_checks=inverse, sparse_odd_samples=selected,
                  scan_seconds=scan_seconds, levels=[2, 3, 4],
                  sparse_predicate="root under 4m+1 on positive odds is 1 mod 1024",
                  sparse_scope="Exactly shift4-invariant. Sparse slices are source-filtered; "
                               "next-level Collatz closure checks apply to the full set.")
    verify(rows, result)
    result["total_seconds"] = time.monotonic() - start
    result["verified"] = samples >= 100_000_000 and overflow == result["violations"] == 0
    args.o.write_text(json.dumps(result, indent=2) + "\n")
    print(json.dumps({k: v for k, v in result.items() if k != "diagnostics"}, indent=2))
    if not result["verified"]:
        raise SystemExit(1)


if __name__ == "__main__":
    main()
