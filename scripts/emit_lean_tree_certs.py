"""Emit reflected 4-way NTree Lean 4 certificate modules KLCertK{6,7,8,9,...}.lean.

Supports chunked `checkRange` inside a single file (k = 6, 7, 8) and parallel
multi-file sharding (k = 9: Tree.lean + Shard0..5.lean + KLCertK9.lean).
"""

from __future__ import annotations

import argparse
import json
import re
from pathlib import Path

import numpy as np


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


def refine_and_quantize(k: int, p: int, q: int, bin_path: Path) -> dict:
    mod_k = 3**k
    m = 2 * (3 ** (k - 1))
    mp = m // 3

    w = np.fromfile(bin_path, dtype=np.float64).copy()
    assert len(w) == m

    i = np.arange(m, dtype=np.int64)
    r = i + (i >> 1) + 1
    r2 = (2 * r) % mod_k
    ti = r2 - r2 // 3 - 1
    odd_mask = (i & 1) == 1
    j_cand = (r2 - 1) // 3
    has_phi = odd_mask & ((j_cand % 3) != 0)
    j0 = j_cand[has_phi] - j_cand[has_phi] // 3 - 1
    phi_indices = np.nonzero(has_phi)[0]

    alpha = p / q
    p2a_f = 2.0 ** (-alpha)
    p32a_f = 1.5**alpha

    for it in range(1, 5001):
        y = p2a_f * w[ti]
        m3 = np.minimum(w[j0], np.minimum(w[j0 + mp], w[j0 + 2 * mp]))
        y[phi_indices] += p32a_f * m3
        ratios = y / w
        min_r = float(ratios.min())
        max_r = float(ratios.max())
        w = 0.5 * w + 0.5 * y
        w *= m / float(w.sum())
        if it >= 300 and min_r > 1.0 + 2e-4 and (max_r - min_r) < 1e-5:
            break

    for D in (1000, 2000, 5000, 10000, 25000, 50000, 100000):
        p2a = exact_rat_lb_p2a(p, q, D)
        p32a = exact_rat_lb_p32a(p, q, D)
        for S in (1000, 2000, 5000, 10000, 50000, 100000, 250000, 500000):
            W = np.maximum(1, np.rint(w * S)).astype(np.int64)
            rhs = p2a * W[ti]
            m3_int = np.minimum(W[j0], np.minimum(W[j0 + mp], W[j0 + 2 * mp]))
            rhs[phi_indices] += p32a * m3_int
            slacks = rhs - D * W
            min_slack = int(slacks.min())
            if min_slack > 0:
                return {
                    "k": k,
                    "mod_k": mod_k,
                    "mp": mp,
                    "m": m,
                    "p": p,
                    "q": q,
                    "D": D,
                    "p2a": p2a,
                    "p32a": p32a,
                    "delta_num": min_slack,
                    "Wmax": int(W.max()),
                    "W": W.tolist(),
                }
    raise RuntimeError(f"Could not quantize k={k} at {p}/{q}")


def format_ntree(arr: list[int], inline_max: int = 86) -> str:
    if not arr:
        return "(.leaf 0)"
    if len(set(arr)) == 1:
        return f"(.leaf {arr[0]})"
    c = [format_ntree(arr[b::4], inline_max) for b in range(4)]
    flat = f"(.node {c[0]} {c[1]} {c[2]} {c[3]})"
    if "\n" not in flat and len(flat) <= inline_max:
        return flat
    return "\n".join(
        [
            "(.node",
            *[f"  {ln}" for part in c for ln in part.splitlines()],
            ")",
        ]
    )


def wrap_expr(expr: str, base_indent: str = "  ", max_len: int = 100) -> list[str]:
    out = []
    for raw in expr.splitlines():
        line = base_indent + raw
        if len(line) <= max_len:
            out.append(line)
        else:
            lead = line[: len(line) - len(line.lstrip())]
            tokens = re.findall(r"\(\.leaf \d+\)|\S+", line.lstrip())
            cur = lead
            for tok in tokens:
                if cur == lead:
                    cur += tok
                elif len(cur) + 1 + len(tok) <= max_len:
                    cur += " " + tok
                else:
                    out.append(cur)
                    cur = lead + "  " + tok
            if cur.strip():
                out.append(cur)
    return out


