#!/usr/bin/env python3
"""KL-9 Probe: Non-uniform Applegate-Lagarias tree LP, 2^s * 3^k multi-step LP, and K13/K21 cost."""

from __future__ import annotations

import json
import time
from pathlib import Path

import numpy as np
from scipy.optimize import linprog
from scipy.sparse import csc_matrix


def build_base(k: int, s: int = 0):
    """Build KL state graph on Z/(2^s * 3^k Z)^* (excluding mults of 3).
    Note: forward transition x -> T_0(x)=x/2 (if even), T_1(x)=(3x+1)/2 (if odd)?
    Actually in standard KL mod 3^k (without 2-adic bits, s=0), T(2r) -> r with factor 2^-a,
    and T((2j-1)/3) -> j? Wait: phi(j) = 2^-1 * (3j+1) mod 3^k!
    If we keep s bits mod 2^s (so residue r mod 2^s*3^k), then:
      - Preimage of r under even division by 2: u = 2*r (mod 2^s*3^k) has parity EVEN (only if 2|u),
        actually for ANY n with T(n)=n/2 ≡ r (mod 2^s*3^k), n ≡ 2r (mod 2^(s+1)*3^k), whose projection
        mod 2^s*3^k is (2*r) % M!
      - Preimage of r under odd step (3u+1)/2 ≡ r (mod M):
        Only when 2r ≡ 1 mod 3 <=> r ≡ 2 mod 3, wait: (3j+1)/2 ≡ r <=> 3j ≡ 2r - 1 (mod 2M)!
        Since 3j+1 must be EVEN, j must be ODD, and 3j ≡ 2r - 1 (mod 2^(s+1)*3^k):
        Wait: modulo 3^k, j ranges over 3 lifts j0 + u * 3^(k-1) (where j0 = (2(r%3^k)-1)/3 or phi^{-1}).
        Wait: what about modulo 2^s? 3*j ≡ 2r - 1 (mod 2^(s+1)) fixes j mod 2^(s+1) uniquely from r mod 2^s!
        So j mod 2^s is UNIQUELY fixed by r mod 2^s (for every s >= 0)!"""
    p2 = 1 << s
    p3 = 3 ** k
    M = p2 * p3
    mp3 = 3 ** (k - 1)
    classes = np.array([r for r in range(1, M) if r % 3 != 0], dtype=np.int64)
    cidx = np.full(M, -1, dtype=np.int64)
    cidx[classes] = np.arange(len(classes), dtype=np.int64)
    m = len(classes)

    two_idx = np.array([int(cidx[(2 * r) % M]) for r in classes], dtype=np.int64)

    # Preimages of (3j+1)/2 ≡ r (mod M) with j mod M, j coprime to 3:
    # Actually forward map from j (coprime to 3) mod (2^s * 3^(k-1)) lifts to 3 classes mod M:
    # Let j be a class mod (2^s * 3^(k-1)) with j % 3 != 0; wait: in mod 2^s*3^k,
    # if j is ODD (when s >= 1), (3*j + 1)/2 is integer; Wait: in KL, pi_1(N) counts ODD OR ALL N,
    # Wait: for even j when s >= 1, (3j+1)/2 doesn't apply; when s >= 1, states r mod 2^s*3^k split
    # into even r and odd r! Under T(n) = n/2 (even) or (3n+1)/2 (odd):
    # - T_0(2*r) = r applies to even u ≡ 2*r mod M (regardless of parity of r, u is even!).
    # - T_1(j) = (3*j + 1)/2 applies ONLY when j is ODD! If s >= 1, j is odd iff j % 2 == 1,
    #   which gives (3j+1)/2 mod (2^(s-1) * 3^k), losing 1 bit of 2-adic precision -> 2 lifts mod M!
    # Wait: that's why s=0 has 3 lifts in 3^k and 1 in 2^0; for s >= 1, j mod 2^s has 2 lifts mod 2^s too
    # when going forward? Wait: going BACKWARD, knowing r mod 2^s means 2*r is known mod 2^(s+1),
    # so 3j ≡ 2r - 1 mod 2^(s+1) determines j mod 2^(s+1), hence j mod 2^s UNIQUELY (and j is ALWAYS odd!).
    # Let's double-check: if j_0 is odd and satisfies 3*j_0 + 1 ≡ 2*r (mod 2^(s+1)*3^(k-1))?
    # Yes! If j ranges over mod 2^s*3^(k-1) with j odd (for s >= 1), then there are 2^(s-1)*2*3^(k-2) of them,
    # wait: for every j mod M with j odd and 3 ∤ j, 3j+1 is even iff j is odd, and (3j+1)/2 ≡ r (mod M)
    # holds iff j mod 2^s = (2r-1)*inv3 mod 2^(s+1) % 2^s AND j mod 3^k lifts j0 mod 3^(k-1).
    phi_groups = []  # for each i, either None or tuple of 3 child indices in [0, m)
    inv3_2 = pow(3, -1, 2 * p2)
    inv_p2_3 = pow(p2, -1, p3) if p2 > 1 else 0
    for i, r in enumerate(classes):
        r3 = int(r % p3)
        # Solve phi(j3) ≡ r3 (mod p3) <=> (3*j3 + 1)/2 ≡ r3 <=> 3*j3 ≡ 2*r3 - 1 (mod p3)
        # Note 3*j3 ≡ 2*r3 - 1 (mod 3^k) has solutions iff (2*r3 - 1) % 3 == 0 <=> r3 % 3 == 2!
        if r3 % 3 != 2:
            phi_groups.append(None)
            continue
        rhs3 = (2 * r3 - 1) % p3
        j3_base = rhs3 // 3  # solution mod 3^(k-1), check coprime to 3
        if j3_base % 3 == 0:
            phi_groups.append(None)
            continue
        # Modulo 2^(s+1): 3*j2 ≡ 2*r - 1 (mod 2^(s+1)), j2 is guaranteed odd!
        j2 = (((2 * int(r) - 1) * inv3_2) % (2 * p2)) % p2
        lifts = []
        for u in range(3):
            j3 = (j3_base + u * mp3) % p3
            if p2 == 1:
                j_full = j3
            else:
                j_full = (j2 + p2 * (((j3 - j2) * inv_p2_3) % p3)) % M
            lifts.append(int(cidx[j_full]))
        phi_groups.append(tuple(lifts))

    return classes, m, two_idx, phi_groups


