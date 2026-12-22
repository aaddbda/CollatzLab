"""Round 8 Step 1 pre-verification:
1. Continued fraction convergents and Farey semiconvergents of log2(3) for Eliahou (1993).
2. Exact stopping-time scan below M_A = 27200 for checkDescendTree fuel sizing.
3. Exact threshold search up to m <= 2e10 for Pair C.
"""

from __future__ import annotations

import json
import math
from decimal import Decimal, getcontext
from pathlib import Path

getcontext().prec = 120


def compute_cf_log2_3(num_terms: int = 16) -> list[dict]:
    # Exact continued fraction via high-precision Decimal comparison of 2^p vs 3^q
    # Better: exact integer bisection for each partial quotient a_n!
    # We track alpha_0 = log2(3) using exact integer powers: 3^q > 2^p <=> log2(3) > p/q.
    # Standard CF algorithm with integer comparison:
    terms = []
    # Represent alpha as exact comparison oracle against rational u/v via 3^v vs 2^u?
    # For the first 16 terms q <= 10^9, high precision log(3)/log(2) to 120 digits is exact!
    x = Decimal(3).ln() / Decimal(2).ln()
    p_prev, p_curr = 0, 1
    q_prev, q_curr = 1, 0
    for idx in range(num_terms):
        a = int(x)
        p_next = a * p_curr + p_prev
        q_next = a * q_curr + q_prev
        terms.append({
            "index": idx,
            "a": a,
            "p": p_next,
            "q": q_next,
            "two_lt_three": (2**p_next < 3**q_next) if q_next <= 20000 else (Decimal(q_next) * Decimal(3).ln() > Decimal(p_next) * Decimal(2).ln()),
        })
        p_prev, p_curr = p_curr, p_next
        q_prev, q_curr = q_curr, q_next
        frac = x - Decimal(a)
        if frac == 0:
            break
        x = Decimal(1) / frac
    return terms


def min_m_threshold(p: int, q: int) -> int:
    """Smallest positive integer m such that (3m + 1)^q < 2^p * m^q."""
    # Exact condition: (1 + 1/(3m))^q < 2^p / 3^q
    ratio_ln = Decimal(p) * Decimal(2).ln() - Decimal(q) * Decimal(3).ln()
    if ratio_ln <= 0:
        raise ValueError(f"2^{p} <= 3^{q}, no threshold exists")
    # 1 + 1/(3m) < exp(ratio_ln / q) => m > 1 / (3 * (exp(ratio_ln/q) - 1))
    est = int(Decimal(1) / (Decimal(3) * ((ratio_ln / Decimal(q)).exp() - Decimal(1))))
    m = max(1, est - 5)
    if q <= 50000:
        pow2p = 1 << p
        while (3 * m + 1) ** q >= pow2p * (m**q):
            m += 1
        assert (3 * m + 1) ** q < pow2p * (m**q)
        if m > 1:
            assert (3 * (m - 1) + 1) ** q >= pow2p * ((m - 1) ** q)
    else:
        while Decimal(q) * (Decimal(3 * m + 1).ln() - Decimal(m).ln()) >= Decimal(p) * Decimal(2).ln():
            m += 1
    return m


def compressed_collatz(n: int) -> int:
    return n // 2 if (n & 1) == 0 else (3 * n + 1) // 2


