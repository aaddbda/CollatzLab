"""Emit kernel-verified Lean 4 certificate modules KLCertK3.lean, KLCertK4.lean, KLCertK5.lean."""

from __future__ import annotations

import json
from pathlib import Path


def format_nat_array(vals: list[int], indent: str = "    ", max_width: int = 96) -> str:
    lines = []
    cur = indent
    for idx, v in enumerate(vals):
        tok = str(v) + ("," if idx + 1 < len(vals) else "")
        if len(cur) + len(tok) + 1 > max_width:
            lines.append(cur.rstrip())
            cur = indent + tok + " "
        else:
            cur += tok + " "
    if cur.strip():
        lines.append(cur.rstrip())
    return "\n".join(lines)


def format_chunked_match(name: str, vals: list[int], chunk_size: int) -> str:
    n_chunks = (len(vals) + chunk_size - 1) // chunk_size
    lines = [f"private def {name} (idx : ℕ) : ℕ :=", f"  let c := idx % {chunk_size}", "  match idx / " + str(chunk_size) + " with"]
    for q in range(n_chunks):
        chunk = vals[q * chunk_size : (q + 1) * chunk_size]
        arr_str = ", ".join(str(v) for v in chunk)
        branch = f"  | {q} => (#[{arr_str}]).getD c 0"
        if len(branch) <= 100:
            lines.append(branch)
        else:
            lines.append(f"  | {q} => (#[")
            lines.append(format_nat_array(chunk, indent="      ", max_width=96))
            lines.append("    ]).getD c 0")
    lines.append("  | _ => 0")
    return "\n".join(lines)