def build_split_tree_defs(
    k: int,
    W: list[int],
    split_depth: int = 2,
    expose_public: bool = False,
    name_prefix: str | None = None,
    tree_name: str | None = None,
) -> tuple[str, str]:
    n_sub = 4**split_depth
    prefix = name_prefix if name_prefix is not None else f"kl{k}"
    out_tree_name = tree_name if tree_name is not None else f"kl{k}_tree"
    defs = []
    buckets: list[list[int]] = [[] for _ in range(n_sub)]
    for idx, val in enumerate(W):
        buckets[idx % n_sub].append(val)

    kw = "@[expose] def" if expose_public else "private def"
    sub_names = []
    for s in range(n_sub):
        sname = f"{prefix}_sub{s}"
        sub_names.append(sname)
        tree_s = format_ntree(buckets[s], inline_max=80)
        head = f"{kw} {sname} : NTree :="
        if "\n" not in tree_s and len(f"{head} {tree_s}") <= 98:
            defs.append(f"{head} {tree_s}")
        else:
            body_lines = wrap_expr(tree_s, base_indent="  ", max_len=98)
            defs.append(f"{head}\n" + "\n".join(body_lines))

    def assemble(prefix_bits: list[int], rem_depth: int) -> str:
        if rem_depth == 0:
            s_idx = sum(b * (4**d) for d, b in enumerate(prefix_bits))
            return sub_names[s_idx]
        children = [assemble(prefix_bits + [b], rem_depth - 1) for b in range(4)]
        return f"(.node {children[0]} {children[1]} {children[2]} {children[3]})"

    root_expr = assemble([], split_depth)
    defs.append(
        f"{kw} {out_tree_name} : NTree :=\n" + "\n".join(wrap_expr(root_expr, "  ", 98))
    )
    return "\n\n".join(defs), out_tree_name


def _verify_split_tree_bit_order() -> None:
    """Self-test LSB base-4 NTree indexing across single and multi-part tree assembly."""
    W_test = [17 + (i * 131 + 7) % 997 for i in range(500)]

    def eval_ntree(expr_map: dict[str, tuple], root_name: str, idx: int) -> int:
        node: tuple | str = expr_map[root_name]
        cur_idx = idx
        while True:
            while isinstance(node, str):
                node = expr_map[node]
            if node[0] == "leaf":
                return node[1]
            node = node[1][cur_idx % 4]
            cur_idx //= 4

    def parse_tree_py(arr: list[int]):
        if not arr:
            return ("leaf", 0)
        if len(set(arr)) == 1:
            return ("leaf", arr[0])
        return ("node", tuple(parse_tree_py(arr[b::4]) for b in range(4)))

    for tp_depth in (0, 1, 2, 3):
        n_parts = 4**tp_depth
        inner_depth = max(0, 4 - tp_depth)
        expr_map: dict[str, tuple] = {}
        for tp in range(n_parts):
            part_W = W_test[tp::n_parts]
            n_sub = 4**inner_depth
            buckets = [part_W[s::n_sub] for s in range(n_sub)]
            for s, b_arr in enumerate(buckets):
                expr_map[f"p{tp}_s{s}"] = parse_tree_py(b_arr)

            def mk_inner(bits: list[int], rem: int):
                if rem == 0:
                    return f"p{tp}_s{sum(b * (4**d) for d, b in enumerate(bits))}"
                return ("node", tuple(mk_inner(bits + [b], rem - 1) for b in range(4)))

            expr_map[f"part{tp}"] = mk_inner([], inner_depth)

        def mk_top(bits: list[int], rem: int):
            if rem == 0:
                return f"part{sum(b * (4**d) for d, b in enumerate(bits))}"
            return ("node", tuple(mk_top(bits + [b], rem - 1) for b in range(4)))

        expr_map["root"] = mk_top([], tp_depth)
        for idx, val in enumerate(W_test):
            got = eval_ntree(expr_map, "root", idx)
            assert got == val, f"Bit-order mismatch at depth={tp_depth}, idx={idx}: {got} != {val}"


