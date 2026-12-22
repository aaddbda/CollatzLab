"""Sound Scalar-Potential Krasikov-Lagarias (2003) Inverse-Tree LP Solver.

Proves a uniform scalar growth inequality:
    F(x) >= rho * F(x / d) - O(1),   F(x) = sum_{j in (Z/3^k)^x} c_j * A_j(x)
with c_j >= 1 and rho > 1 at contraction divisor d, yielding the sound bound
    pi_1(x) >= C * x^alpha,   alpha = log(rho) / log(d).

Uses scipy.sparse.csc_matrix + HiGHS for fast solving and verifies every witness
in exact Python `fractions.Fraction` arithmetic (with sound positive-residual
absorption into c_q[j] and exact integer-power verification rho_q^q >= d^p).
"""

from __future__ import annotations

import math
import time
from fractions import Fraction

import numpy as np
from scipy.optimize import linprog
from scipy.sparse import csc_matrix, hstack


def inv_mod(a: int, m: int) -> int:
    return pow(a, -1, m)


def build_scales(max_pow2: int = 5, max_pow3: int = 4) -> list[Fraction]:
    """Generate sorted descending 3-smooth rational scales in [1/36, 1]."""
    vals: set[Fraction] = set()
    for a in range(-max_pow2, max_pow2 + 1):
        for b in range(-max_pow3, max_pow3 + 1):
            num = (2**a if a >= 0 else 1) * (3**b if b >= 0 else 1)
            den = (2**(-a) if a < 0 else 1) * (3**(-b) if b < 0 else 1)
            f = Fraction(num, den)
            if Fraction(1, 36) <= f <= 1:
                vals.add(f)
    return sorted(vals, reverse=True)


def build_sparse_system(k: int, max_pow2: int = 5, max_pow3: int = 4) -> dict:
    """Build sparse CSC constraint matrices for difference inequalities at mod 3^k."""
    mod_k = 3**k
    mod_prev = 3 ** (k - 1)
    classes = [r for r in range(1, mod_k) if r % 3 != 0]
    cls_idx = {r: idx for idx, r in enumerate(classes)}
    m = len(classes)
    inv2_k = inv_mod(2, mod_k)
    inv2_prev = inv_mod(2, mod_prev)

    scales = build_scales(max_pow2=max_pow2, max_pow3=max_pow3)
    scale_idx = {s: idx for idx, s in enumerate(scales)}
    num_s = len(scales)
    total_vars = m * num_s

    def var_id(j_idx: int, s_idx: int) -> int:
        return s_idx * m + j_idx

    ineq_rows: list[list[tuple[int, Fraction]]] = []
    eq_rows: list[list[tuple[int, Fraction]]] = []

    # (1) Monotonicity: A_j(s_hi) - A_j(s_lo) >= 0 and A_j(s_min) >= 0
    for j_idx in range(m):
        for s_idx in range(num_s - 1):
            ineq_rows.append([
                (var_id(j_idx, s_idx), Fraction(1)),
                (var_id(j_idx, s_idx + 1), Fraction(-1)),
            ])
        ineq_rows.append([(var_id(j_idx, num_s - 1), Fraction(1))])

    # (2) Even injection: A_j(s) - A_{2^{-1} j}(s/2) >= 0
    for j in classes:
        j_idx = cls_idx[j]
        half_j_idx = cls_idx[(inv2_k * j) % mod_k]
        for s in scales:
            s_half = s / 2
            if s_half in scale_idx:
                ineq_rows.append([
                    (var_id(j_idx, scale_idx[s]), Fraction(1)),
                    (var_id(half_j_idx, scale_idx[s_half]), Fraction(-1)),
                ])

    # (3) Odd bijection from mod 3^(k-1) to mod 3^k
    prev_classes = [i for i in range(1, mod_prev) if i % 3 != 0]
    for i in prev_classes:
        phi = (inv2_k * (3 * i + 1)) % mod_k
        phi_idx = cls_idx[phi]
        i_half = (inv2_prev * i) % mod_prev
        lifts_i = [cls_idx[i + u * mod_prev] for u in range(3)]
        lifts_half = [cls_idx[i_half + u * mod_prev] for u in range(3)]

        for s in scales:
            s_2_3 = (s * 2) / 3
            s_1_3 = s / 3
            if s_2_3 in scale_idx and s_1_3 in scale_idx:
                row: list[tuple[int, Fraction]] = [
                    (var_id(phi_idx, scale_idx[s]), Fraction(1))
                ]
                s23_idx = scale_idx[s_2_3]
                s13_idx = scale_idx[s_1_3]
                for l_idx in lifts_i:
                    row.append((var_id(l_idx, s23_idx), Fraction(-1)))
                for l_idx in lifts_half:
                    row.append((var_id(l_idx, s13_idx), Fraction(1)))
                eq_rows.append(row)

    def to_csc(rows: list[list[tuple[int, Fraction]]]) -> csc_matrix:
        r_idx, c_idx, vals = [], [], []
        for col, row in enumerate(rows):
            for v_id, coeff in row:
                r_idx.append(v_id)
                c_idx.append(col)
                vals.append(float(coeff))
        return csc_matrix((vals, (r_idx, c_idx)), shape=(total_vars, len(rows)))

    return {
        "k": k,
        "m": m,
        "scales": scales,
        "scale_idx": scale_idx,
        "num_s": num_s,
        "total_vars": total_vars,
        "ineq_rows": ineq_rows,
        "eq_rows": eq_rows,
        "M_ineq": to_csc(ineq_rows),
        "M_eq": to_csc(eq_rows),
    }


