#!/usr/bin/env python3
"""KL-8 Experiment: Scaling law fit on k=2..20 and Multi-Step Inverse-Tree LP Probe."""

from __future__ import annotations

import json
import math
import time
from pathlib import Path

import numpy as np
from scipy.optimize import curve_fit, linprog
from scipy.sparse import csc_matrix

# Exact verified alpha(k) from RESEARCH_ROADMAP.md (and exact LP / PF bounds)
KL_ALPHA_CURVE = [
    (2, 0.4360),
    (3, 0.6107),
    (4, 0.6886),
    (5, 0.7330),
    (6, 0.7603),
    (7, 0.7820),
    (8, 0.8025),
    (9, 0.8158),
    (10, 0.829541),
    (11, 0.841755),
    (12, 0.853136),
    (13, 0.863003),
    (14, 0.872452),
    (15, 0.881247),
    (16, 0.889267),
    (17, 0.896609),
    (18, 0.903287),
    (19, 0.909433),
    (20, 0.914937),
]


def fit_scaling_laws() -> dict:
    ks = np.array([p[0] for p in KL_ALPHA_CURVE], dtype=np.float64)
    als = np.array([p[1] for p in KL_ALPHA_CURVE], dtype=np.float64)

    # Fit k >= 6 to avoid low-k small-modulus discreteness
    mask = ks >= 6
    kf, af = ks[mask], als[mask]

    # Model 1: 1 - C * rho^k (asymptote = 1.0)
    popt1, _ = curve_fit(lambda k, c, r: 1.0 - c * (r ** k), kf, af, p0=[0.4, 0.93], bounds=([0, 0.5], [2, 1.0]))
    pred1 = 1.0 - popt1[0] * (popt1[1] ** kf)
    rmse1 = float(np.sqrt(np.mean((af - pred1) ** 2)))

    # Model 2: a_inf - C * rho^k (free asymptote)
    popt2, _ = curve_fit(
        lambda k, ainf, c, r: ainf - c * (r ** k),
        kf,
        af,
        p0=[1.0, 0.4, 0.93],
        bounds=([0.9, 0, 0.5], [1.05, 5.0, 0.9999]),
        maxfev=20000,
    )
    pred2 = popt2[0] - popt2[1] * (popt2[2] ** kf)
    rmse2 = float(np.sqrt(np.mean((af - pred2) ** 2)))

    # Model 3: 1 - C * k^(-beta)
    popt3, _ = curve_fit(lambda k, c, b: 1.0 - c * (k ** (-b)), kf, af, p0=[1.0, 0.8])
    pred3 = 1.0 - popt3[0] * (kf ** (-popt3[1]))
    rmse3 = float(np.sqrt(np.mean((af - pred3) ** 2)))

    return {
        "exp_asymptote_1": {"C": float(popt1[0]), "rho": float(popt1[1]), "rmse_k6_20": rmse1},
        "exp_free_asymptote": {
            "alpha_inf": float(popt2[0]),
            "C": float(popt2[1]),
            "rho": float(popt2[2]),
            "rmse_k6_20": rmse2,
        },
        "power_law_asymptote_1": {"C": float(popt3[0]), "beta": float(popt3[1]), "rmse_k6_20": rmse3},
    }


def mod_residues(k: int) -> tuple[np.ndarray, np.ndarray, int]:
    M = 3 ** k
    residues = np.array([r for r in range(M) if r % 3 != 0], dtype=np.int64)
    res_to_idx = np.full(M, -1, dtype=np.int64)
    res_to_idx[residues] = np.arange(len(residues), dtype=np.int64)
    return residues, res_to_idx, M


