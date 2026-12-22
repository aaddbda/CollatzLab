import csv
from fractions import Fraction
import json
import math
import time
import numpy as np


def idx_to_res(i: int) -> int:
    return i + (i >> 1) + 1


def res_to_idx(r: int) -> int:
    return r - r // 3 - 1


def build_state_space(k: int):
    mod_k = 3**k
    mod_prev = mod_k // 3
    m = 2 * mod_prev
    mp = m // 3
    even_next = np.empty(m, dtype=np.int64)
    has_odd = np.zeros(m, dtype=bool)
    odd_j0 = np.zeros(m, dtype=np.int64)
    for i in range(m):
        r = idx_to_res(i)
        r2 = (2 * r) % mod_k
        even_next[i] = res_to_idx(r2)
        if i & 1:
            q = (r2 - 1) // 3
            if q % 3 != 0:
                has_odd[i] = True
                odd_j0[i] = res_to_idx(q)
    return mod_k, mod_prev, m, mp, even_next, has_odd, odd_j0


def build_meanfield_matrix_fraction(k: int):
    mod_k, mod_prev, m, mp, even_next, has_odd, odd_j0 = build_state_space(k)
    M = [[Fraction(0) for _ in range(m)] for _ in range(m)]
    half = Fraction(1, 2)
    for i in range(m):
        M[i][int(even_next[i])] += half
        if has_odd[i]:
            j0 = int(odd_j0[i])
            M[i][j0] += half
            M[i][j0 + mp] += half
            M[i][j0 + 2 * mp] += half
    return M