def calc_fuels(m: int, chunk_size: int) -> tuple[int, int]:
    fuel_tree = 0
    t_pow = 1
    while t_pow < m:
        t_pow *= 4
        fuel_tree += 1
    fuel_chk = 1
    c_pow = 1
    while c_pow < chunk_size:
        c_pow *= 2
        fuel_chk += 1
    return fuel_tree, fuel_chk


def build_nested_range_proof(
    chunks: list[tuple[int, int, str]],
    indent: str = "  ",
    root_lo_hyp: str | None = None,
    root_hi_hyp: str = "hi",
) -> list[str]:
    """Generate balanced binary `by_cases` proof dispatching i into chunk lemma calls."""
    out: list[str] = []

    def emit_rec(
        lo_idx: int,
        hi_idx: int,
        lo_hyp: str,
        hi_hyp: str,
        ind: str,
        first_prefix: str = "",
    ) -> None:
        if hi_idx - lo_idx == 1:
            _, _, call = chunks[lo_idx]
            single = f"{ind}{first_prefix}exact {call} i {lo_hyp} {hi_hyp}"
            if len(single) <= 98:
                out.append(single)
            else:
                cont_ind = ind + ("  " if first_prefix else "") + "  "
                out.append(f"{ind}{first_prefix}exact {call} i\n{cont_ind}{lo_hyp} {hi_hyp}")
            return
        mid = (lo_idx + hi_idx) // 2
        split_pt = chunks[mid][0]
        hname = f"h_{lo_idx}_{hi_idx}"
        out.append(f"{ind}{first_prefix}by_cases {hname} : i < {split_pt}")
        child_ind = ind + ("  " if first_prefix else "")
        emit_rec(lo_idx, mid, lo_hyp, hname, child_ind, first_prefix="· ")
        emit_rec(mid, hi_idx, f"(Nat.le_of_not_lt {hname})", hi_hyp, child_ind, first_prefix="· ")

    init_lo = root_lo_hyp if root_lo_hyp is not None else "(Nat.zero_le i)"
    emit_rec(0, len(chunks), init_lo, root_hi_hyp, indent)
    return out


