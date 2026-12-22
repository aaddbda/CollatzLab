#!/usr/bin/env python3
"""Verify PP-1h using exact integer character norms on triples of residue counts."""

from collections import Counter
import json
from math import fsum, sqrt
import os
from pathlib import Path
import subprocess
from time import perf_counter

HERE = Path(__file__).resolve().parent
HORIZONS = (0, 4, 12, 32)
PARENTS = (1, 2, 4, 5, 7, 8)
SCALES = (1000, 10000, 100000, 1000000, 10000000, 100000000)


def norm_squared(triple):
    a, b, c = triple
    x, y = a - c, b - c
    return x * x + y * y - x * y


def preimage(r, a):
    return (3 * r + 1) * pow(14, a, 27) % 27


def triplet(counts, parent):
    return [counts[parent + 9 * u] for u in range(3)]


def ratio(numerator, denominator):
    return numerator / denominator if denominator else None


def verify():
    binary = HERE / "bin" / "round21_pp1h_odd"
    binary.parent.mkdir(exist_ok=True)
    threads = os.environ.get("OMP_NUM_THREADS", "24")
    subprocess.run(
        [os.environ.get("CXX", "c++"), "-O3", "-std=c++17", "-fopenmp",
         str(HERE / "round21_pp1h_odd.cpp"), "-o", str(binary)], check=True
    )
    start = perf_counter()
    result = json.loads(subprocess.check_output(
        [binary], env={**os.environ, "OMP_NUM_THREADS": threads}
    ))
    result["odd_scan_seconds"] = round(perf_counter() - start, 4)
    result["requested_threads"] = int(threads)
    rows = {int(cutoff): data for cutoff, data in result.pop("counts").items()}
    checks, violations = Counter(), Counter()

    def check(kind, condition):
        checks[kind] += 1
        violations[kind] += not condition

    # The exponent cycle covers every positive exponent because 14^18 ≡ 1 mod 27.
    period = 18
    check("period", pow(14, period, 27) == 1)
    permutations = {}
    for j in (1, 2):
        for a in range(1, period + 1):
            parent = preimage(j, a) % 9
            residues = [preimage(j + 3 * u, a) for u in range(3)]
            permutations[j, a] = parent, residues
            check("parent_coprime", parent % 3 != 0)
            for r in residues:
                check("parent_triplet", r % 9 == parent)
            check("permutation", sorted(residues) == [parent + 9 * u for u in range(3)])

    for cutoff, data in rows.items():
        for h, (mod27, mod9, mod3) in zip(HORIZONS, data):
            for p in PARENTS:
                triple = triplet(mod27, p)
                variance = sum((3 * c - mod9[p]) ** 2 for c in triple)
                check("parseval", variance == 6 * norm_squared(triple))
            for parent, residues in permutations.values():
                transfer = [mod27[r] for r in residues]
                check("transfer_norm", norm_squared(transfer) ==
                      norm_squared(triplet(mod27, parent)))
                check("transfer_mass", sum(transfer) == mod9[parent])
            check("count_consistency", sum(mod27) == sum(mod9) == sum(mod3))
            if h == 0:
                check("odd_cutoff_count", sum(mod3) == (cutoff + 1) // 2)

    result["scales"] = []
    for samples in SCALES:
        cutoff = 2 * samples - 1
        bound = 3 * cutoff + 1
        scale = {"odd_samples": samples, "cutoff": cutoff, "horizons": {}}
        for index, h in enumerate(HORIZONS):
            mod27, mod9, mod3 = rows[cutoff][index]
            weighted = {}
            for j in (1, 2):
                slice_norms = []
                slice_mass = 0
                for a in range(1, bound.bit_length()):
                    counts, parent_counts, _ = rows[bound >> a][index]
                    p = preimage(j, a) % 9
                    slice_norms.append(sqrt(norm_squared(triplet(counts, p))))
                    slice_mass += parent_counts[p]
                if h == 0:
                    check("unfiltered_transfer_mass", slice_mass == mod3[j])
                weighted[j] = {"ratio": ratio(fsum(slice_norms), mod3[j]),
                               "source_mass": mod3[j], "slice_mass": slice_mass}
            scale["horizons"][h] = {
                "mod27_character_ratios": {
                    p: ratio(sqrt(norm_squared(triplet(mod27, p))), mod9[p]) for p in PARENTS
                },
                "weighted_slice_cancellation": weighted,
            }
        result["scales"].append(scale)
    result.update(exponent_period=period, distinct_cutoffs=len(rows),
                  stopping_time_definition="no strict descent in the first h accelerated T steps",
                  checks=dict(checks), violations=dict(violations))
    result["verified"] = (result["odd_samples"] == 100_000_000 and
                          not (result["overflow"] or result["mismatches"] or sum(violations.values())))
    (HERE / "round21_pp1h_results.json").write_text(json.dumps(result, indent=2) + "\n")
    print(json.dumps({key: value for key, value in result.items() if key != "scales"}, indent=2))
    return result["verified"]


if __name__ == "__main__":
    raise SystemExit(0 if verify() else 1)
