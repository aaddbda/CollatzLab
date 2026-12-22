/-
Copyright (c) 2026 CollatzLab. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: CollatzLab
-/
module

public import CollatzLab.TreeCert
public import CollatzLab.Mod16.Shard7
public import CollatzLab.Mod16.Shard15
public import CollatzLab.Mod16.Shard27
public import CollatzLab.Mod16.Shard31
import Mathlib.Tactic.NormNum

/-!
# Mod-65536 Pruned Descent Certificate (`M = 16`, `fuel = 14`)

This module combines the four depth-5 shard verifications (`r ∈ {7, 15, 27, 31}`)
with the remaining certified low-depth branches to prove in the Lean 4 kernel that
`30654` of `32768` odd residue classes mod `65536` (`93.5486%` of odd integers,
`96.7743%` of all natural numbers) descend strictly below themselves within `14`
Syracuse steps.
-/

public section

namespace CollatzLab

/-- Any `n > 1` accepted by `prunedCertifies 14 16 n` satisfies `HasDescent 14 n`. -/
theorem hasDescent14_of_pruned_mod65536 (n : ℕ) (hn : 1 < n)
    (h : prunedCertifies 14 16 n = true) : HasDescent 14 n :=
  hasDescent_of_prunedCertifies h hn

private lemma h_d2_1 : prunedCountAux 14 16 14 2 1 = 16384 := by decide

private lemma h_d4_3 : prunedCountAux 14 16 12 4 3 = 4096 := by decide

private lemma h_d5_11 : prunedCountAux 14 16 11 5 11 = 2048 := by decide

private lemma h_d5_23 : prunedCountAux 14 16 11 5 23 = 2048 := by decide

private lemma prunedCountAux_split {rem d r : ℕ}
    (h : certifiesDescent 14 d r = false) :
    prunedCountAux 14 16 (rem + 1) d r =
      prunedCountAux 14 16 rem (d + 1) r +
      prunedCountAux 14 16 rem (d + 1) (r + 2 ^ d) := by
  simp only [prunedCountAux, h, Bool.false_eq_true, ↓reduceIte]

/-- Exactly `30654` of `32768` odd residues mod `65536` are certified at
`fuel = 14`, `maxM = 16`. -/
theorem prunedCertifiedCount_mod16_step14 : prunedCertifiedCount 14 16 = 30654 := by
  change prunedCountAux 14 16 15 1 1 = 30654
  have hc1_1 : certifiesDescent 14 1 1 = false := by decide
  have hc2_3 : certifiesDescent 14 2 3 = false := by decide
  have hc3_3 : certifiesDescent 14 3 3 = false := by decide
  have hc3_7 : certifiesDescent 14 3 7 = false := by decide
  have hc4_11 : certifiesDescent 14 4 11 = false := by decide
  have hc4_7 : certifiesDescent 14 4 7 = false := by decide
  have hc4_15 : certifiesDescent 14 4 15 = false := by decide
  rw [prunedCountAux_split hc1_1]
  norm_num
  rw [prunedCountAux_split hc2_3]
  norm_num
  rw [prunedCountAux_split hc3_3, prunedCountAux_split hc3_7]
  norm_num
  rw [prunedCountAux_split hc4_11, prunedCountAux_split hc4_7, prunedCountAux_split hc4_15]
  norm_num [h_d2_1, h_d4_3, h_d5_11, h_d5_23,
    prunedCount_mod16_r7, prunedCount_mod16_r15, prunedCount_mod16_r27, prunedCount_mod16_r31]

end CollatzLab

end
