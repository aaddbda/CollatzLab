"""Exact Krasikov-Lagarias (2003) Sparse Difference-Inequality LP Engine.

Solves the dual difference-inequality system on S_k = (Z / 3^k Z)^x (size m = 2*3^(k-1))
for levels k = 2 .. 11 using SciPy CSC sparse matrices + HiGHS (simplex for small k,
IPM for k >= 8), and verifies every feasible dual certificate (w_i, t_j) in exact
Python `fractions.Fraction` arithmetic via integer-power bounds.

Saves verified curve and k=2, k=3 exact rational certificates to scripts/kl_results.json.
"""

from __future__ import annotations

import json
import math
import time
from fractions import Fraction
from pathlib import Path

import numpy as np
from scipy.optimize import linprog
from scipy.sparse import csc_matrix


def build_kl_matrices(k: int) -> dict:
    mod_k = 3**k
    mod_prev = 3 ** (k - 1)
    classes = [r for r in range(1, mod_k) if r % 3 != 0]
    cidx = {r: i for i, r in enumerate(classes)}
    m = len(classes)

    prev_classes = [j for j in range(1, mod_prev) if j % 3 != 0]
    pidx = {j: i for i, j in enumerate(prev_classes)}
    mp = len(prev_classes)

    inv2_k = pow(2, -1, mod_k)
    two_idx = [cidx[(2 * r) % mod_k] for r in classes]
    phi_inv = [-1] * m
    for j in prev_classes:
        phi = (inv2_k * (3 * j + 1)) % mod_k
        phi_inv[cidx[phi]] = pidx[j]

    rows, cols, vals = [], [], []
    r_cnt = 0
    for j in prev_classes:
        jp = pidx[j]
        for u in range(3):
            wi = cidx[j + u * mod_prev]
            rows.extend([r_cnt, r_cnt])
            cols.extend([m + jp, wi])
            vals.extend([1.0, -1.0])
            r_cnt += 1

    A_eq = csc_matrix(([1.0] * m, ([0] * m, list(range(m)))), shape=(1, m + mp + 1))
    b_eq = np.array([float(m)], dtype=np.float64)

    return {
        "k": k,
        "mod_k": mod_k,
        "mod_prev": mod_prev,
        "classes": classes,
        "cidx": cidx,
        "m": m,
        "prev_classes": prev_classes,
        "pidx": pidx,
        "mp": mp,
        "two_idx": two_idx,
        "phi_inv": phi_inv,
        "const_rows": rows,
        "const_cols": cols,
        "const_vals": vals,
        "n_const": r_cnt,
        "A_eq": A_eq,
        "b_eq": b_eq,
    }


def solve_kl_alpha(
    data: dict, alpha: float, time_limit: float = 20.0, use_ipm: bool = False
) -> tuple[bool, float, np.ndarray | None]:
    m = data["m"]
    mp = data["mp"]
    two_idx = data["two_idx"]
    phi_inv = data["phi_inv"]

    rows = list(data["const_rows"])
    cols = list(data["const_cols"])
    vals = list(data["const_vals"])
    r_cnt = data["n_const"]

    p2a = 2.0 ** (-alpha)
    p32a = 1.5 ** alpha

    for i in range(m):
        ti = two_idx[i]
        if ti == i:
            rows.append(r_cnt)
            cols.append(i)
            vals.append(1.0 - p2a)
        else:
            rows.extend([r_cnt, r_cnt])
            cols.extend([i, ti])
            vals.extend([1.0, -p2a])
        pj = phi_inv[i]
        if pj != -1:
            rows.append(r_cnt)
            cols.append(m + pj)
            vals.append(-p32a)
        rows.append(r_cnt)
        cols.append(m + mp)
        vals.append(1.0)
        r_cnt += 1

    A_ub = csc_matrix((vals, (rows, cols)), shape=(r_cnt, m + mp + 1))
    b_ub = np.zeros(r_cnt, dtype=np.float64)
    obj = np.zeros(m + mp + 1, dtype=np.float64)
    obj[-1] = -1.0
    bounds = [(0.0, None)] * (m + mp) + [(None, None)]

    opts = {"time_limit": time_limit, "presolve": True}
    if use_ipm:
        opts["ipm_optimality_tolerance"] = 1e-7
    res = linprog(
        obj,
        A_ub=A_ub,
        b_ub=b_ub,
        A_eq=data["A_eq"],
        b_eq=data["b_eq"],
        bounds=bounds,
        method="highs-ipm" if use_ipm else "highs",
        options=opts,
    )
    if not res.success:
        return False, -1.0, None
    return True, float(-res.fun), res.x[: m + mp]