def solve_lp_mode(k: int, s: int, mode: str, alpha: float) -> tuple[bool, float]:
    """mode:
      'd1': standard 1-step operator T_1(w)
      'd2_nonbranch': expand non-branching nodes (phi_groups[i] is None) 1 extra step along two_idx
      'd2_all': expand every state 2 steps (including min-3 over children in phi_groups)
      'd1_d2_max': allow each state i to use EITHER (T_1 w)_i OR (T_2 w)_i? No, for lower bound
                   w_i <= RHS_i, choosing max(T_1, T_2) relaxes constraint!Wait:
                   Actually dual constraint is w_i + delta <= RHS_i; if we only require
                   w_i + delta <= max((T_1 w)_i, (T_2 w)_i), that's non-convex OR.
                   We CAN require w_i + delta <= (T_d w)_i for any tree expansion T_front(w)!"""
    classes, m, two_idx, phi_groups = build_base(k, s)
    p2a = 2.0 ** (-alpha)
    p32a = 1.5 ** alpha

    rows, cols, vals = [], [], []
    r_cnt = 0
    next_var = m

    # Variable cache for 1-step min nodes t_i (if needed)
    min1_var = {}
    for i in range(m):
        if phi_groups[i] is not None:
            v = next_var
            next_var += 1
            min1_var[i] = v
            for c in phi_groups[i]:
                # v <= w_c  <=>  v - w_c <= 0
                rows.extend([r_cnt, r_cnt])
                cols.extend([v, c])
                vals.extend([1.0, -1.0])
                r_cnt += 1

    def get_t1_coeffs(idx: int) -> dict[int, float]:
        d = {int(two_idx[idx]): p2a}
        if idx in min1_var:
            v = min1_var[idx]
            d[v] = d.get(v, 0.0) + p32a
        return d

    # For d2_all, need min2_var[i] <= min_c (T_1 w)_c
    min2_var = {}
    if mode == "d2_all":
        for i in range(m):
            if phi_groups[i] is not None:
                v = next_var
                next_var += 1
                min2_var[i] = v
                for c in phi_groups[i]:
                    rhs_c = get_t1_coeffs(c)
                    # v - sum a_u x_u <= 0
                    rows.append(r_cnt)
                    cols.append(v)
                    vals.append(1.0)
                    for var_id, coeff in rhs_c.items():
                        rows.append(r_cnt)
                        cols.append(var_id)
                        vals.append(-coeff)
                    r_cnt += 1

    delta_var = next_var
    num_vars = next_var + 1

    for i in range(m):
        if mode == "d1":
            rhs = get_t1_coeffs(i)
        elif mode == "d2_nonbranch":
            if phi_groups[i] is None:
                rhs = {k2: p2a * c2 for k2, c2 in get_t1_coeffs(int(two_idx[i])).items()}
            else:
                rhs = get_t1_coeffs(i)
        elif mode == "d2_all":
            rhs = {k2: p2a * c2 for k2, c2 in get_t1_coeffs(int(two_idx[i])).items()}
            if i in min2_var:
                v2 = min2_var[i]
                rhs[v2] = rhs.get(v2, 0.0) + p32a
        elif mode == "mix_half":
            # 0.5 * T_1(w) + 0.5 * T_2(w) <= convex comb of T_1 and T_2
            # Wait: check if a state-dependent mixture helps!
            t1 = get_t1_coeffs(i)
            t2 = {k2: p2a * c2 for k2, c2 in get_t1_coeffs(int(two_idx[i])).items()}
            if i in min1_var:
                v = min1_var[i]
                t2[v] = t2.get(v, 0.0) + p32a
            rhs = {}
            for k2, c2 in t1.items():
                rhs[k2] = rhs.get(k2, 0.0) + 0.5 * c2
            for k2, c2 in t2.items():
                rhs[k2] = rhs.get(k2, 0.0) + 0.5 * c2
        else:
            raise ValueError(mode)

        # w_i + delta - rhs <= 0
        row_coeffs = dict(rhs)
        # subtract rhs, add +1 to w_i and +1 to delta_var
        rows.append(r_cnt)
        cols.append(delta_var)
        vals.append(1.0)
        w_self = 1.0 - row_coeffs.pop(i, 0.0)
        if abs(w_self) > 1e-15:
            rows.append(r_cnt)
            cols.append(i)
            vals.append(w_self)
        for var_id, coeff in row_coeffs.items():
            if abs(coeff) > 1e-15:
                rows.append(r_cnt)
                cols.append(var_id)
                vals.append(-coeff)
        r_cnt += 1

    A_ub = csc_matrix((vals, (rows, cols)), shape=(r_cnt, num_vars))
    b_ub = np.zeros(r_cnt, dtype=np.float64)
    A_eq = csc_matrix(([1.0] * m, ([0] * m, list(range(m)))), shape=(1, num_vars))
    b_eq = np.array([float(m)], dtype=np.float64)
    obj = np.zeros(num_vars, dtype=np.float64)
    obj[delta_var] = -1.0
    bounds = [(0.0, None)] * (num_vars - 1) + [(None, None)]

    res = linprog(obj, A_ub=A_ub, b_ub=b_ub, A_eq=A_eq, b_eq=b_eq, bounds=bounds, method="highs")
    if not res.success:
        return False, -1.0
    delta = float(-res.fun)
    return delta > 1e-9, delta


