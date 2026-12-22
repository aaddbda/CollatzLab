"""KL-3 Scientific Experiment: Joint mod (2^s * 3^k) Krasikov-Lagarias operator probe.

Tests whether enriching mod-3^k residue classes with 2-adic state bits (mod 2^s * 3^k)
improves the Krasikov-Lagarias exponent alpha at equal k or equal total state count m.
Verifies nonlinear Perron-Frobenius against exact HiGHS LP on small (s, k).
"""

from __future__ import annotations

import json
import time
from pathlib import Path

import numpy as np
from scipy.optimize import linprog


def build_transition_tables(s: int, k: int) -> dict:
    mod_k = 3**k
    pow2s = 1 << s
    M = pow2s * mod_k
    mp_val = pow2s * (3 ** (k - 1))

    # Enumerate valid residues r in [0, M) with r % 3 != 0
    residues = np.array([r for r in range(M) if r % 3 != 0], dtype=np.int64)
    m = len(residues)
    assert m == pow2s * 2 * (3 ** (k - 1))

    # Map residue r -> index i in [0, m)
    res_to_idx = np.full(M, -1, dtype=np.int64)
    res_to_idx[residues] = np.arange(m, dtype=np.int64)

    # Even doubling target: r -> (2 * r) % M
    r2 = (2 * residues) % M
    ti = res_to_idx[r2]
    assert np.all(ti >= 0)

    # Odd preimage (T^-1) lifts when 3 | (2 * r - 1), i.e., r % 3 == 2:
    # For any m' = phi + q * M:
    # n = (2 * m' - 1) / 3 = (2 * phi - 1) / 3 + q * (2^(s+1) * 3^(k-1))
    # Since gcd(2, 3) = 1, as q varies mod 3, n mod M takes 3 values congruent to
    # j_base (mod 2^s * 3^(k-1)) and spacing mp_val = 2^s * 3^(k-1).
    #WAIT: Check (2*r - 1)/3 mod 2^s explicitly!
    # Wait: r has 2*r - 1 divisible by 3 iff r % 3 == 2. What is (2*r - 1)/3 mod M?
    # Note (2*(r + a*M) - 1)/3 may add (2*a*M)/3 = a * 2^(s+1) * 3^(k-1) = 2*a * mp_val!
    # Crucially, n mod (2^s * 3^(k-1)) DOES depend on r mod M, and the three lifts mod M
    # are (j0 + t * mp_val) % M for t = 0, 1, 2!
    has_phi_mask = (residues % 3) == 2
    phi_idx_raw = np.nonzero(has_phi_mask)[0]

    # Exact integer (2*r - 1)//3 for r with r % 3 == 2, then filter out multiples of 3
    j_cand = (2 * residues[phi_idx_raw] - 1) // 3
    keep = (j_cand % 3) != 0
    phi_indices = phi_idx_raw[keep]
    j_valid = j_cand[keep] % mp_val

    l0 = res_to_idx[j_valid]
    l1 = res_to_idx[(j_valid + mp_val) % M]
    l2 = res_to_idx[(j_valid + 2 * mp_val) % M]
    assert np.all(l0 >= 0) and np.all(l1 >= 0) and np.all(l2 >= 0)

    # Sanity check: 3 * residues[l_t] + 1 == 2 * residues[phi] (mod M), and residues[l_t] % 2 == 1 when s>=1
    r_phi = residues[phi_indices]
    for lt in (l0, l1, l2):
        rt = residues[lt]
        assert np.all(((3 * rt + 1) - (2 * r_phi)) % M == 0)
        if s >= 1:
            assert np.all((rt % pow2s) == (j_valid % pow2s))
            assert np.all((rt % 2) == 1)

    return {
        "s": s,
        "k": k,
        "M": M,
        "m": m,
        "ti": ti,
        "phi_indices": phi_indices,
        "l0": l0,
        "l1": l1,
        "l2": l2,
    }


def pf_eval(tbl: dict, alpha: float, max_iter: int = 8000) -> tuple[float, float]:
    m = tbl["m"]
    ti = tbl["ti"]
    phi = tbl["phi_indices"]
    l0, l1, l2 = tbl["l0"], tbl["l1"], tbl["l2"]
    p2a = 2.0 ** (-alpha)
    p32a = 1.5 ** alpha

    w = np.ones(m, dtype=np.float64)
    lo_r, hi_r = 0.0, 10.0
    for it in range(1, max_iter + 1):
        y = p2a * w[ti]
        m3 = np.minimum(w[l0], np.minimum(w[l1], w[l2]))
        y[phi] += p32a * m3
        ratios = y / w
        lo_r = float(ratios.min())
        hi_r = float(ratios.max())
        w = 0.5 * w + 0.5 * y
        w *= m / float(w.sum())
        if it >= 100 and (hi_r - lo_r) < 1e-8:
            break
    return lo_r, hi_r