def scan_descent_mod4_3(M_A: int) -> dict:
    assert M_A % 4 == 0
    max_steps = 0
    max_n = 3
    for k in range(M_A // 4):
        n = 4 * k + 3
        cur = n
        steps = 0
        while cur >= n:
            cur = compressed_collatz(cur)
            steps += 1
            if steps > 10000:
                raise RuntimeError(f"Did not descend for n={n}")
        if steps > max_steps:
            max_steps = steps
            max_n = n
    return {"M_A": M_A, "count_mod4_3": M_A // 4, "max_steps": max_steps, "argmax_n": max_n}


def main() -> None:
    terms = compute_cf_log2_3(16)
    print("Continued fraction convergents of log2(3):")
    for t in terms:
        print(f"  c_{t['index']:2d}: a={t['a']:3d}, p/q = {t['p']}/{t['q']}, 2^p < 3^q = {t['two_lt_three']}")

    # Verify Pair A: (84, 53) and (401, 253)
    pA, qA = 84, 53
    ppA, qpA = 401, 253
    assert 2**pA < 3**qA
    assert 3**qpA < 2**ppA
    assert ppA * qA == pA * qpA + 1
    mA_exact = min_m_threshold(ppA, qpA)
    M_A = 27200
    assert (3 * M_A + 1) ** qpA < (2**ppA) * (M_A**qpA)
    descent_A = scan_descent_mod4_3(M_A)
    print(f"Pair A exact m_A = {mA_exact}, using M_A = {M_A}, scan = {descent_A}")

    # Verify Pair B: (1054, 665) and (485, 306)
    pB, qB = 1054, 665
    ppB, qpB = 485, 306
    assert 2**pB < 3**qB
    assert 3**qpB < 2**ppB
    assert ppB * qB == pB * qpB + 1
    mB_exact = min_m_threshold(ppB, qpB)
    M_B = 416000
    assert (3 * M_B + 1) ** qpB < (2**ppB) * (M_B**qpB)
    print(f"Pair B exact m_B = {mB_exact}, M_B = {M_B} verified, bound (k >= {qB+qpB}, N >= {pB+ppB})")

    # Search strongest Farey convergent/semiconvergent pair with m_threshold <= 2e10
    # Upper convergents have 3^q < 2^p (even indices c_0, c_2, ... or Wait: c_0=1/1 (2<3), c_1=2/1 (3<4), c_2=3/2 (8<9), c_3=8/5 (243<256), ...)
    # Let's enumerate all convergents and semiconvergents up to index 15!
    # Even-indexed convergents satisfy 2^p < 3^q (lower); odd-indexed satisfy 3^q < 2^p (upper).
    # For odd convergent idx = 2j+1: pair with previous lower convergent idx-1 (p_{idx-1}, q_{idx-1}),
    # and semiconvergents between idx-1 and idx+1: (p_{idx-1} + t*p_{idx}, q_{idx-1} + t*q_{idx})?
    # Specifically, starting from a lower (p_l, q_l) with 2^{p_l} < 3^{q_l} and adjacent upper (p_u, q_u) with 3^{q_u} < 2^{p_u},
    # Farey mediants step toward the true value while keeping det = 1!
    best_C = None
    candidates = []
    for idx in range(len(terms) - 1):
        p0, q0 = terms[idx]["p"], terms[idx]["q"]
        p1, q1 = terms[idx + 1]["p"], terms[idx + 1]["q"]
        if not terms[idx]["two_lt_three"] and terms[idx + 1]["two_lt_three"]:
            # idx is upper (3^q0 < 2^p0), idx+1 is lower (2^p1 < 3^q1), check det = p0*q1 - p1*q0 == 1
            if p0 * q1 - p1 * q0 == 1:
                m_th = min_m_threshold(p0, q0)
                cand = {
                    "p_lo": p1, "q_lo": q1,
                    "p_hi": p0, "q_hi": q0,
                    "m_threshold": m_th,
                    "k_bound": q0 + q1,
                    "N_bound": p0 + p1,
                }
                candidates.append(cand)
                if m_th <= 2 * 10**10:
                    best_C = cand
        elif terms[idx]["two_lt_three"] and not terms[idx + 1]["two_lt_three"]:
            # idx is lower (2^p0 < 3^q0), idx+1 is upper (3^q1 < 2^p1), check p1*q0 - p0*q1 == 1
            if p1 * q0 - p0 * q1 == 1:
                m_th = min_m_threshold(p1, q1)
                cand = {
                    "p_lo": p0, "q_lo": q0,
                    "p_hi": p1, "q_hi": q1,
                    "m_threshold": m_th,
                    "k_bound": q0 + q1,
                    "N_bound": p0 + p1,
                }
                candidates.append(cand)
                if m_th <= 2 * 10**10:
                    best_C = cand
                # Also explore semiconvergents p_semi = p_u + t * p_lo? Wait: (p_lo + t*p_u, q_lo + t*q_u) stays upper if < true, wait:
                # For log2(3) between p_lo/q_lo and p_u/q_u, Farey neighbor of (p_lo + t*p_u)/(q_lo + t*q_u) when idx+2 exists:
                # Semiconvergents between idx and idx+2 have the same sign as idx if we take (p_lo + t * p_u), wait:
                # Actually in continued fractions: for a_{idx+2}, intermediate upper approximations are (p_idx + t * p_{idx+1}, q_idx + t * q_{idx+1})
                # for 1 <= t <= a_{idx+2}, all adjacent to (p_{idx+1}, q_{idx+1})?! No, p_{idx+1} is upper, so adding lower to upper approaches from upper if t is large, wait:
                # Let's just check all mediants between (p0, q0) [lower] and (p1, q1) [upper] and the next convergent!

    # Check semiconvergents starting from convergent pairs around m ~ 10^5 .. 2e10:
    # For consecutive convergents c_{k-1} (lower), c_k (upper), and a_{k+1}:
    # The upper semiconvergents are (p_{k-1} + t * p_k) / (q_{k-1} + t * q_k) ONLY wait: det with c_k is 1!
    # Wait: if c_k = 485/306 (upper) and c_{k-1} = 84/53 (lower) or Wait:
    # Let's test actual CF expansion:
    # c_6 = 485/306 (upper), c_7 = 1054/665 (lower, a_7=2 -> 2*485+84=1054), c_8 = 24727/15601 (upper, a_8=23 -> 23*1054+485=24727)
    # Between c_6 and c_8, the semiconvergents are (t*1054 + 485, t*665 + 306) for t = 0..23!
    # Each has det with (1054, 665) equal to 1: (t*1054+485)*665 - 1054*(t*665+306) = 485*665 - 1054*306 = 1!
    # Wait: is (t*1054+485)/(t*665+306) > log2(3) for all t=0..22? YES, because c_8 is ALREADY upper, wait: c_8 = 24727/15601 > log2(3)! So EVERY mediant t=0..23 is STRICTLY > log2(3) (upper)!
    # Let's check for each odd idx where terms[idx] is upper (idx=1,3,5,7? Let's inspect actual signs in output)
    semi_candidates = []
    for k_idx in range(1, len(terms) - 1):
        # Consecutive convergents terms[k_idx], terms[k_idx+1]
        # Let's check terms[k_idx-1] + t * terms[k_idx] against terms[k_idx] (wait no, det with terms[k_idx] is +/- 1):
        p_prev, q_prev = (1, 0) if k_idx == 0 else (terms[k_idx - 1]["p"], terms[k_idx - 1]["q"])
        p_cur, q_cur = terms[k_idx]["p"], terms[k_idx]["q"]
        a_next = terms[k_idx + 1]["a"]
        if terms[k_idx]["two_lt_three"]:
            # cur is LOWER, next convergent cur_next = cur*a_next + prev is UPPER
            # So for t = 1..a_next, (p_prev + t*p_cur, q_prev + t*q_cur) are UPPER!
            for t in range(1, a_next + 1):
                pu = p_prev + t * p_cur
                qu = q_prev + t * q_cur
                assert pu * q_cur - p_cur * qu == 1
                m_th = min_m_threshold(pu, qu)
                if m_th <= 2 * 10**10:
                    semi_candidates.append({
                        "p_lo": p_cur, "q_lo": q_cur,
                        "p_hi": pu, "q_hi": qu,
                        "t": t,
                        "m_threshold": m_th,
                        "k_bound": q_cur + qu,
                        "N_bound": p_cur + pu,
                    })
        else:
            # cur is UPPER (3^q < 2^p); pair cur with lower (p_cur*t + p_prev, q_cur*t + q_prev) for t=1..a_next!
            for t in range(1, a_next + 1):
                pl = p_prev + t * p_cur
                ql = q_prev + t * q_cur
                assert p_cur * ql - pl * q_cur == 1
                # Also pair lower cur_next vs upper? Here p_cur, q_cur is fixed upper, so m_th is fixed, k_bound maximizes at t=a_next (which IS convergent k_idx+1).
                m_th = min_m_threshold(p_cur, q_cur)
                if m_th <= 2 * 10**10:
                    semi_candidates.append({
                        "p_lo": pl, "q_lo": ql,
                        "p_hi": p_cur, "q_hi": q_cur,
                        "t": t,
                        "m_threshold": m_th,
                        "k_bound": ql + q_cur,
                        "N_bound": pl + p_cur,
                    })

    # Find best k_bound among semi_candidates with m_threshold <= 2e10
    best_semi = max(semi_candidates, key=lambda c: c["k_bound"])
    print("Strongest pair with m <= 2e10 (from semiconvergents):", best_semi)

    out = {
        "convergents": terms,
        "pair_A": {
            "p_lo": pA, "q_lo": qA, "p_hi": ppA, "q_hi": qpA,
            "m_exact": mA_exact, "M_A": M_A,
            "k_bound": qA + qpA, "N_bound": pA + ppA,
            "descent_scan": descent_A,
        },
        "pair_B": {
            "p_lo": pB, "q_lo": qB, "p_hi": ppB, "q_hi": qpB,
            "m_exact": mB_exact, "M_B": M_B,
            "k_bound": qB + qpB, "N_bound": pB + ppB,
        },
        "pair_C_best_under_2e10": best_C,
        "pair_C_semiconvergent_best_under_2e10": best_semi,
    }
    Path("scripts/eliahou_convergents_results.json").write_text(json.dumps(out, indent=2) + "\n")
    print("Saved scripts/eliahou_convergents_results.json")


if __name__ == "__main__":
    main()
