import json
import math
import time
from fractions import Fraction
import numpy as np
from scipy.optimize import linprog
from scipy.sparse import lil_matrix


def check_hamiltonian_cycle(k: int):
    M = 3**k
    R = [r for r in range(M) if r % 3 != 0]
    visited = set()
    cur = 1
    while cur not in visited:
        visited.add(cur)
        if cur % 3 == 1:
            cur = (4 * cur + 1) % M
        else:
            cur = (16 * cur + 5) % M
    return cur == 1 and len(visited) == len(R)


def verify_projection_k_plus_1_to_k(k: int):
    """Solve primal KL at level k+1 near threshold and verify its mod-3^k projection satisfies endogenous inequalities."""
    M1 = 3**(k + 1)
    R1 = [r for r in range(M1) if r % 3 != 0]
    idx1 = {r: i for i, r in enumerate(R1)}
    m1 = len(R1)
    J1 = [j for j in range(3**k) if j % 3 != 0]
    inv2_1 = pow(2, -1, M1)
    phi1 = {j: ((3 * j + 1) * inv2_1) % M1 for j in J1}

    # Find maximal primal feasible alpha at level k+1
    def solve_primal(alpha):
        p2 = 2.0**(-alpha)
        p32 = 1.5**alpha
        A_eq = lil_matrix((m1 + len(J1) + 1, 2 * m1))
        b_eq = np.zeros(m1 + len(J1) + 1)
        for i, r in enumerate(R1):
            r2 = (2 * r) % M1
            A_eq[i, idx1[r2]] += 1.0
            A_eq[i, i] -= p2
            A_eq[i, m1 + idx1[r2]] -= 1.0
        for ji, j in enumerate(J1):
            row = m1 + ji
            A_eq[row, idx1[phi1[j]]] += p32
            for u in range(3):
                A_eq[row, m1 + idx1[j + u * (3**k)]] -= 1.0
        for i in range(m1):
            A_eq[m1 + len(J1), i] = 1.0
        b_eq[m1 + len(J1)] = 1.0
        res = linprog(np.zeros(2 * m1), A_eq=A_eq.tocsc(), b_eq=b_eq, bounds=(0, None), method="highs")
        return res

    lo, hi = 0.4, 0.9
    best_res = None
    for _ in range(35):
        mid = 0.5 * (lo + hi)
        res = solve_primal(mid)
        if res.success:
            hi = mid
            best_res = (mid, res.x)
        else:
            lo = mid
    alpha, x = best_res
    c1 = {r: x[i] for i, r in enumerate(R1)}
    o1 = {r: x[m1 + i] for i, r in enumerate(R1)}

    M0 = 3**k
    R0 = [r for r in range(M0) if r % 3 != 0]
    c0 = {r: sum(c1[r + u * M0] for u in range(3)) for r in R0}
    o0 = {r: sum(o1[r + u * M0] for u in range(3)) for r in R0}

    max_viol = 0.0
    for r in R0:
        if r % 3 == 1:
            viol = (4.0**(-alpha)) * o0[r] - o0[(4 * r + 1) % M0]
        else:
            viol = (16.0**(-alpha)) * o0[r] - o0[(16 * r + 5) % M0]
        if viol > max_viol:
            max_viol = viol
    return {"k": k, "alpha_k1": alpha, "max_endo_residual": max(0.0, max_viol)}


def floor_pow_frac(num: int, den: int, p_exp: int, q_exp: int, D: int) -> int:
    """Largest integer m such that (m / D)^q_exp <= (num / den)^p_exp, i.e., m^q * den^p <= D^q * num^p."""
    rhs = (D**q_exp) * (num**p_exp)
    den_pow = den**p_exp
    approx = int(math.floor(D * ((num / den) ** (p_exp / q_exp)))) + 10
    m = max(0, approx)
    while (m**q_exp) * den_pow > rhs:
        m -= 1
    while ((m + 1) ** q_exp) * den_pow <= rhs:
        m += 1
    assert (m**q_exp) * den_pow <= rhs
    assert ((m + 1) ** q_exp) * den_pow > rhs
    return m


