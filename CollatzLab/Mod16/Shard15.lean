/-
Copyright (c) 2026 CollatzLab. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: CollatzLab
-/
module

public import CollatzLab.TreeCert
import Mathlib.Tactic.NormNum

/-!
# Mod-32 Shard `r = 15` for `M = 16`, `fuel = 14`

This module verifies in the Lean 4 kernel that the pruned 2-adic descent
subtree rooted at `15 (mod 32)` certifies `1653` of `2048` odd residues
mod `65536` within `14` Syracuse steps.
-/

public section

namespace CollatzLab

private lemma h_d7_15 : prunedCountAux 14 16 9 7 15 = 512 := by decide

private lemma h_d7_79 : prunedCountAux 14 16 9 7 79 = 433 := by decide

private lemma h_d7_47 : prunedCountAux 14 16 9 7 47 = 433 := by decide

private lemma h_d7_111 : prunedCountAux 14 16 9 7 111 = 275 := by decide

private lemma prunedCountAux_split {rem d r : ℕ}
    (h : certifiesDescent 14 d r = false) :
    prunedCountAux 14 16 (rem + 1) d r =
      prunedCountAux 14 16 rem (d + 1) r +
      prunedCountAux 14 16 rem (d + 1) (r + 2 ^ d) := by
  simp only [prunedCountAux, h, Bool.false_eq_true, ↓reduceIte]

/-- Pruned certified count for the `r = 15 (mod 32)` subtree at `fuel = 14`, `maxM = 16`. -/
theorem prunedCount_mod16_r15 : prunedCountAux 14 16 11 5 15 = 1653 := by
  have hc5 : certifiesDescent 14 5 15 = false := by decide
  have hc6a : certifiesDescent 14 6 15 = false := by decide
  have hc6b : certifiesDescent 14 6 47 = false := by decide
  rw [prunedCountAux_split hc5]
  norm_num
  rw [prunedCountAux_split hc6a, prunedCountAux_split hc6b]
  norm_num [h_d7_15, h_d7_79, h_d7_47, h_d7_111]

end CollatzLab

end