def preimage_paths(r: int, k: int, depth: int, res_to_idx: np.ndarray, M: int):
    """Return list of depth-step backward subtrees from residue r (mod 3^k).
    Wait: each inverse branch has either even preimage (2*r mod 3^k, exact point, factor 2^-a)
    OR odd preimage when r % 3 == 2: lifts j_0, j_1, j_2 = ((2*r-1)/3 + t*3^(k-1)) mod 3^k,
    choosing min_{t in {0,1,2}} with factor (3/2)^a, subject to dropping lifts divisible by 3!
    Wait: for depth d, we expand recursive min-plus branches cleanly:
      leaf(idx, e, o) represents factor 2^(-e*a)*(3/2)^(o*a) * w[idx],
      and an odd split produces min_{t in valid} sub-expr(j_t, e, o+1).
    Let's expand exact depth-d operator F_d(w) and solve by damped fixed point + HiGHS LP for linearized paths!
    """
    # Actually at depth d <= 3, each state has exact tree of min choices.
    # Notice: for linear programming, introducing auxiliary variable t_v for every min node gives EXACT LP!
    pass


def eval_multistep_pf(k: int, depth: int, alpha: float, mode: str = "exact_d", max_iter: int = 8000) -> tuple[float, float]:
    """Compare 1-step operator T_1 vs exact depth-d tree operator T_d (where w >= T_d(w))
    and vs max(T_1, T_2, ..., T_d). Notice any w >= T_1(w) satisfies w >= T_d(w) by monotonicity,
    Wait: does w >= T_d(w) allow strictly larger alpha than w >= T_1(w)?! Let's test directly!"""
    residues, res_to_idx, M = mod_residues(k)
    m = len(residues)
    mp = 3 ** (k - 1)
    ti = res_to_idx[(2 * residues) % M]
    has_phi = (residues % 3) == 2
    phi = np.nonzero(has_phi)[0]
    j_cand = (2 * residues[phi] - 1) // 3
    keep = (j_cand % 3) != 0
    phi_valid = phi[keep]
    jv = j_cand[keep] % mp
    l0 = res_to_idx[jv]
    l1 = res_to_idx[jv + mp]
    l2 = res_to_idx[jv + 2 * mp]

    p2a = 2.0 ** (-alpha)
    p32a = 1.5 ** alpha

    def T1(w: np.ndarray) -> np.ndarray:
        y = p2a * w[ti]
        m3 = np.minimum(w[l0], np.minimum(w[l1], w[l2]))
        y[phi_valid] += p32a * m3
        return y

    def Td(w: np.ndarray, d: int) -> np.ndarray:
        cur = w
        for _ in range(d):
            cur = T1(cur)
        return cur

    # Also test Syracuse multi-step preimage: T_syr_A uses n -> even preimages (2n) + syracuse lifts?
    # Note T_1 iterated d times literally IS the depth-d inverse parity tree operator!
    # Wait: what if we use weighted average of T_1..T_d or min/max, OR what if we expand T_2 explicitly
    # and see if T_2 fixed point differs from T_1 fixed point? Wait: T_1 is monotone & positive homogeneous,
    # so any w with T_2(w) >= w could have period-2 oscillation? Let's test!
    w = np.ones(m, dtype=np.float64)
    lo_r, hi_r = 0.0, 10.0
    for it in range(1, max_iter + 1):
        if mode == "exact_d":
            y = Td(w, depth) ** (1.0 / depth) if False else Td(w, depth)
            # Fixed-point ratio for T_d(w) >= w (normalized by w)
            ratios = y / w
        elif mode == "geom_mean_1_d":
            # w_i <= T_1(w)_i? No, average of T_1 and T_2
            y1 = T1(w)
            y2 = T1(y1)
            y = 0.5 * y1 + 0.5 * y2
            ratios = y / w
        else:
            y = T1(w)
            ratios = y / w
        lo_r = float(ratios.min())
        hi_r = float(ratios.max())
        w = 0.5 * w + 0.5 * y
        w *= m / float(w.sum())
        if it >= 100 and (hi_r - lo_r) < 1e-8:
            break
    return lo_r, hi_r