def solve_scalar_rho(lp_data: dict, d: int, rho: float) -> dict | None:
    """Test feasibility of F(x) >= rho * F(x / d) with F = sum c_j A_j, c_j >= 1."""
    m = lp_data["m"]
    scale_idx = lp_data["scale_idx"]
    target_s = Fraction(1, d)
    if target_s not in scale_idx:
        return None
    s_d_idx = scale_idx[target_s]

    M_ineq: csc_matrix = lp_data["M_ineq"]
    M_eq: csc_matrix = lp_data["M_eq"]
    n_mu = M_ineq.shape[1]
    n_eta = M_eq.shape[1]
    n_cols = m + n_mu + n_eta

    # Equality at s = 1: M[0:m] * [mu; eta] - I_m * c = 0
    I_m = csc_matrix(
        ([-1.0] * m, (list(range(m)), list(range(m)))), shape=(m, m)
    )
    A_eq = hstack([I_m, M_ineq[:m, :], M_eq[:m, :]], format="csc")
    b_eq = np.zeros(m, dtype=np.float64)

    # Inequality for s < 1: M[m:] * [mu; eta] + rho_vec * c <= 0
    # where at s = 1/d: expr[j, 1/d] + rho * c_j <= 0 (so -expr >= rho * c_j)
    # and at all other s < 1: expr[j, s] <= 0.
    n_lt1 = lp_data["total_vars"] - m
    c_ub_rows = [s_d_idx * m + j - m for j in range(m)]
    C_ub = csc_matrix(
        ([rho] * m, (c_ub_rows, list(range(m)))), shape=(n_lt1, m)
    )
    A_ub = hstack([C_ub, M_ineq[m:, :], M_eq[m:, :]], format="csc")
    b_ub = np.zeros(n_lt1, dtype=np.float64)

    bounds = [(1.0, None)] * m + [(0.0, None)] * n_mu + [(None, None)] * n_eta
    obj = np.zeros(n_cols, dtype=np.float64)
    obj[:m] = 1.0

    res = linprog(
        obj, A_ub=A_ub, b_ub=b_ub, A_eq=A_eq, b_eq=b_eq, bounds=bounds, method="highs"
    )
    if not res.success:
        return None
    return {
        "c": res.x[:m],
        "mu": res.x[m : m + n_mu],
        "eta": res.x[m + n_mu :],
    }


