#!/usr/bin/env python3
"""Numerical and exact rational verification for Round 18 PP-1e."""

import json
import math
import time
from fractions import Fraction
import numpy as np
from scipy.optimize import linprog
from scipy.sparse import lil_matrix


def verify_mod9_closed_form():
    """Verify the closed-form mod-9 universal alpha -> 1 certificate."""
    alpha_grid = [0.85, 0.90, 0.95, 0.975, 0.99, 0.999, 0.9999]
    results = []
    for alpha1 in alpha_grid:
        eta = (1.0 - alpha1) / 10.0
        s_coeff = (1.0 - eta) / 3.0
        min_delta = 1e9
        max_K = 0.0
        max_residual = 0.0
        samples = [1/3, 0.5, 0.75, 0.85, (1/3 + alpha1) / 2.0, alpha1]
        for s in samples:
            if s > alpha1 + 1e-15 or s < 1/3 - 1e-15:
                continue
            p = 2.0 ** (-s)
            q = 1.5 ** s
            A1 = s_coeff * q * p
            A2 = s_coeff * q
            denom = 1.0 - p**6
            x = {
                2: (A1 + p**2 * A2) / denom,
                1: (p * A1 + p**3 * A2) / denom,
                5: (p**2 * A1 + p**4 * A2) / denom,
                7: (p**3 * A1 + p**5 * A2) / denom,
                8: (A2 + p**4 * A1) / denom,
                4: (p * A2 + p**5 * A1) / denom,
            }
            lam = (A1 + A2) / (1.0 - p**2)
            assert lam > 1.0
            delta = ((1.0 - p) / 6.0) * min(p * (lam - 1.0), min(x.values()))
            w = {r: x[r] - delta / (1.0 - p) for r in x}
            t1 = s_coeff * p
            t2 = s_coeff
            assert all(v > 0 for v in w.values())
            assert t1 <= s_coeff * (w[1] + w[4] + w[7]) + 1e-14
            assert t2 <= s_coeff * (w[2] + w[5] + w[8]) + 1e-14
            for r in [1, 2, 4, 5, 7, 8]:
                rhs = p * w[(2 * r) % 9] + (q * t1 if r == 2 else (q * t2 if r == 8 else 0.0))
                max_residual = max(max_residual, abs((w[r] + delta) - rhs))
            K = q * (t1 + t2)
            assert K <= 1.0
            min_delta = min(min_delta, delta)
            max_K = max(max_K, K)
        results.append({
            "alpha1": alpha1,
            "eta": eta,
            "min_delta": min_delta,
            "max_K": max_K,
            "max_residual": max_residual,
            "verified": max_residual < 1e-11 and min_delta > 0 and max_K <= 1.0,
        })
    return results


def verify_unconditional_mod9_two_fifths():
    """Verify exact rational certificate for k=2, eta=1, alpha=2/5."""
    # Exact rational brackets for 2^(-2/5) and (3/2)^(2/5) at precision 10^-6:
    # We need p2_lo <= 2^(-2/5) (i.e. 1 / (4 * p2_lo^5) >= 1, wait: p2_lo^5 <= 1/4)
    # Wait: (3/2)^(2/5) multiplies t_j, so we want q32_lo <= (3/2)^(2/5), i.e., q32_lo^5 <= 9/4.
    D = 1000000
    p2_lo = Fraction(math.floor(D * (2.0 ** (-2 / 5))), D)
    q32_lo = Fraction(math.floor(D * (1.5 ** (2 / 5))), D)
    assert p2_lo ** 5 <= Fraction(1, 4)
    assert q32_lo ** 5 <= Fraction(9, 4)

    # w ordered by R2 = [1, 2, 4, 5, 7, 8]
    w = {1: Fraction(61), 2: Fraction(82), 4: Fraction(58),
         5: Fraction(45), 7: Fraction(33), 8: Fraction(77)}
    t = {1: Fraction(33), 2: Fraction(45)}

    assert t[1] <= w[1] and t[1] <= w[4] and t[1] <= w[7]
    assert t[2] <= w[2] and t[2] <= w[5] and t[2] <= w[8]

    min_gap = None
    for r, rv in w.items():
        rhs = p2_lo * w[(2 * r) % 9]
        if r == 2:
            rhs += q32_lo * t[1]
        elif r == 8:
            rhs += q32_lo * t[2]
        gap = rhs - rv
        assert gap > 0, f"r={r}, gap={gap}"
        min_gap = gap if min_gap is None else min(min_gap, gap)

    return {
        "alpha": "2/5",
        "eta": 1,
        "D": D,
        "p2_lo_num": p2_lo.numerator,
        "q32_lo_num": q32_lo.numerator,
        "w": {str(k): int(v) for k, v in w.items()},
        "t": {str(k): int(v) for k, v in t.items()},
        "delta_lb_float": float(min_gap),
        "verified": True,
    }