def lp_solve_k_step1_and_syracuse(k: int, alpha: float, max_syr_a: int = 1) -> tuple[bool, float]:
    """Compare standard 1-step K-L LP vs Syracuse-expanded LP where instead of summing
    2^(-a) + 3/2 ... wait: test whether flattening 2*r -> 4*r -> ... inside T_1 changes LP!
    Also test Applegate-Lagarias simultaneous LP: w <= T_1(w) vs w <= (T_1 + ...)/d."""
    residues, res_to_idx, M = mod_residues(k)
    m = len(residues)
    mp = 3 ** (k - 1)
    ti = res_to_idx[(2 * residues) % M]
    has_phi = (residues % 3) == 2
    phi = np.nonzero(has_phi)[0]
    j_cand = (2 * residues[phi] - 1) // 3
    keep = (j_cand % 3) != 0
    phi_valid = phi[keep]
    jv = j_cand[keep] % mp
    l0 = res_to_idx[jv]
    l1 = res_to_idx[jv + mp]
    l2 = res_to_idx[jv + 2 * mp]

    # Build standard 1-step LP:
    # w[i] <= p2a * w[ti[i]] + p32a * t[p]  (if i in phi_valid)  -- wait: lower bound needs w[i] <= RHS!
    # Wait: K-L lower bound F >= w => F(N) >= p2a * F(N/2) + p32a * F((N-1)/3) ...
    # Actually: let's match kl_exact_lp.py exact sign convention!
    # Check KL inequality: F(x) >= p2a * F(2x) + ...? NO, forward partition gives:
    # w[i] <= p2a * w[ti[i]] + p32a * min(w[l0], w[l1], w[l2])  <=>
    # Maximize eps s.t.
    #   t[p] <= w[l_u[p]] (for u=0,1,2)
    #   w[i] - p2a * w[ti[i]] - p32a * t[p] <= -eps (for i in phi_valid)
    #   w[i] - p2a * w[ti[i]] <= -eps (for i not in phi_valid)
    # Wait: let's verify at k=2 with eps=0 and sum w = m!
    p2a = 2.0 ** (-alpha)
    p32a = 1.5 ** alpha
    n_phi = len(phi_valid)
    phi_pos = np.full(m, -1, dtype=np.int64)
    phi_pos[phi_valid] = np.arange(n_phi, dtype=np.int64)

    n_vars = m + n_phi + 1
    c = np.zeros(n_vars)
    c[-1] = -1.0  # minimize -eps => maximize eps

    rows, cols, vals, rhs = [], [], [], []
    rid = 0

    if max_syr_a == 1:
        for i in range(m):
            rows.append(rid); cols.append(i); vals.append(1.0)
            rows.append(rid); cols.append(int(ti[i])); vals.append(-p2a)
            # Careful if i == ti[i]!
            p = int(phi_pos[i])
            if p >= 0:
                rows.append(rid); cols.append(m + p); vals.append(-p32a)
            rows.append(rid); cols.append(n_vars - 1); vals.append(1.0)
            rhs.append(0.0)
            rid += 1
        for p in range(n_phi):
            for lt in (l0[p], l1[p], l2[p]):
                rows.append(rid); cols.append(m + p); vals.append(1.0)
                rows.append(rid); cols.append(int(lt)); vals.append(-1.0)
                rhs.append(0.0)
                rid += 1
    else:
        # Unroll even preimage depth max_syr_a: w[i] <= 2^(-A*alpha) w[2^A * i] + sum_{j=0}^{A-1} 2^(-j*alpha)*p32a*t[2^j*i]
        for i in range(m):
            rows.append(rid); cols.append(i); vals.append(1.0)
            cur = i
            for j in range(max_syr_a):
                p = int(phi_pos[cur])
                if p >= 0:
                    rows.append(rid); cols.append(m + p); vals.append(-(2.0 ** (-j * alpha)) * p32a)
                cur = int(ti[cur])
            rows.append(rid); cols.append(cur); vals.append(-(2.0 ** (-max_syr_a * alpha)))
            rows.append(rid); cols.append(n_vars - 1); vals.append(1.0)
            rhs.append(0.0)
            rid += 1
        for p in range(n_phi):
            for lt in (l0[p], l1[p], l2[p]):
                rows.append(rid); cols.append(m + p); vals.append(1.0)
                rows.append(rid); cols.append(int(lt)); vals.append(-1.0)
                rhs.append(0.0)
                rid += 1

    A_ub = csc_matrix((vals, (rows, cols)), shape=(rid, n_vars))
    # Equality sum(w) == m
    A_eq = csc_matrix(
        (np.ones(m), (np.zeros(m, dtype=np.int64), np.arange(m, dtype=np.int64))),
        shape=(1, n_vars),
    )
    bounds = [(0.0, None)] * m + [(0.0, None)] * n_phi + [(-1.0, 1.0)]
    res = linprog(c, A_ub=A_ub, b_ub=np.array(rhs), A_eq=A_eq, b_eq=np.array([float(m)]), bounds=bounds, method="highs")
    if not res.success:
        return False, -1.0
    eps = float(res.x[-1])
    return eps > 1e-10, eps


