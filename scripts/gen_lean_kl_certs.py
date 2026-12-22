"""Generate compact kernel-friendly integer Krasikov-Lagarias certificates for Lean 4.

Runs nonlinear Perron-Frobenius directly at clean target rationals:
  - k = 3 (mod 27, m = 18):  alpha = 61 / 100  (0.61)
  - k = 4 (mod 81, m = 54):  alpha = 86 / 125  (0.688)
  - k = 5 (mod 243, m = 162): alpha = 73 / 100  (0.73)
Verifies exact integer power bounds and exact integer row inequalities for all m classes.
"""

from __future__ import annotations

import json
import math
from fractions import Fraction
from pathlib import Path


def exact_rat_lb_p2a(p: int, q: int, D: int) -> int:
    num = int((2.0 ** (-p / q)) * D) + 2
    rhs = D**q
    pow2p = 1 << p
    while (num**q) * pow2p > rhs:
        num -= 1
    while ((num + 1) ** q) * pow2p <= rhs:
        num += 1
    assert (num**q) * pow2p <= rhs
    return num


def exact_rat_lb_p32a(p: int, q: int, D: int) -> int:
    num = int((1.5 ** (p / q)) * D) + 2
    rhs = (D**q) * (3**p)
    pow2p = 1 << p
    while (num**q) * pow2p > rhs:
        num -= 1
    while ((num + 1) ** q) * pow2p <= rhs:
        num += 1
    assert (num**q) * pow2p <= rhs
    return num


def solve_target_pf(k: int, p: int, q: int, iters: int = 3000) -> dict:
    mod_k = 3**k
    mod_prev = 3 ** (k - 1)
    classes = [r for r in range(1, mod_k) if r % 3 != 0]
    cidx = {r: i for i, r in enumerate(classes)}
    m = len(classes)
    prev_classes = [j for j in range(1, mod_prev) if j % 3 != 0]
    inv2 = pow(2, -1, mod_k)

    two_idx = [cidx[(2 * r) % mod_k] for r in classes]
    phi_inv = {}
    for j in prev_classes:
        phi = (inv2 * (3 * j + 1)) % mod_k
        phi_inv[cidx[phi]] = j

    alpha = p / q
    p2a_f = 2.0 ** (-alpha)
    p32a_f = 1.5**alpha

    w = [1.0] * m
    for _ in range(iters):
        y = [0.0] * m
        for i in range(m):
            val = p2a_f * w[two_idx[i]]
            if i in phi_inv:
                j = phi_inv[i]
                m3 = min(w[cidx[j + u * mod_prev]] for u in range(3))
                val += p32a_f * m3
            y[i] = val
        w = [0.5 * w[i] + 0.5 * y[i] for i in range(m)]
        s = m / sum(w)
        w = [v * s for v in w]

    for D in (500, 1000, 2000, 10000):
        p2a = exact_rat_lb_p2a(p, q, D)
        p32a = exact_rat_lb_p32a(p, q, D)
        for S in (500, 1000, 2000, 5000, 10000):
            W = [max(1, round(v * S)) for v in w]
            t = [min(W[cidx[j + u * mod_prev]] for u in range(3)) for j in prev_classes]
            pidx = {j: idx for idx, j in enumerate(prev_classes)}

            min_slack = 10**18
            for i in range(m):
                rhs = p2a * W[two_idx[i]]
                if i in phi_inv:
                    rhs += p32a * t[pidx[phi_inv[i]]]
                slack = rhs - D * W[i]
                if slack < min_slack:
                    min_slack = slack
            if min_slack > 0:
                return {
                    "k": k,
                    "mod_k": mod_k,
                    "mod_prev": mod_prev,
                    "m": m,
                    "p": p,
                    "q": q,
                    "D": D,
                    "p2a": p2a,
                    "p32a": p32a,
                    "delta_num": min_slack,
                    "Wmax": max(W),
                    "classes": classes,
                    "prev_classes": prev_classes,
                    "W": W,
                    "t": t,
                    "phi_for_prev": [(inv2 * (3 * j + 1)) % mod_k for j in prev_classes],
                    "two_idx": two_idx,
                }
    raise RuntimeError(f"Failed to quantize k={k} at {p}/{q}")


def main() -> None:
    specs = [(3, 61, 100), (4, 86, 125), (5, 73, 100)]
    certs = {}
    for k, p, q in specs:
        c = solve_target_pf(k, p, q)
        certs[f"k{k}"] = c
        print(
            f"k={k} (m={c['m']:3d}): alpha={p}/{q}={p/q:.4f}, D={c['D']}, "
            f"p2a={c['p2a']}, p32a={c['p32a']}, delta_num={c['delta_num']}, Wmax={c['Wmax']}"
        )
    out = Path(__file__).resolve().parent / "kl_lean_certs.json"
    out.write_text(json.dumps(certs, indent=2))
    print(f"Saved Lean certificates to {out}")


if __name__ == "__main__":
    main()
