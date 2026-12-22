#!/usr/bin/env python3
"""Round 16 (PP-1c) Probe:
1. Universal dual self-similar flow barrier across k=2..6 (exact closed form at k=2, alpha=1/2).
2. Pointwise lift-balance alpha_pt(eta, k) and global L1 lift-imbalance alpha_L1(tau, k).
3. Critical thresholds breaking alpha_inf ~ 0.9625 vs Round 15 empirical data.
4. Exact integer rational certificate for k=2, eta=1/100, alpha=39/40 = 0.975.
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


def build_kl_graph(k: int):
    M = 3 ** k
    mp = 3 ** (k - 1)
    res = np.array([r for r in range(M) if r % 3 != 0], dtype=np.int64)
    r2i = np.full(M, -1, dtype=np.int64)
    r2i[res] = np.arange(len(res), dtype=np.int64)
    m = len(res)
    ti = r2i[(2 * res) % M]
    inv_ti = np.empty(m, dtype=np.int64)
    inv_ti[ti] = np.arange(m, dtype=np.int64)
    phi = np.nonzero((res % 3) == 2)[0]
    jc = (2 * res[phi] - 1) // 3
    keep = (jc % 3) != 0
    pv = phi[keep]
    jv = jc[keep] % mp
    l0 = r2i[jv]
    l1 = r2i[jv + mp]
    l2 = r2i[jv + 2 * mp]
    return res, r2i, m, ti, inv_ti, pv, l0, l1, l2


def verify_exact_k2_closed_form() -> dict:
    # Residues mod 9 coprime to 3: [1, 2, 4, 5, 7, 8] -> indices 0..5
    # alpha = 1/2
    p = 1.0 / math.sqrt(2.0)
    q = math.sqrt(1.5)
    c1 = 1.0
    c3 = 0.5 * math.sqrt(6.0) + math.sqrt(3.0) - 1.5
    c0 = p * c3
    c2 = p * c1
    c5 = p * c2
    c4 = p * c5 + q
    o0 = 0.0
    o2 = 0.0
    o5 = 0.0
    o1 = c1 - p * c0
    o3 = c3 - p * c4
    o4 = q
    c = [c0, c1, c2, c3, c4, c5]
    o = [o0, o1, o2, o3, o4, o5]
    assert all(x >= 0.0 for x in c)
    assert all(x >= 0.0 for x in o)
    # Even transitions (2*r mod 9): 0->1, 1->2, 2->5, 3->0, 4->3, 5->4
    even_next = [1, 2, 5, 0, 3, 4]
    max_resid = 0.0
    for r in range(6):
        rn = even_next[r]
        resid = abs(c[rn] - (p * c[r] + o[rn]))
        max_resid = max(max_resid, resid)
    # Odd preimages:
    # j=1 (idx 0,2,4), phi=2 (idx 1): q * c[1] = o[0] + o[2] + o[4]
    # j=2 (idx 1,3,5), phi=8 (idx 5): q * c[5] = o[1] + o[3] + o[5]
    max_resid = max(max_resid, abs(q * c[1] - (o[0] + o[2] + o[4])))
    max_resid = max(max_resid, abs(q * c[5] - (o[1] + o[3] + o[5])))
    assert max_resid < 1e-14, max_resid
    return {
        "c": c,
        "o": o,
        "max_residual": max_resid,
        "min_nonzero_c": min(c),
        "positive_o": [o[1], o[3], o[4]],
    }


def solve_dual_flow(k: int, alpha: float) -> dict:
    _, _, m, _, inv_ti, pv, l0, l1, l2 = build_kl_graph(k)
    n_phi = len(pv)
    p2a = 2.0 ** (-alpha)
    p32a = 1.5 ** alpha
    rows, cols, vals, b_eq = [], [], [], []
    rid = 0
    for i in range(m):
        rows += [rid, rid, rid]
        cols += [i, int(inv_ti[i]), m + i]
        vals += [1.0, -p2a, -1.0]
        b_eq.append(0.0)
        rid += 1
    for p in range(n_phi):
        rows += [rid, rid, rid, rid]
        cols += [int(pv[p]), m + int(l0[p]), m + int(l1[p]), m + int(l2[p])]
        vals += [p32a, -1.0, -1.0, -1.0]
        b_eq.append(0.0)
        rid += 1
    for i in range(m):
        rows.append(rid)
        cols.append(i)
        vals.append(1.0)
    b_eq.append(1.0)
    rid += 1
    A_eq = csc_matrix((vals, (rows, cols)), shape=(rid, 2 * m))
    res = linprog(np.zeros(2 * m), A_eq=A_eq, b_eq=b_eq, bounds=(0, None), method="highs")
    assert res.success, f"Dual flow infeasible at k={k}, alpha={alpha}"
    resid = float(np.max(np.abs(A_eq @ res.x - np.array(b_eq))))
    o_vec = res.x[m:]
    zeros = 0
    eta_max = 0.0
    l2_sum = 0.0
    for p in range(n_phi):
        os3 = np.array([o_vec[l0[p]], o_vec[l1[p]], o_vec[l2[p]]])
        zeros += int(np.sum(os3 < 1e-10))
        s = float(np.sum(os3))
        if s > 1e-12:
            eta_max = max(eta_max, 1.0 - 3.0 * float(np.min(os3)) / s)
            mean_o = s / 3.0
            l2_sum += float(np.sum((os3 - mean_o) ** 2)) / (s * s)
    return {
        "k": k,
        "states": m,
        "alpha": alpha,
        "residual": resid,
        "zero_lifts": zeros,
        "total_lifts": 3 * n_phi,
        "zero_fraction": zeros / (3 * n_phi),
        "eta_max": eta_max,
        "rms_lift_dev": math.sqrt(l2_sum / n_phi),
    }


def solve_pointwise_alpha(k: int, eta: float) -> float:
    _, _, m, ti, _, pv, l0, l1, l2 = build_kl_graph(k)
    n_phi = len(pv)
    phi_pos = np.full(m, -1, dtype=np.int64)
    phi_pos[pv] = np.arange(n_phi, dtype=np.int64)

    def feasible(alpha: float) -> bool:
        p2a = 2.0 ** (-alpha)
        p32a = 1.5 ** alpha
        # Check via damped PF on T_eta(w) >= w
        w = np.ones(m, dtype=np.float64)
        for it in range(1, 6001):
            y = p2a * w[ti]
            w0, w1, w2 = w[l0], w[l1], w[l2]
            w_mean = (w0 + w1 + w2) / 3.0
            w_min = np.minimum(w0, np.minimum(w1, w2))
            y[pv] += p32a * ((1.0 - eta) * w_mean + eta * w_min)
            ratios = y / w
            rmin = float(np.min(ratios))
            rmax = float(np.max(ratios))
            w = 0.5 * w + 0.5 * y
            w /= float(np.mean(w))
            if rmin > 1.0 + 1e-10:
                return True
            if rmax < 1.0 - 1e-10:
                return False
            if it >= 100 and (rmax - rmin) < 1e-11:
                return 0.5 * (rmin + rmax) >= 1.0
        return 0.5 * (rmin + rmax) >= 1.0

    lo, hi = 0.25, 1.05
    for _ in range(32):
        mid = 0.5 * (lo + hi)
        if feasible(mid):
            lo = mid
        else:
            hi = mid
        if hi - lo < 1e-6:
            break
    return 0.5 * (lo + hi)


def dual_l1_feasible(k: int, tau: float, alpha: float) -> bool:
    # Dual flow feasibility with global L1 imbalance constraint:
    # sum_p sum_{u=0}^2 |o[l_u[p]] - S_p/3| <= tau * sum_p S_p
    _, _, m, _, inv_ti, pv, l0, l1, l2 = build_kl_graph(k)
    n_phi = len(pv)
    p2a = 2.0 ** (-alpha)
    p32a = 1.5 ** alpha
    # Variables: c[0..m-1], o[0..m-1], d[0..3*n_phi-1] (d >= |o - S/3|)
    n_vars = 2 * m + 3 * n_phi
    rows_eq, cols_eq, vals_eq, b_eq = [], [], [], []
    rid = 0
    for i in range(m):
        rows_eq += [rid, rid, rid]
        cols_eq += [i, int(inv_ti[i]), m + i]
        vals_eq += [1.0, -p2a, -1.0]
        b_eq.append(0.0)
        rid += 1
    for p in range(n_phi):
        rows_eq += [rid, rid, rid, rid]
        cols_eq += [int(pv[p]), m + int(l0[p]), m + int(l1[p]), m + int(l2[p])]
        vals_eq += [p32a, -1.0, -1.0, -1.0]
        b_eq.append(0.0)
        rid += 1
    for i in range(m):
        rows_eq.append(rid)
        cols_eq.append(i)
        vals_eq.append(1.0)
    b_eq.append(1.0)
    rid += 1
    A_eq = csc_matrix((vals_eq, (rows_eq, cols_eq)), shape=(rid, n_vars))

    # Inequalities:
    # For each p, u in {0,1,2}:
    #   o[l_u] - (p32a/3)*c[pv[p]] - d[3p+u] <= 0
    #  -o[l_u] + (p32a/3)*c[pv[p]] - d[3p+u] <= 0
    # And sum_{p,u} d[3p+u] - tau * p32a * sum_p c[pv[p]] <= 0
    rows_ub, cols_ub, vals_ub, b_ub = [], [], [], []
    uid = 0
    ls = [l0, l1, l2]
    for p in range(n_phi):
        cp = int(pv[p])
        for u in range(3):
            ou = m + int(ls[u][p])
            du = 2 * m + 3 * p + u
            rows_ub += [uid, uid, uid]
            cols_ub += [ou, cp, du]
            vals_ub += [1.0, -p32a / 3.0, -1.0]
            b_ub.append(0.0)
            uid += 1
            rows_ub += [uid, uid, uid]
            cols_ub += [ou, cp, du]
            vals_ub += [-1.0, p32a / 3.0, -1.0]
            b_ub.append(0.0)
            uid += 1
    for p in range(n_phi):
        rows_ub.append(uid)
        cols_ub.append(int(pv[p]))
        vals_ub.append(-tau * p32a)
        for u in range(3):
            rows_ub.append(uid)
            cols_ub.append(2 * m + 3 * p + u)
            vals_ub.append(1.0)
    b_ub.append(0.0)
    uid += 1
    A_ub = csc_matrix((vals_ub, (rows_ub, cols_ub)), shape=(uid, n_vars))
    res = linprog(np.zeros(n_vars), A_ub=A_ub, b_ub=b_ub, A_eq=A_eq, b_eq=b_eq, bounds=(0, None), method="highs")
    return bool(res.success)


def solve_l1_alpha(k: int, tau: float) -> float:
    # Dual flow feasibility is monotone INCREASING in alpha:
    # infeasible for alpha < alpha_L1(tau, k), feasible for alpha >= alpha_L1(tau, k).
    lo, hi = 0.25, 1.005
    for _ in range(28):
        mid = 0.5 * (lo + hi)
        if dual_l1_feasible(k, tau, mid):
            hi = mid
        else:
            lo = mid
        if hi - lo < 2e-6:
            break
    return 0.5 * (lo + hi)


def find_critical_threshold(fn, target: float = 0.9625) -> float:
    # fn(x) is decreasing in x; find x where fn(x) == target
    lo, hi = 0.0, 1.0
    for _ in range(26):
        mid = 0.5 * (lo + hi)
        if fn(mid) > target:
            lo = mid
        else:
            hi = mid
    return 0.5 * (lo + hi)


def build_k2_lean_cert() -> dict:
    # k=2, eta = 1/100, alpha = 39/40 = 0.975 > 0.9625
    D = 10000
    a_num, a_den = 39, 40
    # Largest integer p2a with p2a^40 * 2^39 <= D^40
    # Largest integer p32a with p32a^40 * 2^39 <= D^40 * 3^39
    p2a = math.floor(D * (2.0 ** (-a_num / a_den)))
    while (p2a + 1) ** a_den * (2 ** a_num) <= D ** a_den:
        p2a += 1
    while p2a ** a_den * (2 ** a_num) > D ** a_den:
        p2a -= 1

    p32a = math.floor(D * (1.5 ** (a_num / a_den)))
    while (p32a + 1) ** a_den * (2 ** a_num) <= D ** a_den * (3 ** a_num):
        p32a += 1
    while p32a ** a_den * (2 ** a_num) > D ** a_den * (3 ** a_num):
        p32a -= 1

    # Rational approximations for 2^(-alpha) and (3/2)^alpha
    p2r = Fraction(p2a, D)
    p32r = Fraction(p32a, D)
    eta = Fraction(1, 100)

    # Solve LP for w[0..5]
    p2f = float(p2r)
    p32f = float(p32r)
    etaf = float(eta)
    even_next = [1, 2, 5, 0, 3, 4]
    A_ub, b_ub = [], []
    for i in range(6):
        row = [0.0] * 9
        row[i] += 1.0
        row[even_next[i]] -= p2f
        if i == 1:
            for u in [0, 2, 4]:
                row[u] -= p32f * (1.0 - etaf) / 3.0
            row[6] -= p32f * etaf
        if i == 5:
            for u in [1, 3, 5]:
                row[u] -= p32f * (1.0 - etaf) / 3.0
            row[7] -= p32f * etaf
        row[8] = 1.0
        A_ub.append(row)
        b_ub.append(0.0)
    for u in [0, 2, 4]:
        row = [0.0] * 9; row[6] = 1.0; row[u] = -1.0; A_ub.append(row); b_ub.append(0.0)
    for u in [1, 3, 5]:
        row = [0.0] * 9; row[7] = 1.0; row[u] = -1.0; A_ub.append(row); b_ub.append(0.0)
    c_lp = [0.0] * 8 + [-1.0]
    A_eq = [[1, 1, 1, 1, 1, 1, 0, 0, 0]]
    b_eq = [6000.0]
    res = linprog(c_lp, A_ub=A_ub, b_ub=b_ub, A_eq=A_eq, b_eq=b_eq, bounds=[(1, None)] * 8 + [(None, None)], method="highs")
    assert res.success
    w = [int(round(x * 100.0)) for x in res.x[:6]]

    # Exact Fraction verification of all 6 drift inequalities
    slacks = []
    for i in range(6):
        rhs = p2r * w[even_next[i]]
        if i == 1:
            mean1 = Fraction(w[0] + w[2] + w[4], 3)
            min1 = min(w[0], w[2], w[4])
            rhs += p32r * ((1 - eta) * mean1 + eta * min1)
        if i == 5:
            mean5 = Fraction(w[1] + w[3] + w[5], 3)
            min5 = min(w[1], w[3], w[5])
            rhs += p32r * ((1 - eta) * mean5 + eta * min5)
        slacks.append(rhs - w[i])
    min_slack = min(slacks)
    assert min_slack > 0, slacks
    # Find largest integer delta_num / (300 * D) <= min_slack (common denominator is 300 * D)
    denom_common = 300 * D
    delta_num = int(math.floor(min_slack * denom_common))
    assert delta_num >= 1
    assert Fraction(delta_num, denom_common) <= min_slack
    Wmax = max(w)
    c_lower = Fraction(delta_num, denom_common) / Wmax
    return {
        "alpha_num": a_num,
        "alpha_den": a_den,
        "eta_num": 1,
        "eta_den": 100,
        "D": D,
        "p2a": p2a,
        "p32a": p32a,
        "w": w,
        "Wmax": Wmax,
        "denom_common": denom_common,
        "delta_num": delta_num,
        "c_lower_float": float(c_lower),
        "slacks_float": [float(s) for s in slacks],
    }


def main() -> None:
    t0 = time.perf_counter()

    exact_k2 = verify_exact_k2_closed_form()

    kl_ref = {2: 0.4366, 3: 0.6113, 4: 0.6892, 5: 0.7336, 6: 0.7609}
    dual_barriers = {str(k): solve_dual_flow(k, kl_ref[k] + 1e-4) for k in range(2, 7)}

    grid = [0.0, 0.005, 0.01, 0.015, 0.02, 0.05, 0.1, 0.2, 0.5, 1.0]
    curves_pt = {}
    curves_l1 = {}
    crit_pt = {}
    crit_l1 = {}
    for k in range(2, 7):
        curves_pt[str(k)] = {str(e): round(solve_pointwise_alpha(k, e), 6) for e in grid}
        crit_pt[str(k)] = round(find_critical_threshold(lambda e, kk=k: solve_pointwise_alpha(kk, e)), 6)
        if k <= 5:
            curves_l1[str(k)] = {str(t): round(solve_l1_alpha(k, t), 6) for t in grid}
            crit_l1[str(k)] = round(find_critical_threshold(lambda t, kk=k: solve_l1_alpha(kk, t)), 6)

    # Compare against Round 15 empirical eta_emp median / max
    r15_path = Path("scripts/round15_lift_analysis.json")
    r15_cmp = {}
    if r15_path.exists():
        r15 = json.loads(r15_path.read_text(encoding="utf-8"))
        r15_cmp = {
            "k2_emp_median": r15["k2_eta_final_min_median_max"][1],
            "k2_emp_max": r15["k2_eta_final_min_median_max"][2],
            "k2_breaks_09625_at_median": solve_pointwise_alpha(2, r15["k2_eta_final_min_median_max"][1]) > 0.9625,
            "k2_breaks_09625_at_max": solve_pointwise_alpha(2, r15["k2_eta_final_min_median_max"][2]) > 0.9625,
            "k3_emp_median": r15["k3_eta_final_min_median_max"][1],
            "k3_emp_max": r15["k3_eta_final_min_median_max"][2],
            "k3_breaks_09625_at_median": solve_pointwise_alpha(3, r15["k3_eta_final_min_median_max"][1]) > 0.9625,
            "k3_breaks_09625_at_max": solve_pointwise_alpha(3, r15["k3_eta_final_min_median_max"][2]) > 0.9625,
        }

    k2_cert = build_k2_lean_cert()

    res = {
        "elapsed_sec": time.perf_counter() - t0,
        "exact_k2_closed_form": exact_k2,
        "dual_barriers": dual_barriers,
        "curves_pointwise_eta": curves_pt,
        "curves_global_L1_tau": curves_l1,
        "critical_eta_for_09625": crit_pt,
        "critical_tau_for_09625": crit_l1,
        "round15_comparison": r15_cmp,
        "k2_lean_cert_0975": k2_cert,
    }
    Path("scripts/round16_pp1c_results.json").write_text(json.dumps(res, indent=2) + "\n", encoding="utf-8")
    print(json.dumps({
        "elapsed_sec": res["elapsed_sec"],
        "exact_k2_residual": exact_k2["max_residual"],
        "dual_barriers_summary": {k: {"alpha": v["alpha"], "zero_frac": round(v["zero_fraction"], 4), "eta_max": round(v["eta_max"], 4)} for k, v in dual_barriers.items()},
        "critical_eta_for_09625": crit_pt,
        "critical_tau_for_09625": crit_l1,
        "round15_comparison": r15_cmp,
        "k2_lean_cert_0975": k2_cert,
    }, indent=2))


if __name__ == "__main__":
    main()