def binary_search_alpha_pf(k: int, depth: int, mode: str) -> float:
    lo, hi = 0.30, 0.99
    for _ in range(36):
        mid = 0.5 * (lo + hi)
        r_lo, r_hi = eval_multistep_pf(k, depth, mid, mode=mode)
        if r_lo >= 1.0:
            lo = mid
        elif r_hi < 1.0:
            hi = mid
        else:
            r_lo, r_hi = eval_multistep_pf(k, depth, mid, mode=mode, max_iter=20000)
            if 0.5 * (r_lo + r_hi) >= 1.0:
                lo = mid
            else:
                hi = mid
    return lo


def binary_search_alpha_lp(k: int, max_syr_a: int) -> float:
    lo, hi = 0.30, 0.99
    for _ in range(32):
        mid = 0.5 * (lo + hi)
        ok, _ = lp_solve_k_step1_and_syracuse(k, mid, max_syr_a=max_syr_a)
        if ok:
            lo = mid
        else:
            hi = mid
    return lo


def main() -> None:
    fits = fit_scaling_laws()
    print("Scaling law fits on k=6..20:", json.dumps(fits, indent=2))

    # Compare 1-step vs depth-2 vs depth-3 PF and LP unrolling on k=2..6
    comp = []
    for k in range(2, 7):
        a_lp_1 = binary_search_alpha_lp(k, max_syr_a=1)
        a_lp_2 = binary_search_alpha_lp(k, max_syr_a=2)
        a_lp_3 = binary_search_alpha_lp(k, max_syr_a=3)
        a_pf_d1 = binary_search_alpha_pf(k, depth=1, mode="exact_d")
        a_pf_d2 = binary_search_alpha_pf(k, depth=2, mode="exact_d")
        a_pf_d3 = binary_search_alpha_pf(k, depth=3, mode="exact_d")
        a_pf_avg = binary_search_alpha_pf(k, depth=2, mode="geom_mean_1_d")
        row = {
            "k": k,
            "m": 2 * (3 ** (k - 1)),
            "lp_syr1": round(a_lp_1, 8),
            "lp_syr2": round(a_lp_2, 8),
            "lp_syr3": round(a_lp_3, 8),
            "pf_d1": round(a_pf_d1, 8),
            "pf_d2": round(a_pf_d2, 8),
            "pf_d3": round(a_pf_d3, 8),
            "pf_avg12": round(a_pf_avg, 8),
            "max_diff_vs_lp1": float(
                max(
                    abs(a_lp_2 - a_lp_1),
                    abs(a_lp_3 - a_lp_1),
                    abs(a_pf_d1 - a_lp_1),
                    abs(a_pf_d2 - a_lp_1),
                    abs(a_pf_d3 - a_lp_1),
                    abs(a_pf_avg - a_lp_1),
                )
            ),
        }
        comp.append(row)
        print(
            f"k={k} (m={row['m']:4d}): LP1={a_lp_1:.7f} LP2={a_lp_2:.7f} LP3={a_lp_3:.7f} "
            f"PF_d1={a_pf_d1:.7f} PF_d2={a_pf_d2:.7f} PF_d3={a_pf_d3:.7f} max_diff={row['max_diff_vs_lp1']:.2e}"
        )

    out = {"scaling_fits": fits, "multistep_comparison": comp}
    Path("scripts/kl_multistep_probe_results.json").write_text(json.dumps(out, indent=2))


if __name__ == "__main__":
    main()