def emit_single_chunked_module(cert: dict, split_depth: int = 2, chunk_size: int = 729) -> str:
    k = cert["k"]
    mod_k = cert["mod_k"]
    mp = cert["mp"]
    m = cert["m"]
    p = cert["p"]
    q = cert["q"]
    D = cert["D"]
    p2a = cert["p2a"]
    p32a = cert["p32a"]
    delta_num = cert["delta_num"]
    Wmax = cert["Wmax"]
    W = cert["W"]

    eff_chunk = min(m, chunk_size)
    fuel_tree, fuel_chk = calc_fuels(m, eff_chunk)
    tree_defs, tree_name = build_split_tree_defs(k, W, split_depth=split_depth, expose_public=False)

    chunks = []
    pos = 0
    c_idx = 0
    while pos < m:
        ln = min(eff_chunk, m - pos)
        chunks.append((pos, ln, c_idx))
        pos += ln
        c_idx += 1

    chk_lemmas = []
    call_chunks = []
    for lo, ln, ci in chunks:
        lname = f"kl{k}_chk{ci}"
        chk_lemmas.append(
            f"""private lemma {lname} :
    checkRange {fuel_chk} {lo} {ln}
      (klCheckRow {mod_k} {mp} {D} {p2a} {p32a} {delta_num} {Wmax} {fuel_tree} {tree_name}) =
      true := by
  rfl"""
        )
        call = f"(checkRange_sound {fuel_chk} {lo} {ln} _ {lname})"
        call_chunks.append((lo, ln, call))

    chk_block = "\n\n".join(chk_lemmas)
    hall_body = "\n".join(build_nested_range_proof(call_chunks, indent="    "))

    return f"""/-
Copyright (c) 2026 CollatzLab. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: CollatzLab
-/
module

public import CollatzLab.KLReflect
import Mathlib.Tactic.NormNum

/-!
# Kernel-Verified $k = {k}$ ($\\bmod {mod_k}$, $\\alpha = {p} / {q}$) Lower Bound on $\\pi_1(N)$

Reflected 4-way `NTree` certificate for level $k = {k}$ ($3^{k} = {mod_k}$, $m = {m}$ classes)
verifying `checkRange` over {len(chunks)} chunks by kernel reduction (`by rfl`).
-/

public section

namespace CollatzLab

{tree_defs}

private lemma kl{k}_pow2_bound : {p2a} ^ {q} * 2 ^ {p} ≤ {D} ^ {q} := by
  norm_num

private lemma kl{k}_pow32_bound : {p32a} ^ {q} * 2 ^ {p} ≤ {D} ^ {q} * 3 ^ {p} := by
  norm_num

{chk_block}

/-- Unconditional $k = {k}$ Krasikov–Lagarias lower bound $\\pi_1(N) \\ge c \\cdot N^{{{p}/{q}}}$. -/
theorem kl{k}_pi1_lower_bound (N : ℕ) (hN : 2 ≤ N) :
    (({delta_num} : ℝ) / (({D} : ℝ) * ({Wmax} : ℝ))) *
        (N : ℝ) ^ (({p} : ℝ) / ({q} : ℝ)) ≤
      (collatzCount N : ℝ) := by
  have hall : ∀ i < {m},
      klCheckRow {mod_k} {mp} {D} {p2a} {p32a} {delta_num} {Wmax} {fuel_tree} {tree_name} i =
        true := by
    intro i hi
{hall_body}
  exact kl_pi1_lower_bound_of_all_rows {k} (by decide) {p} {q} {D} {p2a} {p32a} {delta_num}
    {Wmax} {fuel_tree} {tree_name} (by decide) (by decide) (by decide) (by decide) (by decide)
    kl{k}_pow2_bound kl{k}_pow32_bound hall N hN

end CollatzLab
"""


def _assert_line_lengths(path: Path, text: str, max_len: int = 100) -> None:
    for idx, line in enumerate(text.splitlines(), 1):
        if len(line) > max_len:
            raise ValueError(f"{path}:{idx} exceeds {max_len} chars ({len(line)}): {line}")


