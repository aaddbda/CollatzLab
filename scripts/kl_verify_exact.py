"""Exact integer verification of Krasikov-Lagarias Perron-Frobenius certificates.

For each level k in scripts/kl_pf_results.json:
1. Computes exact integer lower bounds p2a_num / D <= 2^(-p/q) and
   p32a_num / D <= (3/2)^(p/q) verified via arbitrary-precision Python integer powers.
2. Invokes scripts/kl_pf --verify to check EVERY one of the m = 2*3^(k-1) rows in
   exact 128-bit integer arithmetic (__int128) with zero floating-point trust.
3. Cross-checks k = 2..9 against scripts/kl_results.json (HiGHS LP).
4. Exports compact Lean-4-ready integer certificates for k = 3, 4, 5.
"""

from __future__ import annotations

import json
import math
import struct
import subprocess
from fractions import Fraction
from pathlib import Path


def exact_rat_lb_p2a(p: int, q: int, D: int) -> int:
    """Largest integer num such that num^q * 2^p <= D^q."""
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
    """Largest integer num such that num^q * 2^p <= D^q * 3^p."""
    num = int((1.5 ** (p / q)) * D) + 2
    rhs = (D**q) * (3**p)
    pow2p = 1 << p
    while (num**q) * pow2p > rhs:
        num -= 1
    while ((num + 1) ** q) * pow2p <= rhs:
        num += 1
    assert (num**q) * pow2p <= rhs
    return num


def verify_row_python_small(k: int, W: list[int], p2a: int, p32a: int, D: int) -> tuple[bool, int]:
    """Independent pure-Python reference check using explicit residue construction."""
    mod_k = 3**k
    mod_prev = 3 ** (k - 1)
    classes = [r for r in range(1, mod_k) if r % 3 != 0]
    cidx = {r: i for i, r in enumerate(classes)}
    inv2 = pow(2, -1, mod_k)
    phi_to_j = {}
    for j in range(1, mod_prev):
        if j % 3 != 0:
            phi = (inv2 * (3 * j + 1)) % mod_k
            phi_to_j[phi] = j
    min_slack = 10**30
    for i, r in enumerate(classes):
        ti = cidx[(2 * r) % mod_k]
        rhs = p2a * W[ti]
        if r in phi_to_j:
            j = phi_to_j[r]
            m3 = min(W[cidx[j + u * mod_prev]] for u in range(3))
            rhs += p32a * m3
        slack = rhs - D * W[i]
        if slack < min_slack:
            min_slack = slack
    return min_slack > 0, min_slack