def emit_module(cert: dict) -> str:
    k = cert["k"]
    mod_k = cert["mod_k"]
    mod_prev = cert["mod_prev"]
    m = cert["m"]
    mp = m // 3
    inv2 = pow(2, -1, mod_k)
    p = cert["p"]
    q = cert["q"]
    D = cert["D"]
    p2a = cert["p2a"]
    p32a = cert["p32a"]
    delta_num = cert["delta_num"]
    Wmax = cert["Wmax"]
    W = cert["W"]
    t = cert["t"]

    w_chunk = 18
    t_chunk = 6
    w_q = m // w_chunk
    t_q = mp // t_chunk
    assert m == w_q * w_chunk and mp == t_q * t_chunk

    w_lookup_def = format_chunked_match(f"kl{k}_wGet", W, w_chunk)
    t_lookup_def = format_chunked_match(f"kl{k}_tGet", t, t_chunk)

    return f"""/-
Copyright (c) 2026 CollatzLab. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: CollatzLab
-/
module

public import CollatzLab.KLAsymptotic
import Mathlib.Tactic.NormNum
import Mathlib.Tactic.Ring

/-!
# Kernel-Verified $k = {k}$ ($\\bmod {mod_k}$, $\\alpha = {p} / {q}$) Lower Bound on $\\pi_1(N)$

Instantiates `kl_asymptotic_of_nat_cert` at $k = {k}$ ($3^{k} = {mod_k}$, $m = {m}$ residue classes)
to prove unconditionally in the Lean 4 kernel that
`(({delta_num} : ℝ) / ({D} * {Wmax} : ℝ)) * (N : ℝ) ^ (({p} : ℝ) / ({q} : ℝ)) ≤`
`(collatzCount N : ℝ)` for all `N ≥ 2`.
-/

public section

namespace CollatzLab

private def kl{k}_R : Finset ℕ := (Finset.range {mod_k}).filter (fun r => r % 3 ≠ 0)

private def kl{k}_J : Finset ℕ := (Finset.range {mod_prev}).filter (fun j => j % 3 ≠ 0)

{w_lookup_def}

{t_lookup_def}

private def kl{k}_w (r : ℕ) : ℕ :=
  kl{k}_wGet (r - r / 3 - 1)

private def kl{k}_t (j : ℕ) : ℕ :=
  kl{k}_tGet (j - j / 3 - 1)

private def kl{k}_phi (j : ℕ) : ℕ :=
  ({inv2} * (3 * j + 1)) % {mod_k}

private def kl{k}_phiInv (r : ℕ) : Option ℕ :=
  if r % 3 = 2 then
    let j := ((2 * r) % {mod_k} - 1) / 3
    if j % 3 ≠ 0 then some j else none
  else none

private lemma kl{k}_t_le_w_arr :
    ∀ (jq : Fin {t_q}) (js : Fin {t_chunk}) (u : Fin 3),
      let j := {t_chunk} * jq.1 + js.1
      kl{k}_tGet j ≤ kl{k}_wGet (j + u.1 * {mp}) := by
  decide

private lemma kl{k}_w_le_Wmax_arr :
    ∀ (iq : Fin {w_q}) (is : Fin {w_chunk}),
      kl{k}_wGet ({w_chunk} * iq.1 + is.1) ≤ {Wmax} := by
  decide

private lemma kl{k}_drift_arr :
    ∀ (iq : Fin {w_q}) (is : Fin {w_chunk}),
      let i := {w_chunk} * iq.1 + is.1
      let r := i + i / 2 + 1
      let r2 := (2 * r) % {mod_k}
      {D} * kl{k}_wGet i + {delta_num} ≤
        {p2a} * kl{k}_wGet (r2 - r2 / 3 - 1) +
          if r % 3 = 2 then
            let j := (r2 - 1) / 3
            if j % 3 ≠ 0 then {p32a} * kl{k}_tGet (j - j / 3 - 1) else 0
          else 0 := by
  decide

private lemma kl{k}_pow2_bound : {p2a} ^ {q} * 2 ^ {p} ≤ {D} ^ {q} := by
  norm_num

private lemma kl{k}_pow32_bound : {p32a} ^ {q} * 2 ^ {p} ≤ {D} ^ {q} * 3 ^ {p} := by
  norm_num

private lemma kl{k}_t_le_w :
    ∀ j ∈ kl{k}_J, ∀ u < 3, kl{k}_t j ≤ kl{k}_w (j + u * 3 ^ ({k} - 1)) := by
  intro j hj u hu
  simp only [kl{k}_J, Finset.mem_filter, Finset.mem_range] at hj
  have hidx : (j + u * {mod_prev}) - (j + u * {mod_prev}) / 3 - 1 =
      (j - j / 3 - 1) + u * {mp} := by omega
  have h_arr := kl{k}_t_le_w_arr
    ⟨(j - j / 3 - 1) / {t_chunk}, by omega⟩
    ⟨(j - j / 3 - 1) % {t_chunk}, Nat.mod_lt _ (by decide)⟩
    ⟨u, hu⟩
  dsimp only at h_arr
  have hdivmod : {t_chunk} * ((j - j / 3 - 1) / {t_chunk}) +
      (j - j / 3 - 1) % {t_chunk} = j - j / 3 - 1 := by omega
  rw [hdivmod] at h_arr
  have hpow : (3 ^ ({k} - 1) : ℕ) = {mod_prev} := by norm_num
  rw [hpow, kl{k}_t, kl{k}_w, hidx]
  exact h_arr

private lemma kl{k}_w_le_Wmax : ∀ r ∈ kl{k}_R, kl{k}_w r ≤ {Wmax} := by
  intro r hr
  simp only [kl{k}_R, Finset.mem_filter, Finset.mem_range] at hr
  have h_arr := kl{k}_w_le_Wmax_arr
    ⟨(r - r / 3 - 1) / {w_chunk}, by omega⟩
    ⟨(r - r / 3 - 1) % {w_chunk}, Nat.mod_lt _ (by decide)⟩
  have hdivmod : {w_chunk} * ((r - r / 3 - 1) / {w_chunk}) +
      (r - r / 3 - 1) % {w_chunk} = r - r / 3 - 1 := by omega
  rw [hdivmod] at h_arr
  rw [kl{k}_w]
  exact h_arr

private lemma kl{k}_phi_spec (j : ℕ) :
    (2 * kl{k}_phi j) % {mod_k} = (3 * j + 1) % {mod_k} := by
  dsimp [kl{k}_phi]
  rw [Nat.mul_mod, Nat.mod_mod, ← Nat.mul_mod]
  have hmul : 2 * ({inv2} * (3 * j + 1)) =
      {mod_k} * (3 * j + 1) + (3 * j + 1) := by ring
  rw [hmul, Nat.mul_add_mod_self_left]

private lemma kl{k}_drift_nat :
    ∀ r ∈ kl{k}_R,
      {D} * kl{k}_w r + {delta_num} ≤
        {p2a} * kl{k}_w ((2 * r) % 3 ^ {k}) +
          match kl{k}_phiInv r with
          | some j => {p32a} * kl{k}_t j
          | none => 0 := by
  intro r hr
  simp only [kl{k}_R, Finset.mem_filter, Finset.mem_range] at hr
  have hr_eq : (r - r / 3 - 1) + (r - r / 3 - 1) / 2 + 1 = r := by omega
  have h_arr := kl{k}_drift_arr
    ⟨(r - r / 3 - 1) / {w_chunk}, by omega⟩
    ⟨(r - r / 3 - 1) % {w_chunk}, Nat.mod_lt _ (by decide)⟩
  dsimp only at h_arr
  have hdivmod : {w_chunk} * ((r - r / 3 - 1) / {w_chunk}) +
      (r - r / 3 - 1) % {w_chunk} = r - r / 3 - 1 := by omega
  rw [hdivmod, hr_eq] at h_arr
  have hmod_pow : (3 ^ {k} : ℕ) = {mod_k} := by norm_num
  rw [hmod_pow]
  by_cases h2 : r % 3 = 2
  · by_cases hj3 : (((2 * r) % {mod_k} - 1) / 3) % 3 ≠ 0
    · simpa [kl{k}_w, kl{k}_t, kl{k}_phiInv, h2, hj3] using h_arr
    · simpa [kl{k}_w, kl{k}_phiInv, h2, hj3] using h_arr
  · simpa [kl{k}_w, kl{k}_phiInv, h2] using h_arr

/-- Unconditional $k = {k}$ Krasikov–Lagarias lower bound $\\pi_1(N) \\ge c \\cdot N^{{{p}/{q}}}$. -/
theorem kl{k}_pi1_lower_bound (N : ℕ) (hN : 2 ≤ N) :
    (({delta_num} : ℝ) / (({D} : ℝ) * ({Wmax} : ℝ))) *
        (N : ℝ) ^ (({p} : ℝ) / ({q} : ℝ)) ≤
      (collatzCount N : ℝ) := by
  refine kl_asymptotic_of_nat_cert {k} (by decide) kl{k}_R kl{k}_J kl{k}_w kl{k}_t kl{k}_phi
    kl{k}_phiInv {p} {q} {D} {p2a} {p32a} {delta_num} {Wmax}
    (by decide) (by decide) (by decide) (by decide) (by decide)
    (by decide) ?_ ?_ ?_ ?_ ?_ ?_ ?_ kl{k}_t_le_w kl{k}_w_le_Wmax
    kl{k}_pow2_bound kl{k}_pow32_bound kl{k}_drift_nat N hN
  · intro r hr
    simp only [kl{k}_R, Finset.mem_filter, Finset.mem_range] at hr
    have hpow : (3 ^ {k} : ℕ) = {mod_k} := by norm_num
    omega
  · intro r hr
    simp only [kl{k}_R, Finset.mem_filter, Finset.mem_range] at hr ⊢
    have hpow : (3 ^ {k} : ℕ) = {mod_k} := by norm_num
    rw [hpow]
    exact ⟨Nat.mod_lt _ (by decide), by omega⟩
  · intro j hj
    simp only [kl{k}_J, Finset.mem_filter, Finset.mem_range] at hj
    have hpow : (3 ^ ({k} - 1) : ℕ) = {mod_prev} := by norm_num
    omega
  · intro j hj u hu
    simp only [kl{k}_J, kl{k}_R, Finset.mem_filter, Finset.mem_range] at hj ⊢
    have hpow : (3 ^ ({k} - 1) : ℕ) = {mod_prev} := by norm_num
    rw [hpow]
    constructor <;> omega
  · intro j _
    have hpow : (3 ^ {k} : ℕ) = {mod_k} := by norm_num
    rw [hpow]
    exact kl{k}_phi_spec j
  · intro j hj
    simp only [kl{k}_J, kl{k}_R, Finset.mem_filter, Finset.mem_range] at hj ⊢
    refine ⟨Nat.mod_lt _ (by decide), ?_⟩
    have hdvd : 3 ∣ {mod_k} := ⟨{mod_prev}, by decide⟩
    have hmod3 : (kl{k}_phi j) % 3 = (({inv2} * (3 * j + 1)) % {mod_k}) % 3 := rfl
    rw [Nat.mod_mod_of_dvd _ hdvd] at hmod3
    omega
  · intro r hr j hjinv
    simp only [kl{k}_R, Finset.mem_filter, Finset.mem_range] at hr
    simp only [kl{k}_phiInv] at hjinv
    split_ifs at hjinv with h2 hj3
    injection hjinv with hjeq
    subst hjeq
    refine ⟨?_, ?_⟩
    · simp only [kl{k}_J, Finset.mem_filter, Finset.mem_range]
      exact ⟨by omega, hj3⟩
    · dsimp [kl{k}_phi]
      have h3j : 3 * (((2 * r) % {mod_k} - 1) / 3) + 1 = (2 * r) % {mod_k} := by omega
      rw [h3j, Nat.mul_mod, Nat.mod_mod, ← Nat.mul_mod]
      have hmul : {inv2} * (2 * r) = {mod_k} * r + r := by ring
      rw [hmul, Nat.mul_add_mod_self_left]
      exact Nat.mod_eq_of_lt hr.1

end CollatzLab

end
"""


def main() -> None:
    root = Path(__file__).resolve().parent.parent
    certs = json.loads((root / "scripts" / "kl_lean_certs.json").read_text())
    for k in (3, 4, 5):
        src = emit_module(certs[f"k{k}"])
        out = root / "CollatzLab" / f"KLCertK{k}.lean"
        out.write_text(src)
        print(f"Wrote {out} ({len(src.splitlines())} lines)")


if __name__ == "__main__":
    main()
