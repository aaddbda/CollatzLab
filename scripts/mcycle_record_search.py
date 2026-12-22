import json
import time
import mpmath as mp

mp.mp.dps = 300

LOG2 = mp.log(2)
LOG3 = mp.log(3)
DELTA = LOG3 / LOG2
ONE_OVER_DELTA_MINUS_1 = 1 / (DELTA - 1)


def continued_fraction_convergents(limit_terms: int = 80):
    x = DELTA
    p = [0, 1]
    q = [1, 0]
    for _ in range(limit_terms):
        a = int(mp.floor(x))
        p.append(a * p[-1] + p[-2])
        q.append(a * q[-1] + q[-2])
        x = 1 / (x - a)
    # p[2+i] / q[2+i] are the i-th convergents (i >= 0).
    # Odd i corresponds to p/q > log3/log2, so Lambda = p*log2 - q*log3 > 0.
    convs = []
    for i in range(1, limit_terms - 2, 2):
        pi = p[2 + i]
        qi = q[2 + i]
        lam = pi * LOG2 - qi * LOG3
        convs.append((i, qi, pi, lam))
    return convs


def rhin_lower_bound(K: mp.mpf) -> mp.mpf:
    return mp.exp(mp.mpf("-13.3") * (mp.mpf("0.46057") + mp.log(K)))


def kmax_rhin(m: int, x_lo: mp.mpf, shift: int) -> mp.mpf:
    # From x_min >= x_0* with sum_{j=0}^{m-1} z_j(x_0*) = K and Lambda < m / (2^{x_0*} - 1):
    # Actually at Rhin threshold, K_max grows as (delta^m - 1)/((delta-1)*log2) * 13.3*log(K).
    G = (DELTA**m - 1) / (DELTA - 1)
    # Upper bound assuming worst-case S < m / (2^{x_0} - 1), solved via fixed-point iteration
    # using x_0 >= max(x_lo, (K + shift*(G - m)/(delta-1))/G).
    K = G * 500
    for _ in range(40):
        x0 = (K + shift * (G - m) * ONE_OVER_DELTA_MINUS_1) / G
        if x0 < x_lo:
            x0 = x_lo
        rhs_bits = mp.log(m) + mp.mpf("13.3") * (mp.mpf("0.46057") + mp.log(K))
        K_new = (rhs_bits / LOG2 + 1) * G - shift * (G - m) * ONE_OVER_DELTA_MINUS_1
        if K_new < G * x_lo:
            K_new = G * x_lo
        if mp.fabs(K_new - K) < mp.mpf("1e-20") * K:
            K = K_new
            break
        K = K_new
    return K


def max_chain_sum_from_xlo(m: int, t: int, x_lo: mp.mpf, shift: int) -> tuple[mp.mpf, list[mp.mpf]]:
    # t elements equal to x_lo, remaining (m - t) growing as x_{j+1} = delta * x_j - shift.
    xs = [x_lo] * t
    cur = x_lo
    for _ in range(m - t):
        cur = DELTA * cur - shift
        xs.append(cur)
    return sum(xs), xs


def polytope_upper_bound_S(m: int, K: int, x_lo: mp.mpf, shift: int) -> tuple[str, mp.mpf, mp.mpf]:
    K_mpf = mp.mpf(K)
    G = (DELTA**m - 1) / (DELTA - 1)
    # Check sum(t=1): 1 element at x_lo and m-1 growing from x_lo
    sum1, _ = max_chain_sum_from_xlo(m, 1, x_lo, shift)
    if sum1 < K_mpf:
        # Case 1: minimum valley x_0 is forced above x_lo!
        # Unique extreme vertex of {x_{i+1} <= delta*x_i - shift, sum x_i >= K} is geometric chain starting at x0*.
        x0_star = (K_mpf + shift * (G - m) * ONE_OVER_DELTA_MINUS_1) / G
        S_val = mp.mpf(0)
        cur = x0_star
        for _ in range(m):
            S_val += 1 / (mp.power(2, cur) - 1)
            cur = DELTA * cur - shift
        return ("forced_x0_above_X0", S_val, x0_star)

    # Case 2: sum1 >= K_mpf, so at least one element can remain at x_lo.
    # Find largest t in [1..m] such that max_chain_sum_from_xlo(m, t) >= K_mpf.
    best_t = 1
    best_sum, best_xs = sum1, None
    for t in range(1, m + 1):
        s_t, xs_t = max_chain_sum_from_xlo(m, t, x_lo, shift)
        if s_t >= K_mpf:
            best_t = t
            best_sum = s_t
            best_xs = xs_t
        else:
            break
    # Reduce the largest tail element best_xs[-1] down until total sum == K_mpf (if best_t < m).
    if best_t < m:
        excess = best_sum - K_mpf
        adj_last = best_xs[-1] - excess
        # Ensure adj_last >= x_lo (guaranteed because sum(best_t + 1) < K_mpf).
        if adj_last < x_lo:
            adj_last = x_lo
        best_xs[-1] = adj_last
    S_val = sum(1 / (mp.power(2, v) - 1) for v in best_xs)
    return ("clamped_polytope_vertex", S_val, x_lo)


