#!/usr/bin/env python3
"""Check PP-1i using direct valuation counts and independent residue-prefix counts."""

from collections import Counter
import json
from math import fsum, isclose, sqrt
import os
from pathlib import Path
import subprocess
from time import perf_counter

HERE = Path(__file__).resolve().parent
HORIZONS = (0, 4, 12, 32)
CUTOFFS = (4, 8, 12, 16)
SCALES = (1000, 10000, 100000, 1000000, 10000000, 100000000)
SOURCE_CUTOFFS = (*range(513), *(2 * samples - 1 for samples in SCALES))


def norm_squared(triple):
    x, y, z = triple
    return x * x + y * y + z * z - x * y - y * z - z * x


def ratio(value, mass):
    return value / mass if mass else None


def verify():
    binary = HERE / "bin" / "round22_pp1i_odd"
    binary.parent.mkdir(exist_ok=True)
    threads = os.environ.get("OMP_NUM_THREADS", "24")
    subprocess.run(
        [os.environ.get("CXX", "c++"), "-O3", "-Wall", "-Wextra", "-std=c++17", "-fopenmp",
         str(HERE / "round22_pp1i_odd.cpp"), "-o", str(binary)], check=True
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
    for n in SOURCE_CUTOFFS:
        bound = 3 * n + 1
        last = bound.bit_length() - 1
        for index, horizon in enumerate(HORIZONS):
            sample = measurements.setdefault(n, {}).setdefault(horizon, {}) if n > 512 else {}
            for j in (1, 2):
                direct = rows[n][index][j + 1]
                mass = sum(direct)
                norms, parseval_norms, image_counts = [], [], []
                for a in range(1, last + 1):
                    counts = rows[bound >> a][index][0]
                    inverse = pow(14, a, 27)
                    residues = [(3 * (j + 3 * u) + 1) * inverse % 27 for u in range(3)]
                    p = residues[0] % 9
                    parent = counts[p::9]
                    transfer = [counts[r] for r in residues]
                    image_count = sum(parent)
                    variance_times_nine = sum((3 * c - image_count) ** 2 for c in parent)
                    square = norm_squared(transfer)
                    check("parseval", 6 * square == variance_times_nine)
                    check("slice_norm_le_mass", square <= image_count ** 2)
                    if horizon == 0:
                        check("closed_slice_count", image_count == direct[a])
                    norms.append(sqrt(square))
                    parseval_norms.append(sqrt(variance_times_nine / 6))
                    image_counts.append(image_count)

                for a0 in sorted(set(range(last + 2)).union(CUTOFFS)):
                    tail_count = sum(direct[a0 + 1:])
                    crt = n // (3 * 2 ** (a0 + 1)) + 1
                    check("unconditional_crt", tail_count <= crt)
                    if horizon == 0:
                        check("closed_tail_count", tail_count == sum(image_counts[a0:]))
                    if a0 in CUTOFFS:
                        bulk = fsum(norms[:a0])
                        tail = fsum(norms[a0:])
                        parseval_bulk = fsum(parseval_norms[:a0])
                        check("cutoff_splitting", isclose(fsum(norms), bulk + tail))
                        check("parseval_bulk", isclose(bulk, parseval_bulk))
                        if horizon == 0:
                            check("weighted_crt_tail", tail <= crt)
                            check("weighted_split_bound", fsum(norms) <= parseval_bulk + crt)
                        sample.setdefault(j, {})[a0] = {
                            "source_mass": mass,
                            "source_tail_mass_ratio": ratio(tail_count, mass),
                            "bulk_cancellation_ratio": ratio(bulk, mass),
                            "tail_cancellation_ratio": ratio(tail, mass),
                        }
    result.update(
        source_cutoffs=len(SOURCE_CUTOFFS), distinct_count_cutoffs=len(rows),
        stopping_time_definition="no strict descent in the first h accelerated T steps",
        cancellation_denominator="source count in the same cutoff, parent and horizon",
        closed_predicate_for_transfer="all positive odds (horizon 0)",
        checks=dict(checks), violations=dict(violations), measurements=measurements,
    )
    result["verified"] = (result["odd_samples"] == 100_000_000 and
                          not (result["overflow"] or result["mismatches"] or sum(violations.values())))
    (HERE / "round22_pp1i_results.json").write_text(json.dumps(result, indent=2) + "\n")
    print(json.dumps({key: value for key, value in result.items() if key != "measurements"}, indent=2))
    return result["verified"]


if __name__ == "__main__":
    raise SystemExit(0 if verify() else 1)