def main() -> None:
    root = Path(__file__).resolve().parent
    pf_path = root / "kl_pf_results.json"
    lp_path = root / "kl_results.json"
    kl_pf_bin = root / "kl_pf"

    pf_data = json.loads(pf_path.read_text())["results"]
    lp_map = {}
    if lp_path.exists():
        for rec in json.loads(lp_path.read_text())["curve"]:
            lp_map[rec["k"]] = rec["lp_alpha"]

    D = 10**8
    scale_S = 10**9
    verified_records = []

    print("=" * 88)
    print("Exact Integer Verification of Krasikov-Lagarias Perron-Frobenius Certificates")
    print("=" * 88)

    for rec in pf_data:
        k = rec["k"]
        m = rec["m"]
        alpha_q = Fraction(round(rec["cert_alpha"] * 10000), 10000)
        p, q = alpha_q.numerator, alpha_q.denominator
        p2a = exact_rat_lb_p2a(p, q, D)
        p32a = exact_rat_lb_p32a(p, q, D)

        cmd = [
            str(kl_pf_bin),
            "--verify",
            str(k),
            rec["bin_file"],
            str(scale_S),
            str(p2a),
            str(p32a),
            str(D),
            "24",
        ]
        proc = subprocess.run(cmd, check=False, capture_output=True, text=True)
        ok_cpp = proc.returncode == 0
        line = proc.stdout.strip()

        # Also cross-check pure Python on k <= 10 to verify operator equivalence
        ok_py = None
        if k <= 10:
            raw = Path(rec["bin_file"]).read_bytes()
            w_dbl = struct.unpack(f"<{m}d", raw)
            W_py = [max(1, round(v * scale_S)) for v in w_dbl]
            ok_py, _ = verify_row_python_small(k, W_py, p2a, p32a, D)
            assert ok_py == ok_cpp, f"Mismatch between Python ref and C++ at k={k}"

        lp_diff_str = ""
        if k in lp_map:
            diff = rec["pf_lo"] - lp_map[k]
            lp_diff_str = f" | diff_vs_LP={diff:+.6f}"

        print(
            f"k={k:2d} (m={m:8d}) | alpha={float(alpha_q):.4f} ({p}/{q}) | "
            f"exact_int128={ok_cpp}"
            + (f" py_ref={ok_py}" if ok_py is not None else "")
            + lp_diff_str
            + f" | {line}"
        )

        rec_out = dict(rec)
        rec_out["exact_p"] = p
        rec_out["exact_q"] = q
        rec_out["exact_D"] = D
        rec_out["exact_p2a"] = p2a
        rec_out["exact_p32a"] = p32a
        rec_out["exact_verified"] = ok_cpp
        verified_records.append(rec_out)

    # Export compact Lean-friendly integer certificates for k = 3, 4, 5
    lean_specs = [
        (3, Fraction(61, 100), 1000, 1000),
        (4, Fraction(86, 125), 1000, 1000),
        (5, Fraction(73, 100), 1000, 2000),
    ]
    lean_certs = {}
    for k_target, aq, D_lean, S_lean in lean_specs:
        match = [r for r in pf_data if r["k"] == k_target]
        if not match:
            continue
        rec = match[0]
        m = rec["m"]
        raw = Path(rec["bin_file"]).read_bytes()
        w_dbl = struct.unpack(f"<{m}d", raw)
        p, q = aq.numerator, aq.denominator
        p2a_l = exact_rat_lb_p2a(p, q, D_lean)
        p32a_l = exact_rat_lb_p32a(p, q, D_lean)

        # Try S_lean, bump if rounding erodes tiny slack
        chosen_S = S_lean
        W_lean = []
        ok_lean = False
        min_slack = 0
        for mult in (1, 2, 5, 10):
            chosen_S = S_lean * mult
            W_try = [max(1, round(v * chosen_S)) for v in w_dbl]
            ok_lean, min_slack = verify_row_python_small(k_target, W_try, p2a_l, p32a_l, D_lean)
            if ok_lean:
                W_lean = W_try
                break

        if not ok_lean:
            # Try D_lean = 10000
            D_lean = 10000
            p2a_l = exact_rat_lb_p2a(p, q, D_lean)
            p32a_l = exact_rat_lb_p32a(p, q, D_lean)
            chosen_S = 10000
            W_try = [max(1, round(v * chosen_S)) for v in w_dbl]
            ok_lean, min_slack = verify_row_python_small(k_target, W_try, p2a_l, p32a_l, D_lean)
            W_lean = W_try

        mod_k = 3**k_target
        mod_prev = 3 ** (k_target - 1)
        classes = [r for r in range(1, mod_k) if r % 3 != 0]
        cidx = {r: i for i, r in enumerate(classes)}
        prev_classes = [j for j in range(1, mod_prev) if j % 3 != 0]
        t_lean = [min(W_lean[cidx[j + u * mod_prev]] for u in range(3)) for j in prev_classes]
        lean_certs[f"k{k_target}"] = {
            "k": k_target,
            "p": p,
            "q": q,
            "D": D_lean,
            "p2a": p2a_l,
            "p32a": p32a_l,
            "delta_num": min_slack,
            "Wmax": max(W_lean),
            "W": W_lean,
            "t": t_lean,
            "ok": ok_lean,
        }
        print(
            f"Lean Cert k={k_target}: alpha={p}/{q}, D={D_lean}, p2a={p2a_l}, "
            f"p32a={p32a_l}, delta_num={min_slack}, Wmax={max(W_lean)}, ok={ok_lean}"
        )

    out_path = root / "kl_pf_verified.json"
    out_path.write_text(
        json.dumps({"results": verified_records, "lean_certs": lean_certs}, indent=2)
    )
    print(f"Saved verified summary and Lean certificates to {out_path}")


if __name__ == "__main__":
    main()