def exact_verify_scalar(
    lp_data: dict, sol: dict, d: int
) -> tuple[bool, Fraction, Fraction]:
    """Verify F(x) >= rho_exact * F(x / d) in exact Fraction arithmetic."""
    m = lp_data["m"]
    scale_idx = lp_data["scale_idx"]
    num_s = lp_data["num_s"]
    total_vars = lp_data["total_vars"]
    ineq_rows = lp_data["ineq_rows"]
    eq_rows = lp_data["eq_rows"]

    s_d_idx = scale_idx[Fraction(1, d)]

    mu_q = [
        Fraction(0) if v <= 1e-12 else Fraction(float(v)).limit_denominator(10**9)
        for v in sol["mu"]
    ]
    eta_q = [
        Fraction(0) if abs(v) <= 1e-12 else Fraction(float(v)).limit_denominator(10**9)
        for v in sol["eta"]
    ]

    expr = [Fraction(0)] * total_vars
    for r_idx, row in enumerate(ineq_rows):
        w = mu_q[r_idx]
        if w != 0:
            for v_id, coeff in row:
                expr[v_id] += w * coeff
    for e_idx, row in enumerate(eq_rows):
        w = eta_q[e_idx]
        if w != 0:
            for v_id, coeff in row:
                expr[v_id] += w * coeff

    c_q = list(expr[:m])
    # Absorb any positive rounding residual eps = expr[j, s] > 0 soundly via A_j(s) <= A_j(1)
    for s_idx in range(1, num_s):
        for j_idx in range(m):
            val = expr[s_idx * m + j_idx]
            if val > 0:
                c_q[j_idx] += val
                expr[s_idx * m + j_idx] = Fraction(0)

    if any(cj <= 0 for cj in c_q):
        return False, Fraction(0), Fraction(0)

    # Certified rho_exact = min_j (-expr[j, 1/d] / c_q[j])
    rho_exact = min(
        (-expr[s_d_idx * m + j_idx]) / c_q[j_idx] for j_idx in range(m)
    )
    if rho_exact <= 1:
        return False, rho_exact, Fraction(0)

    # Snap down to a 3-decimal rational alpha = p/1000 certified by rho_exact^1000 >= d^p
    alpha_float = math.log(float(rho_exact)) / math.log(d)
    p_cand = max(1, int(alpha_float * 1000) - 1)
    while p_cand > 0:
        # Check rho_exact^1000 >= d^p_cand in exact integer arithmetic!
        if (rho_exact.numerator**1000) >= (d**p_cand) * (rho_exact.denominator**1000):
            return True, rho_exact, Fraction(p_cand, 1000)
        p_cand -= 1
    return False, rho_exact, Fraction(0)


def main() -> None:
    print("=" * 80)
    print("Track B: Sound Scalar-Potential Krasikov-Lagarias LP Solver (F(x) >= rho F(x/d))")
    print("=" * 80)
    configs = [
        (2, 5, 4, [6, 12, 18, 24, 36]),
        (3, 5, 4, [6, 12, 18, 24, 36]),
        (4, 5, 4, [12, 18, 24, 36]),
        (5, 5, 3, [12, 24, 36]),
    ]
    for k, mp2, mp3, d_list in configs:
        t0 = time.perf_counter()
        lp_data = build_sparse_system(k, max_pow2=mp2, max_pow3=mp3)
        best_alpha = Fraction(0)
        best_d = 0
        best_rho = Fraction(0)
        for d in d_list:
            lo, hi = 1.0, float(d)
            best_sol = None
            for _ in range(20):
                mid = 0.5 * (lo + hi)
                sol = solve_scalar_rho(lp_data, d, mid)
                if sol is not None:
                    lo = mid
                    best_sol = sol
                else:
                    hi = mid
            if best_sol is not None:
                ok, rho_q, alpha_q = exact_verify_scalar(lp_data, best_sol, d)
                if ok and alpha_q > best_alpha:
                    best_alpha = alpha_q
                    best_d = d
                    best_rho = rho_q
        elapsed = time.perf_counter() - t0
        print(
            f"Level 3^{k} = {3**k:<3d} | classes={lp_data['m']:<3d} | "
            f"scales={lp_data['num_s']:<2d} | best d={best_d:<2d} | "
            f"exact rho={float(best_rho):.6f} | "
            f"certified alpha={float(best_alpha):.3f} ({best_alpha}) [{elapsed:.2f}s]"
        )


if __name__ == "__main__":
    main()