def generate_cert_a():
    """Certificate A: Unconditional k=2 (mod 9) endogenous shift at alpha = 3/5 = 0.60."""
    p_exp, q_exp = 3, 5
    D = 10000
    p2a = floor_pow_frac(1, 2, p_exp, q_exp, D)
    p32a = floor_pow_frac(3, 2, p_exp, q_exp, D)
    pg1 = floor_pow_frac(1000, 4001, p_exp, q_exp, D)
    pg2 = floor_pow_frac(1000, 16005, p_exp, q_exp, D)

    R9 = [1, 2, 4, 5, 7, 8]
    r_idx = {r: i for i, r in enumerate(R9)}
    phi9 = {1: 2, 2: 8}
    s_map = {1: 5, 4: 8, 7: 2, 2: 1, 5: 4, 8: 7}
    s_inv = {v: k for k, v in s_map.items()}
    pg_map = {r: pg1 if r % 3 == 1 else pg2 for r in R9}

    # Dual LP with exact rational bounds:
    # vars: w[0..5], t[0..1], lam[0..5], delta
    A_ub = []
    b_ub = []
    for i, r in enumerate(R9):
        row = np.zeros(15)
        row[i] = -1.0
        row[8 + i] = -(pg_map[r] / D)
        j = 0 if r % 3 == 1 else 1
        row[6 + j] = 1.0
        row[8 + r_idx[s_inv[r]]] += 1.0
        A_ub.append(row)
        b_ub.append(0.0)
    for i, r in enumerate(R9):
        row = np.zeros(15)
        row[i] = 1.0
        row[14] = 1.0
        row[r_idx[(2 * r) % 9]] -= p2a / D
        for ji, j in enumerate([1, 2]):
            if phi9[j] == r:
                row[6 + ji] -= p32a / D
        A_ub.append(row)
        b_ub.append(0.0)
    A_eq = np.zeros((1, 15))
    A_eq[0, :6] = 1.0
    c_obj = np.zeros(15)
    c_obj[14] = -1.0
    res = linprog(c_obj, A_ub=A_ub, b_ub=b_ub, A_eq=A_eq, b_eq=[1.0], bounds=[(0, None)] * 14 + [(-1, 1)], method="highs")
    assert res.success and -res.fun > 0

    S_scale = 1000000
    w = [max(0, int(round(res.x[i] * S_scale))) for i in range(6)]
    lam = [max(0, int(round(res.x[8 + i] * S_scale))) for i in range(6)]
    # Exact t_j <= min_{u=0,1,2} (w_{j+3u} + (pg/D)*lam_{j+3u} - lam_{s^-1(j+3u)})
    # Using exact fractions with denominator D
    t_num = []
    for j in [1, 2]:
        cands = []
        for u in range(3):
            r = j + 3 * u
            i = r_idx[r]
            si = r_idx[s_inv[r]]
            # (D*w[i] + pg_map[r]*lam[i] - D*lam[si]) / D
            val = (D * w[i] + pg_map[r] * lam[i] - D * lam[si]) // D
            cands.append(val)
        t_num.append(max(0, min(cands)))

    # Check exact integer inequalities!
    # 1) D * t_{j(r)} + D * lam_{s_inv[r]} <= D * w[r] + pg_map[r] * lam[r]
    shift_slacks = []
    for i, r in enumerate(R9):
        ji = 0 if r % 3 == 1 else 1
        si = r_idx[s_inv[r]]
        lhs = D * t_num[ji] + D * lam[si]
        rhs = D * w[i] + pg_map[r] * lam[i]
        assert lhs <= rhs, f"Shift slack failed at r={r}: {lhs} > {rhs}"
        shift_slacks.append(rhs - lhs)

    # 2) D * w[r] + delta_num <= p2a * w[(2r)%9] + p32a * sum_{phi(j)=r} t_j
    drift_slacks = []
    for i, r in enumerate(R9):
        i2 = r_idx[(2 * r) % 9]
        odd_sum = sum(t_num[ji] for ji, j in enumerate([1, 2]) if phi9[j] == r)
        slack = p2a * w[i2] + p32a * odd_sum - D * w[i]
        drift_slacks.append(slack)
    delta_num = min(drift_slacks)
    assert delta_num > 0, f"Certificate A drift_num <= 0: {delta_num}"
    Wmax = max(w)
    LamMax = max(lam)
    return {
        "alpha_num": p_exp,
        "alpha_den": q_exp,
        "D": D,
        "p2a": p2a,
        "p32a": p32a,
        "pg1": pg1,
        "pg2": pg2,
        "w": w,
        "t": t_num,
        "lam": lam,
        "Wmax": Wmax,
        "LamMax": LamMax,
        "delta_num": delta_num,
        "c_lower_float": (delta_num / D) / (2.0 * (Wmax + LamMax) * (1.0**0.6)),
        "verified": True,
    }


