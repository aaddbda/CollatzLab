/-
Copyright (c) 2026 CollatzLab. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: CollatzLab
-/
module

public import CollatzLab.TreeCert
public import CollatzLab.Cycle
import all CollatzLab.Basic
import Mathlib.Tactic.NormNum

/-!
# Stopping-Time Strong Induction Bridge and K-L Geometric Growth

This module establishes the global stopping-time bridge: if every odd integer
`n > 1` admits some `k` with `HasDescent k n`, then every positive odd integer
reaches `1` under `syracuseIter`. It also formalizes a clean `ℚ`-valued
Krasikov-Lagarias geometric lower bound for tree-indexed functionals.
-/

public section

namespace CollatzLab

/-- Predicate asserting that `n` reaches `1` under finitely many Syracuse steps. -/
@[expose] def ReachesOne (n : ℕ) : Prop := ∃ s, syracuseIter s n = 1

/-- Additive composition law for Syracuse iteration. -/
lemma syracuseIter_add (a b n : ℕ) :
    syracuseIter (a + b) n = syracuseIter b (syracuseIter a n) := by
  induction a generalizing n with
  | zero =>
    rw [Nat.zero_add]
    rfl
  | succ a ih =>
    rw [Nat.succ_add]
    exact ih (syracuse n)

/-- Iterating `syracuse` preserves oddness. -/
lemma syracuseIter_odd (k n : ℕ) (hn : n % 2 = 1) : syracuseIter k n % 2 = 1 := by
  induction k generalizing n with
  | zero => exact hn
  | succ k ih => exact ih (syracuse n) (syracuse_odd n)

/-- Global stopping-time strong induction bridge: if every odd `n > 1` satisfies
`∃ k, HasDescent k n`, then every odd `n ≥ 1` reaches `1`. -/
theorem reachesOne_of_all_hasDescent
    (h : ∀ n, 1 < n → n % 2 = 1 → ∃ k, HasDescent k n) :
    ∀ n, 1 ≤ n → n % 2 = 1 → ReachesOne n := by
  intro n
  induction n using Nat.strong_induction_on with
  | ind n ih =>
    intro _ hn_odd
    by_cases h1 : n = 1
    · subst h1
      exact ⟨0, rfl⟩
    · have hn_gt : 1 < n := by omega
      rcases h n hn_gt hn_odd with ⟨_, s, _, _, hlt⟩
      have hs_odd : syracuseIter s n % 2 = 1 := syracuseIter_odd s n hn_odd
      have hs_ge1 : 1 ≤ syracuseIter s n := by omega
      rcases ih (syracuseIter s n) hlt hs_ge1 hs_odd with ⟨t, ht⟩
      refine ⟨s + t, ?_⟩
      rw [syracuseIter_add, ht]

/-- Krasikov-Lagarias geometric lower bound: any non-negative step-growth factor
`ρ` from `x / d` to `x` yields exponential growth `ρ ^ k * F x0 ≤ F (d ^ k * x0)`. -/
theorem kl_geometric_growth {F : ℕ → ℚ} {d x0 : ℕ} {ρ : ℚ}
    (hd : 2 ≤ d) (hx0 : 1 ≤ x0) (hρ : 0 ≤ ρ)
    (hstep : ∀ x, d * x0 ≤ x → ρ * F (x / d) ≤ F x) :
    ∀ k : ℕ, ρ ^ k * F x0 ≤ F (d ^ k * x0) := by
  intro k
  induction k with
  | zero => simp
  | succ k ih =>
    have hd_pos : 0 < d := by omega
    have hx0_pos : 0 < x0 := hx0
    have hpow_ge : 1 ≤ d ^ k := Nat.one_le_pow k d hd_pos
    have hx_ge : d * x0 ≤ d ^ (k + 1) * x0 := by
      rw [pow_succ', mul_assoc]
      exact Nat.mul_le_mul_left d (Nat.le_mul_of_pos_left x0 hpow_ge)
    have hdiv : d ^ (k + 1) * x0 / d = d ^ k * x0 := by
      rw [pow_succ', mul_assoc, Nat.mul_div_right _ hd_pos]
    have h1 := hstep (d ^ (k + 1) * x0) hx_ge
    rw [hdiv] at h1
    have h2 : ρ ^ (k + 1) * F x0 = ρ * (ρ ^ k * F x0) := by
      rw [pow_succ', mul_assoc]
    rw [h2]
    exact le_trans (mul_le_mul_of_nonneg_left ih hρ) h1

end CollatzLab

end
