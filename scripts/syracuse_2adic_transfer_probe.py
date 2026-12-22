#!/usr/bin/env python3
"""TER-3 Probe: Truncated 2-adic Syracuse transfer operator L_m and Tao (2019) charfn decay."""

from __future__ import annotations

import json
import math
from pathlib import Path

import numpy as np


def syracuse_val(n: int) -> int:
    m = 3 * n + 1
    return m >> ((m & -m).bit_length() - 1)


def build_transfer_matrix(m: int, max_a: int = 40) -> np.ndarray:
    """Build exact truncated Syracuse transfer matrix L_m on odd residues mod 2^m."""
    mod_m = 1 << m
    half_m = 1 << (m - 1)
    # Odd residues y = 2*j + 1 for j in [0, half_m)
    # Equation: syracuse(r) = y (mod 2^m) and v2(3*r+1) = a
    # <=> 3*r + 1 = 2^a * (y + q * 2^m) with q >= 0?
    # Better: for each a in 1..max_a, mod_ma = 2^(m+a).
    # 3*r + 1 = 2^a * (y + 2^m * k) => 3*r == 2^a * y - 1 (mod 2^(m+a)).
    # Using inv3 mod 2^(m+a), unique r < 2^(m+a) has x = r % 2^m, and r is odd!
    L = np.zeros((half_m, half_m), dtype=np.float64)
    y_vals = np.arange(1, mod_m, 2, dtype=np.int64)
    y_indices = y_vals >> 1

    for a in range(1, max_a + 1):
        mod_ma = 1 << (m + a)
        inv3 = pow(3, -1, mod_ma)
        weight = 2.0 ** (-a)
        rhs = ((y_vals << a) - 1) % mod_ma
        r_vals = (rhs * inv3) % mod_ma
        x_vals = r_vals % mod_m
        x_indices = x_vals >> 1
        # Add weight into L[y_idx, x_idx]
        np.add.at(L, (y_indices, x_indices), weight)

    return L