def evaluate_x0(label: str, X0_int: int, convs, shift: int, m_limit: int = 105):
    x_lo = mp.log(mp.mpf(X0_int) + 1) / LOG2
    eliminated_max = 0
    first_fail = None
    sample_rows = {}
    for m in range(1, m_limit + 1):
        Kmax = kmax_rhin(m, x_lo, shift)
        elim = True
        fail_info = None
        last_q_checked = 0
        for idx, qn, pn, lam in convs:
            if mp.mpf(qn) > Kmax:
                break
            last_q_checked = qn
            mode, S_val, x0_eff = polytope_upper_bound_S(m, qn, x_lo, shift)
            if S_val >= lam:
                elim = False
                fail_info = {
                    "m": m,
                    "convergent_index": idx,
                    "q": str(qn),
                    "Lambda_q": mp.nstr(lam, 10),
                    "S_poly": mp.nstr(S_val, 10),
                    "mode": mode,
                    "x0_eff_bits": mp.nstr(x0_eff, 8),
                }
                break
        if m in (4, 12, 68, 72, 75, 83, 90, 91, 92, 93, 95):
            sample_rows[str(m)] = {
                "eliminated": elim,
                "Kmax_rhin": mp.nstr(Kmax, 8),
                "last_q_checked": str(last_q_checked),
                "fail_info": fail_info,
            }
        if elim and first_fail is None:
            eliminated_max = m
        elif not elim and first_fail is None:
            first_fail = fail_info
    return {
        "label": label,
        "X0_str": str(X0_int),
        "log2_X0": mp.nstr(x_lo, 8),
        "shift": shift,
        "eliminated_up_to_m": eliminated_max,
        "first_failure": first_fail,
        "sample_m": sample_rows,
    }


def main():
    t0 = time.perf_counter()
    convs = continued_fraction_convergents(90)

    benchmarks = [
        ("Lean_verified_1179648", 1179648),
        ("Simons_de_Weger_20x2p58", 20 * (1 << 58)),
        ("Reference_2p68", 1 << 68),
        ("Barina_2025_2p71", 1 << 71),
    ]

    results_shift1 = [evaluate_x0(lbl, x0, convs, shift=1) for lbl, x0 in benchmarks]
    results_shift0 = [evaluate_x0(lbl, x0, convs, shift=0) for lbl, x0 in benchmarks]

    # Compute exact threshold X0 needed to clear q43 for m = 92 under shift = 1 and shift = 0.
    q43_entry = [c for c in convs if c[0] == 43][0]
    lam43 = q43_entry[3]
    thresholds = {}
    for shift in (1, 0):
        lo_bits = mp.mpf("71.0")
        hi_bits = mp.mpf("76.0")
        for _ in range(80):
            mid = (lo_bits + hi_bits) / 2
            _, S_val, _ = polytope_upper_bound_S(92, q43_entry[1], mid, shift)
            if S_val < lam43:
                hi_bits = mid
            else:
                lo_bits = mid
        thresholds[f"shift_{shift}_m92_q43_min_log2_X0"] = mp.nstr(hi_bits, 10)

    elapsed = time.perf_counter() - t0
    out = {
        "elapsed_sec": elapsed,
        "q43": str(q43_entry[1]),
        "Lambda_q43": mp.nstr(lam43, 12),
        "neg_log2_Lambda_q43": mp.nstr(-mp.log(lam43) / LOG2, 10),
        "thresholds_for_m92": thresholds,
        "results_shift1": results_shift1,
        "results_shift0": results_shift0,
    }
    with open("scripts/mcycle_record_results.json", "w", encoding="utf-8") as f:
        json.dump(out, f, indent=2)

    print(f"Elapsed: {elapsed:.3f}s")
    for r in results_shift1:
        print(
            f"[shift=1] {r['label']} (2^{r['log2_X0']}): elim m <= {r['eliminated_up_to_m']}, "
            f"first fail m={r['first_failure']['m']} at q_{r['first_failure']['convergent_index']}"
        )
    for r in results_shift0:
        print(
            f"[shift=0] {r['label']} (2^{r['log2_X0']}): elim m <= {r['eliminated_up_to_m']}, "
            f"first fail m={r['first_failure']['m']} at q_{r['first_failure']['convergent_index']}"
        )
    print("m=92 min log2(X0) thresholds:", thresholds)


if __name__ == "__main__":
    main()