def generate_lift_k3_cert(eta_num: int, eta_den: int, alpha_num: int, alpha_den: int,
                          D: int = 10000, S_scale: int = 1000000):
    M = 27
    R = [r for r in range(M) if r % 3 != 0]
    r_idx = {r: i for i, r in enumerate(R)}
    m = len(R)
    J = [j for j in range(9) if j % 3 != 0]
    nJ = len(J)
    inv2 = pow(2, -1, M)
    phi = {j: ((3 * j + 1) * inv2) % M for j in J}

    p2a = floor_pow_frac(1, 2, alpha_num, alpha_den, D)
    p32a = floor_pow_frac(3, 2, alpha_num, alpha_den, D)
    eta = eta_num / eta_den

    # Dual LP: w[0..17], t[0..5], m_j[0..5], delta
    nvars = m + 2 * nJ + 1
    A_ub = lil_matrix((m + 4 * nJ, nvars))
    b_ub = np.zeros(m + 4 * nJ)
    row = 0
    for i, r in enumerate(R):
        A_ub[row, i] = 1.0
        A_ub[row, nvars - 1] = 1.0
        A_ub[row, r_idx[(2 * r) % M]] -= p2a / D
        for ji, j in enumerate(J):
            if phi[j] == r:
                A_ub[row, m + ji] -= p32a / D
        row += 1
    for ji, j in enumerate(J):
        lifts = [r_idx[j + 9 * u] for u in range(3)]
        for lr in lifts:
            A_ub[row, m + nJ + ji] = 1.0
            A_ub[row, lr] = -1.0
            row += 1
        A_ub[row, m + ji] = 1.0
        for lr in lifts:
            A_ub[row, lr] -= (1.0 - eta) / 3.0
        A_ub[row, m + nJ + ji] -= eta
        row += 1
    A_eq = lil_matrix((1, nvars))
    for i in range(m):
        A_eq[0, i] = 1.0
    c_obj = np.zeros(nvars)
    c_obj[nvars - 1] = -1.0
    res = linprog(c_obj, A_ub=A_ub.tocsc(), b_ub=b_ub, A_eq=A_eq.tocsc(), b_eq=np.array([1.0]),
                  bounds=[(0, None)] * (nvars - 1) + [(-1, 1)], method="highs")
    assert res.success and -res.fun > 0

    w = [max(0, int(round(res.x[i] * S_scale))) for i in range(m)]
    denom_t = 3 * eta_den
    # t_j <= ((eta_den - eta_num) * sum_lifts + 3 * eta_num * min_lifts) / (3 * eta_den)
    # Write t_j as integer / denom_t! Let t_num[ji] = (eta_den - eta_num) * (w0+w1+w2) + 3*eta_num*min(w0,w1,w2).
    t_num = []
    for j in J:
        w0, w1, w2 = w[r_idx[j]], w[r_idx[j + 9]], w[r_idx[j + 18]]
        t_val = (eta_den - eta_num) * (w0 + w1 + w2) + 3 * eta_num * min(w0, w1, w2)
        t_num.append(t_val)

    # Common denominator = D * denom_t
    denom_common = D * denom_t
    slacks = []
    for i, r in enumerate(R):
        i2 = r_idx[(2 * r) % M]
        odd_sum = sum(t_num[ji] for ji, j in enumerate(J) if phi[j] == r)
        lhs = denom_common * w[i]
        rhs = p2a * denom_t * w[i2] + p32a * odd_sum
        slacks.append(rhs - lhs)
    delta_num = min(slacks)
    assert delta_num > 0, f"k=3 cert failed: delta_num={delta_num}"
    Wmax = max(w)
    return {
        "eta_num": eta_num,
        "eta_den": eta_den,
        "alpha_num": alpha_num,
        "alpha_den": alpha_den,
        "D": D,
        "denom_t": denom_t,
        "denom_common": denom_common,
        "p2a": p2a,
        "p32a": p32a,
        "w": w,
        "t_num": t_num,
        "Wmax": Wmax,
        "delta_num": delta_num,
        "c_lower_float": (delta_num / denom_common) / Wmax,
        "verified": True,
    }


def main():
    t0 = time.time()
    ham_ok = {str(k): check_hamiltonian_cycle(k) for k in range(1, 7)}
    assert all(ham_ok.values())
    proj_check = [verify_projection_k_plus_1_to_k(k) for k in [2, 3]]
    assert all(p["max_endo_residual"] < 1e-6 for p in proj_check)

    cert_a = generate_cert_a()
    cert_b = generate_lift_k3_cert(1, 100, 49, 50)
    cert_c = generate_lift_k3_cert(1, 50, 193, 200, D=100000, S_scale=10000000)

    out = {
        "elapsed_sec": time.time() - t0,
        "hamiltonian_cycles_1_to_6": ham_ok,
        "projection_checks": proj_check,
        "cert_a_endo_k2_060": cert_a,
        "cert_b_k3_eta001_0980": cert_b,
        "cert_c_k3_eta002_0965": cert_c,
    }
    with open("scripts/round17_pp1d_results.json", "w") as f:
        json.dump(out, f, indent=2)
    print(f"round17_pp1d_cert_gen DONE in {out['elapsed_sec']:.2f}s")
    print(f"  Cert A (k=2 endo alpha=3/5): delta_num={cert_a['delta_num']}, Wmax={cert_a['Wmax']}, LamMax={cert_a['LamMax']}")
    print(f"  Cert B (k=3 eta=1/100 alpha=49/50): delta_num={cert_b['delta_num']}, Wmax={cert_b['Wmax']}")
    print(f"  Cert C (k=3 eta=1/50 alpha=193/200): delta_num={cert_c['delta_num']}, Wmax={cert_c['Wmax']}")


if __name__ == "__main__":
    main()