def emit_sharded_modules(
    cert: dict,
    root: Path,
    split_depth: int = 3,
    num_shards: int = 6,
    chunk_size: int = 729,
    tree_part_depth: int = 0,
) -> list[Path]:
    k = cert["k"]
    mod_k = cert["mod_k"]
    mp = cert["mp"]
    m = cert["m"]
    p = cert["p"]
    q = cert["q"]
    D = cert["D"]
    p2a = cert["p2a"]
    p32a = cert["p32a"]
    delta_num = cert["delta_num"]
    Wmax = cert["Wmax"]
    W = cert["W"]

    assert m % num_shards == 0
    shard_len = m // num_shards
    fuel_tree, fuel_chk = calc_fuels(m, min(chunk_size, shard_len))

    shard_dir = root / "CollatzLab" / f"KLCertK{k}"
    shard_dir.mkdir(parents=True, exist_ok=True)
    written: list[Path] = []
    tree_name = f"kl{k}_tree"

    # 1. TreePart* (when tree_part_depth > 0) + Tree.lean
    if tree_part_depth == 0:
        tree_defs, tree_name = build_split_tree_defs(
            k, W, split_depth=split_depth, expose_public=True
        )
        tree_imports = "public import CollatzLab.KLReflect"
    else:
        n_parts = 4**tree_part_depth
        inner_depth = max(0, split_depth - tree_part_depth)
        for tp in range(n_parts):
            part_W = W[tp::n_parts]
            part_defs, _ = build_split_tree_defs(
                k,
                part_W,
                split_depth=inner_depth,
                expose_public=True,
                name_prefix=f"kl{k}_p{tp}",
                tree_name=f"kl{k}_part{tp}",
            )
            part_src = f"""/-
Copyright (c) 2026 CollatzLab. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: CollatzLab
-/
module

public import CollatzLab.KLReflect

/-!
# Tree Part {tp} / {n_parts} for $k = {k}$ ($\\bmod {mod_k}$, $\\alpha = {p} / {q}$)
-/

public section

namespace CollatzLab

{part_defs}

end CollatzLab
"""
            part_path = shard_dir / f"TreePart{tp}.lean"
            _assert_line_lengths(part_path, part_src)
            part_path.write_text(part_src)
            written.append(part_path)

        def assemble_parts(prefix_bits: list[int], rem_depth: int) -> str:
            if rem_depth == 0:
                tp_idx = sum(b * (4**d) for d, b in enumerate(prefix_bits))
                return f"kl{k}_part{tp_idx}"
            children = [assemble_parts(prefix_bits + [b], rem_depth - 1) for b in range(4)]
            return f"(.node {children[0]} {children[1]} {children[2]} {children[3]})"

        root_expr = assemble_parts([], tree_part_depth)
        tree_defs = f"@[expose] def {tree_name} : NTree :=\n" + "\n".join(
            wrap_expr(root_expr, "  ", 98)
        )
        tree_imports = "\n".join(
            f"public import CollatzLab.KLCertK{k}.TreePart{tp}" for tp in range(n_parts)
        )

    tree_src = f"""/-
Copyright (c) 2026 CollatzLab. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: CollatzLab
-/
module

{tree_imports}

/-!
# Exposed 4-Way `NTree` Weights for $k = {k}$ ($\\bmod {mod_k}$, $\\alpha = {p} / {q}$)
-/

public section

namespace CollatzLab

{tree_defs}

end CollatzLab
"""
    tree_path = shard_dir / "Tree.lean"
    _assert_line_lengths(tree_path, tree_src)
    tree_path.write_text(tree_src)
    written.append(tree_path)

    # 2. Shard{0..num_shards-1}.lean
    shard_calls = []
    for s in range(num_shards):
        s_lo = s * shard_len
        s_hi = s_lo + shard_len
        chunks = []
        pos = s_lo
        ci = 0
        while pos < s_hi:
            ln = min(chunk_size, s_hi - pos)
            chunks.append((pos, ln, ci))
            pos += ln
            ci += 1
        chk_lemmas = []
        call_chunks = []
        for lo, ln, idx in chunks:
            lname = f"kl{k}_s{s}_chk{idx}"
            chk_lemmas.append(
                f"""private lemma {lname} :
    checkRange {fuel_chk} {lo} {ln}
      (klCheckRow {mod_k} {mp} {D} {p2a} {p32a} {delta_num} {Wmax} {fuel_tree} {tree_name}) =
      true := by
  rfl"""
            )
            call_chunks.append((lo, ln, f"(checkRange_sound {fuel_chk} {lo} {ln} _ {lname})"))

        shard_body = "\n".join(
            build_nested_range_proof(
                call_chunks, indent="  ", root_lo_hyp="hlo", root_hi_hyp="hi"
            )
        )
        chk_block = "\n\n".join(chk_lemmas)
        sname = f"kl{k}_shard{s}_ok"
        shard_src = f"""/-
Copyright (c) 2026 CollatzLab. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: CollatzLab
-/
module

public import CollatzLab.KLCertK{k}.Tree

/-!
# Shard {s} for $k = {k}$ ($[{s_lo}, {s_hi})$)
-/

public section

namespace CollatzLab

{chk_block}

/-- Kernel verification of `klCheckRow` on shard range `[{s_lo}, {s_hi})` for `k = {k}`. -/
theorem {sname} (i : ℕ) (hlo : {s_lo} ≤ i) (hi : i < {s_hi}) :
    klCheckRow {mod_k} {mp} {D} {p2a} {p32a} {delta_num} {Wmax} {fuel_tree} {tree_name} i =
      true := by
{shard_body}

end CollatzLab
"""
        sp = shard_dir / f"Shard{s}.lean"
        _assert_line_lengths(sp, shard_src)
        sp.write_text(shard_src)
        written.append(sp)
        shard_calls.append((s_lo, shard_len, sname))

    # 3. Coordinator CollatzLab/KLCertK{k}.lean
    imports = "\n".join(f"public import CollatzLab.KLCertK{k}.Shard{s}" for s in range(num_shards))
    extra_imports = "import Mathlib.Tactic.NormNum"
    extra_theorems = ""
    if k == 11:
        extra_imports += "\nimport Mathlib.Tactic.Positivity"
        extra_theorems = f"""

/-- Headline Krasikov–Lagarias milestone: $\\pi_1(N) \\ge c_{{11}} \\cdot N^{{0.84}}$ for $N \\ge 2$. -/
theorem kl11_pi1_gt_084 (N : ℕ) (hN : 2 ≤ N) :
    (({delta_num} : ℝ) / (({D} : ℝ) * ({Wmax} : ℝ))) * (N : ℝ) ^ (0.84 : ℝ) ≤
      (collatzCount N : ℝ) := by
  have hN1 : (1 : ℝ) ≤ (N : ℝ) := by exact_mod_cast (by omega : 1 ≤ N)
  have hexp : (0.84 : ℝ) ≤ (({p} : ℝ) / ({q} : ℝ)) := by norm_num
  have hrpow : (N : ℝ) ^ (0.84 : ℝ) ≤ (N : ℝ) ^ (({p} : ℝ) / ({q} : ℝ)) :=
    Real.rpow_le_rpow_of_exponent_le hN1 hexp
  have hc : (0 : ℝ) ≤ ({delta_num} : ℝ) / (({D} : ℝ) * ({Wmax} : ℝ)) := by positivity
  exact le_trans (mul_le_mul_of_nonneg_left hrpow hc) (kl11_pi1_lower_bound N hN)"""
    elif k == 12:
        extra_imports += "\nimport Mathlib.Tactic.Positivity"
        extra_theorems = f"""

/-- Headline Krasikov–Lagarias milestone: $\\pi_1(N) \\ge c_{{12}} \\cdot N^{{0.85}}$ for $N \\ge 2$. -/
theorem kl12_pi1_ge_085 (N : ℕ) (hN : 2 ≤ N) :
    (({delta_num} : ℝ) / (({D} : ℝ) * ({Wmax} : ℝ))) * (N : ℝ) ^ (0.85 : ℝ) ≤
      (collatzCount N : ℝ) := by
  have hN1 : (1 : ℝ) ≤ (N : ℝ) := by exact_mod_cast (by omega : 1 ≤ N)
  have hexp : (0.85 : ℝ) ≤ (({p} : ℝ) / ({q} : ℝ)) := by norm_num
  have hrpow : (N : ℝ) ^ (0.85 : ℝ) ≤ (N : ℝ) ^ (({p} : ℝ) / ({q} : ℝ)) :=
    Real.rpow_le_rpow_of_exponent_le hN1 hexp
  have hc : (0 : ℝ) ≤ ({delta_num} : ℝ) / (({D} : ℝ) * ({Wmax} : ℝ)) := by positivity
  exact le_trans (mul_le_mul_of_nonneg_left hrpow hc) (kl12_pi1_lower_bound N hN)"""

    hall_body = "\n".join(build_nested_range_proof(shard_calls, indent="    "))
    coord_src = f"""/-
Copyright (c) 2026 CollatzLab. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: CollatzLab
-/
module

{imports}
{extra_imports}

/-!
# Kernel-Verified $k = {k}$ ($\\bmod {mod_k}$, $\\alpha = {p} / {q}$) Lower Bound on $\\pi_1(N)$

Combines {num_shards} parallel shards (`KLCertK{k}/Shard*.lean`) over all $m = {m}$ classes.
-/

public section

namespace CollatzLab

private lemma kl{k}_pow2_bound : {p2a} ^ {q} * 2 ^ {p} ≤ {D} ^ {q} := by
  norm_num

private lemma kl{k}_pow32_bound : {p32a} ^ {q} * 2 ^ {p} ≤ {D} ^ {q} * 3 ^ {p} := by
  norm_num

/-- Unconditional $k = {k}$ Krasikov–Lagarias lower bound $\\pi_1(N) \\ge c \\cdot N^{{{p}/{q}}}$. -/
theorem kl{k}_pi1_lower_bound (N : ℕ) (hN : 2 ≤ N) :
    (({delta_num} : ℝ) / (({D} : ℝ) * ({Wmax} : ℝ))) *
        (N : ℝ) ^ (({p} : ℝ) / ({q} : ℝ)) ≤
      (collatzCount N : ℝ) := by
  have hall : ∀ i < {m},
      klCheckRow {mod_k} {mp} {D} {p2a} {p32a} {delta_num} {Wmax} {fuel_tree} {tree_name} i =
        true := by
    intro i hi
{hall_body}
  exact kl_pi1_lower_bound_of_all_rows {k} (by decide) {p} {q} {D} {p2a} {p32a} {delta_num}
    {Wmax} {fuel_tree} {tree_name} (by decide) (by decide) (by decide) (by decide) (by decide)
    kl{k}_pow2_bound kl{k}_pow32_bound hall N hN{extra_theorems}

end CollatzLab
"""
    coord_path = root / "CollatzLab" / f"KLCertK{k}.lean"
    _assert_line_lengths(coord_path, coord_src)
    coord_path.write_text(coord_src)
    written.append(coord_path)
    return written