def solve_lp_equivalence():
    """Verify alpha_endo(k) == alpha_KL(k+1) for k=2..7."""
    def solve_endo(k, use_endo):
        M = 3 ** k
        M1 = 3 ** (k - 1)
        Rk = [r for r in range(M) if r % 3 != 0]
        Jk = [j for j in range(M1) if j % 3 != 0]
        r_idx = {r: i for i, r in enumerate(Rk)}
        j_idx = {j: i for i, j in enumerate(Jk)}
        nR, nJ = len(Rk), len(Jk)
        inv2 = (M + 1) // 2
        phi = {j: ((3 * j + 1) * inv2) % M for j in Jk}
        endo = {r: (4 * r + 1) % M if r % 3 == 1 else (16 * r + 5) % M for r in Rk}
        s_inv = {v: u for u, v in endo.items()}

        def feasible(alpha):
            nvars = nR + nJ + (nR if use_endo else 0)
            nrows = nR + 3 * nJ
            A = lil_matrix((nrows, nvars))
            b = np.zeros(nrows)
            p2 = 2.0 ** (-alpha)
            p32 = 1.5 ** alpha
            phi_inv = {r: [] for r in Rk}
            for j in Jk:
                phi_inv[phi[j]].append(j)
            for i, r in enumerate(Rk):
                A[i, i] += 1.0
                A[i, r_idx[(2 * r) % M]] -= p2
                for j in phi_inv[r]:
                    A[i, nR + j_idx[j]] -= p32
                b[i] = -1.0
            row = nR
            for j in Jk:
                ji = j_idx[j]
                for u in range(3):
                    r = j + u * M1
                    ri = r_idx[r]
                    A[row, nR + ji] += 1.0
                    A[row, ri] -= 1.0
                    if use_endo:
                        g = 4.0 if (r % 3 == 1) else 16.0
                        A[row, nR + nJ + r_idx[s_inv[r]]] += 1.0
                        A[row, nR + nJ + ri] -= g ** (-alpha)
                    row += 1
            c = np.zeros(nvars)
            c[:nR] = 1.0
            res = linprog(c, A_ub=A.tocsc(), b_ub=b, bounds=(0, None), method="highs")
            return res.success

        lo, hi = 0.4, 0.99
        for _ in range(25):
            mid = (lo + hi) / 2.0
            if feasible(mid):
                lo = mid
            else:
                hi = mid
        return lo

    rows = []
    max_diff = 0.0
    for k in range(2, 7):
        a_endo_k = solve_endo(k, True)
        a_lin_k1 = solve_endo(k + 1, False)
        diff = abs(a_endo_k - a_lin_k1)
        max_diff = max(max_diff, diff)
        rows.append({
            "k": k,
            "alpha_endo_k": a_endo_k,
            "alpha_kl_k_plus_1": a_lin_k1,
            "diff": diff,
        })
    return {"rows": rows, "max_diff": max_diff, "verified": max_diff < 1e-6}


def main():
    t0 = time.time()
    mod9 = verify_mod9_closed_form()
    r2_two_fifths = verify_unconditional_mod9_two_fifths()
    lp_eq = solve_lp_equivalence()
    elapsed = time.time() - t0
    out = {
        "elapsed_sec": elapsed,
        "mod9_closed_form": mod9,
        "mod9_unconditional_2_5": r2_two_fifths,
        "lp_equivalence_k2_to_6": lp_eq,
        "verified": (
            all(r["verified"] for r in mod9)
            and r2_two_fifths["verified"]
            and lp_eq["verified"]
        ),
    }
    with open("scripts/round18_pp1e_results.json", "w") as f:
        json.dump(out, f, indent=2)
    print(json.dumps(out, indent=2))


if __name__ == "__main__":
    main()