def exact_verify_kl(
    data: dict, x_vec: np.ndarray, alpha_cand: Fraction, denom_cap: int = 10**6
) -> tuple[bool, Fraction, list[Fraction], list[Fraction]]:
    m = data["m"]
    cidx = data["cidx"]
    mod_prev = data["mod_prev"]
    prev_classes = data["prev_classes"]
    two_idx = data["two_idx"]
    phi_inv = data["phi_inv"]

    w_q = [
        max(Fraction(0), Fraction(float(v)).limit_denominator(denom_cap))
        for v in x_vec[:m]
    ]
    t_q = [
        min(w_q[cidx[j + u * mod_prev]] for u in range(3))
        for j in prev_classes
    ]
    if sum(w_q) <= 0:
        return False, Fraction(0), w_q, t_q

    p, q = alpha_cand.numerator, alpha_cand.denominator
    # Tight rational lower bounds for 2^(-p/q) and (3/2)^(p/q)
    p2a_approx = 2.0 ** (-p / q)
    p2a_lb = Fraction(p2a_approx).limit_denominator(10**8)
    while (p2a_lb.numerator**q) * (2**p) > (p2a_lb.denominator**q):
        p2a_lb -= Fraction(1, 10**8)

    p32a_approx = 1.5 ** (p / q)
    p32a_lb = Fraction(p32a_approx).limit_denominator(10**8)
    while (p32a_lb.numerator**q) * (2**p) > (p32a_lb.denominator**q) * (3**p):
        p32a_lb -= Fraction(1, 10**8)

    min_slack = Fraction(10**9)
    for i in range(m):
        rhs = p2a_lb * w_q[two_idx[i]]
        pj = phi_inv[i]
        if pj != -1:
            rhs += p32a_lb * t_q[pj]
        slack = rhs - w_q[i]
        if slack < min_slack:
            min_slack = slack

    return min_slack > 0, min_slack, w_q, t_q


def main() -> None:
    print("=" * 80)
    print("Front 1: Exact Krasikov-Lagarias (2003) Sparse LP Progression")
    print("=" * 80)

    results = []
    cert_exports = {}
    lo_prev = 0.35

    for k in range(2, 12):
        if results and results[-1]["elapsed_s"] > 35.0:
            print(f"Stopping at k={k} (k={k-1} took {results[-1]['elapsed_s']:.1f}s)")
            break

        t0 = time.perf_counter()
        data = build_kl_matrices(k)
        use_ipm = k >= 8
        lo = lo_prev
        hi = 0.88
        n_bisect = 14 if k <= 7 else 9
        t_lim = 15.0 if k <= 8 else 25.0

        ok_lo, d_lo, _ = solve_kl_alpha(data, lo, time_limit=t_lim, use_ipm=use_ipm)
        if not (ok_lo and d_lo > 1e-6):
            lo = 0.30

        for _ in range(n_bisect):
            mid = 0.5 * (lo + hi)
            ok, delta, _ = solve_kl_alpha(data, mid, time_limit=t_lim, use_ipm=use_ipm)
            if ok and delta > 1e-6:
                lo = mid
            else:
                hi = mid

        # Re-solve at clean 4-decimal rational alpha_q so delta is strictly positive!
        alpha_q = Fraction(max(1, int(lo * 10000) - 5), 10000)
        ok_exact = False
        slack_exact = Fraction(0)
        w_q_best: list[Fraction] = []
        t_q_best: list[Fraction] = []
        for _ in range(6):
            ok_s, d_s, x_s = solve_kl_alpha(
                data, float(alpha_q), time_limit=t_lim, use_ipm=use_ipm
            )
            if ok_s and d_s > 1e-6 and x_s is not None:
                denom_cap = 10**4 if k <= 3 else 10**6
                ok_exact, slack_exact, w_q_best, t_q_best = exact_verify_kl(
                    data, x_s, alpha_q, denom_cap=denom_cap
                )
                if ok_exact:
                    break
            alpha_q -= Fraction(5, 10000)

        elapsed = time.perf_counter() - t0
        lo_prev = max(lo_prev, lo - 0.002)

        rec = {
            "k": k,
            "mod_3_k": data["mod_k"],
            "classes": data["m"],
            "lp_alpha": round(lo, 6),
            "exact_alpha_num": alpha_q.numerator,
            "exact_alpha_den": alpha_q.denominator,
            "exact_alpha_float": float(alpha_q),
            "exact_verified": ok_exact,
            "elapsed_s": round(elapsed, 3),
        }
        results.append(rec)

        print(
            f"k={k:2d} (mod 3^{k:<2d}={data['mod_k']:<6d}, m={data['m']:<5d}) | "
            f"LP alpha={lo:.5f} | exact Fraction alpha={float(alpha_q):.4f} "
            f"({alpha_q}, verified={ok_exact}) [{elapsed:.2f}s]",
            flush=True,
        )

        if k in (2, 3) and ok_exact:
            lcm_d = 1
            for fr in w_q_best:
                lcm_d = math.lcm(lcm_d, fr.denominator)
            cert_exports[f"k{k}"] = {
                "k": k,
                "alpha_num": alpha_q.numerator,
                "alpha_den": alpha_q.denominator,
                "classes": data["classes"],
                "w_int": [int(fr * lcm_d) for fr in w_q_best],
                "prev_classes": data["prev_classes"],
                "t_int": [int(fr * lcm_d) for fr in t_q_best],
            }

    out_path = Path(__file__).resolve().parent / "kl_results.json"
    out_path.write_text(json.dumps({"curve": results, "certificates": cert_exports}, indent=2))
    print(f"\nSaved verified results and certificates to {out_path}")


if __name__ == "__main__":
    main()