def main() -> None:
    _verify_split_tree_bit_order()
    parser = argparse.ArgumentParser()
    parser.add_argument("--levels", type=int, nargs="+", default=[6, 7, 8, 9])
    args = parser.parse_args()

    # k -> (p, q, split_depth, num_shards, tree_part_depth, chunk_size)
    targets = {
        6: (19, 25, 2, 0, 0, 729),
        7: (25, 32, 2, 0, 0, 729),
        8: (4, 5, 2, 0, 0, 729),
        9: (31, 38, 3, 6, 0, 729),
        10: (29, 35, 3, 18, 1, 729),
        11: (53, 63, 4, 27, 2, 486),
        12: (17, 20, 5, 81, 3, 486),
    }
    scratch = Path(
        "scratch"
    )
    root = Path(__file__).resolve().parent.parent
    meta_path = root / "scripts" / "kl_tree_certs_meta.json"
    summary = json.loads(meta_path.read_text()) if meta_path.exists() else {}
    for k in args.levels:
        p, q, split_d, n_shards, tp_depth, chk_sz = targets[k]
        cert = refine_and_quantize(k, p, q, scratch / f"kl_w_k{k}.bin")
        if n_shards == 0:
            src = emit_single_chunked_module(cert, split_depth=split_d, chunk_size=chk_sz)
            out = root / "CollatzLab" / f"KLCertK{k}.lean"
            _assert_line_lengths(out, src)
            out.write_text(src)
            print(
                f"Emitted {out.name} ({len(src.splitlines())} lines): "
                f"alpha={p}/{q}={p/q:.5f}, D={cert['D']}, p2a={cert['p2a']}, "
                f"p32a={cert['p32a']}, delta_num={cert['delta_num']}, Wmax={cert['Wmax']}",
                flush=True,
            )
        else:
            files = emit_sharded_modules(
                cert,
                root,
                split_depth=split_d,
                num_shards=n_shards,
                chunk_size=chk_sz,
                tree_part_depth=tp_depth,
            )
            print(
                f"Emitted {len(files)} sharded files for KLCertK{k}: "
                f"alpha={p}/{q}={p/q:.5f}, D={cert['D']}, p2a={cert['p2a']}, "
                f"p32a={cert['p32a']}, delta_num={cert['delta_num']}, Wmax={cert['Wmax']}",
                flush=True,
            )
        summary[f"k{k}"] = {k_: v_ for k_, v_ in cert.items() if k_ != "W"}
    meta_path.write_text(json.dumps(summary, indent=2))


if __name__ == "__main__":
    main()
