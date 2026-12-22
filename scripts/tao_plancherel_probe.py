#!/usr/bin/env python3
"""Exact rational and Fourier Plancherel checks for Tao (2019) 3-adic Syracuse laws."""

import cmath
import json
import math
import time
from fractions import Fraction


def compute_exact_probs(max_n: int = 5):
    probs = {0: [Fraction(1)]}
    for n in range(1, max_n + 1):
        mod = 3 ** n
        prev_mod = 3 ** (n - 1)
        per = 2 * prev_mod
        denom = (1 << per) - 1
        arr = [Fraction(0)] * mod
        for r in range(mod):
            if r % 3 == 0:
                continue
            for a in range(1, per + 1):
                val = (pow(2, a, mod) * r) % mod
                if val % 3 == 1:
                    y = (val - 1) // 3
                    w = Fraction(1 << (per - a), denom)
                    arr[r] += w * probs[n - 1][y]
        probs[n] = arr
    return probs


def compute_float_probs(max_n: int = 8):
    probs = {0: [1.0]}
    for n in range(1, max_n + 1):
        mod = 3 ** n
        prev_mod = 3 ** (n - 1)
        arr = [0.0] * mod
        # Iterating by (a mod per, y) or truncated series? Period 2*3^(n-1) up to n=8 is 2*2187 = 4374,
        # for r non-mult of 3, each y has a unique a mod per iff ... wait: for a in range(1, 200), 2^{-200} ~ 6e-61 = 0 in float64!
        inv2 = [0.5 ** a for a in range(1, 120)]
        for a_idx, w in enumerate(inv2):
            a = a_idx + 1
            p2 = pow(2, a, mod)
            invp2 = pow(p2, -1, mod)
            for y in range(prev_mod):
                r = (invp2 * (3 * y + 1)) % mod
                arr[r] += w * probs[n - 1][y]
        probs[n] = arr
    return probs


def char_fn_from_probs(p_arr):
    mod = len(p_arr)
    out = []
    two_pi = 2.0 * math.pi
    for xi in range(mod):
        s = 0j
        for r, pr in enumerate(p_arr):
            if pr != 0.0:
                s += pr * cmath.exp(1j * two_pi * ((xi * r) % mod) / mod)
        out.append(s)
    return out


def main():
    t0 = time.perf_counter()
    exact = compute_exact_probs(5)
    approx = compute_float_probs(8)

    exact_checks = {}
    for n in range(1, 6):
        mod = 3 ** n
        arr = exact[n]
        total = sum(arr)
        div3_zero = all(arr[r] == 0 for r in range(0, mod, 3))
        proj_ok = True
        if n >= 2:
            prev_mod = 3 ** (n - 1)
            proj_ok = all(
                arr[r] + arr[r + prev_mod] + arr[r + 2 * prev_mod] == exact[n - 1][r]
                for r in range(prev_mod)
            )
        else:
            proj_ok = sum(arr) == Fraction(1)
        max_r1 = max(arr[r] for r in range(mod) if r % 3 == 1)
        max_r2 = max(arr[r] for r in range(mod) if r % 3 == 2)
        b1 = Fraction(1, 3) * (Fraction(11, 21) ** (n - 1))
        b2 = Fraction(2, 3) * (Fraction(11, 21) ** (n - 1))
        l2 = sum(v * v for v in arr)
        l2_bound = Fraction(5, 9) * (Fraction(85, 189) ** (n - 1))
        step_ok = True
        if n >= 2:
            prev_l2 = sum(v * v for v in exact[n - 1])
            step_ok = l2 <= Fraction(85, 189) * prev_l2
        exact_checks[f"n{n}"] = {
            "sum_eq_1": total == Fraction(1),
            "div3_zero": div3_zero,
            "proj_exact_ok": proj_ok,
            "linf_r1_ok": max_r1 <= b1,
            "linf_r2_ok": max_r2 <= b2,
            "l2_exact_str": str(l2) if n <= 3 else f"{float(l2):.12f}",
            "l2_step_ok": step_ok,
            "l2_global_ok": l2 <= l2_bound,
        }

    plancherel_checks = {}
    prev_l2_f = None
    for n in range(1, 9):
        mod = 3 ** n
        p = approx[n]
        phi = char_fn_from_probs(p)
        l2_p = sum(v * v for v in p)
        l2_phi = sum(abs(z) ** 2 for z in phi) / mod
        planch_err = abs(l2_p - l2_phi)
        prim_energy = sum(abs(phi[xi]) ** 2 for xi in range(mod) if xi % 3 != 0)
        prim_avg = prim_energy / (2 * (3 ** (n - 1)))
        prim_bound = (5.0 / 6.0) * ((85.0 / 189.0) ** (n - 1))
        linf_r1 = max(p[r] for r in range(mod) if r % 3 == 1)
        linf_r2 = max(p[r] for r in range(mod) if r % 3 == 2)
        b1_f = (1.0 / 3.0) * ((11.0 / 21.0) ** (n - 1))
        b2_f = (2.0 / 3.0) * ((11.0 / 21.0) ** (n - 1))
        step_f_ok = True if prev_l2_f is None else (l2_p <= (85.0 / 189.0) * prev_l2_f + 1e-15)
        prev_l2_f = l2_p
        plancherel_checks[f"n{n}"] = {
            "plancherel_err": planch_err,
            "l2_prob": l2_p,
            "l2_step_ok": step_f_ok,
            "prim_avg_sq": prim_avg,
            "prim_bound": prim_bound,
            "prim_bound_ok": prim_avg <= prim_bound + 1e-15,
            "linf_ok": linf_r1 <= b1_f + 1e-15 and linf_r2 <= b2_f + 1e-15,
        }

    res = {
        "elapsed_sec": time.perf_counter() - t0,
        "exact_n1": [str(x) for x in exact[1]],
        "exact_n2": [str(x) for x in exact[2]],
        "exact_checks": exact_checks,
        "plancherel_checks": plancherel_checks,
        "all_exact_ok": all(
            all(v for k, v in d.items() if isinstance(v, bool))
            for d in exact_checks.values()
        ),
        "all_plancherel_ok": all(
            d["plancherel_err"] < 1e-13 and d["l2_step_ok"] and d["prim_bound_ok"] and d["linf_ok"]
            for d in plancherel_checks.values()
        ),
    }
    with open("scripts/tao_plancherel_results.json", "w", encoding="utf-8") as f:
        json.dump(res, f, indent=2)
    print(json.dumps({"elapsed": res["elapsed_sec"], "all_exact_ok": res["all_exact_ok"], "all_plancherel_ok": res["all_plancherel_ok"]}, indent=2))


if __name__ == "__main__":
    main()