def exact_nullspace_1(M):
    # Compute exact RREF of (M - I) over Fraction and return basis vector(s) scaled to integers.
    m = len(M)
    A = [
        [M[i][j] - (Fraction(1) if i == j else Fraction(0)) for j in range(m)]
        for i in range(m)
    ]
    pivots = []
    row = 0
    for col in range(m):
        piv = None
        for r in range(row, m):
            if A[r][col] != 0:
                piv = r
                break
        if piv is None:
            continue
        A[row], A[piv] = A[piv], A[row]
        pv = A[row][col]
        A[row] = [x / pv for x in A[row]]
        for r in range(m):
            if r != row and A[r][col] != 0:
                f = A[r][col]
                A[r] = [A[r][c] - f * A[row][c] for c in range(m)]
        pivots.append((row, col))
        row += 1
    piv_cols = {c for _, c in pivots}
    free_cols = [c for c in range(m) if c not in piv_cols]
    nullity = len(free_cols)
    vecs = []
    for fc in free_cols:
        v = [Fraction(0)] * m
        v[fc] = Fraction(1)
        for r, pc in pivots:
            v[pc] = -A[r][fc]
        # Make positive if possible and scale by lcm of denominators
        lcm_den = 1
        for x in v:
            lcm_den = math.lcm(lcm_den, x.denominator)
        int_v = [int(x * lcm_den) for x in v]
        if int_v[0] < 0:
            int_v = [-x for x in int_v]
        g = 0
        for x in int_v:
            g = math.gcd(g, abs(x))
        if g > 1:
            int_v = [x // g for x in int_v]
        vecs.append(int_v)
    return nullity, vecs


def steady_state_float(k: int):
    mod_k, mod_prev, m, mp, even_next, has_odd, odd_j0 = build_state_space(k)
    # Power/linear damped iteration on M_k v = v; since M_k is nonnegative irreducible with rho=1,
    # M_k is 1/2-lazy in mean? Let's solve (M_k - I)v=0 directly via numpy/SVD or damped power iter.
    w = np.ones(m, dtype=np.float64)
    theta = 0.5
    for _ in range(4000):
        y = 0.5 * w[even_next]
        idx_odd = np.nonzero(has_odd)[0]
        j0 = odd_j0[idx_odd]
        y[idx_odd] += 0.5 * (w[j0] + w[j0 + mp] + w[j0 + 2 * mp])
        err = np.max(np.abs(y - w))
        w = (1.0 - theta) * w + theta * y
        w /= np.mean(w)
        if err < 1e-14:
            break
    # Final exact residual check
    y = 0.5 * w[even_next]
    idx_odd = np.nonzero(has_odd)[0]
    j0 = odd_j0[idx_odd]
    y[idx_odd] += 0.5 * (w[j0] + w[j0 + mp] + w[j0 + 2 * mp])
    resid = float(np.max(np.abs(y - w)))
    return w, resid


def apply_T_eta(w: np.ndarray, eta: float, alpha: float, state):
    _, _, m, mp, even_next, has_odd, odd_j0 = state
    p2a = 2.0 ** (-alpha)
    p32a = 1.5 ** alpha
    y = p2a * w[even_next]
    idx_odd = np.nonzero(has_odd)[0]
    j0 = odd_j0[idx_odd]
    w0 = w[j0]
    w1 = w[j0 + mp]
    w2 = w[j0 + 2 * mp]
    w_mean = (w0 + w1 + w2) / 3.0
    w_min = np.minimum(w0, np.minimum(w1, w2))
    y[idx_odd] += p32a * ((1.0 - eta) * w_mean + eta * w_min)
    return y


def pf_spectral_radius_check(k: int, eta: float, alpha: float, state, w_init=None, max_iters=6000):
    m = state[2]
    w = np.ones(m, dtype=np.float64) if w_init is None else w_init.copy()
    theta = 0.5
    margin = 1e-10
    for it in range(1, max_iters + 1):
        y = apply_T_eta(w, eta, alpha, state)
        ratios = y / w
        rmin = float(np.min(ratios))
        rmax = float(np.max(ratios))
        w = (1.0 - theta) * w + theta * y
        w /= np.mean(w)
        if rmin > 1.0 + margin:
            return True, rmin, rmax, w
        if rmax < 1.0 - margin:
            return False, rmin, rmax, w
        if rmax - rmin < 1e-11:
            return (0.5 * (rmin + rmax) >= 1.0), rmin, rmax, w
    return (0.5 * (rmin + rmax) >= 1.0), rmin, rmax, w


def solve_alpha_eta(k: int, eta: float, state):
    lo, hi = 0.25, 1.05
    w_cur = np.ones(state[2], dtype=np.float64)
    for _ in range(32):
        mid = 0.5 * (lo + hi)
        feas, rmin, rmax, w_out = pf_spectral_radius_check(k, eta, mid, state, w_cur)
        if feas:
            lo = mid
            w_cur = w_out
        else:
            hi = mid
        if hi - lo < 5e-8:
            break
    return 0.5 * (lo + hi)


def r2_linear(y_true: np.ndarray, y_pred: np.ndarray) -> float:
    ss_res = float(np.sum((y_true - y_pred) ** 2))
    ss_tot = float(np.sum((y_true - np.mean(y_true)) ** 2))
    return 1.0 - ss_res / ss_tot


def pearson_r2(x: np.ndarray, y: np.ndarray) -> float:
    xc = x - np.mean(x)
    yc = y - np.mean(y)
    denom = float(np.sum(xc * xc) * np.sum(yc * yc))
    if denom <= 0:
        return 0.0
    corr = float(np.sum(xc * yc))
    return (corr * corr) / denom


def v2_val(n: int) -> int:
    return (n & -n).bit_length() - 1


def verify_random_monotonicity_and_branches():
    rng = np.random.default_rng(1414)
    mono_failures = 0
    for k in (2, 3, 4):
        state = build_state_space(k)
        m = state[2]
        for _ in range(70):
            u = rng.uniform(0.1, 10.0, size=m)
            v = u + rng.uniform(0.0, 2.0, size=m)
            eta = float(rng.uniform(0.0, 1.0))
            alpha = float(rng.uniform(0.3, 1.0))
            Tu = apply_T_eta(u, eta, alpha, state)
            Tv = apply_T_eta(v, eta, alpha, state)
            if np.any(Tu > Tv + 1e-12):
                mono_failures += 1

    # Verify branch disjointness & branch count inequality up to N = 100000 for sample a <= 500
    N_MAX = 100000
    A_MAX = 1200
    # Store whether n reaches a (for a <= A_MAX)
    hits = [set() for _ in range(N_MAX + 1)]
    for n in range(1, N_MAX + 1):
        x = n
        s = set()
        while True:
            if x <= A_MAX:
                s.add(x)
            if x == 1:
                break
            x = (x >> 1) if (x & 1 == 0) else ((3 * x + 1) >> 1)
        hits[n] = s

    branch_disjoint_err = 0
    branch_ineq_err = 0
    for a in range(5, 501):
        if a % 3 != 2:
            continue
        b = (2 * a - 1) // 3
        c_a = 0
        c_2a = 0
        c_b = 0
        w_a = 0.0
        w_2a = 0.0
        w_b = 0.0
        for n in range(1, N_MAX + 1):
            in_a = a in hits[n]
            in_2a = (2 * a) in hits[n]
            in_b = b in hits[n]
            if in_2a and in_b:
                branch_disjoint_err += 1
            if (in_2a or in_b) and not in_a:
                branch_ineq_err += 1
            if in_a:
                c_a += 1
                w_a += 1.0 / n
            if in_2a:
                c_2a += 1
                w_2a += 1.0 / n
            if in_b:
                c_b += 1
                w_b += 1.0 / n
        if c_2a + c_b > c_a or w_2a + w_b > w_a + 1e-12:
            branch_ineq_err += 1

    return mono_failures, branch_disjoint_err, branch_ineq_err


def main():
    t0 = time.perf_counter()

    # 1. Exact rational mean-field operators M_k (k=2..4) and float eigenvectors (k=2..6)
    exact_checks = {}
    eigvecs = {}
    for k in (2, 3, 4):
        Mk = build_meanfield_matrix_fraction(k)
        nullity, vecs = exact_nullspace_1(Mk)
        assert nullity == 1, f"Expected nullity 1 for k={k}, got {nullity}"
        v0 = vecs[0]
        assert all(x > 0 for x in v0), f"Non-positive eigenvector at k={k}"
        # Verify M_k v0 == v0 exactly in Fraction
        for r in range(len(v0)):
            lhs = sum(Mk[r][c] * v0[c] for c in range(len(v0)))
            assert lhs == Fraction(v0[r]), f"Exact check failed at k={k}, r={r}"
        exact_checks[f"k{k}"] = {
            "states": len(v0),
            "nullity": nullity,
            "min_entry": min(v0),
            "max_entry": max(v0),
            "vec": v0 if k <= 3 else v0[:18],
        }
    assert exact_checks["k2"]["vec"] == [8, 16, 11, 4, 2, 22], exact_checks["k2"]["vec"]

    for k in (2, 3, 4, 5, 6):
        w, resid = steady_state_float(k)
        assert resid < 1e-12, f"High residual {resid} at k={k}"
        eigvecs[k] = (w, resid)

    # 2. Load 2e8 empirical basin counts from CSV
    X_FINAL = 200000000.0
    as_list = []
    ys_list = []
    v2_list = []
    with open("scripts/round14_basin_full_2e8.csv", "r", encoding="utf-8") as f:
        reader = csv.DictReader(f)
        for row in reader:
            a = int(row["a"])
            cnt = int(row["cnt"])
            if 1000 <= a <= 65535 and a % 3 != 0:
                as_list.append(a)
                ys_list.append(a * (cnt / X_FINAL))
                v2_list.append(v2_val(a))

    a_arr = np.array(as_list, dtype=np.int64)
    y_arr = np.array(ys_list, dtype=np.float64)
    log_y = np.log(y_arr)
    v2_arr = np.array(v2_list, dtype=np.int64)

    # H14-A variance explanation for k = 2..6
    h14_a = {}
    for k in (2, 3, 4, 5, 6):
        mod_k = 3**k
        w, resid = eigvecs[k]
        # Map each a to idx in w
        r_mod = a_arr % mod_k
        idx_arr = r_mod - r_mod // 3 - 1
        pred_raw = w[idx_arr]
        kappa_ols = float(np.dot(y_arr, pred_raw) / np.dot(pred_raw, pred_raw))
        kappa_mean = float(np.mean(y_arr) / np.mean(pred_raw))
        y_pred = kappa_ols * pred_raw
        r2_lin = r2_linear(y_arr, y_pred)
        r2_log = pearson_r2(log_y, np.log(pred_raw))
        ratio = y_arr / y_pred
        cv_resid = float(np.std(ratio) / np.mean(ratio))
        p05, p50, p95 = [float(x) for x in np.percentile(ratio, [5, 50, 95])]
        h14_a[f"k{k}"] = {
            "states": len(w),
            "steady_resid_inf": resid,
            "kappa_ols": kappa_ols,
            "kappa_mean": kappa_mean,
            "r2_linear": r2_lin,
            "r2_log": r2_log,
            "resid_ratio_mean": float(np.mean(ratio)),
            "resid_ratio_cv": cv_resid,
            "resid_ratio_p05_p50_p95": [p05, p50, p95],
        }

    # Joint 2-adic + 3-adic group R^2 check (a mod 2^s * 3^k)
    joint_23_r2 = {}
    for k in (2, 3):
        mod_3k = 3**k
        for s in (1, 2, 3, 4):
            mod_full = (1 << s) * mod_3k
            groups = {}
            for a, y in zip(as_list, ys_list):
                g = a % mod_full
                groups.setdefault(g, []).append(y)
            y_grp = np.array([np.mean(groups[a % mod_full]) for a in as_list])
            r2_g = r2_linear(y_arr, y_grp)
            r2_log_g = pearson_r2(log_y, np.log(y_grp))
            joint_23_r2[f"s{s}_k{k}"] = {
                "modulus": mod_full,
                "active_groups": len(groups),
                "r2_linear": r2_g,
                "r2_log": r2_log_g,
            }

    # Check v2(a) alone and residual correlation with v2(a)
    v2_groups = {}
    for a, y, v2a in zip(as_list, ys_list, v2_list):
        v2_groups.setdefault(v2a, []).append(y)
    y_v2_mean = np.array([np.mean(v2_groups[v]) for v in v2_list])
    r2_v2_only = r2_linear(y_arr, y_v2_mean)

    # 3. H14-B: Lifting balance phase transition alpha(eta, k)
    etas = [0.0, 0.02, 0.05, 0.1, 0.2, 0.35, 0.5, 0.75, 1.0]
    known_kl = {
        2: 0.4360,
        3: 0.6107,
        4: 0.6886,
        5: 0.7330,
        6: 0.7603,
    }
    h14_b = {}
    for k in (2, 3, 4, 5, 6):
        state = build_state_space(k)
        curve = {}
        for eta in etas:
            alpha = solve_alpha_eta(k, eta, state)
            curve[str(eta)] = round(alpha, 7)
        slope_0 = (curve["0.0"] - curve["0.02"]) / 0.02
        slope_half = (curve["0.0"] - curve["0.05"]) / 0.05
        # Assert eta=0 gives 1.0 and eta=1 matches KL published bounds closely
        assert abs(curve["0.0"] - 1.0) < 1e-5, (k, curve["0.0"])
        assert abs(curve["1.0"] - known_kl[k]) < 0.001, (k, curve["1.0"], known_kl[k])
        h14_b[f"k{k}"] = {
            "alpha_by_eta": curve,
            "slope_at_0_02": slope_0,
            "slope_at_0_05": slope_half,
            "kl_ref": known_kl[k],
        }

    # 4. Independent checks
    mono_fail, b_disj_err, b_ineq_err = verify_random_monotonicity_and_branches()
    assert mono_fail == 0 and b_disj_err == 0 and b_ineq_err == 0

    elapsed = time.perf_counter() - t0
    out = {
        "elapsed_sec": elapsed,
        "empirical_sample_count_1000_to_65535": len(as_list),
        "exact_meanfield_checks": exact_checks,
        "H14_A_variance_explained": h14_a,
        "H14_A_joint_2adic_3adic_r2": joint_23_r2,
        "H14_A_v2_only_r2": r2_v2_only,
        "H14_B_lifting_phase_transition": h14_b,
        "independent_checks": {
            "random_monotonicity_failures": mono_fail,
            "branch_disjoint_errors_1e5": b_disj_err,
            "branch_ineq_errors_1e5": b_ineq_err,
        },
    }
    with open("scripts/round14_h2_spectral_results.json", "w", encoding="utf-8") as f:
        json.dump(out, f, indent=2)

    print(f"Elapsed: {elapsed:.3f}s | samples={len(as_list)}")
    print("k=2 exact eigvec:", exact_checks["k2"]["vec"])
    print("k=3 exact eigvec:", exact_checks["k3"]["vec"])
    for k in (2, 3, 4, 5, 6):
        s = h14_a[f"k{k}"]
        print(
            f"H14-A k={k} (|S|={s['states']:3d}): R2_lin={s['r2_linear']:.5f}, "
            f"R2_log={s['r2_log']:.5f}, resid_cv={s['resid_ratio_cv']:.4f}, kappa={s['kappa_ols']:.4f}"
        )
    print("Joint 2-adic + 3-adic R2_lin:", {k: round(v["r2_linear"], 5) for k, v in joint_23_r2.items()})
    for k in (2, 3, 4, 5, 6):
        b = h14_b[f"k{k}"]
        print(
            f"H14-B k={k}: a(0)={b['alpha_by_eta']['0.0']:.6f}, a(0.02)={b['alpha_by_eta']['0.02']:.6f}, "
            f"a(0.1)={b['alpha_by_eta']['0.1']:.6f}, a(0.5)={b['alpha_by_eta']['0.5']:.6f}, "
            f"a(1.0)={b['alpha_by_eta']['1.0']:.6f}, slope0={b['slope_at_0_02']:.4f}"
        )


if __name__ == "__main__":
    main()
