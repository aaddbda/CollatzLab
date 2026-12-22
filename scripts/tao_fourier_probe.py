#!/usr/bin/env python3
"""TER-4 Probe: Exact recursive Tao 3-adic characteristic function Phi_n(xi) decay."""

from __future__ import annotations

import json
import math
import time
from pathlib import Path

import numpy as np


def compute_exact_tao_charfn(max_n: int = 9) -> dict:
    t0 = time.perf_counter()
    phi = np.array([1.0 + 0.0j], dtype=np.complex128)
    records = []
    max_proj_err = 0.0

    for n in range(1, max_n + 1):
        M = 3 ** n
        Mprev = 3 ** (n - 1)
        ord2 = 2 * Mprev
        denom = 1.0 - (2.0 ** (-ord2) if ord2 < 1000 else 0.0)
        max_a = min(ord2, 65)
        inv2 = pow(2, -1, M)
        xi = np.arange(M, dtype=np.int64)
        new_phi = np.zeros(M, dtype=np.complex128)

        # Accumulate weights at residues modulo ord2 when max_a == ord2 (exact)
        p = 1
        for a in range(1, max_a + 1):
            p = (p * inv2) % M
            w = (2.0 ** (-a)) / denom
            arg = (xi * p) % M
            phase = np.exp(2j * math.pi * arg / M)
            new_phi += w * phase * phi[arg % Mprev]

        # Projective consistency: new_phi[3 * eta] == phi[eta]
        proj_err = float(np.max(np.abs(new_phi[::3] - phi)))
        max_proj_err = max(max_proj_err, proj_err)

        phi = new_phi
        abs_phi = np.abs(phi)
        prim = abs_phi[xi % 3 != 0]
        nonz = abs_phi[1:]
        max_prim = float(np.max(prim))
        min_prim = float(np.min(prim))
        l2_prim = float(math.sqrt(np.mean(prim ** 2)))
        max_nonz = float(np.max(nonz))

        records.append({
            "n": n,
            "mod3": M,
            "max_nonzero": max_nonz,
            "max_primitive": max_prim,
            "min_primitive": min_prim,
            "l2_primitive": l2_prim,
            "proj_err": proj_err,
        })

    # Verify analytic bounds at n=1, n=2
    inv_sqrt3 = 1.0 / math.sqrt(3.0)
    inv_sqrt7 = 1.0 / math.sqrt(7.0)
    n1_exact_ok = abs(records[0]["max_primitive"] - inv_sqrt3) < 1e-12
    n2_upper_ok = records[1]["max_primitive"] <= inv_sqrt7 + 1e-12
    all_n_ge2_le_sqrt7 = all(r["max_primitive"] <= inv_sqrt7 + 1e-12 for r in records[1:])

    # Log-linear fit on max_primitive and l2_primitive vs 3^{-c n}
    ns = np.array([r["n"] for r in records], dtype=np.float64)
    ys_max = np.log([r["max_primitive"] for r in records]) / math.log(3.0)
    ys_l2 = np.log([r["l2_primitive"] for r in records]) / math.log(3.0)
    # Linear fit y = a - c * n
    c_max, a_max = np.polyfit(ns, -ys_max, 1)
    c_l2, a_l2 = np.polyfit(ns, -ys_l2, 1)

    elapsed = time.perf_counter() - t0
    return {
        "elapsed_sec": elapsed,
        "max_n": max_n,
        "max_proj_err": max_proj_err,
        "analytic_checks": {
            "inv_sqrt3": inv_sqrt3,
            "n1_max_prim": records[0]["max_primitive"],
            "n1_exact_ok": n1_exact_ok,
            "inv_sqrt7": inv_sqrt7,
            "n2_max_prim": records[1]["max_primitive"],
            "n2_upper_ok": n2_upper_ok,
            "all_n_ge2_le_inv_sqrt7": all_n_ge2_le_sqrt7,
        },
        "decay_fit_base3": {
            "c_max_inf": float(c_max),
            "C_max_inf": float(3.0 ** (-a_max)),
            "c_l2_prim": float(c_l2),
            "C_l2_prim": float(3.0 ** (-a_l2)),
        },
        "levels": records,
    }


def main() -> None:
    res = compute_exact_tao_charfn(max_n=9)
    out_path = Path("scripts/tao_fourier_results.json")
    out_path.write_text(json.dumps(res, indent=2) + "\n")
    print(json.dumps(res, indent=2))


if __name__ == "__main__":
    main()
