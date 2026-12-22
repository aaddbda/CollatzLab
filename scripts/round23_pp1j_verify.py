#!/usr/bin/env python3
"""Check the PP-1j identities with integer arithmetic and a parallel odd scan."""

from collections import Counter
import json
import os
from pathlib import Path
import subprocess
from time import perf_counter

HERE = Path(__file__).resolve().parent
LEVELS = (2, 3, 4)
HORIZONS = (0, 4, 12, 32)
SCALES = (1000, 10000, 100000, 1000000, 10000000, 100000000)
SOURCE_CUTOFFS = (*range(513), *(2 * samples - 1 for samples in SCALES))


def inv2_mod3pow(m, a):
    modulus = 3 ** m
    return pow((modulus + 1) // 2, a, modulus)


def residue_count(counts, modulus, residue):
    return sum(counts[residue::modulus])


def verify():
    binary = HERE / "bin" / "round23_pp1j_odd"
    binary.parent.mkdir(exist_ok=True)
    threads = os.environ.get("OMP_NUM_THREADS", "24")
    subprocess.run(
        [os.environ.get("CXX", "c++"), "-O3", "-Wall", "-Wextra", "-std=c++17", "-fopenmp",
         str(HERE / "round23_pp1j_odd.cpp"), "-o", str(binary)], check=True
    )
    start = perf_counter()
    result = json.loads(subprocess.check_output(
        [binary], env={**os.environ, "OMP_NUM_THREADS": threads}
    ))
    result["odd_scan_seconds"] = round(perf_counter() - start, 4)
    result["requested_threads"] = int(threads)
    rows = {int(n): row for n, row in result.pop("counts").items()}
    checks, violations = Counter(), Counter()

    def check(kind, condition):
        checks[kind] += 1
        violations[kind] += not condition

    measurements = {}
    for k in LEVELS:
        d, parent, image_mod = 3 ** k, 3 ** (k - 1), 3 ** (k + 1)
        image_residues = {}
        for a in range(31):
            inv = inv2_mod3pow(k + 1, a)
            for m in (k - 1, k, k + 1):
                check("inverse", (2 ** a * inv2_mod3pow(m, a) - 1) % (3 ** m) == 0)
            image_residues[a] = [(3 * r + 1) * inv % image_mod for r in range(d)]
            for p in range(parent):
                q = image_residues[a][p] % d
                check("parent_permutation",
                      sorted(image_residues[a][p::parent]) == [q, q + d, q + 2 * d]
                      and q % 3 != 0)
        for n in SOURCE_CUTOFFS:
            bound = 3 * n + 1
            last = bound.bit_length() - 1
            for a in range(1, last + 1):
                images = rows[bound >> a][0][0]
                for r in range(d):
                    direct = sum(rows[n][0][t + 1][a] for t in range(r, 81, d))
                    transfer = residue_count(images, image_mod, image_residues[a][r])
                    check("exact_preimage_slice_counts", direct == transfer)

            for index, horizon in enumerate(HORIZONS):
                residues, *fibers = rows[n][index]
                for p in range(parent):
                    x, y, z = (residue_count(residues, d, p + parent * u) for u in range(3))
                    mass = residue_count(residues, parent, p)
                    variance_times_nine = sum((3 * c - mass) ** 2 for c in (x, y, z))
                    norm_squared = x*x + y*y + z*z - x*y - y*z - z*x
                    check("parent_mass", mass == x + y + z)
                    check("parseval", variance_times_nine == 6 * norm_squared)
                    if n > 512:
                        measurements.setdefault(k, {}).setdefault(n, {}).setdefault(
                            horizon, {})[p] = {
                                "parent_count": mass,
                                "relative_l2_variance": variance_times_nine / (9 * mass**2)
                                if mass else None,
                            }
                for r in range(d):
                    tail = 0
                    for a0 in range(last, -1, -1):
                        check("crt_tail", tail <= n // (d * 2 ** (a0 + 1)) + 1)
                        tail += sum(fibers[t][a0] for t in range(r, 81, d))

    result.update(
        source_cutoffs=len(SOURCE_CUTOFFS), distinct_count_cutoffs=len(rows),
        levels=LEVELS, stopping_time_horizons=HORIZONS,
        stopping_time_definition="no strict descent in the first h accelerated T steps",
        closed_predicate_for_transfer="all positive odds (horizon 0)",
        pointwise_checks_per_sample=len(LEVELS),
        checks=dict(checks), violations=dict(violations), measurements=measurements,
    )
    result["verified"] = (result["odd_samples"] == 100_000_000 and
                          not (result["overflow"] or result["mismatches"] or sum(violations.values())))
    (HERE / "round23_pp1j_results.json").write_text(json.dumps(result, indent=2) + "\n")
    print(json.dumps({key: value for key, value in result.items() if key != "measurements"}, indent=2))
    return result["verified"]


if __name__ == "__main__":
    raise SystemExit(0 if verify() else 1)