def max_alpha(k: int, s: int, mode: str) -> float:
    lo, hi = 0.3, 0.99
    for _ in range(28):
        mid = 0.5 * (lo + hi)
        ok, _ = solve_lp_mode(k, s, mode, mid)
        if ok:
            lo = mid
        else:
            hi = mid
    return lo


def main() -> None:
    t0 = time.perf_counter()
    lp_table = []
    for k in [2, 3, 4]:
        a_d1 = max_alpha(k, 0, "d1")
        a_nonb = max_alpha(k, 0, "d2_nonbranch")
        a_d2 = max_alpha(k, 0, "d2_all")
        a_s1_d1 = max_alpha(k, 1, "d1")
        a_s1_d2 = max_alpha(k, 1, "d2_all")
        lp_table.append({
            "k": k,
            "s0_d1": round(a_d1, 7),
            "s0_d2_nonbranch": round(a_nonb, 7),
            "s0_d2_all": round(a_d2, 7),
            "s1_d1": round(a_s1_d1, 7),
            "s1_d2_all": round(a_s1_d2, 7),
            "max_delta_over_d1": round(max(abs(a_nonb - a_d1), abs(a_d2 - a_d1), abs(a_s1_d1 - a_d1), abs(a_s1_d2 - a_d1)), 8),
        })

    # Also test k=5 s=0 modes
    a5_d1 = max_alpha(5, 0, "d1")
    a5_nonb = max_alpha(5, 0, "d2_nonbranch")
    a5_d2 = max_alpha(5, 0, "d2_all")
    lp_table.append({
        "k": 5,
        "s0_d1": round(a5_d1, 7),
        "s0_d2_nonbranch": round(a5_nonb, 7),
        "s0_d2_all": round(a5_d2, 7),
        "max_delta_over_d1": round(max(abs(a5_nonb - a5_d1), abs(a5_d2 - a5_d1)), 8),
    })

    k13_m = 2 * (3 ** 12)
    k21_m = 2 * (3 ** 20)
    k21_fp24_gb = k21_m * 3 / (1024 ** 3)
    res = {
        "elapsed_sec": time.perf_counter() - t0,
        "lp_experiments": lp_table,
        "cost_assessment": {
            "KLCertK13": {
                "mod": 3 ** 13,
                "m_rows": k13_m,
                "verified_num_alpha": 0.8628,
                "est_parallel_shards": "128 TreePart + 243 Shard (~375 files)",
                "est_lake_build_min": "15-25 min",
                "feasible_within_24core_30GiB": True,
            },
            "GPU_k21": {
                "mod": 3 ** 21,
                "m_rows": k21_m,
                "fp24_single_buffer_GiB": round(k21_fp24_gb, 2),
                "fp24_pingpong_GiB": round(2 * k21_fp24_gb, 2),
                "rx7900xt_vram_GiB": 20.0,
                "host_ram_GiB": 30.0,
                "requires_tiled_out_of_core_or_fp16": True,
            },
        },
    }
    Path("scripts/kl9_block_probe_results.json").write_text(json.dumps(res, indent=2) + "\n")
    print(json.dumps(res, indent=2))


if __name__ == "__main__":
    main()
