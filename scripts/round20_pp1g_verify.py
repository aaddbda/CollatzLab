#!/usr/bin/env python3
"""Check PP-1g. Character arithmetic is exact in the basis (1, exp(2πi/3))."""

from collections import Counter
import json
from math import sqrt
import os
from pathlib import Path
import subprocess
from time import perf_counter

HERE = Path(__file__).resolve().parent
HORIZONS = (0, 4, 12, 32)


def character(counts, j):
    a, b, c = (counts[j + 3 * u] for u in range(3))
    return a - c, b - c


def norm_squared(pair):
    x, y = pair
    return x * x + y * y - x * y


def reaches_one(n):
    for _ in range(4096):
        if n == 1:
            return True
        n = (3 * n + 1) // 2 if n % 2 else n // 2
    raise RuntimeError("Reach-one classification exceeded the trajectory budget")


def verify():
    binary = HERE / "bin" / "round20_pp1g_odd"
    binary.parent.mkdir(exist_ok=True)
    subprocess.run(
        [os.environ.get("CXX", "c++"), "-O3", "-std=c++20", "-fopenmp",
         str(HERE / "round20_pp1g_odd.cpp"), "-o", str(binary)], check=True
    )
    start = perf_counter()
    results = json.loads(subprocess.check_output(
        [binary], env={**os.environ, "OMP_NUM_THREADS": os.environ.get("OMP_NUM_THREADS", "24")}
    ))
    results["odd_scan_seconds"] = round(perf_counter() - start, 4)
    checks = Counter()
    violations = Counter()

    def check(kind, condition):
        checks[kind] += 1
        violations[kind] += not condition

    def parseval(counts, count_mod3):
        for j in (1, 2):
            scaled_variance = sum((3 * counts[j + 3 * u] - count_mod3[j]) ** 2
                                  for u in range(3))
            check("parseval", scaled_variance == 6 * norm_squared(character(counts, j)))

    for nmax in (0, 1, 2, 7, 9, 27, 100, 999, 10000):
        for predicate in (lambda n: True, lambda n: False, reaches_one):
            fibers = [set() for _ in range(9)]
            for n in range(1, nmax + 1, 2):
                if predicate(n):
                    z = 3 * n + 1
                    a = (z & -z).bit_length() - 1
                    fibers[n % 9].add((a, z >> a))
            transferred = [0] * 9
            for r in (1, 2, 4, 5, 7, 8):
                inverse = set()
                for a in range(1, (3 * nmax + 1).bit_length()):
                    s = (3 * r + 1) * pow(2, -a, 27) % 27
                    first_odd = s if s % 2 else s + 27
                    inverse.update((a, m) for m in range(first_odd, ((3*nmax+1) >> a)+1, 54)
                                   if predicate(m))
                check("preimage_fibers", fibers[r] == inverse)
                transferred[r] = len(inverse)
            for j in (1, 2):
                check("character_transfer", character(list(map(len, fibers)), j) ==
                      character(transferred, j))

        for predicate in (lambda n: True, lambda n: False, lambda n: n % 5 < 2,
                          lambda n: n % 9 in (1, 5, 7), reaches_one):
            odd = [n for n in range(1, nmax + 1, 2) if predicate(n)]
            parseval(Counter(n % 9 for n in odd), Counter(n % 3 for n in odd))

    for scale in results["scales"]:
        counts = scale["counts"]
        inverse = scale["inverse_counts"]
        for r in range(9):
            check("preimage_counts", counts[0][r] == inverse[r])
        for j in (1, 2):
            check("character_transfer", character(counts[0], j) == character(inverse, j))
        scale["ratios"] = {}
        for h, row in zip(HORIZONS, counts, strict=True):
            totals = {j: sum(row[j::3]) for j in (1, 2)}
            parseval(row, totals)
            scale["ratios"][h] = {
                j: sqrt(norm_squared(character(row, j))) / totals[j] if totals[j] else None
                for j in (1, 2)
            }

    results.update(odd_samples=results["scales"][-1]["odd_samples"],
                   stopping_time_definition="no strict descent in the first h accelerated T steps",
                   checks=dict(checks), violations=dict(violations))
    results["verified"] = not (
        results["overflow"] or results["preimage_mismatches"] or sum(violations.values())
    )
    (HERE / "round20_pp1g_results.json").write_text(json.dumps(results, indent=2) + "\n")
    print(json.dumps({key: value for key, value in results.items() if key != "scales"}, indent=2))
    return results["verified"]


if __name__ == "__main__":
    raise SystemExit(0 if verify() else 1)
