#!/usr/bin/env python3
"""Round 16 (TER-7) Probe: Primitive roots mod 3^n, cyclic Markov gap, mixing decay,
and Terras/Korec polynomial exception-set exponents.
"""

from __future__ import annotations

import json
import math
import time
from pathlib import Path

import numpy as np


def compute_exact_tao_charfn(max_n: int = 9) -> dict[int, np.ndarray]:
    phi = np.array([1.0 + 0.0j], dtype=np.complex128)
    out = {0: phi}
    for n in range(1, max_n + 1):
        M = 3 ** n
        Mprev = 3 ** (n - 1)
        ord2 = 2 * Mprev
        denom = 1.0 - (2.0 ** (-ord2) if ord2 < 1000 else 0.0)
        max_a = min(ord2, 70)
        inv2 = pow(2, -1, M)
        xi = np.arange(M, dtype=np.int64)
        new_phi = np.zeros(M, dtype=np.complex128)
        p = 1
        for a in range(1, max_a + 1):
            p = (p * inv2) % M
            w = (2.0 ** (-a)) / denom
            arg = (xi * p) % M
            new_phi += w * np.exp(2j * math.pi * arg / M) * out[n - 1][arg % Mprev]
        out[n] = new_phi
    return out


def main() -> None:
    t0 = time.perf_counter()

    # 1. Primitive root mod 3^n and bijection check
    prim_root_checks = {}
    for n in range(1, 13):
        ord2 = 2 * (3 ** (n - 1))
        val = pow(2, ord2, 3 ** (n + 1))
        ok_lift = (val == 1 + (3 ** n))
        ok_mod = (pow(2, ord2, 3 ** n) == 1)
        prim_root_checks[str(n)] = {"ok_lift": ok_lift, "ok_mod": ok_mod}
        assert ok_lift and ok_mod

    bijection_checks = {}
    for n in range(1, 7):
        mod3n = 3 ** n
        ord2 = 2 * (3 ** (n - 1))
        inv2 = pow(2, -1, mod3n)
        expected = {r for r in range(mod3n) if r % 3 != 0}
        xi_checks_ok = True
        for xi in range(1, mod3n):
            if xi % 3 == 0:
                continue
            imgs = set()
            p = 1
            for _x in range(ord2):
                imgs.add((xi * p) % mod3n)
                p = (p * inv2) % mod3n
            if imgs != expected or len(imgs) != ord2:
                xi_checks_ok = False
                break
        bijection_checks[str(n)] = xi_checks_ok
        assert xi_checks_ok

    # 2. Cyclic Markov spectral gap
    gap_checks = {}
    max_gap_ratio = 0.0
    for n in range(1, 7):
        M = 2 * (3 ** (n - 1))
        bound = (M * M) / (M * M + 32.0)
        worst = 0.0
        violations = 0
        for t in range(1, M):
            e = complex(math.cos(-2.0 * math.pi * t / M), math.sin(-2.0 * math.pi * t / M))
            eig = e / (2.0 - e)
            sq = abs(eig) ** 2
            worst = max(worst, sq)
            if sq > bound + 1e-13:
                violations += 1
        max_gap_ratio = max(max_gap_ratio, worst / bound)
        gap_checks[str(n)] = {"M": M, "worst_sq": worst, "bound": bound, "violations": violations}
        assert violations == 0

    # 3. Mixing pointwise decay bound up to n + m <= 9
    phis = compute_exact_tao_charfn(9)
    mixing_violations = 0
    worst_mixing_slack = 1e9
    max_checked_nm = 0
    for n in range(1, 10):
        M = 2 * (3 ** (n - 1))
        gap_bound = (M * M) / (M * M + 32.0)
        l2_bound = (5.0 / 6.0) * ((85.0 / 189.0) ** (n - 1))
        for m in range(0, 10 - n):
            N = n + m
            mod3N = 3 ** N
            rhs = l2_bound + math.sqrt(M * (gap_bound ** m))
            ap = np.abs(phis[N])
            xi_idx = np.arange(mod3N)
            prim_vals = ap[xi_idx % 3 != 0] ** 2
            max_lhs = float(np.max(prim_vals))
            slack = rhs - max_lhs
            worst_mixing_slack = min(worst_mixing_slack, slack)
            if max_lhs > rhs + 1e-12:
                mixing_violations += 1
            max_checked_nm += 1
    assert mixing_violations == 0

    # 4. Terras & Korec polynomial exception-set exponents
    terras_ineq_ok = (65536 ** 25) * (2 ** 8) < (84375 ** 25)
    assert terras_ineq_ok

    L = math.log(3.0) / math.log(2.0)
    korec_exponents = {}
    for theta in [0.80, 0.85, 0.90, 0.95, 0.99, 1.00]:
        best_delta = 0.0
        best_p = None
        for p in np.linspace(0.5005, 1.0 / L - 0.0005, 1000):
            D = p * math.log2(2.0 * p) + (1.0 - p) * math.log2(2.0 * (1.0 - p))
            c_min = (1.0 - theta) / (1.0 - p * L) if theta < 1.0 else 0.0
            c_max = min(1.0, theta / (p * (L - 1.0)))
            if c_min <= c_max:
                delta = c_max * D
                if delta > best_delta:
                    best_delta = delta
                    best_p = float(p)
        korec_exponents[f"{theta:.2f}"] = {
            "max_delta": float(best_delta),
            "exception_exp": float(1.0 - best_delta),
            "opt_p": best_p,
        }

    res = {
        "elapsed_sec": time.perf_counter() - t0,
        "prim_root_checks_1_to_12": prim_root_checks,
        "bijection_checks_1_to_6": bijection_checks,
        "gap_checks_1_to_6": gap_checks,
        "max_gap_ratio": max_gap_ratio,
        "mixing_pairs_checked": max_checked_nm,
        "mixing_violations": mixing_violations,
        "worst_mixing_slack": worst_mixing_slack,
        "terras_pow25_ineq_ok": terras_ineq_ok,
        "korec_exponents": korec_exponents,
    }
    out_path = Path("scripts/round16_tao_pointwise_results.json")
    out_path.write_text(json.dumps(res, indent=2) + "\n", encoding="utf-8")
    print(json.dumps({
        "elapsed_sec": res["elapsed_sec"],
        "all_prim_root_ok": all(v["ok_lift"] and v["ok_mod"] for v in prim_root_checks.values()),
        "all_bijection_ok": all(bijection_checks.values()),
        "max_gap_ratio": max_gap_ratio,
        "mixing_violations": mixing_violations,
        "worst_mixing_slack": worst_mixing_slack,
        "terras_pow25_ineq_ok": terras_ineq_ok,
        "korec_exponents": korec_exponents,
    }, indent=2))


if __name__ == "__main__":
    main()