def solve_pf_alpha(tbl: dict) -> float:
    lo, hi = 0.30, 0.99
    for _ in range(42):
        mid = 0.5 * (lo + hi)
        r_lo, r_hi = pf_eval(tbl, mid)
        if r_lo >= 1.0:
            lo = mid
        elif r_hi < 1.0:
            hi = mid
        else:
            # Converge tightly before branching
            r_lo, r_hi = pf_eval(tbl, mid, max_iter=20000)
            if 0.5 * (r_lo + r_hi) >= 1.0:
                lo = mid
            else:
                hi = mid
    return lo


def lp_feasible(tbl: dict, alpha: float) -> tuple[bool, float]:
    m = tbl["m"]
    ti = tbl["ti"]
    phi = tbl["phi_indices"]
    l0, l1, l2 = tbl["l0"], tbl["l1"], tbl["l2"]
    n_phi = len(phi)
    p2a = 2.0 ** (-alpha)
    p32a = 1.5 ** alpha

    # Variables: w[0..m-1], t[0..n_phi-1], eps
    # Maximize eps -> minimize -eps
    n_vars = m + n_phi + 1
    c = np.zeros(n_vars)
    c[-1] = -1.0

    rows = []
    cols = []
    vals = []
    rhs = []
    row_id = 0

    phi_pos = np.full(m, -1, dtype=np.int64)
    phi_pos[phi] = np.arange(n_phi, dtype=np.int64)

    # Row constraints: w[i] - p2a * w[ti[i]] - p32a * t[pos] + eps <= 0
    for i in range(m):
        j = int(ti[i])
        if i == j:
            rows.append(row_id); cols.append(i); vals.append(1.0 - p2a)
        else:
            rows.append(row_id); cols.append(i); vals.append(1.0)
            rows.append(row_id); cols.append(j); vals.append(-p2a)
        p = int(phi_pos[i])
        if p >= 0:
            rows.append(row_id); cols.append(m + p); vals.append(-p32a)
        rows.append(row_id); cols.append(m + n_phi); vals.append(1.0)
        rhs.append(0.0)
        row_id += 1

    # Min constraints: t[p] - w[lt[p]] <= 0
    for p in range(n_phi):
        for lt in (int(l0[p]), int(l1[p]), int(l2[p])):
            rows.append(row_id); cols.append(m + p); vals.append(1.0)
            rows.append(row_id); cols.append(lt); vals.append(-1.0)
            rhs.append(0.0)
            row_id += 1

    # Normalization: sum(w) <= m
    for i in range(m):
        rows.append(row_id); cols.append(i); vals.append(1.0)
    rhs.append(float(m))
    row_id += 1

    from scipy.sparse import csc_matrix
    A_ub = csc_matrix((vals, (rows, cols)), shape=(row_id, n_vars))
    b_ub = np.array(rhs)
    bounds = [(0.05, None)] * m + [(0.0, None)] * n_phi + [(-1.0, 1.0)]

    res = linprog(c, A_ub=A_ub, b_ub=b_ub, bounds=bounds, method="highs")
    if not res.success:
        return False, -1.0
    eps = float(res.x[-1])
    return eps > 1e-9, eps


def solve_lp_alpha(tbl: dict) -> float:
    lo, hi = 0.30, 0.99
    for _ in range(30):
        mid = 0.5 * (lo + hi)
        ok, _ = lp_feasible(tbl, mid)
        if ok:
            lo = mid
        else:
            hi = mid
    return lo


def main() -> None:
    configs = [
        (0, 2), (1, 2), (2, 2), (3, 2),
        (0, 3), (1, 3), (2, 3), (3, 3),
        (0, 4), (1, 4), (2, 4), (3, 4),
        (0, 5), (1, 5), (2, 5),
        (0, 6), (1, 6),
        (0, 7),
    ]
    results = []
    print(f"{'s':>2} {'k':>2} {'M=2^s*3^k':>11} {'states m':>10} {'alpha_PF':>12} {'alpha_LP':>12} {'time(s)':>8}")
    print("-" * 66)
    for s, k in configs:
        t0 = time.time()
        tbl = build_transition_tables(s, k)
        a_pf = solve_pf_alpha(tbl)
        a_lp = solve_lp_alpha(tbl) if tbl["m"] <= 2000 else None
        dt = time.time() - t0
        lp_str = f"{a_lp:.8f}" if a_lp is not None else "    (skip)"
        print(f"{s:>2} {k:>2} {tbl['M']:>11,} {tbl['m']:>10,} {a_pf:>12.8f} {lp_str:>12} {dt:>8.2f}", flush=True)
        results.append({
            "s": s,
            "k": k,
            "M": tbl["M"],
            "m": tbl["m"],
            "alpha_pf": round(a_pf, 8),
            "alpha_lp": round(a_lp, 8) if a_lp is not None else None,
            "elapsed_sec": round(dt, 3),
        })

    out_path = Path(__file__).resolve().parent / "kl_2adic_3adic_results.json"
    out_path.write_text(json.dumps(results, indent=2))


if __name__ == "__main__":
    main()