def tao_syracuse_charfn(n_steps: int, max_samples: int = 200000) -> dict:
    """Compute E[exp(2*pi*i * xi * Syr_n(a) / 3^n)] for nonzero xi mod 3^n.
    Wait: Tao's Syracuse random variable: for odd n-tuples (a_1,...,a_n) with weight 2^(-A),
    wait: for n steps starting from x, x -> T^A(x) = (3^n * x + c(a)) / 2^A.
    We check the exact distribution of v2 sum and remainder Syr_n / 3^n on 2-adic cylinders."""
    # Exact enumeration when n <= 6 over bounded A or Monte Carlo from exact Geom(1/2)
    # Wait: Syr_n(a) for affine residue: let c_0 = 0, c_{k+1} = 3*c_k + 2^(A_k)
    # Normalized discrete phase: k * c_n mod 3^n? Notice c_n is integer, gcd(c_n, 3)=1 when n>=1!
    # Wait: E[exp(2*pi*i * xi * sum_{j=0}^{n-1} 3^{n-1-j} * 2^{A_j} / 3^n)] for xi in 1..3^n-1.
    # For small n, compute by dynamic programming over residue mod 3^n of partial sum?
    # Careful: A_j = a_1 + ... + a_j depends on partial sum of Geometric(1/2) increments a_j >= 1!
    mod3 = 3 ** n_steps
    # Since 2^{phi(3^n)} = 1 mod 3^n, period of 2^A mod 3^n is 2 * 3^(n-1)!
    ord2 = 2 * (3 ** (n_steps - 1)) if n_steps >= 1 else 1
    # Transition weight for increasing A by a >= 1: sum_{t >= 0} 2^(-(a + t*ord2)) = 2^(-a)/(1 - 2^(-ord2))
    # For exact characteristic function via DP over (A mod ord2, c mod 3^n):
    if mod3 * ord2 <= 50000:
        # Exact DP! State: prob[A_mod, c_mod]
        denom = 1.0 - (2.0 ** (-ord2))
        step_weights = np.array([2.0 ** (-(a + 1)) / denom for a in range(ord2)], dtype=np.float64)
        # Start at j=0: A_0 = 0, c_0 = 1 (from 3^{n-1} * 2^0) mod 3^n
        # Actually Syr_n(a_1..a_n) = sum_{j=0}^{n-1} 3^{n-1-j} * 2^{a_1+...+a_j} with A_0=0
        dp = np.zeros((ord2, mod3), dtype=np.float64)
        dp[0, pow(3, n_steps - 1, mod3)] = 1.0
        pow2 = np.array([pow(2, k, mod3) for k in range(ord2)], dtype=np.int64)
        for j in range(1, n_steps):
            w3 = pow(3, n_steps - 1 - j, mod3)
            new_dp = np.zeros_like(dp)
            for A_prev in range(ord2):
                row = dp[A_prev]
                if not np.any(row):
                    continue
                for da in range(ord2):
                    wt = step_weights[da]
                    A_new = (A_prev + da) % ord2
                    shift = (w3 * pow2[A_new]) % mod3
                    new_dp[A_new] += wt * np.roll(row, shift)
            dp = new_dp
        dist_c = dp.sum(axis=0)
        # DFT over Z / 3^n Z
        fft_vals = np.abs(np.fft.fft(dist_c))
        max_nonzero = float(np.max(fft_vals[1:])) if mod3 > 1 else 0.0
        # Also check xi coprime to 3 (primitive frequencies)
        prim_idx = [xi for xi in range(1, mod3) if xi % 3 != 0]
        max_prim = float(np.max(fft_vals[prim_idx]))
        return {
            "n": n_steps,
            "mod3": mod3,
            "mode": "exact_dp",
            "max_nonzero_charfn": max_nonzero,
            "max_primitive_charfn": max_prim,
        }
    else:
        rng = np.random.default_rng(42 + n_steps)
        # Sample geometric(1/2) steps
        a_samples = rng.geometric(0.5, size=(max_samples, n_steps - 1))
        A_mod = np.zeros(max_samples, dtype=np.int64)
        c_mod = np.full(max_samples, pow(3, n_steps - 1, mod3), dtype=np.int64)
        pow2 = np.array([pow(2, k, mod3) for k in range(ord2)], dtype=np.int64)
        for j in range(1, n_steps):
            A_mod = (A_mod + a_samples[:, j - 1]) % ord2
            w3 = pow(3, n_steps - 1 - j, mod3)
            c_mod = (c_mod + w3 * pow2[A_mod]) % mod3
        counts = np.bincount(c_mod, minlength=mod3) / float(max_samples)
        fft_vals = np.abs(np.fft.fft(counts))
        prim_idx = [xi for xi in range(1, mod3) if xi % 3 != 0]
        return {
            "n": n_steps,
            "mod3": mod3,
            "mode": f"mc_{max_samples}",
            "max_nonzero_charfn": float(np.max(fft_vals[1:])),
            "max_primitive_charfn": float(np.max(fft_vals[prim_idx])),
        }


def main() -> None:
    transfer_results = []
    for m in range(4, 12):
        L = build_transfer_matrix(m, max_a=40)
        row_sums = L.sum(axis=1)
        col_sums = L.sum(axis=0)
        expected_row = 1.0 - (2.0 ** (-40))
        max_row_err = float(np.max(np.abs(row_sums - expected_row)))
        max_col_err = float(np.max(np.abs(col_sums - expected_row)))

        eigs = np.linalg.eigvals(L)
        mags = np.sort(np.abs(eigs))[::-1]
        lam1 = float(mags[0])
        lam2 = float(mags[1]) if len(mags) > 1 else 0.0
        gap = lam1 - lam2
        entry = {
            "m": m,
            "dim": L.shape[0],
            "max_row_haar_err": max_row_err,
            "max_col_haar_err": max_col_err,
            "lambda1": lam1,
            "lambda2": lam2,
            "spectral_gap": gap,
        }
        transfer_results.append(entry)
        print(
            f"m={m:2d} dim={L.shape[0]:4d} row_err={max_row_err:.2e} col_err={max_col_err:.2e} "
            f"lam1={lam1:.8f} lam2={lam2:.6f} gap={gap:.6f}"
        )

    charfn_results = []
    for n in range(1, 7):
        res = tao_syracuse_charfn(n)
        charfn_results.append(res)
        print(
            f"Tao Syr_{n} mod {res['mod3']} ({res['mode']}): "
            f"max_prim={res['max_primitive_charfn']:.6f}, max_nz={res['max_nonzero_charfn']:.6f}"
        )

    out = {
        "transfer_operator": transfer_results,
        "tao_charfn": charfn_results,
    }
    Path("scripts/syracuse_2adic_transfer_results.json").write_text(json.dumps(out, indent=2))


if __name__ == "__main__":
    main()
