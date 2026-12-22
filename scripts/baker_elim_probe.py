#!/usr/bin/env python3
"""Numerical verification for Baker/Rhin 1-circuit elimination and finite-cylinder truncation."""

import json
import math
import time
from fractions import Fraction


def compute_exact_probs(max_n: int = 4):
    probs = {0: [Fraction(1)]}
    for n in range(1, max_n + 1):
        mod = 3 ** n
        prev_mod = 3 ** (n - 1)
        per = 2 * prev_mod
        denom = (1 << per) - 1
        arr = [Fraction(0)] * mod
        for r in range(mod):
            if r % 3 == 0:
                continue
            for a in range(1, per + 1):
                val = (pow(2, a, mod) * r) % mod
                if val % 3 == 1:
                    y = (val - 1) // 3
                    w = Fraction(1 << (per - a), denom)
                    arr[r] += w * probs[n - 1][y]
        probs[n] = arr
    return probs


def tao_prob_trunc(B: int, n: int):
    mod = 3 ** n
    if n == 0:
        return [Fraction(1)]
    prev = tao_prob_trunc(B, n - 1)
    arr = [Fraction(0)] * mod
    prev_mod = 3 ** (n - 1)
    for a in range(1, B + 1):
        w = Fraction(1, 1 << a)
        inv2 = pow(2, -a, mod)
        for y in range(prev_mod):
            r = (inv2 * (3 * y + 1)) % mod
            arr[r] += w * prev[y]
    return arr


def main():
    t0 = time.perf_counter()

    # 1. Baker / Rhin elementary dominance checks: 2^100 * a^20 <= 2^a - 1
    first_pass = None
    for a in range(1, 1000):
        if (1 << 100) * (a ** 20) <= (1 << a) - 1:
            first_pass = a
            break
    # Also check Lean intermediate chain at a = 190537:
    # a < 2^(a // 40) and 2^100 * a^20 < 2^(a - 1) <= 2^a - 1
    a_min = 190537
    bit_lhs = 100 + 20 * math.log2(a_min)
    bit_rhs = a_min
    chain_ok = (a_min < (1 << (a_min // 40))) and ((100 + 20 * (a_min // 40)) <= a_min - 1)

    # 2. Check exact finite-cylinder truncation error <= n * 2^(-B) for n=1..4, B=2..10
    exact = compute_exact_probs(4)
    trunc_err_ok = True
    worst_ratio = 0.0
    for n in range(1, 5):
        for B in range(2, 11):
            t_arr = tao_prob_trunc(B, n)
            bound = Fraction(n, 1 << B)
            for r in range(3 ** n):
                diff = exact[n][r] - t_arr[r]
                if diff < 0 or diff > bound:
                    trunc_err_ok = False
                ratio = float(diff / bound)
                if ratio > worst_ratio:
                    worst_ratio = ratio

    # 3. Check M = 1179648 Rhin margin: 1179648 * 2^(-100) / m < K^20 -> holds trivially
    rhin_k_needed_m4 = ((1179648 * (2.0 ** -100)) / 4.0) ** (1.0 / 20.0)

    res = {
        "elapsed_sec": time.perf_counter() - t0,
        "first_a_2pow100_a20_lt_2powa_minus1": first_pass,
        "a_190537_chain_ok": chain_ok,
        "a_190537_log2_lhs": bit_lhs,
        "a_190537_log2_rhs": bit_rhs,
        "a_190537_bit_margin": bit_rhs - bit_lhs,
        "rhin_min_K_required_m4": rhin_k_needed_m4,
        "trunc_exact_bound_ok": trunc_err_ok,
        "trunc_worst_ratio_vs_n2mB": worst_ratio,
    }
    with open("scripts/baker_elim_probe_results.json", "w", encoding="utf-8") as f:
        json.dump(res, f, indent=2)
    print(json.dumps(res, indent=2))


if __name__ == "__main__":
    main()
