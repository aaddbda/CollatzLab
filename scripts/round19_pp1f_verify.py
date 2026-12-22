import cmath
import json
import math
import random
import time


def shift4(m: int, n: int) -> int:
    for _ in range(m):
        n = 4 * n + 1
    return n


def verify_shift4_and_lte():
    max_k = 8
    lte_ok = True
    shift_ok = True
    for k in range(1, max_k + 1):
        m = 3 ** (k - 1)
        mod_k = 3 ** k
        mod_k1 = 3 ** (k + 1)
        lhs = pow(4, m, mod_k1)
        rhs = (1 + mod_k) % mod_k1
        if lhs != rhs:
            lte_ok = False
        # Test random + structured residues
        for n in range(1, 200):
            val = ((pow(4, m) * n + (pow(4, m) - 1) // 3) % mod_k)
            if val != ((n + m) % mod_k):
                shift_ok = False
        if k <= 4:
            for n in range(1, 50):
                if shift4(m, n) % mod_k != (n + m) % mod_k:
                    shift_ok = False
    return lte_ok, shift_ok


def verify_mod9_char_sum_equiv():
    rng = random.Random(20261207)
    omega = cmath.exp(2j * math.pi / 3.0)
    inv_violations = 0
    ub_violations = 0
    lb_violations = 0
    max_ratio = 0.0

    for _ in range(10000):
        o0 = rng.randint(0, 10000)
        o1 = rng.randint(0, 10000)
        o2 = rng.randint(0, 10000)
        tot = o0 + o1 + o2
        if tot == 0:
            continue
        S = complex(o0) + omega * o1 + (omega ** 2) * o2
        counts = [o0, o1, o2]
        for u in range(3):
            rec = tot + 2.0 * (cmath.exp(-2j * math.pi * u / 3.0) * S).real
            if abs(rec - 3.0 * counts[u]) > 1e-7:
                inv_violations += 1
        # Exact minimal η satisfying ((1-η)/3)*tot <= o_u is η = max(0, 1 - 3*min/tot)
        eta_min = max(0.0, 1.0 - 3.0 * min(counts) / tot)
        if abs(S) > 2.0 * eta_min * tot + 1e-8:
            ub_violations += 1
        # Sufficient condition: if |S| <= (eta/2)*tot, then ((1-eta)/3)*tot <= min(counts)
        eta_suff = 2.0 * abs(S) / tot
        if ((1.0 - eta_suff) / 3.0) * tot > min(counts) + 1e-8:
            lb_violations += 1
        if eta_min > 0:
            max_ratio = max(max_ratio, abs(S) / (tot * eta_min))

    # Also test actual odd numbers up to 10^6 mod 9
    N = 1000000
    for j in (1, 2):
        c = [0, 0, 0]
        for n in range(1, N + 1, 2):
            if n % 3 == j:
                u = ((n - j) // 3) % 3
                c[u] += 1
        tot = sum(c)
        S = sum((omega ** u) * c[u] for u in range(3))
        if abs(S) > 10:  # actual mod-9 count imbalance is tiny (<= 1!)
            ub_violations += 1

    return {
        "inv_violations": inv_violations,
        "ub_violations": ub_violations,
        "lb_violations": lb_violations,
        "max_S_over_tot_eta_ratio": max_ratio,
    }


def verify_tao_char_poly_constants():
    # Mixing bound from TaoPointwiseDecay.lean:
    # ‖taoCharFn (n + m) ξ‖^2 ≤ (5/6)*(85/189)^(n-1) + sqrt(M * (M^2/(M^2+32))^m)
    # Test N = 256..20000 with r = floor(log3(N)), n = (3*r)//8 + 1, m = N - n
    worst_scaled = 0.0
    worst_term1_scaled = 0.0
    worst_term2_scaled = 0.0
    max_ratio_85 = (85.0 / 189.0) ** 3 * 9.0
    for N in range(256, 20001):
        r = 0
        p = 1
        while p * 3 <= N:
            p *= 3
            r += 1
        n = (3 * r) // 8 + 1
        m = N - n
        M = 2.0 * (3.0 ** (n - 1))
        t1 = (5.0 / 6.0) * ((85.0 / 189.0) ** (n - 1))
        t2 = math.sqrt(M * ((M * M) / (M * M + 32.0)) ** m)
        norm_sq_bd = t1 + t2
        scale = N ** 0.25
        worst_term1_scaled = max(worst_term1_scaled, t1 * scale)
        worst_term2_scaled = max(worst_term2_scaled, t2 * scale)
        worst_scaled = max(worst_scaled, math.sqrt(norm_sq_bd) * (N ** 0.125))
    return {
        "85_189_cube_times_9": max_ratio_85,
        "worst_t1_times_N_025": worst_term1_scaled,
        "worst_t2_times_N_025": worst_term2_scaled,
        "worst_norm_times_N_0125": worst_scaled,
    }


def main():
    t0 = time.time()
    lte_ok, shift_ok = verify_shift4_and_lte()
    cs_stats = verify_mod9_char_sum_equiv()
    poly_stats = verify_tao_char_poly_constants()
    elapsed = time.time() - t0
    verified = (
        lte_ok
        and shift_ok
        and cs_stats["inv_violations"] == 0
        and cs_stats["ub_violations"] == 0
        and cs_stats["lb_violations"] == 0
        and poly_stats["85_189_cube_times_9"] < 1.0
    )
    res = {
        "elapsed_sec": elapsed,
        "lte_ok": lte_ok,
        "shift4_mod_ok": shift_ok,
        "mod9_char_sum": cs_stats,
        "tao_poly_decay": poly_stats,
        "verified": verified,
    }
    with open("scripts/round19_pp1f_results.json", "w") as f:
        json.dump(res, f, indent=2)
    print(json.dumps(res, indent=2))


if __name__ == "__main__":
    main()
