/-
Copyright (c) 2026 CollatzLab. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: CollatzLab
-/
module

public import CollatzLab.LiftBalanceEndogenous
import all CollatzLab.KLReflect
import all CollatzLab.ExceptionDichotomy
import all CollatzLab.LiftBalanceKL
import Mathlib.Analysis.SpecialFunctions.Pow.Real
import Mathlib.Analysis.SpecialFunctions.Integrals.Basic
import Mathlib.Analysis.Complex.ExponentialBounds
import Mathlib.MeasureTheory.Integral.IntervalIntegral.Basic
import Mathlib.Tactic.NormNum
import Mathlib.Tactic.Positivity
import Mathlib.Tactic.Linarith
import Mathlib.Tactic.Ring
import Mathlib.Tactic.FieldSimp

/-!
# Universal Mod-9 Lift-Balance Scaling (`α → 1`), Polynomial No-Go & Endogenous Barriers (`PP-1e`)

This module extends `LiftBalanceEndogenous.lean` along Track 0 (`PP-1e`):
1. **Closed-Form Universal Mod-9 `α → 1` Certificate**: proves the analytic inequality
   `mod9_f0_lower_bound` (`4^(-s) + (1/3)*(3/4)^s + (1/3)*(3/2)^s ≥ 1 + (1-s)/5`) and constructs
   explicit closed-form 6-cycle weights (`mod9_closed_form_cert_exists`) showing
   `HasLiftBalance P 2 η 0` with `η ≤ (1 - α)/10` implies `natCount P N ≥ c * N^α` for **any**
   `α ∈ (0, 1)` (`kl2_lift_balance_arbitrary_alpha_lt_one`).
2. **Unconditional Mod-9 (`R₂`) `N^(2/5)` Lower Bound (`kl2_unconditional_R2_lower`)**: proves via
   an exact `η = 1` rational certificate that every `BackwardClosed` set `P` with `P a` (`3 ∤ a`)
   grows at least as `c * N^(2/5)` on mod-9 coprime residues `R₂`.
3. **Asymptotic Cutoff (`X0`) Mellin Iteration & Dimension-1 Exception Dichotomy**: proves
   `no_poly_bound_of_lift_balance_cutoff` and `collatz_exception_dim_one_of_vanishing_lift_balance`:
   under `HasVanishingMod9LiftBalance`, either Collatz holds universally OR the exception set has
   Hausdorff/counting dimension `1` (defeating every polynomial bound `C * N^α`, `α < 1`).
4. **Universal Endogenous Self-Similar Barriers**: proves `no_higher_exponent_of_endogenous_flow`
   and `endogenous_level_barrier_of_next_kl_flow`.
-/

public section

namespace CollatzLab

open MeasureTheory intervalIntegral

/-! ## 1. Closed-Form Universal Mod-9 `α → 1` Certificate -/

/-- Elementary tangent-at-`1` lower bound via `Real.add_one_le_exp` together with
`exp(4/5) < 64/27` (from `Real.exp_one_lt_d9`). -/
theorem mod9_f0_lower_bound {s : ℝ} (_hs0 : 0 ≤ s) (_hs1 : s ≤ 1) :
    1 + (1 / 5 : ℝ) * (1 - s) ≤
      (4 : ℝ) ^ (-s) + (1 / 3 : ℝ) * (3 / 4 : ℝ) ^ s + (1 / 3 : ℝ) * (3 / 2 : ℝ) ^ s := by
  have hlog64 : (4 / 5 : ℝ) ≤ Real.log (64 / 27) := by
    have hexp_lt : Real.exp 1 < (2.7182818286 : ℝ) := Real.exp_one_lt_d9
    have hexp4_lt : Real.exp 1 ^ 4 < (64 / 27 : ℝ) ^ 5 := by
      have h1 : Real.exp 1 ^ 4 < (2.7182818286 : ℝ) ^ 4 :=
        pow_lt_pow_left₀ hexp_lt (Real.exp_pos 1).le (by norm_num)
      have h2 : (2.7182818286 : ℝ) ^ 4 < (64 / 27 : ℝ) ^ 5 := by norm_num
      exact lt_trans h1 h2
    have hpow5 : (Real.exp (4 / 5)) ^ 5 = Real.exp 1 ^ 4 := by
      rw [← Real.exp_nat_mul, ← Real.exp_nat_mul]
      norm_num
    have hexp45_lt : Real.exp (4 / 5) < 64 / 27 := by
      rw [← hpow5] at hexp4_lt
      by_contra hge
      push Not at hge
      have := pow_le_pow_left₀ (by norm_num : (0 : ℝ) ≤ 64 / 27) hge 5
      linarith
    exact (Real.lt_log_iff_exp_lt (by norm_num)).mpr hexp45_lt |>.le
  have hterm : ∀ c : ℝ, 0 < c →
      c - c * Real.log c * (1 - s) ≤ c ^ s := by
    intro c hc
    have h1 : 1 + (s - 1) * Real.log c ≤ Real.exp ((s - 1) * Real.log c) := by
      linarith [Real.add_one_le_exp ((s - 1) * Real.log c)]
    have hcs : c ^ s = c * Real.exp ((s - 1) * Real.log c) := by
      rw [Real.rpow_def_of_pos hc]
      calc Real.exp (Real.log c * s)
          = Real.exp (Real.log c * 1 + (s - 1) * Real.log c) := by ring_nf
        _ = Real.exp (Real.log c * 1) * Real.exp ((s - 1) * Real.log c) := Real.exp_add _ _
        _ = c * Real.exp ((s - 1) * Real.log c) := by rw [mul_one, Real.exp_log hc]
    rw [hcs]
    have hmul := mul_le_mul_of_nonneg_left h1 hc.le
    linarith
  have ht1 : (1 / 4 : ℝ) - (1 / 4 : ℝ) * Real.log (1 / 4) * (1 - s) ≤ (4 : ℝ) ^ (-s) := by
    have h4 : (4 : ℝ) ^ (-s) = (1 / 4 : ℝ) ^ s := by
      rw [one_div, Real.inv_rpow (by norm_num), ← Real.rpow_neg (by norm_num)]
    rw [h4]
    exact hterm (1 / 4) (by norm_num)
  have ht2 : (3 / 4 : ℝ) - (3 / 4 : ℝ) * Real.log (3 / 4) * (1 - s) ≤ (3 / 4 : ℝ) ^ s :=
    hterm (3 / 4) (by norm_num)
  have ht3 : (3 / 2 : ℝ) - (3 / 2 : ℝ) * Real.log (3 / 2) * (1 - s) ≤ (3 / 2 : ℝ) ^ s :=
    hterm (3 / 2) (by norm_num)
  have hsum_ge :
      1 + ((1 / 4 : ℝ) * Real.log 4 - (1 / 4 : ℝ) * Real.log (3 / 4) -
        (1 / 2 : ℝ) * Real.log (3 / 2)) * (1 - s) ≤
      (4 : ℝ) ^ (-s) + (1 / 3 : ℝ) * (3 / 4 : ℝ) ^ s + (1 / 3 : ℝ) * (3 / 2 : ℝ) ^ s := by
    have hlog_inv : Real.log (1 / 4 : ℝ) = - Real.log 4 := by
      rw [one_div, Real.log_inv]
    rw [hlog_inv] at ht1
    linarith
  have hlog_comb :
      (1 / 4 : ℝ) * Real.log 4 - (1 / 4 : ℝ) * Real.log (3 / 4) -
        (1 / 2 : ℝ) * Real.log (3 / 2) = (1 / 4 : ℝ) * Real.log (64 / 27) := by
    have h1 : Real.log (3 / 4 : ℝ) = Real.log 3 - Real.log 4 :=
      Real.log_div (by norm_num) (by norm_num)
    have h2 : Real.log (3 / 2 : ℝ) = Real.log 3 - Real.log 2 :=
      Real.log_div (by norm_num) (by norm_num)
    have h3 : Real.log (64 / 27 : ℝ) = 6 * Real.log 2 - 3 * Real.log 3 := by
      rw [Real.log_div (by norm_num) (by norm_num),
        show (64 : ℝ) = 2 ^ 6 by norm_num, show (27 : ℝ) = 3 ^ 3 by norm_num,
        Real.log_pow, Real.log_pow]
      push_cast; ring
    have h4 : Real.log (4 : ℝ) = 2 * Real.log 2 := by
      rw [show (4 : ℝ) = 2 ^ 2 by norm_num, Real.log_pow]; push_cast; ring
    rw [h1, h2, h3, h4]; ring
  rw [hlog_comb] at hsum_ge
  nlinarith [hlog64, show (1 - s : ℝ) = 1 - s by rfl, _hs1]

private lemma mod9_closed_form_cert_of_params (α1 η p q : ℝ)
    (hα1_hi : α1 < 1) (hη0 : 0 ≤ η) (hη10 : η ≤ 1 / 10)
    (hp_ge_half : 1 / 2 ≤ p) (hp_le_45 : p ≤ 4 / 5) (hp6_le : p ^ 6 ≤ 1 / 4)
    (hq_ge1 : 1 ≤ q) (hq_le32 : q ≤ 3 / 2) (hpq_le1 : p * q ≤ 1)
    (hgap : (7 / 60 : ℝ) * (1 - α1) ≤ p ^ 2 + ((1 - η) / 3) * (q * p + q) - 1) :
    let δ0 : ℝ :=
      (1 / 30 : ℝ) * min ((1 / 2 : ℝ) * (7 / 60 : ℝ) * (1 - α1)) ((1 / 32) * (3 / 10))
    ∃ w t : ℕ → ℝ, ∃ δ : ℝ,
      δ0 ≤ δ ∧
      (∀ r ∈ (Finset.range 9).filter (fun r => r % 3 ≠ 0), 0 ≤ w r ∧ w r ≤ 4 / 3) ∧
      (∀ j ∈ (Finset.range 3).filter (fun j => j % 3 ≠ 0), 0 ≤ t j) ∧
      (∀ j ∈ (Finset.range 3).filter (fun j => j % 3 ≠ 0),
        t j ≤ (1 - η) * ((w j + w (j + 3) + w (j + 6)) / 3) +
          η * min (w j) (min (w (j + 3)) (w (j + 6)))) ∧
      (∀ r ∈ (Finset.range 9).filter (fun r => r % 3 ≠ 0),
        w r + δ ≤ p * w ((2 * r) % 9) +
          ∑ j ∈ ((Finset.range 3).filter (fun j => j % 3 ≠ 0)).filter
            (fun j => (if j = 1 then 2 else 8) = r), q * t j) ∧
      (q * (t 1 + t 2) ≤ 1) := by
  intro δ0
  have h1mα1 : 0 < 1 - α1 := sub_pos.mpr hα1_hi
  have hδ0_pos : 0 < δ0 := by dsimp [δ0]; positivity
  have hp_pos : 0 < p := by linarith only [hp_ge_half]
  have h1p6_ge : 3 / 4 ≤ 1 - p ^ 6 := by linarith only [hp6_le]
  have h1p6_le : 1 - p ^ 6 ≤ 1 := by
    have : 0 ≤ p ^ 6 := by positivity
    linarith only [this]
  have h1p_ge : 1 / 5 ≤ 1 - p := by linarith only [hp_le_45]
  have h1p_pos : 0 < 1 - p := by linarith only [h1p_ge]
  have h1p2_pos : 0 < 1 - p ^ 2 := by nlinarith only [hp_pos, hp_le_45]
  have h1p2_le : 1 - p ^ 2 ≤ 1 := by
    have : 0 ≤ p ^ 2 := by positivity
    linarith only [this]
  let σ : ℝ := (1 - η) / 3
  have hσ_ge : 3 / 10 ≤ σ := by dsimp [σ]; linarith only [hη10]
  have hσ_le : σ ≤ 1 / 3 := by dsimp [σ]; linarith only [hη0]
  have hσ_pos : 0 < σ := by linarith only [hσ_ge]
  let A1 : ℝ := σ * q * p
  let A2 : ℝ := σ * q
  have hA1_ge : (1 / 2 : ℝ) * (3 / 10) ≤ A1 := by
    dsimp [A1]
    have h1 : (3 / 10 : ℝ) ≤ σ * q := by nlinarith only [hσ_ge, hq_ge1, hσ_pos]
    nlinarith only [h1, hp_ge_half]
  have hA2_ge : (3 / 10 : ℝ) ≤ A2 := by
    dsimp [A2]; nlinarith only [hσ_ge, hq_ge1, hσ_pos]
  have hA_sum_le1 : A1 + A2 ≤ 1 := by
    have hfact : A1 + A2 = σ * (q * p + q) := by dsimp [A1, A2]; ring
    have h1 : q * p + q ≤ 1 + 3 / 2 := by linarith only [hpq_le1, hq_le32]
    have hq_nn : 0 ≤ q := by linarith only [hq_ge1]
    have hpq_nn : 0 ≤ q * p + q := add_nonneg (mul_nonneg hq_nn hp_pos.le) hq_nn
    rw [hfact]
    nlinarith only [h1, hσ_le, hpq_nn, hσ_pos]
  let denom : ℝ := 1 - p ^ 6
  let x : ℕ → ℝ := fun r =>
    if r = 2 then (A1 + p ^ 2 * A2) / denom
    else if r = 1 then (p * A1 + p ^ 3 * A2) / denom
    else if r = 5 then (p ^ 2 * A1 + p ^ 4 * A2) / denom
    else if r = 7 then (p ^ 3 * A1 + p ^ 5 * A2) / denom
    else if r = 8 then (A2 + p ^ 4 * A1) / denom
    else if r = 4 then (p * A2 + p ^ 5 * A1) / denom
    else 0
  let lam : ℝ := (A1 + A2) / (1 - p ^ 2)
  have h_gap_lb : (7 / 60 : ℝ) * (1 - α1) ≤ p ^ 2 + (A1 + A2) - 1 := by
    have hrew : A1 + A2 = ((1 - η) / 3) * (q * p + q) := by dsimp [A1, A2, σ]; ring
    rw [hrew]; exact hgap
  have hlam_sub : (7 / 60 : ℝ) * (1 - α1) ≤ lam - 1 := by
    dsimp [lam]
    rw [div_sub_one h1p2_pos.ne']
    exact (le_div_iff₀ h1p2_pos).mpr (by nlinarith only [h1p2_le, h_gap_lb, h1mα1])
  have hR_eq_mem : (Finset.range 9).filter (fun r => r % 3 ≠ 0) = {1, 2, 4, 5, 7, 8} := by decide
  have hJ_eq_mem : (Finset.range 3).filter (fun j => j % 3 ≠ 0) = {1, 2} := by decide
  have hx2_eq : x 2 = (A1 + p ^ 2 * A2) / denom := by simp [x]
  have hx1_eq : x 1 = (p * A1 + p ^ 3 * A2) / denom := by simp [x]
  have hx5_eq : x 5 = (p ^ 2 * A1 + p ^ 4 * A2) / denom := by simp [x]
  have hx7_eq : x 7 = (p ^ 3 * A1 + p ^ 5 * A2) / denom := by simp [x]
  have hx8_eq : x 8 = (A2 + p ^ 4 * A1) / denom := by simp [x]
  have hx4_eq : x 4 = (p * A2 + p ^ 5 * A1) / denom := by simp [x]
  have hden_pos : 0 < denom := by dsimp [denom]; linarith only [h1p6_ge]
  have hden_le1 : denom ≤ 1 := by dsimp [denom]; exact h1p6_le
  have hA1_pos : 0 ≤ A1 := by positivity
  have hA2_pos : 0 ≤ A2 := by positivity
  have hx_lb : ∀ r ∈ (Finset.range 9).filter (fun r => r % 3 ≠ 0),
      (1 / 32 : ℝ) * (3 / 10) ≤ x r := by
    intro r hr
    have hp2 : (1 / 4 : ℝ) ≤ p ^ 2 := by nlinarith only [hp_ge_half]
    have hp3 : (1 / 8 : ℝ) ≤ p ^ 3 := by nlinarith only [hp_ge_half, hp2]
    have hx_bound : ∀ num : ℝ, (1 / 32 : ℝ) * (3 / 10) ≤ num →
        (1 / 32 : ℝ) * (3 / 10) ≤ num / denom := by
      intro num hnum
      rw [le_div_iff₀ hden_pos]
      exact le_trans (mul_le_of_le_one_right (by norm_num) hden_le1) hnum
    have hbA1 : (1 / 32 : ℝ) * (3 / 10) ≤ A1 := by linarith only [hA1_ge]
    have hbA2 : (1 / 32 : ℝ) * (3 / 10) ≤ A2 := by linarith only [hA2_ge]
    have hbp1A1 : (1 / 32 : ℝ) * (3 / 10) ≤ p * A1 := by
      have : (1 / 32 : ℝ) * (3 / 10) ≤ (1 / 2 : ℝ) * ((1 / 2 : ℝ) * (3 / 10)) := by norm_num
      exact le_trans this (mul_le_mul hp_ge_half hA1_ge (by norm_num) hp_pos.le)
    have hbp2A1 : (1 / 32 : ℝ) * (3 / 10) ≤ p ^ 2 * A1 := by
      have : (1 / 32 : ℝ) * (3 / 10) ≤ (1 / 4 : ℝ) * ((1 / 2 : ℝ) * (3 / 10)) := by norm_num
      exact le_trans this (mul_le_mul hp2 hA1_ge (by norm_num) (by positivity))
    have hbp3A1 : (1 / 32 : ℝ) * (3 / 10) ≤ p ^ 3 * A1 := by
      have : (1 / 32 : ℝ) * (3 / 10) ≤ (1 / 8 : ℝ) * ((1 / 2 : ℝ) * (3 / 10)) := by norm_num
      exact le_trans this (mul_le_mul hp3 hA1_ge (by norm_num) (by positivity))
    have hbpA2 : (1 / 32 : ℝ) * (3 / 10) ≤ p * A2 := by
      have : (1 / 32 : ℝ) * (3 / 10) ≤ (1 / 2 : ℝ) * (3 / 10) := by norm_num
      exact le_trans this (mul_le_mul hp_ge_half hA2_ge (by norm_num) hp_pos.le)
    rw [hR_eq_mem] at hr
    simp only [Finset.mem_insert, Finset.mem_singleton] at hr
    rcases hr with rfl | rfl | rfl | rfl | rfl | rfl
    · rw [hx1_eq]; exact hx_bound _ (le_add_of_le_of_nonneg hbp1A1 (by positivity))
    · rw [hx2_eq]; exact hx_bound _ (le_add_of_le_of_nonneg hbA1 (by positivity))
    · rw [hx4_eq]; exact hx_bound _ (le_add_of_le_of_nonneg hbpA2 (by positivity))
    · rw [hx5_eq]; exact hx_bound _ (le_add_of_le_of_nonneg hbp2A1 (by positivity))
    · rw [hx7_eq]; exact hx_bound _ (le_add_of_le_of_nonneg hbp3A1 (by positivity))
    · rw [hx8_eq]; exact hx_bound _ (le_add_of_le_of_nonneg hbA2 (by positivity))
  have hx_ub : ∀ r ∈ (Finset.range 9).filter (fun r => r % 3 ≠ 0), x r ≤ 4 / 3 := by
    intro r hr
    have hnum_le : ∀ num : ℝ, num ≤ A1 + A2 → num / denom ≤ 4 / 3 := by
      intro num hnum
      rw [div_le_iff₀ hden_pos]
      have hd34 : (3 / 4 : ℝ) ≤ denom := h1p6_ge
      nlinarith only [hnum, hA_sum_le1, hd34]
    have hp_le1 : p ≤ 1 := by linarith only [hp_le_45]
    have hp2_le1 : p ^ 2 ≤ 1 := pow_le_one₀ hp_pos.le hp_le1
    have hp3_le1 : p ^ 3 ≤ 1 := pow_le_one₀ hp_pos.le hp_le1
    have hp4_le1 : p ^ 4 ≤ 1 := pow_le_one₀ hp_pos.le hp_le1
    have hp5_le1 : p ^ 5 ≤ 1 := pow_le_one₀ hp_pos.le hp_le1
    rw [hR_eq_mem] at hr
    simp only [Finset.mem_insert, Finset.mem_singleton] at hr
    rcases hr with rfl | rfl | rfl | rfl | rfl | rfl <;>
      [rw [hx1_eq]; rw [hx2_eq]; rw [hx4_eq]; rw [hx5_eq]; rw [hx7_eq]; rw [hx8_eq]] <;>
      apply hnum_le <;>
      nlinarith only [hA1_pos, hA2_pos, hp_le1, hp2_le1, hp3_le1, hp4_le1, hp5_le1]
  let mmin : ℝ := min (x 1) (min (x 2) (min (x 4) (min (x 5) (min (x 7) (x 8)))))
  have hmmin_lb : (1 / 32 : ℝ) * (3 / 10) ≤ mmin := by
    simp only [mmin, le_min_iff]
    refine ⟨hx_lb 1 (by decide), hx_lb 2 (by decide), hx_lb 4 (by decide),
      hx_lb 5 (by decide), hx_lb 7 (by decide), hx_lb 8 (by decide)⟩
  let δ : ℝ := ((1 - p) / 6) * min (p * (lam - 1)) mmin
  have hδ_lb : δ0 ≤ δ := by
    dsimp [δ, δ0]
    have hmin_ge : min ((1 / 2 : ℝ) * (7 / 60 : ℝ) * (1 - α1)) ((1 / 32) * (3 / 10)) ≤
        min (p * (lam - 1)) mmin := by
      refine le_min ?_ (le_trans (min_le_right _ _) hmmin_lb)
      refine le_trans (min_le_left _ _) ?_
      have h7 : 0 ≤ (7 / 60 : ℝ) * (1 - α1) := by positivity
      nlinarith only [hp_ge_half, hlam_sub, h7]
    have hmin_nn : 0 ≤ min ((1 / 2 : ℝ) * (7 / 60 : ℝ) * (1 - α1)) ((1 / 32) * (3 / 10)) := by
      positivity
    nlinarith only [h1p_ge, hmin_ge, hmin_nn]
  let w : ℕ → ℝ := fun r => x r - δ / (1 - p)
  let t : ℕ → ℝ := fun j => if j = 1 then σ * p else if j = 2 then σ else 0
  have hw_nn : ∀ r ∈ (Finset.range 9).filter (fun r => r % 3 ≠ 0), 0 ≤ w r ∧ w r ≤ 4 / 3 := by
    intro r hr
    have hδ_div_le : δ / (1 - p) ≤ mmin / 6 := by
      dsimp [δ]
      rw [div_le_iff₀ h1p_pos]
      have h1 : min (p * (lam - 1)) mmin ≤ mmin := min_le_right _ _
      nlinarith only [h1, h1p_pos]
    have hx_ge_mmin : mmin ≤ x r := by
      rw [hR_eq_mem] at hr
      simp only [Finset.mem_insert, Finset.mem_singleton] at hr
      rcases hr with rfl | rfl | rfl | rfl | rfl | rfl
      · exact min_le_left _ _
      · exact le_trans (min_le_right _ _) (min_le_left _ _)
      · exact le_trans (min_le_right _ _) (le_trans (min_le_right _ _) (min_le_left _ _))
      · exact le_trans (min_le_right _ _)
          (le_trans (min_le_right _ _) (le_trans (min_le_right _ _) (min_le_left _ _)))
      · exact le_trans (min_le_right _ _)
          (le_trans (min_le_right _ _)
            (le_trans (min_le_right _ _) (le_trans (min_le_right _ _) (min_le_left _ _))))
      · exact le_trans (min_le_right _ _)
          (le_trans (min_le_right _ _)
            (le_trans (min_le_right _ _) (le_trans (min_le_right _ _) (min_le_right _ _))))
    have hm_nn : 0 ≤ mmin := by linarith only [hmmin_lb]
    refine ⟨?_, ?_⟩
    · dsimp [w]; linarith only [hδ_div_le, hx_ge_mmin, hm_nn]
    · have hδ_div_nn : 0 ≤ δ / (1 - p) := div_nonneg (le_trans hδ0_pos.le hδ_lb) h1p_pos.le
      dsimp [w]; linarith only [hx_ub r hr, hδ_div_nn]
  refine ⟨w, t, δ, hδ_lb, hw_nn, ?_, ?_, ?_, ?_⟩
  · intro j hj
    rw [hJ_eq_mem] at hj
    simp only [Finset.mem_insert, Finset.mem_singleton] at hj
    rcases hj with rfl | rfl <;> simp only [t] <;> positivity
  · have h_x147 : x 1 + x 4 + x 7 = p * lam := by
      rw [hx1_eq, hx4_eq, hx7_eq]
      dsimp [lam, denom]
      have hne1 : 1 - p ^ 6 ≠ 0 := hden_pos.ne'
      have hne2 : 1 - p ^ 2 ≠ 0 := h1p2_pos.ne'
      field_simp
      ring
    have h_x258 : x 2 + x 5 + x 8 = lam := by
      rw [hx2_eq, hx5_eq, hx8_eq]
      dsimp [lam, denom]
      have hne1 : 1 - p ^ 6 ≠ 0 := hden_pos.ne'
      have hne2 : 1 - p ^ 2 ≠ 0 := h1p2_pos.ne'
      field_simp
      ring
    have hδ_div_lam : δ / (1 - p) ≤ p * (lam - 1) / 6 := by
      dsimp [δ]
      rw [div_le_iff₀ h1p_pos]
      have h1 : min (p * (lam - 1)) mmin ≤ p * (lam - 1) := min_le_left _ _
      nlinarith only [h1, h1p_pos]
    have hη_le1' : 1 - η ≤ 1 := by linarith only [hη0]
    have hδ_lam_bound : (1 - η) * (δ / (1 - p)) ≤ σ * p * (lam - 1) := by
      have hp_nn : 0 ≤ p := hp_pos.le
      have hlam_nn : 0 ≤ lam - 1 := by linarith only [hlam_sub, h1mα1]
      have h1 : (1 - η) * (δ / (1 - p)) ≤ 1 * (p * (lam - 1) / 6) :=
        mul_le_mul hη_le1' hδ_div_lam (div_nonneg (le_trans hδ0_pos.le hδ_lb) h1p_pos.le)
          (by norm_num)
      nlinarith only [h1, hσ_ge, mul_nonneg hp_nn hlam_nn]
    have hδ_lam_bound2 : (1 - η) * (δ / (1 - p)) ≤ σ * (lam - 1) := by
      have hp_le1 : p ≤ 1 := by linarith only [hp_le_45]
      have hlam_nn : 0 ≤ lam - 1 := by linarith only [hlam_sub, h1mα1]
      have hσp : σ * p ≤ σ := mul_le_of_le_one_right hσ_pos.le hp_le1
      have hmul : σ * p * (lam - 1) ≤ σ * (lam - 1) := mul_le_mul_of_nonneg_right hσp hlam_nn
      linarith only [hδ_lam_bound, hmul]
    intro j hj
    have hw_1 := (hw_nn 1 (by decide)).1
    have hw_4 := (hw_nn 4 (by decide)).1
    have hw_7 := (hw_nn 7 (by decide)).1
    have hw_2 := (hw_nn 2 (by decide)).1
    have hw_5 := (hw_nn 5 (by decide)).1
    have hw_8 := (hw_nn 8 (by decide)).1
    rw [hJ_eq_mem] at hj
    simp only [Finset.mem_insert, Finset.mem_singleton] at hj
    rcases hj with rfl | rfl
    · simp only [Nat.reduceAdd, t, ↓reduceIte]
      have hmin_nn : 0 ≤ min (w 1) (min (w 4) (w 7)) := le_min hw_1 (le_min hw_4 hw_7)
      have havg : (w 1 + w 4 + w 7) / 3 = (p * lam) / 3 - δ / (1 - p) := by
        dsimp [w]; linarith only [h_x147]
      have hηm := mul_nonneg hη0 hmin_nn
      have hrew : (1 - η) * ((p * lam) / 3 - δ / (1 - p)) =
          σ * p * lam - (1 - η) * (δ / (1 - p)) := by
        dsimp [σ]; ring
      rw [havg]
      linarith only [hηm, hrew, hδ_lam_bound]
    · simp only [Nat.reduceAdd, t, OfNat.ofNat_ne_one, ↓reduceIte]
      have hmin_nn : 0 ≤ min (w 2) (min (w 5) (w 8)) := le_min hw_2 (le_min hw_5 hw_8)
      have havg : (w 2 + w 5 + w 8) / 3 = lam / 3 - δ / (1 - p) := by
        dsimp [w]; linarith only [h_x258]
      have hηm := mul_nonneg hη0 hmin_nn
      have hrew : (1 - η) * (lam / 3 - δ / (1 - p)) =
          σ * lam - (1 - η) * (δ / (1 - p)) := by
        dsimp [σ]; ring
      rw [havg]
      linarith only [hηm, hrew, hδ_lam_bound2]
  · have h_shift_id : ∀ r ∈ (Finset.range 9).filter (fun r => r % 3 ≠ 0),
        x r = p * x ((2 * r) % 9) +
          if r = 2 then A1 else if r = 8 then A2 else 0 := by
      intro r hr
      have hne : denom ≠ 0 := hden_pos.ne'
      rw [hR_eq_mem] at hr
      simp only [Finset.mem_insert, Finset.mem_singleton] at hr
      rcases hr with rfl | rfl | rfl | rfl | rfl | rfl
      · change x 1 = p * x 2 + 0; rw [hx1_eq, hx2_eq]; field_simp; ring
      · change x 2 = p * x 4 + A1; rw [hx2_eq, hx4_eq]; field_simp; ring
      · change x 4 = p * x 8 + 0; rw [hx4_eq, hx8_eq]; field_simp; ring
      · change x 5 = p * x 1 + 0; rw [hx5_eq, hx1_eq]; field_simp; ring
      · change x 7 = p * x 5 + 0; rw [hx7_eq, hx5_eq]; field_simp; ring
      · change x 8 = p * x 7 + A2; rw [hx8_eq, hx7_eq]; field_simp; ring
    intro r hr
    have hsr := h_shift_id r hr
    have hcancel : (x r - δ / (1 - p)) + δ = p * (x ((2 * r) % 9) - δ / (1 - p)) +
        (x r - p * x ((2 * r) % 9)) := by
      have hne : 1 - p ≠ 0 := h1p_pos.ne'
      field_simp; ring
    have hsum_eq :
        ∑ j ∈ ((Finset.range 3).filter (fun j => j % 3 ≠ 0)).filter
            (fun j => (if j = 1 then 2 else 8) = r), q * t j =
          if r = 2 then A1 else if r = 8 then A2 else 0 := by
      rw [hR_eq_mem] at hr
      rw [hJ_eq_mem]
      simp only [Finset.mem_insert, Finset.mem_singleton] at hr
      rcases hr with rfl | rfl | rfl | rfl | rfl | rfl
      · simp [Finset.filter_insert, Finset.filter_singleton]
      · simp [Finset.filter_insert, Finset.filter_singleton, t, A1]; ring
      · simp [Finset.filter_insert, Finset.filter_singleton]
      · simp [Finset.filter_insert, Finset.filter_singleton]
      · simp [Finset.filter_insert, Finset.filter_singleton]
      · simp [Finset.filter_insert, Finset.filter_singleton, t, A2]; ring
    dsimp [w]
    rw [hcancel, hsr, hsum_eq]
    linarith only []
  · have ht1 : t 1 = σ * p := by simp [t]
    have ht2 : t 2 = σ := by simp [t]
    rw [ht1, ht2]
    calc q * (σ * p + σ) = A1 + A2 := by dsimp [A1, A2]; ring
      _ ≤ 1 := hA_sum_le1

/-- Closed-form parametric `mod 9` KL certificate valid uniformly for every `s ∈ [1/3, α1]`
when `0 ≤ η ≤ (1 - α1) / 10` and `1/3 ≤ α1 < 1`. -/
theorem mod9_closed_form_cert_exists {α1 η : ℝ}
    (hα1_lo : 1 / 3 ≤ α1) (hα1_hi : α1 < 1) (hη0 : 0 ≤ η) (hη : η ≤ (1 - α1) / 10) :
    ∃ δ0 Wmax0 : ℝ, 0 < δ0 ∧ δ0 ≤ 1 / 2 ∧ 0 < Wmax0 ∧
      ∀ s : ℝ, 1 / 3 ≤ s → s ≤ α1 →
        ∃ w t : ℕ → ℝ, ∃ δ : ℝ,
          δ0 ≤ δ ∧
          (∀ r ∈ (Finset.range 9).filter (fun r => r % 3 ≠ 0), 0 ≤ w r ∧ w r ≤ Wmax0) ∧
          (∀ j ∈ (Finset.range 3).filter (fun j => j % 3 ≠ 0), 0 ≤ t j) ∧
          (∀ j ∈ (Finset.range 3).filter (fun j => j % 3 ≠ 0),
            t j ≤ (1 - η) * ((w j + w (j + 3) + w (j + 6)) / 3) +
              η * min (w j) (min (w (j + 3)) (w (j + 6)))) ∧
          (∀ r ∈ (Finset.range 9).filter (fun r => r % 3 ≠ 0),
            w r + δ ≤ (2 : ℝ) ^ (-s) * w ((2 * r) % 9) +
              ∑ j ∈ ((Finset.range 3).filter (fun j => j % 3 ≠ 0)).filter
                (fun j => (if j = 1 then 2 else 8) = r), (3 / 2 : ℝ) ^ s * t j) ∧
          ((3 / 2 : ℝ) ^ s * (t 1 + t 2) ≤ 1) := by
  let δ0 : ℝ :=
    (1 / 30 : ℝ) * min ((1 / 2 : ℝ) * (7 / 60 : ℝ) * (1 - α1)) ((1 / 32) * (3 / 10))
  have h1mα1 : 0 < 1 - α1 := sub_pos.mpr hα1_hi
  have hδ0_pos : 0 < δ0 := by dsimp [δ0]; positivity
  have hδ0_le : δ0 ≤ 1 / 2 := by
    dsimp [δ0]
    have hmin : min ((1 / 2 : ℝ) * (7 / 60 : ℝ) * (1 - α1)) ((1 / 32) * (3 / 10)) ≤
        (1 / 32) * (3 / 10) := min_le_right _ _
    linarith only [hmin]
  refine ⟨δ0, 4 / 3, hδ0_pos, hδ0_le, by norm_num, ?_⟩
  intro s hs_lo hs_hi
  have hs0 : 0 ≤ s := by linarith only [hs_lo]
  have hs1 : s ≤ 1 := by linarith only [hs_hi, hα1_hi]
  let p : ℝ := (2 : ℝ) ^ (-s)
  let q : ℝ := (3 / 2 : ℝ) ^ s
  have hp_ge_half : 1 / 2 ≤ p := by
    have : (2 : ℝ) ^ (-1 : ℝ) ≤ (2 : ℝ) ^ (-s) :=
      Real.rpow_le_rpow_of_exponent_le (by norm_num) (by linarith only [hs1])
    simpa [Real.rpow_neg_one] using this
  have hp_le_45 : p ≤ 4 / 5 := by
    have h1 : p ≤ (2 : ℝ) ^ (-(1 / 3 : ℝ)) :=
      Real.rpow_le_rpow_of_exponent_le (by norm_num) (by linarith only [hs_lo])
    have h2 : (2 : ℝ) ^ (-(1 / 3 : ℝ)) ≤ 4 / 5 := by
      have hpow : ((2 : ℝ) ^ (-(1 / 3 : ℝ))) ^ 3 ≤ (4 / 5 : ℝ) ^ 3 := by
        rw [← Real.rpow_natCast ((2 : ℝ) ^ (-(1 / 3 : ℝ))) 3, ← Real.rpow_mul (by norm_num)]
        norm_num
      by_contra hlt
      push Not at hlt
      have := pow_lt_pow_left₀ hlt (by norm_num : (0 : ℝ) ≤ 4 / 5) (by norm_num : 3 ≠ 0)
      linarith only [this, hpow]
    exact le_trans h1 h2
  have hp6_le : p ^ 6 ≤ 1 / 4 := by
    calc p ^ 6 = (2 : ℝ) ^ (-s * 6) := by
          dsimp [p]; rw [← Real.rpow_natCast ((2 : ℝ) ^ (-s)) 6, ← Real.rpow_mul (by norm_num)]
          norm_num
      _ ≤ (2 : ℝ) ^ (-2 : ℝ) :=
        Real.rpow_le_rpow_of_exponent_le (by norm_num) (by linarith only [hs_lo])
      _ = 1 / 4 := by norm_num
  have hq_ge1 : 1 ≤ q := Real.one_le_rpow (by norm_num) hs0
  have hq_le32 : q ≤ 3 / 2 := by
    have h1 : q ≤ (3 / 2 : ℝ) ^ (1 : ℝ) := Real.rpow_le_rpow_of_exponent_le (by norm_num) hs1
    simpa using h1
  have hq34 : (3 / 4 : ℝ) ^ s = p * q := by
    dsimp [p, q]
    rw [show (2 : ℝ) ^ (-s) = (1 / 2 : ℝ) ^ s by
      rw [one_div, Real.inv_rpow (by norm_num), ← Real.rpow_neg (by norm_num)]]
    rw [← Real.mul_rpow (by norm_num) (by norm_num)]
    norm_num
  have hpq_le1 : p * q ≤ 1 := by
    rw [← hq34]; exact Real.rpow_le_one (by norm_num) (by norm_num) hs0
  have hp2_4 : p ^ 2 = (4 : ℝ) ^ (-s) := by
    dsimp [p]
    rw [← Real.rpow_natCast ((2 : ℝ) ^ (-s)) 2, ← Real.rpow_mul (by norm_num),
      show (4 : ℝ) = (2 : ℝ) ^ (2 : ℕ) by norm_num, ← Real.rpow_natCast (2 : ℝ) 2,
      ← Real.rpow_mul (by norm_num)]
    ring_nf
  have hη10 : η ≤ 1 / 10 := by linarith only [hη, hα1_lo]
  have hgap : (7 / 60 : ℝ) * (1 - α1) ≤ p ^ 2 + ((1 - η) / 3) * (q * p + q) - 1 := by
    have hf0 := mod9_f0_lower_bound hs0 hs1
    have hpqq : p * q + q ≤ 5 / 2 := by linarith only [hpq_le1, hq_le32]
    have hηs : η ≤ (1 - s) / 10 := by linarith only [hη, hs_hi]
    have hη_bound : (η / 3) * (p * q + q) ≤ (1 / 12 : ℝ) * (1 - s) := by
      have hpq_nn : 0 ≤ p * q + q := by linarith only [hq_ge1, show 0 ≤ p * q by positivity]
      nlinarith only [hpqq, hηs, hη0, hpq_nn]
    have hcomb : p ^ 2 + ((1 - η) / 3) * (q * p + q) =
        ((4 : ℝ) ^ (-s) + (1 / 3 : ℝ) * (3 / 4 : ℝ) ^ s + (1 / 3 : ℝ) * (3 / 2 : ℝ) ^ s) -
          (η / 3) * (p * q + q) := by
      rw [hp2_4, hq34]; ring
    have h1s : (7 / 60 : ℝ) * (1 - α1) ≤ (7 / 60 : ℝ) * (1 - s) := by linarith only [hs_hi]
    linarith only [hf0, hη_bound, hcomb, h1s]
  exact mod9_closed_form_cert_of_params α1 η p q hα1_hi hη0 hη10 hp_ge_half hp_le_45 hp6_le
    hq_ge1 hq_le32 hpq_le1 hgap

private lemma kl2_lift_balance_ge_third {P : ℕ → Prop} (hbc : BackwardClosed P)
    {α : ℝ} (hα_lo : 1 / 3 ≤ α) (hα1 : α < 1) {η : ℝ} (hη0 : 0 ≤ η) (hη : η ≤ (1 - α) / 10)
    (hb : HasLiftBalance P 2 η 0) {a : ℕ} (ha1 : 1 ≤ a) (ha3 : ¬ 3 ∣ a) (hPa : P a) :
    ∃ c : ℝ, 0 < c ∧ ∀ N : ℕ, 2 * a ≤ N → c * (N : ℝ) ^ α ≤ (natCount P N : ℝ) := by
  have hα_pos : 0 < α := lt_of_lt_of_le (by norm_num) hα_lo
  obtain ⟨δ0, Wmax0, hδ0_pos, _, hWmax_pos, hcert⟩ :=
    mod9_closed_form_cert_exists hα_lo hα1 hη0 hη
  obtain ⟨w, t, δ, hδ_lb, hw_bd, ht_nn, htw, hdrift, _⟩ := hcert α hα_lo le_rfl
  let R2 : Finset ℕ := (Finset.range 9).filter (fun r => r % 3 ≠ 0)
  let J2 : Finset ℕ := (Finset.range 3).filter (fun j => j % 3 ≠ 0)
  let phi : ℕ → ℕ := fun j => if j = 1 then 2 else 8
  have hR2_eq : R2 = {1, 2, 4, 5, 7, 8} := by decide
  have hJ2_eq : J2 = {1, 2} := by decide
  have haR : a % 3 ^ 2 ∈ R2 := by
    simp only [R2, Finset.mem_filter, Finset.mem_range]
    refine ⟨Nat.mod_lt a (by decide), ?_⟩
    have hd : 3 ∣ 3 ^ 2 := by decide
    rw [Nat.mod_mod_of_dvd a hd]
    exact fun h => ha3 (Nat.dvd_of_mod_eq_zero h)
  have hδ_pos : 0 < δ := lt_of_lt_of_le hδ0_pos hδ_lb
  have hη1 : η ≤ 1 := by linarith
  have hR_lt : ∀ r ∈ R2, r < 3 ^ 2 := fun r hr =>
    (Finset.mem_filter.mp hr).1 |> Finset.mem_range.mp
  have hR_double : ∀ r ∈ R2, (2 * r) % 3 ^ 2 ∈ R2 := by
    intro r hr; rw [hR2_eq] at hr ⊢; simp only [Finset.mem_insert, Finset.mem_singleton] at hr ⊢
    rcases hr with rfl | rfl | rfl | rfl | rfl | rfl <;> decide
  have hJ_lt : ∀ j ∈ J2, j < 3 ^ (2 - 1) := fun j hj =>
    (Finset.mem_filter.mp hj).1 |> Finset.mem_range.mp
  have hJ_nz : ∀ j ∈ J2, j % 3 ≠ 0 := fun j hj => (Finset.mem_filter.mp hj).2
  have hJ_lift : ∀ j ∈ J2, ∀ u < 3, j + u * 3 ^ (2 - 1) ∈ R2 := by
    intro j hj u hu; rw [hJ2_eq] at hj; simp only [Finset.mem_insert, Finset.mem_singleton] at hj
    rcases hj with rfl | rfl <;> interval_cases u <;> decide
  have hphi : ∀ j ∈ J2, (2 * phi j) % 3 ^ 2 = (3 * j + 1) % 3 ^ 2 := by
    intro j hj; rw [hJ2_eq] at hj; simp only [Finset.mem_insert, Finset.mem_singleton] at hj
    rcases hj with rfl | rfl <;> decide
  have hphi_mem : ∀ j ∈ J2, phi j ∈ R2 := by
    intro j hj; rw [hJ2_eq] at hj; simp only [Finset.mem_insert, Finset.mem_singleton] at hj
    rcases hj with rfl | rfl <;> decide
  have hpred := fun N hN => pred_asymptotic_of_lift_balance hbc 2 (by decide) η hη0 hη1 hb R2 J2 w t
    phi α δ Wmax0 a hα_pos hδ_pos hWmax_pos ha1 haR hPa (fun r hr => (hw_bd r hr).1) ht_nn
    hR_lt hR_double hJ_lt hJ_nz hJ_lift hphi hphi_mem htw (fun r hr => (hw_bd r hr).2) hdrift N hN
  exact ⟨δ / (Wmax0 * (a : ℝ) ^ α), by positivity, hpred⟩

/-! ## 2. Unconditional Mod-9 (`R₂`) `N^(2/5)` Lower Bound -/

private lemma pow2_bound_k2_040 : 757858 ^ 5 * 2 ^ 2 ≤ 1000000 ^ 5 := by norm_num
private lemma pow32_bound_k2_040 : 1176079 ^ 5 * 2 ^ 2 ≤ 1000000 ^ 5 * 3 ^ 2 := by norm_num

private lemma pred_R2_sum_of_lift_balance {P : ℕ → Prop} (hbc : BackwardClosed P)
    (k : ℕ) (hk : 1 ≤ k) (η : ℝ) (hη0 : 0 ≤ η) (hη1 : η ≤ 1)
    (hb : HasLiftBalance P k η 0)
    (R J : Finset ℕ) (w t : ℕ → ℝ) (phi : ℕ → ℕ) (α δ Wmax : ℝ) (a : ℕ)
    (hα : 0 < α) (hδ : 0 < δ) (hWmax_pos : 0 < Wmax) (ha1 : 1 ≤ a)
    (haR : a % 3 ^ k ∈ R) (hPa : P a)
    (hw_nn : ∀ r ∈ R, 0 ≤ w r)
    (ht_nn : ∀ j ∈ J, 0 ≤ t j)
    (hR_lt : ∀ r ∈ R, r < 3 ^ k)
    (hR_double : ∀ r ∈ R, (2 * r) % 3 ^ k ∈ R)
    (hJ_lt : ∀ j ∈ J, j < 3 ^ (k - 1))
    (hJ_nz : ∀ j ∈ J, j % 3 ≠ 0)
    (hJ_lift : ∀ j ∈ J, ∀ u < 3, j + u * 3 ^ (k - 1) ∈ R)
    (hphi : ∀ j ∈ J, (2 * phi j) % 3 ^ k = (3 * j + 1) % 3 ^ k)
    (hphi_mem : ∀ j ∈ J, phi j ∈ R)
    (htw : ∀ j ∈ J, t j ≤
      (1 - η) * ((w j + w (j + 3 ^ (k - 1)) + w (j + 2 * 3 ^ (k - 1))) / 3) +
        η * min (w j) (min (w (j + 3 ^ (k - 1))) (w (j + 2 * 3 ^ (k - 1)))))
    (hWmax : ∀ r ∈ R, w r ≤ Wmax)
    (hdrift : ∀ r ∈ R,
      w r + δ ≤
        (2 : ℝ) ^ (-α) * w ((2 * r) % 3 ^ k) +
        ∑ j ∈ J.filter (fun j => phi j = r), (3 / 2 : ℝ) ^ α * t j)
    (N : ℕ) (hN : 2 * a ≤ N) :
    (δ / (Wmax * (a : ℝ) ^ α)) * (N : ℝ) ^ α ≤
      ∑ r ∈ R, ((predSet P (3 ^ k) r N).card : ℝ) := by
  classical
  let X : ℝ := (N : ℝ)
  let ra : ℕ := a % 3 ^ k
  have ha_real_1 : (1 : ℝ) ≤ (a : ℝ) := by exact_mod_cast ha1
  have ha_real_pos : (0 : ℝ) < (a : ℝ) := by linarith
  have h2a_le_X : (2 : ℝ) * (a : ℝ) ≤ X := by
    change (2 : ℝ) * (a : ℝ) ≤ (N : ℝ)
    exact_mod_cast hN
  have ha_le_X : (a : ℝ) ≤ X := by linarith
  have hXpos : 0 < X := by linarith
  have hX1 : (1 : ℝ) ≤ X := by linarith
  have hXh_ge1 : (1 : ℝ) ≤ X / 2 := by linarith
  have hXh_le : X / 2 ≤ X := by linarith
  have h3h_le : (3 / 2 : ℝ) ≤ X := by linarith
  have hX_3X : X ≤ 3 * X / 2 := by linarith
  let A : ℕ → ℝ → ℝ := fun r u => ((predSet P (3 ^ k) r ⌊u⌋₊).card : ℝ)
  let f : ℕ → ℝ → ℝ := fun r u => A r u * u ^ (-α - 1)
  let J_int : ℕ → ℝ := fun r => ∫ u in (1 : ℝ)..X, f r u
  have hf_int : ∀ r x0 x1, 0 < x0 → x0 ≤ x1 → IntervalIntegrable (f r) volume x0 x1 :=
    fun r x0 x1 hx0 hx01 => pred_weighted_integral_integrable r α x0 x1 hx0 hx01
  have hdiv2_int : ∀ r, IntervalIntegrable (fun u => A r (u / 2) * u ^ (-α - 1)) volume 1 X := by
    intro r
    have hmono : MonotoneOn (fun u : ℝ => A r (u / 2)) (Set.uIcc 1 X) := by
      intro x _ y _ hxy
      exact Nat.cast_le.mpr (predSet_mono (Nat.floor_mono (by linarith)))
    refine (hmono.intervalIntegrable (μ := volume)).mul_continuousOn
      (ContinuousOn.rpow_const continuousOn_id ?_)
    intro u hu
    rw [Set.uIcc_of_le hX1] at hu
    left; linarith [hu.1]
  have hmul32_int :
      ∀ r, IntervalIntegrable (fun u => A r (3 * u / 2) * u ^ (-α - 1)) volume 1 X := by
    intro r
    have hmono : MonotoneOn (fun u : ℝ => A r (3 * u / 2)) (Set.uIcc 1 X) := by
      intro x _ y _ hxy
      exact Nat.cast_le.mpr (predSet_mono (Nat.floor_mono (by linarith)))
    refine (hmono.intervalIntegrable (μ := volume)).mul_continuousOn
      (ContinuousOn.rpow_const continuousOn_id ?_)
    intro u hu
    rw [Set.uIcc_of_le hX1] at hu
    left; linarith [hu.1]
  have h_half_eq : ∀ r : ℕ,
      ∫ u in (1 : ℝ)..X, A r (u / 2) * u ^ (-α - 1) =
        (2 : ℝ) ^ (-α) * (J_int r - ∫ u in (X / 2)..X, f r u) := by
    intro r
    have h_ae :
        ∀ᵐ u : ℝ ∂volume, u ∈ Set.uIoc 1 X →
          A r (u / 2) * u ^ (-α - 1) = (2 : ℝ) ^ (-α - 1) * f r (u / 2) := by
      refine Filter.Eventually.of_forall ?_
      intro u hu
      rw [Set.uIoc_of_le hX1] at hu
      have hu0 : 0 ≤ u := by linarith [hu.1]
      simp only [f]
      have hpow : u ^ (-α - 1) = (2 : ℝ) ^ (-α - 1) * (u / 2) ^ (-α - 1) := by
        rw [← Real.mul_rpow (by norm_num) (by linarith)]
        ring_nf
      rw [hpow]; ring
    rw [intervalIntegral.integral_congr_ae h_ae]
    rw [intervalIntegral.integral_const_mul,
      intervalIntegral.integral_comp_div (f r) (c := (2 : ℝ)) (by norm_num)]
    have hsplit1 :
        ∫ v in (1 / 2 : ℝ)..(X / 2), f r v =
          (∫ v in (1 / 2 : ℝ)..1, f r v) + ∫ v in (1 : ℝ)..(X / 2), f r v :=
      (intervalIntegral.integral_add_adjacent_intervals
        (hf_int r (1 / 2) 1 (by norm_num) (by norm_num))
        (hf_int r 1 (X / 2) (by norm_num) hXh_ge1)).symm
    have hzero : ∫ v in (1 / 2 : ℝ)..1, f r v = 0 := by
      apply intervalIntegral_eq_zero_of_lt_ed (by norm_num)
      intro v _ hv1
      simp only [f, A, predSet_floor_eq_zero_of_lt_one hv1, Nat.cast_zero, zero_mul]
    have hsplit2 :
        (∫ v in (1 : ℝ)..(X / 2), f r v) + ∫ v in (X / 2)..X, f r v = J_int r :=
      intervalIntegral.integral_add_adjacent_intervals
        (hf_int r 1 (X / 2) (by norm_num) hXh_ge1)
        (hf_int r (X / 2) X (by linarith) hXh_le)
    have h2pow : (2 : ℝ) ^ (-α - 1) * (2 : ℝ) = (2 : ℝ) ^ (-α) := by
      calc
        (2 : ℝ) ^ (-α - 1) * (2 : ℝ) = (2 : ℝ) ^ (-α - 1) * (2 : ℝ) ^ (1 : ℝ) := by simp
        _ = (2 : ℝ) ^ ((-α - 1) + 1) := (Real.rpow_add (by norm_num) (-α - 1) 1).symm
        _ = (2 : ℝ) ^ (-α) := by ring_nf
    simp only [smul_eq_mul] at *
    rw [hsplit1, hzero, zero_add]
    have hsub : ∫ v in (1 : ℝ)..(X / 2), f r v = J_int r - ∫ v in (X / 2)..X, f r v := by
      linarith
    rw [hsub]
    calc
      (2 : ℝ) ^ (-α - 1) * (2 * (J_int r - ∫ v in (X / 2)..X, f r v))
          = ((2 : ℝ) ^ (-α - 1) * 2) * (J_int r - ∫ v in (X / 2)..X, f r v) := by ring
      _ = (2 : ℝ) ^ (-α) * (J_int r - ∫ v in (X / 2)..X, f r v) := by rw [h2pow]
  have h_three_halves_le : ∀ j ∈ J,
      (3 / 2 : ℝ) ^ α * J_int (phi j) ≤
        ∫ u in (1 : ℝ)..X, A (phi j) (3 * u / 2) * u ^ (-α - 1) := by
    intro j hj
    have h_ae :
        ∀ᵐ u : ℝ ∂volume, u ∈ Set.uIoc 1 X →
          A (phi j) (3 * u / 2) * u ^ (-α - 1) =
            (3 / 2 : ℝ) ^ (α + 1) * f (phi j) ((3 / 2 : ℝ) * u) := by
      refine Filter.Eventually.of_forall ?_
      intro u hu
      rw [Set.uIoc_of_le hX1] at hu
      have hu0 : 0 ≤ u := by linarith [hu.1]
      simp only [f]
      have h32u : (3 / 2 : ℝ) * u = 3 * u / 2 := by ring
      rw [h32u]
      have hpow : u ^ (-α - 1) = (3 / 2 : ℝ) ^ (α + 1) * (3 * u / 2) ^ (-α - 1) := by
        have h1 : (3 / 2 : ℝ) ^ (α + 1) = (2 / 3 : ℝ) ^ (-α - 1) := by
          rw [show (2 / 3 : ℝ) = (3 / 2 : ℝ)⁻¹ by norm_num, Real.inv_rpow (by norm_num),
            ← Real.rpow_neg (by norm_num)]
          ring_nf
        rw [h1, ← Real.mul_rpow (by norm_num) (by linarith)]
        have h2 : (2 / 3 : ℝ) * (3 * u / 2) = u := by ring
        rw [h2]
      rw [hpow]; ring
    rw [intervalIntegral.integral_congr_ae h_ae, intervalIntegral.integral_const_mul,
      intervalIntegral.integral_comp_mul_left (f (phi j)) (c := (3 / 2 : ℝ)) (by norm_num)]
    simp only [smul_eq_mul, mul_one]
    have hmul32 : (3 / 2 : ℝ) * X = 3 * X / 2 := by ring
    rw [hmul32]
    have hpow_c : (3 / 2 : ℝ) ^ (α + 1) * (3 / 2 : ℝ)⁻¹ = (3 / 2 : ℝ) ^ α := by
      calc
        (3 / 2 : ℝ) ^ (α + 1) * (3 / 2 : ℝ)⁻¹
            = (3 / 2 : ℝ) ^ (α + 1) * (3 / 2 : ℝ) ^ (-1 : ℝ) := by rw [Real.rpow_neg_one]
        _ = (3 / 2 : ℝ) ^ ((α + 1) + (-1 : ℝ)) := (Real.rpow_add (by norm_num) _ _).symm
        _ = (3 / 2 : ℝ) ^ α := by ring_nf
    rw [← mul_assoc, hpow_c]
    refine mul_le_mul_of_nonneg_left ?_ (Real.rpow_nonneg (by norm_num) _)
    have hsplit_lhs :
        J_int (phi j) =
          (∫ v in (1 : ℝ)..(3 / 2 : ℝ), f (phi j) v) +
            ∫ v in (3 / 2 : ℝ)..X, f (phi j) v :=
      (intervalIntegral.integral_add_adjacent_intervals
        (hf_int (phi j) 1 (3 / 2) (by norm_num) (by norm_num))
        (hf_int (phi j) (3 / 2) X (by norm_num) h3h_le)).symm
    have hzero : ∫ v in (1 : ℝ)..(3 / 2 : ℝ), f (phi j) v = 0 := by
      apply intervalIntegral_eq_zero_of_lt_ed (by norm_num)
      intro v _ hv32
      simp only [f, A, predSet_phi_floor_eq_zero_of_lt_three_halves hk (hphi j hj) hv32,
        Nat.cast_zero, zero_mul]
    have hsplit_rhs :
        ∫ v in (3 / 2 : ℝ)..(3 * X / 2), f (phi j) v =
          (∫ v in (3 / 2 : ℝ)..X, f (phi j) v) + ∫ v in X..(3 * X / 2), f (phi j) v :=
      (intervalIntegral.integral_add_adjacent_intervals
        (hf_int (phi j) (3 / 2) X (by norm_num) h3h_le)
        (hf_int (phi j) X (3 * X / 2) hXpos hX_3X)).symm
    have hnonneg : 0 ≤ ∫ v in X..(3 * X / 2), f (phi j) v := by
      apply intervalIntegral.integral_nonneg hX_3X
      intro v hv
      simp only [f, A]
      exact mul_nonneg (Nat.cast_nonneg _) (Real.rpow_nonneg (by linarith [hv.1]) _)
    rw [hsplit_lhs, hzero, zero_add, hsplit_rhs]
    linarith
  let G_lhs : ℝ → ℝ := fun u =>
    ∑ r ∈ R, w ((2 * r) % 3 ^ k) * (A r (u / 2) * u ^ (-α - 1)) +
      ∑ j ∈ J, t j * (A (phi j) (3 * u / 2) * u ^ (-α - 1))
  let G_rhs : ℝ → ℝ := fun u => ∑ r ∈ R, w r * f r u
  have hG_le : ∀ u ∈ Set.Icc (1 : ℝ) X, G_lhs u ≤ G_rhs u := by
    intro u hu
    have hu0 : 0 ≤ u := le_trans (by norm_num) hu.1
    have hpow_nn : 0 ≤ u ^ (-α - 1) := Real.rpow_nonneg hu0 _
    have hineq := pred_weighted_diff_ineq_lift_balance hbc k η u hk hη0 hη1 hu0 hb
      R J w t phi hw_nn hR_lt hR_double hJ_lt hJ_nz hJ_lift hphi htw
    have hmul := mul_le_mul_of_nonneg_right hineq hpow_nn
    simp only [G_lhs, G_rhs, f, A, add_mul, Finset.sum_mul, mul_assoc] at hmul ⊢
    exact hmul
  have hG_lhs_int : IntervalIntegrable G_lhs volume 1 X :=
    (intervalIntegrable_finset_sum_ed R
      (fun r u => w ((2 * r) % 3 ^ k) * (A r (u / 2) * u ^ (-α - 1)))
      (fun r _ => (hdiv2_int r).const_mul _)).add
    (intervalIntegrable_finset_sum_ed J
      (fun j u => t j * (A (phi j) (3 * u / 2) * u ^ (-α - 1)))
      (fun j _ => (hmul32_int (phi j)).const_mul _))
  have hG_rhs_int : IntervalIntegrable G_rhs volume 1 X :=
    intervalIntegrable_finset_sum_ed R (fun r u => w r * f r u)
      (fun r _ => (hf_int r 1 X (by norm_num) hX1).const_mul _)
  have h_int_ineq : ∫ u in (1 : ℝ)..X, G_lhs u ≤ ∫ u in (1 : ℝ)..X, G_rhs u :=
    intervalIntegral.integral_mono_on hX1 hG_lhs_int hG_rhs_int hG_le
  have h_lhs_eval :
      ∫ u in (1 : ℝ)..X, G_lhs u =
        (∑ r ∈ R, w ((2 * r) % 3 ^ k) *
          ((2 : ℝ) ^ (-α) * (J_int r - ∫ u in (X / 2)..X, f r u))) +
          ∑ j ∈ J, t j * ∫ u in (1 : ℝ)..X, A (phi j) (3 * u / 2) * u ^ (-α - 1) := by
    have h1 : IntervalIntegrable
        (fun u => ∑ r ∈ R, w ((2 * r) % 3 ^ k) * (A r (u / 2) * u ^ (-α - 1)))
        volume 1 X :=
      intervalIntegrable_finset_sum_ed R _ (fun r _ => (hdiv2_int r).const_mul _)
    have h2 : IntervalIntegrable
        (fun u => ∑ j ∈ J, t j * (A (phi j) (3 * u / 2) * u ^ (-α - 1)))
        volume 1 X :=
      intervalIntegrable_finset_sum_ed J _ (fun j _ => (hmul32_int (phi j)).const_mul _)
    rw [intervalIntegral.integral_add h1 h2]
    congr 1
    · rw [intervalIntegral_finset_sum_ed R _ (fun r _ => (hdiv2_int r).const_mul _)]
      refine Finset.sum_congr rfl fun r _ => ?_
      rw [intervalIntegral.integral_const_mul, h_half_eq r]
    · rw [intervalIntegral_finset_sum_ed J _ (fun j _ => (hmul32_int (phi j)).const_mul _)]
      refine Finset.sum_congr rfl fun j _ => ?_
      rw [intervalIntegral.integral_const_mul]
  have h_rhs_eval : ∫ u in (1 : ℝ)..X, G_rhs u = ∑ r ∈ R, w r * J_int r := by
    rw [intervalIntegral_finset_sum_ed R _
      (fun r _ => (hf_int r 1 X (by norm_num) hX1).const_mul _)]
    refine Finset.sum_congr rfl fun r _ => ?_
    rw [intervalIntegral.integral_const_mul]
  have h_mid_lb :
      ∑ j ∈ J, (3 / 2 : ℝ) ^ α * t j * J_int (phi j) ≤
        ∑ j ∈ J, t j * ∫ u in (1 : ℝ)..X, A (phi j) (3 * u / 2) * u ^ (-α - 1) := by
    refine Finset.sum_le_sum fun j hj => ?_
    calc
      (3 / 2 : ℝ) ^ α * t j * J_int (phi j)
          = t j * ((3 / 2 : ℝ) ^ α * J_int (phi j)) := by ring
      _ ≤ t j * ∫ u in (1 : ℝ)..X, A (phi j) (3 * u / 2) * u ^ (-α - 1) :=
          mul_le_mul_of_nonneg_left (h_three_halves_le j hj) (ht_nn j hj)
  have h_fiber :
      ∑ j ∈ J, (3 / 2 : ℝ) ^ α * t j * J_int (phi j) =
        ∑ r ∈ R,
          (∑ j ∈ J.filter (fun j => phi j = r), (3 / 2 : ℝ) ^ α * t j) * J_int r := by
    rw [← Finset.sum_fiberwise_of_maps_to hphi_mem]
    refine Finset.sum_congr rfl fun r _ => ?_
    rw [Finset.sum_mul]
    refine Finset.sum_congr rfl fun j hj => ?_
    rw [Finset.mem_filter] at hj
    rw [hj.2]
  have h_diff_rearr :
      ∑ r ∈ R,
          ((2 : ℝ) ^ (-α) * w ((2 * r) % 3 ^ k) +
            (∑ j ∈ J.filter (fun j => phi j = r), (3 / 2 : ℝ) ^ α * t j) - w r) * J_int r ≤
        ∑ r ∈ R,
          (2 : ℝ) ^ (-α) * w ((2 * r) % 3 ^ k) * ∫ u in (X / 2)..X, f r u := by
    have hcomb :
        (∑ r ∈ R, w ((2 * r) % 3 ^ k) *
          ((2 : ℝ) ^ (-α) * (J_int r - ∫ u in (X / 2)..X, f r u))) +
          (∑ j ∈ J, (3 / 2 : ℝ) ^ α * t j * J_int (phi j)) ≤
          ∑ r ∈ R, w r * J_int r := by
      calc
        (∑ r ∈ R, w ((2 * r) % 3 ^ k) *
            ((2 : ℝ) ^ (-α) * (J_int r - ∫ u in (X / 2)..X, f r u))) +
            (∑ j ∈ J, (3 / 2 : ℝ) ^ α * t j * J_int (phi j))
          ≤ (∑ r ∈ R, w ((2 * r) % 3 ^ k) *
              ((2 : ℝ) ^ (-α) * (J_int r - ∫ u in (X / 2)..X, f r u))) +
              ∑ j ∈ J, t j * ∫ u in (1 : ℝ)..X, A (phi j) (3 * u / 2) * u ^ (-α - 1) :=
            add_le_add le_rfl h_mid_lb
        _ = ∫ u in (1 : ℝ)..X, G_lhs u := h_lhs_eval.symm
        _ ≤ ∫ u in (1 : ℝ)..X, G_rhs u := h_int_ineq
        _ = ∑ r ∈ R, w r * J_int r := h_rhs_eval
    rw [h_fiber] at hcomb
    have h1 :
        ∑ r ∈ R, w ((2 * r) % 3 ^ k) *
            ((2 : ℝ) ^ (-α) * (J_int r - ∫ u in (X / 2)..X, f r u)) =
          ∑ r ∈ R, (2 : ℝ) ^ (-α) * w ((2 * r) % 3 ^ k) * J_int r -
            ∑ r ∈ R, (2 : ℝ) ^ (-α) * w ((2 * r) % 3 ^ k) * ∫ u in (X / 2)..X, f r u := by
      rw [← Finset.sum_sub_distrib]
      refine Finset.sum_congr rfl fun r _ => by ring
    rw [h1] at hcomb
    have h2 :
        ∑ r ∈ R,
            ((2 : ℝ) ^ (-α) * w ((2 * r) % 3 ^ k) +
              (∑ j ∈ J.filter (fun j => phi j = r), (3 / 2 : ℝ) ^ α * t j) - w r) * J_int r =
          ∑ r ∈ R, (2 : ℝ) ^ (-α) * w ((2 * r) % 3 ^ k) * J_int r +
            ∑ r ∈ R,
              (∑ j ∈ J.filter (fun j => phi j = r), (3 / 2 : ℝ) ^ α * t j) * J_int r -
            ∑ r ∈ R, w r * J_int r := by
      simp only [add_mul, sub_mul, Finset.sum_add_distrib, Finset.sum_sub_distrib]
    linarith
  have hJ_nonneg : ∀ r : ℕ, 0 ≤ J_int r := fun r =>
    intervalIntegral.integral_nonneg hX1 fun u hu =>
      mul_nonneg (Nat.cast_nonneg _) (Real.rpow_nonneg (by linarith [hu.1]) _)
  have h_coeff_ge : ∀ r ∈ R,
      δ ≤ (2 : ℝ) ^ (-α) * w ((2 * r) % 3 ^ k) +
        (∑ j ∈ J.filter (fun j => phi j = r), (3 / 2 : ℝ) ^ α * t j) - w r := by
    intro r hr; linarith [hdrift r hr]
  have h_lhs_single : δ * J_int ra ≤
      ∑ r ∈ R,
        ((2 : ℝ) ^ (-α) * w ((2 * r) % 3 ^ k) +
          (∑ j ∈ J.filter (fun j => phi j = r), (3 / 2 : ℝ) ^ α * t j) - w r) * J_int r := by
    calc
      δ * J_int ra ≤
          ((2 : ℝ) ^ (-α) * w ((2 * ra) % 3 ^ k) +
            (∑ j ∈ J.filter (fun j => phi j = ra), (3 / 2 : ℝ) ^ α * t j) - w ra) * J_int ra :=
          mul_le_mul_of_nonneg_right (h_coeff_ge ra haR) (hJ_nonneg ra)
      _ ≤ ∑ r ∈ R,
          ((2 : ℝ) ^ (-α) * w ((2 * r) % 3 ^ k) +
            (∑ j ∈ J.filter (fun j => phi j = r), (3 / 2 : ℝ) ^ α * t j) - w r) * J_int r := by
        refine Finset.single_le_sum (f := fun r =>
          ((2 : ℝ) ^ (-α) * w ((2 * r) % 3 ^ k) +
            (∑ j ∈ J.filter (fun j => phi j = r), (3 / 2 : ℝ) ^ α * t j) - w r) * J_int r)
          (fun r hr => mul_nonneg (le_trans hδ.le (h_coeff_ge r hr)) (hJ_nonneg r)) haR
  have h_pow_int_a :
      ∫ u in (a : ℝ)..X, u ^ (-α - 1) = ((a : ℝ) ^ (-α) - X ^ (-α)) / α := by
    rw [integral_rpow (Or.inr ⟨by linarith, fun h => by
      rw [Set.uIcc_of_le ha_le_X] at h; linarith [h.1]⟩)]
    have hne : α ≠ 0 := ne_of_gt hα
    have hsub : (-α - 1 + 1 : ℝ) = -α := by ring
    rw [hsub]; field_simp; ring
  have hJa_lb : ((1 - (2 : ℝ) ^ (-α)) / α) * (a : ℝ) ^ (-α) ≤ J_int ra := by
    have hsplit_a :
        J_int ra = (∫ u in (1 : ℝ)..(a : ℝ), f ra u) + ∫ u in (a : ℝ)..X, f ra u :=
      (intervalIntegral.integral_add_adjacent_intervals
        (hf_int ra 1 (a : ℝ) (by norm_num) ha_real_1)
        (hf_int ra (a : ℝ) X ha_real_pos ha_le_X)).symm
    have h1a_nn : 0 ≤ ∫ u in (1 : ℝ)..(a : ℝ), f ra u := by
      refine intervalIntegral.integral_nonneg ha_real_1 fun u hu =>
        mul_nonneg (Nat.cast_nonneg _) (Real.rpow_nonneg (by linarith [hu.1]) _)
    have hpow_le_Ja : ∫ u in (a : ℝ)..X, u ^ (-α - 1) ≤ ∫ u in (a : ℝ)..X, f ra u := by
      refine intervalIntegral.integral_mono_on ha_le_X ?_
        (hf_int ra (a : ℝ) X ha_real_pos ha_le_X) ?_
      · refine ContinuousOn.intervalIntegrable (ContinuousOn.rpow_const continuousOn_id ?_)
        intro u hu
        rw [Set.uIcc_of_le ha_le_X] at hu
        left; linarith [hu.1]
      · intro u hu
        have hc1_nat : 1 ≤ (predSet P (3 ^ k) ra ⌊u⌋₊).card := predSet_a_pos ha1 hPa hu.1
        have hc1 : (1 : ℝ) ≤ A ra u := by dsimp [A]; exact_mod_cast hc1_nat
        have hnn : 0 ≤ u ^ (-α - 1) := Real.rpow_nonneg (by linarith [hu.1]) _
        simpa [f] using mul_le_mul_of_nonneg_right hc1 hnn
    have hX_le_2a : X ^ (-α) ≤ (2 * (a : ℝ)) ^ (-α) :=
      Real.rpow_le_rpow_of_nonpos (by positivity) h2a_le_X (by linarith)
    have h2a_split : (2 * (a : ℝ)) ^ (-α) = (2 : ℝ) ^ (-α) * (a : ℝ) ^ (-α) :=
      Real.mul_rpow (by norm_num) ha_real_pos.le
    have hdiff_le :
        ((1 - (2 : ℝ) ^ (-α)) / α) * (a : ℝ) ^ (-α) ≤ ((a : ℝ) ^ (-α) - X ^ (-α)) / α := by
      have hl : (1 - (2 : ℝ) ^ (-α)) * (a : ℝ) ^ (-α) ≤ (a : ℝ) ^ (-α) - X ^ (-α) := by
        linarith [hX_le_2a, h2a_split]
      have hdiv := div_le_div_of_nonneg_right hl hα.le
      linarith [show ((1 - (2 : ℝ) ^ (-α)) * (a : ℝ) ^ (-α)) / α =
        ((1 - (2 : ℝ) ^ (-α)) / α) * (a : ℝ) ^ (-α) by ring]
    linarith [hsplit_a, h1a_nn, hpow_le_Ja, h_pow_int_a, hdiff_le]
  let totN : ℝ := ∑ r ∈ R, ((predSet P (3 ^ k) r N).card : ℝ)
  have h_tail_int : ∀ r, 0 ≤ ∫ u in (X / 2)..X, f r u := fun r =>
    intervalIntegral.integral_nonneg hXh_le fun u hu =>
      mul_nonneg (Nat.cast_nonneg _) (Real.rpow_nonneg (by linarith [hu.1]) _)
  have h_rhs_ub :
      ∑ r ∈ R, (2 : ℝ) ^ (-α) * w ((2 * r) % 3 ^ k) * ∫ u in (X / 2)..X, f r u ≤
        (2 : ℝ) ^ (-α) * Wmax * totN * ∫ u in (X / 2)..X, u ^ (-α - 1) := by
    have h1 :
        ∑ r ∈ R, (2 : ℝ) ^ (-α) * w ((2 * r) % 3 ^ k) * ∫ u in (X / 2)..X, f r u ≤
          ∑ r ∈ R, (2 : ℝ) ^ (-α) * Wmax * ∫ u in (X / 2)..X, f r u := by
      refine Finset.sum_le_sum fun r hr => ?_
      have hw := hWmax _ (hR_double r hr)
      have hm1 : (2 : ℝ) ^ (-α) * w ((2 * r) % 3 ^ k) ≤ (2 : ℝ) ^ (-α) * Wmax :=
        mul_le_mul_of_nonneg_left hw (Real.rpow_nonneg (by norm_num) _)
      exact mul_le_mul_of_nonneg_right hm1 (h_tail_int r)
    have h2 :
        ∑ r ∈ R, (2 : ℝ) ^ (-α) * Wmax * ∫ u in (X / 2)..X, f r u =
          (2 : ℝ) ^ (-α) * Wmax * ∫ u in (X / 2)..X, ∑ r ∈ R, f r u := by
      rw [← Finset.mul_sum, intervalIntegral_finset_sum_ed R f
        (fun r _ => hf_int r (X / 2) X (by linarith) hXh_le)]
    have h3 :
        ∫ u in (X / 2)..X, ∑ r ∈ R, f r u ≤ ∫ u in (X / 2)..X, totN * u ^ (-α - 1) := by
      refine intervalIntegral.integral_mono_on hXh_le
        (intervalIntegrable_finset_sum_ed R f (fun r _ => hf_int r (X / 2) X (by linarith) hXh_le))
        ?_ ?_
      · refine ContinuousOn.intervalIntegrable (continuousOn_const.mul
          (ContinuousOn.rpow_const continuousOn_id ?_))
        intro u hu
        rw [Set.uIcc_of_le hXh_le] at hu
        left; linarith [hu.1]
      · intro u hu
        have huX : u ≤ (N : ℝ) := hu.2
        have hflN : ⌊u⌋₊ ≤ N := by
          have := Nat.floor_mono huX
          simpa [X, Nat.floor_natCast] using this
        have hsumA : ∑ r ∈ R, A r u ≤ totN := by
          dsimp [totN, A]
          exact Finset.sum_le_sum fun r _ => Nat.cast_le.mpr (predSet_mono hflN)
        have heq_f : (∑ r ∈ R, f r u) = (∑ r ∈ R, A r u) * u ^ (-α - 1) := by
          simp only [f]; rw [Finset.sum_mul]
        rw [heq_f]
        exact mul_le_mul_of_nonneg_right hsumA (Real.rpow_nonneg (by linarith [hu.1]) _)
    have h4 :
        ∫ u in (X / 2)..X, totN * u ^ (-α - 1) = totN * ∫ u in (X / 2)..X, u ^ (-α - 1) :=
      intervalIntegral.integral_const_mul _ _
    have hc_nn : 0 ≤ (2 : ℝ) ^ (-α) * Wmax := by positivity
    calc
      ∑ r ∈ R, (2 : ℝ) ^ (-α) * w ((2 * r) % 3 ^ k) * ∫ u in (X / 2)..X, f r u
        ≤ ∑ r ∈ R, (2 : ℝ) ^ (-α) * Wmax * ∫ u in (X / 2)..X, f r u := h1
      _ = (2 : ℝ) ^ (-α) * Wmax * ∫ u in (X / 2)..X, ∑ r ∈ R, f r u := h2
      _ ≤ (2 : ℝ) ^ (-α) * Wmax * ∫ u in (X / 2)..X, totN * u ^ (-α - 1) :=
          mul_le_mul_of_nonneg_left h3 hc_nn
      _ = (2 : ℝ) ^ (-α) * Wmax * totN * ∫ u in (X / 2)..X, u ^ (-α - 1) := by
          rw [h4]; ring
  have h_pow_int_tail :
      ∫ u in (X / 2)..X, u ^ (-α - 1) = (((2 : ℝ) ^ α - 1) / α) * X ^ (-α) := by
    rw [integral_rpow (Or.inr ⟨by linarith, fun h => by
      rw [Set.uIcc_of_le hXh_le] at h; linarith [h.1]⟩)]
    have hne : α ≠ 0 := ne_of_gt hα
    have hsub : (-α - 1 + 1 : ℝ) = -α := by ring
    rw [hsub]
    have hhalf_pow : (X / 2) ^ (-α) = (2 : ℝ) ^ α * X ^ (-α) := by
      have hdiv : X / 2 = (2 : ℝ)⁻¹ * X := by ring
      rw [hdiv, Real.mul_rpow (by positivity) hXpos.le, Real.inv_rpow (by norm_num),
        Real.rpow_neg (by norm_num), inv_inv]
    rw [hhalf_pow]
    field_simp
    ring
  have h_mid_factor : (2 : ℝ) ^ (-α) * (((2 : ℝ) ^ α - 1) / α) = (1 - (2 : ℝ) ^ (-α)) / α := by
    have h2prod : (2 : ℝ) ^ (-α) * (2 : ℝ) ^ α = 1 := by
      rw [← Real.rpow_add (by norm_num), neg_add_cancel, Real.rpow_zero]
    calc
      (2 : ℝ) ^ (-α) * (((2 : ℝ) ^ α - 1) / α)
          = ((2 : ℝ) ^ (-α) * (2 : ℝ) ^ α - (2 : ℝ) ^ (-α)) / α := by ring
      _ = (1 - (2 : ℝ) ^ (-α)) / α := by rw [h2prod]
  have h_combined :
      δ * (((1 - (2 : ℝ) ^ (-α)) / α) * (a : ℝ) ^ (-α)) ≤
        Wmax * totN * (((1 - (2 : ℝ) ^ (-α)) / α) * X ^ (-α)) := by
    calc
      δ * (((1 - (2 : ℝ) ^ (-α)) / α) * (a : ℝ) ^ (-α))
        ≤ δ * J_int ra := mul_le_mul_of_nonneg_left hJa_lb hδ.le
      _ ≤ ∑ r ∈ R,
            ((2 : ℝ) ^ (-α) * w ((2 * r) % 3 ^ k) +
              (∑ j ∈ J.filter (fun j => phi j = r), (3 / 2 : ℝ) ^ α * t j) - w r) * J_int r :=
          h_lhs_single
      _ ≤ ∑ r ∈ R, (2 : ℝ) ^ (-α) * w ((2 * r) % 3 ^ k) * ∫ u in (X / 2)..X, f r u :=
          h_diff_rearr
      _ ≤ (2 : ℝ) ^ (-α) * Wmax * totN * ∫ u in (X / 2)..X, u ^ (-α - 1) := h_rhs_ub
      _ = (2 : ℝ) ^ (-α) * Wmax * totN * ((((2 : ℝ) ^ α - 1) / α) * X ^ (-α)) := by
          rw [h_pow_int_tail]
      _ = Wmax * totN * (((1 - (2 : ℝ) ^ (-α)) / α) * X ^ (-α)) := by
          calc
            (2 : ℝ) ^ (-α) * Wmax * totN * ((((2 : ℝ) ^ α - 1) / α) * X ^ (-α))
                = Wmax * totN * (((2 : ℝ) ^ (-α) * (((2 : ℝ) ^ α - 1) / α)) * X ^ (-α)) := by
                    ring
            _ = Wmax * totN * (((1 - (2 : ℝ) ^ (-α)) / α) * X ^ (-α)) := by
                  rw [h_mid_factor]
  have h2_neg_lt1 : (2 : ℝ) ^ (-α) < 1 := by
    have : (2 : ℝ) ^ (-α) < (2 : ℝ) ^ (0 : ℝ) :=
      Real.rpow_lt_rpow_of_exponent_lt (by norm_num) (by linarith)
    simpa using this
  have h_fac_pos : 0 < (1 - (2 : ℝ) ^ (-α)) / α := div_pos (by linarith) hα
  have h_aX : δ * (a : ℝ) ^ (-α) ≤ Wmax * totN * X ^ (-α) := by
    have hmul :
        (δ * (a : ℝ) ^ (-α)) * ((1 - (2 : ℝ) ^ (-α)) / α) ≤
          (Wmax * totN * X ^ (-α)) * ((1 - (2 : ℝ) ^ (-α)) / α) := by
      linarith [h_combined]
    exact le_of_mul_le_mul_right hmul h_fac_pos
  have ha_rpow_pos : 0 < (a : ℝ) ^ α := Real.rpow_pos_of_pos ha_real_pos α
  have hX_rpow_pos : 0 < X ^ α := Real.rpow_pos_of_pos hXpos α
  have ha_neg : (a : ℝ) ^ (-α) = ((a : ℝ) ^ α)⁻¹ := Real.rpow_neg ha_real_pos.le α
  have hX_neg : X ^ (-α) = (X ^ α)⁻¹ := Real.rpow_neg hXpos.le α
  rw [ha_neg, hX_neg] at h_aX
  have hdiv : δ / (Wmax * (a : ℝ) ^ α) ≤ totN / X ^ α := by
    rw [div_le_div_iff₀ (by positivity) hX_rpow_pos]
    have h1 := mul_le_mul_of_nonneg_right h_aX (mul_pos ha_rpow_pos hX_rpow_pos).le
    have hl : δ * ((a : ℝ) ^ α)⁻¹ * ((a : ℝ) ^ α * X ^ α) = δ * X ^ α := by
      field_simp
    have hr : Wmax * totN * (X ^ α)⁻¹ * ((a : ℝ) ^ α * X ^ α) = totN * (Wmax * (a : ℝ) ^ α) := by
      field_simp
    linarith [hl, hr]
  rw [le_div_iff₀ hX_rpow_pos] at hdiv
  exact hdiv

/-- **Unconditional Mod-9 (`R₂`) `N^(2/5)` Lower Bound (`kl2_unconditional_R2_lower`)**:
for any `BackwardClosed P` with `P a`, `a ≥ 1`, `3 ∤ a`, the sum of residue counts over `R₂` grows
at least as `c * N^(2/5)` for all `N ≥ 2 * a`. -/
theorem kl2_unconditional_R2_lower {P : ℕ → Prop} (hbc : BackwardClosed P)
    {a : ℕ} (ha1 : 1 ≤ a) (ha3 : ¬ 3 ∣ a) (hPa : P a) :
    ∃ c : ℝ, 0 < c ∧ ∀ N : ℕ, 2 * a ≤ N →
      c * (N : ℝ) ^ (2 / 5 : ℝ) ≤
        ∑ r ∈ (Finset.range 9).filter (fun r => r % 3 ≠ 0), ((predSet P 9 r N).card : ℝ) := by
  let R9 : Finset ℕ := (Finset.range 9).filter (fun r => r % 3 ≠ 0)
  let J9 : Finset ℕ := (Finset.range 3).filter (fun j => j % 3 ≠ 0)
  let w : ℕ → ℝ := fun r =>
    if r = 1 then 61
    else if r = 2 then 82
    else if r = 4 then 58
    else if r = 5 then 45
    else if r = 7 then 33
    else if r = 8 then 77
    else 0
  let phi : ℕ → ℕ := fun j => if j = 1 then 2 else 8
  let t : ℕ → ℝ := fun j => if j = 1 then 33 else 45
  have hR_eq : R9 = {1, 2, 4, 5, 7, 8} := by decide
  have hJ_eq : J9 = {1, 2} := by decide
  have hb1 : HasLiftBalance P 2 1 0 := by
    intro x _ j _ _ u _
    simp only [sub_self, zero_div, zero_mul]
    exact Nat.cast_nonneg _
  have haR : a % 3 ^ 2 ∈ R9 := by
    simp only [R9, Finset.mem_filter, Finset.mem_range]
    refine ⟨Nat.mod_lt a (by decide), ?_⟩
    have hd : 3 ∣ 3 ^ 2 := by decide
    rw [Nat.mod_mod_of_dvd a hd]
    exact fun h => ha3 (Nat.dvd_of_mod_eq_zero h)
  have hw_nn : ∀ r ∈ R9, 0 ≤ w r := by
    intro r hr; rw [hR_eq] at hr; simp only [Finset.mem_insert, Finset.mem_singleton] at hr
    rcases hr with rfl | rfl | rfl | rfl | rfl | rfl <;> norm_num [w]
  have ht_nn : ∀ j ∈ J9, 0 ≤ t j := by
    intro j hj; rw [hJ_eq] at hj; simp only [Finset.mem_insert, Finset.mem_singleton] at hj
    rcases hj with rfl | rfl <;> norm_num [t]
  have hR_lt : ∀ r ∈ R9, r < 3 ^ 2 := fun r hr =>
    (Finset.mem_filter.mp hr).1 |> Finset.mem_range.mp
  have hR_double : ∀ r ∈ R9, (2 * r) % 3 ^ 2 ∈ R9 := by
    intro r hr; rw [hR_eq] at hr ⊢; simp only [Finset.mem_insert, Finset.mem_singleton] at hr ⊢
    rcases hr with rfl | rfl | rfl | rfl | rfl | rfl <;> decide
  have hJ_lt : ∀ j ∈ J9, j < 3 ^ (2 - 1) := fun j hj =>
    (Finset.mem_filter.mp hj).1 |> Finset.mem_range.mp
  have hJ_nz : ∀ j ∈ J9, j % 3 ≠ 0 := fun j hj => (Finset.mem_filter.mp hj).2
  have hJ_lift : ∀ j ∈ J9, ∀ u < 3, j + u * 3 ^ (2 - 1) ∈ R9 := by
    intro j hj u hu; rw [hJ_eq] at hj; simp only [Finset.mem_insert, Finset.mem_singleton] at hj
    rcases hj with rfl | rfl <;> interval_cases u <;> decide
  have hphi : ∀ j ∈ J9, (2 * phi j) % 3 ^ 2 = (3 * j + 1) % 3 ^ 2 := by
    intro j hj; rw [hJ_eq] at hj; simp only [Finset.mem_insert, Finset.mem_singleton] at hj
    rcases hj with rfl | rfl <;> decide
  have hphi_mem : ∀ j ∈ J9, phi j ∈ R9 := by
    intro j hj; rw [hJ_eq] at hj; simp only [Finset.mem_insert, Finset.mem_singleton] at hj
    rcases hj with rfl | rfl <;> decide
  have htw : ∀ j ∈ J9, t j ≤
      (1 - (1 : ℝ)) * ((w j + w (j + 3 ^ (2 - 1)) + w (j + 2 * 3 ^ (2 - 1))) / 3) +
        (1 : ℝ) * min (w j) (min (w (j + 3 ^ (2 - 1))) (w (j + 2 * 3 ^ (2 - 1)))) := by
    intro j hj; rw [hJ_eq] at hj; simp only [Finset.mem_insert, Finset.mem_singleton] at hj
    rcases hj with rfl | rfl <;> norm_num [t, w]
  have hWmax : ∀ r ∈ R9, w r ≤ (82 : ℝ) := by
    intro r hr; rw [hR_eq] at hr; simp only [Finset.mem_insert, Finset.mem_singleton] at hr
    rcases hr with rfl | rfl | rfl | rfl | rfl | rfl <;> norm_num [w]
  have hp2a : (757858 : ℝ) / 1000000 ≤ (2 : ℝ) ^ (-((2 : ℝ) / 5)) :=
    rpow_neg_div_ge_rational (by decide) (by decide) pow2_bound_k2_040
  have hp32a : (1176079 : ℝ) / 1000000 ≤ (3 / 2 : ℝ) ^ ((2 : ℝ) / 5) :=
    rpow_three_halves_ge_rational (by decide) (by decide) pow32_bound_k2_040
  let δ : ℝ := 35 / 100
  have hdrift : ∀ r ∈ R9,
      w r + δ ≤ (2 : ℝ) ^ (-((2 : ℝ) / 5)) * w ((2 * r) % 3 ^ 2) +
        ∑ j ∈ J9.filter (fun j => phi j = r), (3 / 2 : ℝ) ^ ((2 : ℝ) / 5) * t j := by
    intro r hr
    have h2r_nn : 0 ≤ w ((2 * r) % 3 ^ 2) := hw_nn _ (hR_double r hr)
    have hmul_p2 : ((757858 : ℝ) / 1000000) * w ((2 * r) % 3 ^ 2) ≤
        (2 : ℝ) ^ (-((2 : ℝ) / 5)) * w ((2 * r) % 3 ^ 2) :=
      mul_le_mul_of_nonneg_right hp2a h2r_nn
    rw [hR_eq] at hr; simp only [Finset.mem_insert, Finset.mem_singleton] at hr
    rcases hr with rfl | rfl | rfl | rfl | rfl | rfl
    · have hfil : J9.filter (fun j => phi j = 1) = ∅ := by decide
      rw [hfil, Finset.sum_empty]; norm_num [w, δ] at hmul_p2 ⊢; linarith
    · have ht1_nn : 0 ≤ t 1 := by norm_num [t]
      have hmul_p32 : ((1176079 : ℝ) / 1000000) * t 1 ≤
          (3 / 2 : ℝ) ^ ((2 : ℝ) / 5) * t 1 :=
        mul_le_mul_of_nonneg_right hp32a ht1_nn
      have hfil : J9.filter (fun j => phi j = 2) = {1} := by decide
      rw [hfil, Finset.sum_singleton]
      norm_num [w, t, δ] at hmul_p2 hmul_p32 ⊢; linarith
    · have hfil : J9.filter (fun j => phi j = 4) = ∅ := by decide
      rw [hfil, Finset.sum_empty]; norm_num [w, δ] at hmul_p2 ⊢; linarith
    · have hfil : J9.filter (fun j => phi j = 5) = ∅ := by decide
      rw [hfil, Finset.sum_empty]; norm_num [w, δ] at hmul_p2 ⊢; linarith
    · have hfil : J9.filter (fun j => phi j = 7) = ∅ := by decide
      rw [hfil, Finset.sum_empty]; norm_num [w, δ] at hmul_p2 ⊢; linarith
    · have ht2_nn : 0 ≤ t 2 := by norm_num [t]
      have hmul_p32 : ((1176079 : ℝ) / 1000000) * t 2 ≤
          (3 / 2 : ℝ) ^ ((2 : ℝ) / 5) * t 2 :=
        mul_le_mul_of_nonneg_right hp32a ht2_nn
      have hfil : J9.filter (fun j => phi j = 8) = {2} := by decide
      rw [hfil, Finset.sum_singleton]
      norm_num [w, t, δ] at hmul_p2 hmul_p32 ⊢; linarith
  refine ⟨δ / (82 * (a : ℝ) ^ (2 / 5 : ℝ)), by positivity, fun N hN => ?_⟩
  simpa [R9] using pred_R2_sum_of_lift_balance hbc 2 (by decide) 1 (by norm_num) (by norm_num) hb1
    R9 J9 w t phi (2 / 5) δ 82 a (by norm_num) (by positivity) (by norm_num) ha1 haR hPa hw_nn
    ht_nn hR_lt hR_double hJ_lt hJ_nz hJ_lift hphi hphi_mem htw hWmax hdrift N hN

/-- **Universal Mod-9 `α → 1` Scaling Theorem (`kl2_lift_balance_arbitrary_alpha_lt_one`)**:
for EVERY `α ∈ (0, 1)` and `0 ≤ η ≤ (1 - α) / 10`, `HasLiftBalance P 2 η 0` implies
`natCount P N ≥ c * N^α` for all `N ≥ 2 * a`. -/
theorem kl2_lift_balance_arbitrary_alpha_lt_one {P : ℕ → Prop} (hbc : BackwardClosed P)
    {α : ℝ} (_hα0 : 0 < α) (hα1 : α < 1) {η : ℝ} (hη0 : 0 ≤ η) (hη : η ≤ (1 - α) / 10)
    (hb : HasLiftBalance P 2 η 0) {a : ℕ} (ha1 : 1 ≤ a) (ha3 : ¬ 3 ∣ a) (hPa : P a) :
    ∃ c : ℝ, 0 < c ∧ ∀ N : ℕ, 2 * a ≤ N → c * (N : ℝ) ^ α ≤ (natCount P N : ℝ) := by
  by_cases h : (1 / 3 : ℝ) ≤ α
  · exact kl2_lift_balance_ge_third hbc h hα1 hη0 hη hb ha1 ha3 hPa
  · obtain ⟨c, hc_pos, hR2⟩ := kl2_unconditional_R2_lower hbc ha1 ha3 hPa
    refine ⟨c, hc_pos, fun N hN => ?_⟩
    have hα_lt : α ≤ 2 / 5 := by linarith
    have hN1 : (1 : ℝ) ≤ (N : ℝ) := by exact_mod_cast (by omega : 1 ≤ N)
    have hpow : (N : ℝ) ^ α ≤ (N : ℝ) ^ (2 / 5 : ℝ) :=
      Real.rpow_le_rpow_of_exponent_le hN1 hα_lt
    have hle_sum : ∑ r ∈ (Finset.range 9).filter (fun r => r % 3 ≠ 0),
        ((predSet P 9 r N).card : ℝ) ≤ (natCount P N : ℝ) := by
      exact_mod_cast sum_predSet_le_natCount (P := P) (mod := 9)
        ((Finset.range 9).filter (fun r => r % 3 ≠ 0))
        (fun r hr => (Finset.mem_filter.mp hr).1 |> Finset.mem_range.mp) N
    exact le_trans (mul_le_mul_of_nonneg_left hpow hc_pos.le) (le_trans (hR2 N hN) hle_sum)

/-! ## 3. Asymptotic Cutoff (`X0`) Mellin Iteration & Dimension-1 Exception Dichotomy -/

private lemma pred_weighted_diff_ineq_lift_balance_at {P : ℕ → Prop} (hbc : BackwardClosed P)
    (k : ℕ) (η X0 x : ℝ) (hk : 1 ≤ k) (hη0 : 0 ≤ η) (hη1 : η ≤ 1)
    (hx : 0 ≤ x) (hx0 : X0 ≤ x) (hb : HasLiftBalance P k η X0)
    (R J : Finset ℕ) (w t : ℕ → ℝ) (phi : ℕ → ℕ)
    (hw_nn : ∀ r ∈ R, 0 ≤ w r)
    (hR_lt : ∀ r ∈ R, r < 3 ^ k)
    (hR_double : ∀ r ∈ R, (2 * r) % 3 ^ k ∈ R)
    (hJ_lt : ∀ j ∈ J, j < 3 ^ (k - 1))
    (hJ_nz : ∀ j ∈ J, j % 3 ≠ 0)
    (hJ_lift : ∀ j ∈ J, ∀ u < 3, j + u * 3 ^ (k - 1) ∈ R)
    (hphi : ∀ j ∈ J, (2 * phi j) % 3 ^ k = (3 * j + 1) % 3 ^ k)
    (htw : ∀ j ∈ J, t j ≤
      (1 - η) * ((w j + w (j + 3 ^ (k - 1)) + w (j + 2 * 3 ^ (k - 1))) / 3) +
        η * min (w j) (min (w (j + 3 ^ (k - 1))) (w (j + 2 * 3 ^ (k - 1))))) :
    ∑ r ∈ R, w ((2 * r) % 3 ^ k) * ((predSet P (3 ^ k) r ⌊x / 2⌋₊).card : ℝ) +
      ∑ j ∈ J, t j * ((predSet P (3 ^ k) (phi j) ⌊3 * x / 2⌋₊).card : ℝ) ≤
    ∑ r ∈ R, w r * ((predSet P (3 ^ k) r ⌊x⌋₊).card : ℝ) := by
  classical
  have hmod_pos : 0 < 3 ^ k := Nat.pow_pos (by decide)
  have hmod_odd : (3 ^ k) % 2 = 1 := pow_three_mod_two_ed k
  have hpart_sum :
      ∑ r ∈ R, w ((2 * r) % 3 ^ k) * ((predSet P (3 ^ k) ((2 * r) % 3 ^ k) ⌊x⌋₊).card : ℝ) =
        ∑ r ∈ R, w ((2 * r) % 3 ^ k) * ((predSet P (3 ^ k) r ⌊x / 2⌋₊).card : ℝ) +
        ∑ r ∈ R, w ((2 * r) % 3 ^ k) *
          ((predOddSet P (3 ^ k) ((2 * r) % 3 ^ k) ⌊x⌋₊).card : ℝ) := by
    rw [← Finset.sum_add_distrib]
    refine Finset.sum_congr rfl fun r hr => ?_
    have hr_lt := hR_lt r hr
    have h2r_lt : (2 * r) % 3 ^ k < 3 ^ k := Nat.mod_lt (2 * r) hmod_pos
    have hpeo := pred_even_odd_partition hbc (3 ^ k) ((2 * r) % 3 ^ k) r ⌊x⌋₊
      hmod_pos hmod_odd h2r_lt hr_lt rfl
    rw [← nat_floor_div_two_ed hx] at hpeo
    have hpeoR : ((predSet P (3 ^ k) ((2 * r) % 3 ^ k) ⌊x⌋₊).card : ℝ) =
        ((predSet P (3 ^ k) r ⌊x / 2⌋₊).card : ℝ) +
          ((predOddSet P (3 ^ k) ((2 * r) % 3 ^ k) ⌊x⌋₊).card : ℝ) := by
      exact_mod_cast hpeo
    rw [hpeoR, mul_add]
  have himg_double : R.image (fun r => (2 * r) % 3 ^ k) = R := by
    apply Finset.eq_of_subset_of_card_le
    · intro y hy
      rw [Finset.mem_image] at hy
      rcases hy with ⟨r, hr, rfl⟩
      exact hR_double r hr
    · rw [Finset.card_image_of_injOn]
      intro r₁ hr₁ r₂ hr₂ h_eq
      exact eq_of_two_mul_mod_eq_ed hmod_odd (hR_lt r₁ hr₁) (hR_lt r₂ hr₂) h_eq
  have sum_double_eq : ∀ g : ℕ → ℝ, ∑ r ∈ R, g ((2 * r) % 3 ^ k) = ∑ r ∈ R, g r := by
    intro g
    conv_rhs => rw [← himg_double]
    rw [Finset.sum_image]
    intro r₁ hr₁ r₂ hr₂ h_eq
    exact eq_of_two_mul_mod_eq_ed hmod_odd (hR_lt r₁ hr₁) (hR_lt r₂ hr₂) h_eq
  have hlhs_eq :
      ∑ r ∈ R, w ((2 * r) % 3 ^ k) * ((predSet P (3 ^ k) ((2 * r) % 3 ^ k) ⌊x⌋₊).card : ℝ) =
        ∑ r ∈ R, w r * ((predSet P (3 ^ k) r ⌊x⌋₊).card : ℝ) :=
    sum_double_eq (fun r => w r * ((predSet P (3 ^ k) r ⌊x⌋₊).card : ℝ))
  have hodd_eq :
      ∑ r ∈ R, w ((2 * r) % 3 ^ k) * ((predOddSet P (3 ^ k) ((2 * r) % 3 ^ k) ⌊x⌋₊).card : ℝ) =
        ∑ r ∈ R, w r * ((predOddSet P (3 ^ k) r ⌊x⌋₊).card : ℝ) :=
    sum_double_eq (fun r => w r * ((predOddSet P (3 ^ k) r ⌊x⌋₊).card : ℝ))
  have hpre_j : ∀ j ∈ J,
      t j * ((predSet P (3 ^ k) (phi j) ⌊3 * x / 2⌋₊).card : ℝ) ≤
        ∑ u ∈ Finset.range 3,
          w (j + u * 3 ^ (k - 1)) *
            ((predOddSet P (3 ^ k) (j + u * 3 ^ (k - 1)) ⌊x⌋₊).card : ℝ) := by
    intro j hj
    have hpre_nat := pred_odd_preimage_bound_real hbc k j (phi j) x hk (hJ_lt j hj) (hphi j hj) hx
    have hpre_real : ((predSet P (3 ^ k) (phi j) ⌊3 * x / 2⌋₊).card : ℝ) ≤
        ((predOddSet P (3 ^ k) j ⌊x⌋₊).card : ℝ) +
          ((predOddSet P (3 ^ k) (j + 3 ^ (k - 1)) ⌊x⌋₊).card : ℝ) +
          ((predOddSet P (3 ^ k) (j + 2 * 3 ^ (k - 1)) ⌊x⌋₊).card : ℝ) := by
      exact_mod_cast hpre_nat
    have hw0 := hw_nn (j + 0 * 3 ^ (k - 1)) (hJ_lift j hj 0 (by decide))
    have hw1 := hw_nn (j + 1 * 3 ^ (k - 1)) (hJ_lift j hj 1 (by decide))
    have hw2 := hw_nn (j + 2 * 3 ^ (k - 1)) (hJ_lift j hj 2 (by decide))
    simp only [Nat.zero_mul, Nat.add_zero, Nat.one_mul] at hw0 hw1 hw2
    have hb0 := hb x hx0 j (hJ_lt j hj) (hJ_nz j hj) 0 (by decide)
    have hb1 := hb x hx0 j (hJ_lt j hj) (hJ_nz j hj) 1 (by decide)
    have hb2 := hb x hx0 j (hJ_lt j hj) (hJ_nz j hj) 2 (by decide)
    simp only [Nat.zero_mul, Nat.add_zero, Nat.one_mul] at hb0 hb1 hb2
    have hcv := lift_balance_weighted_sum_ge hη0 hη1 hw0 hw1 hw2
      (Nat.cast_nonneg _) (Nat.cast_nonneg _) (Nat.cast_nonneg _) hb0 hb1 hb2
    have htj_nn : 0 ≤ (1 - η) * ((w j + w (j + 3 ^ (k - 1)) + w (j + 2 * 3 ^ (k - 1))) / 3) +
        η * min (w j) (min (w (j + 3 ^ (k - 1))) (w (j + 2 * 3 ^ (k - 1)))) := by
      have hm_nn : 0 ≤ min (w j) (min (w (j + 3 ^ (k - 1))) (w (j + 2 * 3 ^ (k - 1)))) :=
        le_min hw0 (le_min hw1 hw2)
      have h1η : 0 ≤ 1 - η := by linarith
      positivity
    have hsum3 :
        ∑ u ∈ Finset.range 3,
          w (j + u * 3 ^ (k - 1)) *
            ((predOddSet P (3 ^ k) (j + u * 3 ^ (k - 1)) ⌊x⌋₊).card : ℝ) =
          w j * ((predOddSet P (3 ^ k) j ⌊x⌋₊).card : ℝ) +
            w (j + 3 ^ (k - 1)) * ((predOddSet P (3 ^ k) (j + 3 ^ (k - 1)) ⌊x⌋₊).card : ℝ) +
            w (j + 2 * 3 ^ (k - 1)) *
              ((predOddSet P (3 ^ k) (j + 2 * 3 ^ (k - 1)) ⌊x⌋₊).card : ℝ) := by
      simp [Finset.sum_range_succ, add_assoc]
    rw [hsum3]
    have ht_le := htw j hj
    have hstep1 : t j * ((predSet P (3 ^ k) (phi j) ⌊3 * x / 2⌋₊).card : ℝ) ≤
        ((1 - η) * ((w j + w (j + 3 ^ (k - 1)) + w (j + 2 * 3 ^ (k - 1))) / 3) +
          η * min (w j) (min (w (j + 3 ^ (k - 1))) (w (j + 2 * 3 ^ (k - 1))))) *
          ((predSet P (3 ^ k) (phi j) ⌊3 * x / 2⌋₊).card : ℝ) :=
      mul_le_mul_of_nonneg_right ht_le (Nat.cast_nonneg _)
    have hstep2 :
        ((1 - η) * ((w j + w (j + 3 ^ (k - 1)) + w (j + 2 * 3 ^ (k - 1))) / 3) +
          η * min (w j) (min (w (j + 3 ^ (k - 1))) (w (j + 2 * 3 ^ (k - 1))))) *
          ((predSet P (3 ^ k) (phi j) ⌊3 * x / 2⌋₊).card : ℝ) ≤
        ((1 - η) * ((w j + w (j + 3 ^ (k - 1)) + w (j + 2 * 3 ^ (k - 1))) / 3) +
          η * min (w j) (min (w (j + 3 ^ (k - 1))) (w (j + 2 * 3 ^ (k - 1))))) *
          (((predOddSet P (3 ^ k) j ⌊x⌋₊).card : ℝ) +
            ((predOddSet P (3 ^ k) (j + 3 ^ (k - 1)) ⌊x⌋₊).card : ℝ) +
            ((predOddSet P (3 ^ k) (j + 2 * 3 ^ (k - 1)) ⌊x⌋₊).card : ℝ)) :=
      mul_le_mul_of_nonneg_left hpre_real htj_nn
    exact le_trans hstep1 (le_trans hstep2 hcv)
  have hpre_sum :
      ∑ j ∈ J, t j * ((predSet P (3 ^ k) (phi j) ⌊3 * x / 2⌋₊).card : ℝ) ≤
        ∑ r ∈ R, w r * ((predOddSet P (3 ^ k) r ⌊x⌋₊).card : ℝ) := by
    calc
      ∑ j ∈ J, t j * ((predSet P (3 ^ k) (phi j) ⌊3 * x / 2⌋₊).card : ℝ)
        ≤ ∑ j ∈ J, ∑ u ∈ Finset.range 3,
            w (j + u * 3 ^ (k - 1)) *
              ((predOddSet P (3 ^ k) (j + u * 3 ^ (k - 1)) ⌊x⌋₊).card : ℝ) :=
          Finset.sum_le_sum fun j hj => hpre_j j hj
      _ = ∑ ju ∈ J ×ˢ Finset.range 3,
            w (ju.1 + ju.2 * 3 ^ (k - 1)) *
              ((predOddSet P (3 ^ k) (ju.1 + ju.2 * 3 ^ (k - 1)) ⌊x⌋₊).card : ℝ) := by
          rw [Finset.sum_product]
      _ = ∑ r ∈ (J ×ˢ Finset.range 3).image (fun ju => ju.1 + ju.2 * 3 ^ (k - 1)),
            w r * ((predOddSet P (3 ^ k) r ⌊x⌋₊).card : ℝ) := by
          rw [Finset.sum_image]
          intro ⟨j₁, u₁⟩ h₁ ⟨j₂, u₂⟩ h₂ heq
          simp only [Finset.mem_coe, Finset.mem_product, Finset.mem_range] at h₁ h₂
          have hj12 := congrArg (fun z => z % 3 ^ (k - 1)) heq
          simp only [Nat.add_mul_mod_self_right, Nat.mod_eq_of_lt (hJ_lt j₁ h₁.1),
            Nat.mod_eq_of_lt (hJ_lt j₂ h₂.1)] at hj12
          subst hj12
          have hu12 : u₁ * 3 ^ (k - 1) = u₂ * 3 ^ (k - 1) := Nat.add_left_cancel heq
          have hpow : 0 < 3 ^ (k - 1) := Nat.pow_pos (by decide)
          exact Prod.ext rfl (Nat.eq_of_mul_eq_mul_right hpow hu12)
      _ ≤ ∑ r ∈ R, w r * ((predOddSet P (3 ^ k) r ⌊x⌋₊).card : ℝ) := by
          refine Finset.sum_le_sum_of_subset_of_nonneg ?_ (fun r hr _ => ?_)
          · intro r hr
            rw [Finset.mem_image] at hr
            rcases hr with ⟨⟨j, u⟩, hju, rfl⟩
            simp only [Finset.mem_product, Finset.mem_range] at hju
            exact hJ_lift j hju.1 u hju.2
          · exact mul_nonneg (hw_nn r hr) (Nat.cast_nonneg _)
  calc
    ∑ r ∈ R, w ((2 * r) % 3 ^ k) * ((predSet P (3 ^ k) r ⌊x / 2⌋₊).card : ℝ) +
        ∑ j ∈ J, t j * ((predSet P (3 ^ k) (phi j) ⌊3 * x / 2⌋₊).card : ℝ)
      ≤ ∑ r ∈ R, w ((2 * r) % 3 ^ k) * ((predSet P (3 ^ k) r ⌊x / 2⌋₊).card : ℝ) +
          ∑ r ∈ R, w r * ((predOddSet P (3 ^ k) r ⌊x⌋₊).card : ℝ) :=
        add_le_add le_rfl hpre_sum
    _ = ∑ r ∈ R, w r * ((predSet P (3 ^ k) r ⌊x⌋₊).card : ℝ) := by
        rw [← hodd_eq, ← hpart_sum, hlhs_eq]

private noncomputable def mod9Count (P : ℕ → Prop) (x : ℕ) : ℝ :=
  ∑ r ∈ (Finset.range 9).filter (fun r => r % 3 ≠ 0), ((predSet P 9 r x).card : ℝ)

private lemma mod9Count_mono {P : ℕ → Prop} {x y : ℕ} (hxy : x ≤ y) :
    mod9Count P x ≤ mod9Count P y :=
  Finset.sum_le_sum fun _ _ => Nat.cast_le.mpr (predSet_mono hxy)

private lemma mod9Count_nonneg (P : ℕ → Prop) (x : ℕ) : 0 ≤ mod9Count P x :=
  Finset.sum_nonneg fun _ _ => Nat.cast_nonneg _

private lemma mod9Count_le_natCount (P : ℕ → Prop) (N : ℕ) :
    mod9Count P N ≤ (natCount P N : ℝ) := by
  dsimp [mod9Count]
  exact_mod_cast sum_predSet_le_natCount (P := P) (mod := 9)
    ((Finset.range 9).filter (fun r => r % 3 ≠ 0))
    (fun r hr => (Finset.mem_filter.mp hr).1 |> Finset.mem_range.mp) N

private lemma mod9_weighted_integral_integrable {P : ℕ → Prop} (s a b : ℝ)
    (ha : 0 < a) (hab : a ≤ b) :
    IntervalIntegrable (fun u => mod9Count P ⌊u⌋₊ * u ^ (-s - 1)) volume a b := by
  dsimp [mod9Count]
  have hsum_eq :
      (fun u => (∑ r ∈ (Finset.range 9).filter (fun r => r % 3 ≠ 0),
          ((predSet P 9 r ⌊u⌋₊).card : ℝ)) * u ^ (-s - 1)) =
        fun u => ∑ r ∈ (Finset.range 9).filter (fun r => r % 3 ≠ 0),
          ((predSet P 9 r ⌊u⌋₊).card : ℝ) * u ^ (-s - 1) := by
    ext u; rw [Finset.sum_mul]
  rw [hsum_eq]
  exact intervalIntegrable_finset_sum_ed _ _ fun r _ =>
    pred_weighted_integral_integrable r s a b ha hab

private lemma mellin_cutoff_interval_step {P : ℕ → Prop} (hbc : BackwardClosed P)
    {η X0 s δ0 δ Wmax0 : ℝ} (hs_pos : 0 < s) (_hδ0_pos : 0 < δ0) (hδ_lb : δ0 ≤ δ)
    (hη0 : 0 ≤ η) (hη1 : η ≤ 1) (hb : HasLiftBalance P 2 η X0)
    (w t : ℕ → ℝ)
    (hw_bd : ∀ r ∈ (Finset.range 9).filter (fun r => r % 3 ≠ 0), 0 ≤ w r ∧ w r ≤ Wmax0)
    (ht_nn : ∀ j ∈ (Finset.range 3).filter (fun j => j % 3 ≠ 0), 0 ≤ t j)
    (htw : ∀ j ∈ (Finset.range 3).filter (fun j => j % 3 ≠ 0),
      t j ≤ (1 - η) * ((w j + w (j + 3) + w (j + 6)) / 3) +
        η * min (w j) (min (w (j + 3)) (w (j + 6))))
    (hdrift : ∀ r ∈ (Finset.range 9).filter (fun r => r % 3 ≠ 0),
      w r + δ ≤ (2 : ℝ) ^ (-s) * w ((2 * r) % 9) +
        ∑ j ∈ ((Finset.range 3).filter (fun j => j % 3 ≠ 0)).filter
          (fun j => (if j = 1 then 2 else 8) = r), (3 / 2 : ℝ) ^ s * t j)
    (hK : (3 / 2 : ℝ) ^ s * (t 1 + t 2) ≤ 1)
    {U X : ℝ} (hU2 : 2 ≤ U) (hUX0 : X0 ≤ U) (h2UX : 2 * U ≤ X) :
    (∫ u in (3 * U / 2)..X, mod9Count P ⌊u⌋₊ * u ^ (-s - 1)) ≤
      (1 - δ0) * (∫ u in U..X, mod9Count P ⌊u⌋₊ * u ^ (-s - 1)) +
        Wmax0 * (∫ u in (X / 2)..X, mod9Count P ⌊u⌋₊ * u ^ (-s - 1)) := by
  classical
  let R2 : Finset ℕ := (Finset.range 9).filter (fun r => r % 3 ≠ 0)
  let J2 : Finset ℕ := (Finset.range 3).filter (fun j => j % 3 ≠ 0)
  let phi : ℕ → ℕ := fun j => if j = 1 then 2 else 8
  have hR2_eq : R2 = {1, 2, 4, 5, 7, 8} := by decide
  have hJ2_eq : J2 = {1, 2} := by decide
  have hR_lt : ∀ r ∈ R2, r < 3 ^ 2 := fun r hr =>
    (Finset.mem_filter.mp hr).1 |> Finset.mem_range.mp
  have hR_double : ∀ r ∈ R2, (2 * r) % 3 ^ 2 ∈ R2 := by
    intro r hr; rw [hR2_eq] at hr ⊢; simp only [Finset.mem_insert, Finset.mem_singleton] at hr ⊢
    rcases hr with rfl | rfl | rfl | rfl | rfl | rfl <;> decide
  have hJ_lt : ∀ j ∈ J2, j < 3 ^ (2 - 1) := fun j hj =>
    (Finset.mem_filter.mp hj).1 |> Finset.mem_range.mp
  have hJ_nz : ∀ j ∈ J2, j % 3 ≠ 0 := fun j hj => (Finset.mem_filter.mp hj).2
  have hJ_lift : ∀ j ∈ J2, ∀ u < 3, j + u * 3 ^ (2 - 1) ∈ R2 := by
    intro j hj u hu; rw [hJ2_eq] at hj; simp only [Finset.mem_insert, Finset.mem_singleton] at hj
    rcases hj with rfl | rfl <;> interval_cases u <;> decide
  have hphi : ∀ j ∈ J2, (2 * phi j) % 3 ^ 2 = (3 * j + 1) % 3 ^ 2 := by
    intro j hj; rw [hJ2_eq] at hj; simp only [Finset.mem_insert, Finset.mem_singleton] at hj
    rcases hj with rfl | rfl <;> decide
  have hphi_mem : ∀ j ∈ J2, phi j ∈ R2 := by
    intro j hj; rw [hJ2_eq] at hj; simp only [Finset.mem_insert, Finset.mem_singleton] at hj
    rcases hj with rfl | rfl <;> decide
  have hU_pos : 0 < U := by linarith
  have hUX : U ≤ X := by linarith
  have hU2_pos : 0 < U / 2 := by linarith
  have hU2_le : U / 2 ≤ U := by linarith
  have hX2_geU : U ≤ X / 2 := by linarith
  have hX2_leX : X / 2 ≤ X := by linarith
  have hU2_X2 : U / 2 ≤ X / 2 := by linarith
  have h3U2_leX : 3 * U / 2 ≤ X := by linarith
  have hU_3U2 : U ≤ 3 * U / 2 := by linarith
  have hX_3X2 : X ≤ 3 * X / 2 := by linarith
  have h3U2_3X2 : 3 * U / 2 ≤ 3 * X / 2 := by linarith
  let A : ℕ → ℝ → ℝ := fun r u => ((predSet P 9 r ⌊u⌋₊).card : ℝ)
  let f : ℕ → ℝ → ℝ := fun r u => A r u * u ^ (-s - 1)
  have hf_int : ∀ r x0 x1, 0 < x0 → x0 ≤ x1 → IntervalIntegrable (f r) volume x0 x1 :=
    fun r x0 x1 hx0 hx01 => pred_weighted_integral_integrable r s x0 x1 hx0 hx01
  have hf_nn : ∀ (r : ℕ) (a0 b0 : ℝ), 0 ≤ a0 → a0 ≤ b0 → 0 ≤ ∫ v in a0..b0, f r v := by
    intro r a0 b0 ha0 hab
    refine intervalIntegral.integral_nonneg hab fun v hv =>
      mul_nonneg (Nat.cast_nonneg _) (Real.rpow_nonneg (le_trans ha0 hv.1) _)
  have hdiv2_int : ∀ r, IntervalIntegrable (fun u => A r (u / 2) * u ^ (-s - 1)) volume U X := by
    intro r
    have hmono : MonotoneOn (fun u : ℝ => A r (u / 2)) (Set.uIcc U X) := by
      intro x _ y _ hxy
      exact Nat.cast_le.mpr (predSet_mono (Nat.floor_mono (by linarith)))
    refine (hmono.intervalIntegrable (μ := volume)).mul_continuousOn
      (ContinuousOn.rpow_const continuousOn_id ?_)
    intro u hu
    rw [Set.uIcc_of_le hUX] at hu
    left; linarith [hu.1]
  have hmul32_int :
      ∀ r, IntervalIntegrable (fun u => A r (3 * u / 2) * u ^ (-s - 1)) volume U X := by
    intro r
    have hmono : MonotoneOn (fun u : ℝ => A r (3 * u / 2)) (Set.uIcc U X) := by
      intro x _ y _ hxy
      exact Nat.cast_le.mpr (predSet_mono (Nat.floor_mono (by linarith)))
    refine (hmono.intervalIntegrable (μ := volume)).mul_continuousOn
      (ContinuousOn.rpow_const continuousOn_id ?_)
    intro u hu
    rw [Set.uIcc_of_le hUX] at hu
    left; linarith [hu.1]
  let J_UX : ℕ → ℝ := fun r => ∫ v in U..X, f r v
  let J_X2X : ℕ → ℝ := fun r => ∫ v in (X / 2)..X, f r v
  let J_U3U2 : ℕ → ℝ := fun r => ∫ v in U..(3 * U / 2), f r v
  have h_half_ge : ∀ r : ℕ,
      (2 : ℝ) ^ (-s) * (J_UX r - J_X2X r) ≤
        ∫ u in U..X, A r (u / 2) * u ^ (-s - 1) := by
    intro r
    have h_ae :
        ∀ᵐ u : ℝ ∂volume, u ∈ Set.uIoc U X →
          A r (u / 2) * u ^ (-s - 1) = (2 : ℝ) ^ (-s - 1) * f r (u / 2) := by
      refine Filter.Eventually.of_forall ?_
      intro u hu
      rw [Set.uIoc_of_le hUX] at hu
      have hu0 : 0 ≤ u := by linarith [hu.1]
      simp only [f]
      have hpow : u ^ (-s - 1) = (2 : ℝ) ^ (-s - 1) * (u / 2) ^ (-s - 1) := by
        rw [← Real.mul_rpow (by norm_num) (by linarith)]
        ring_nf
      rw [hpow]; ring
    rw [intervalIntegral.integral_congr_ae h_ae, intervalIntegral.integral_const_mul,
      intervalIntegral.integral_comp_div (f r) (c := (2 : ℝ)) (by norm_num)]
    have hsp1 :
        ∫ v in (U / 2)..(X / 2), f r v =
          (∫ v in (U / 2)..U, f r v) + ∫ v in U..(X / 2), f r v :=
      (intervalIntegral.integral_add_adjacent_intervals
        (hf_int r (U / 2) U hU2_pos hU2_le)
        (hf_int r U (X / 2) hU_pos hX2_geU)).symm
    have hsp2 : (∫ v in U..(X / 2), f r v) + J_X2X r = J_UX r :=
      intervalIntegral.integral_add_adjacent_intervals
        (hf_int r U (X / 2) hU_pos hX2_geU)
        (hf_int r (X / 2) X (by linarith) hX2_leX)
    have h2pow : (2 : ℝ) ^ (-s - 1) * (2 : ℝ) = (2 : ℝ) ^ (-s) := by
      calc (2 : ℝ) ^ (-s - 1) * (2 : ℝ) = (2 : ℝ) ^ (-s - 1) * (2 : ℝ) ^ (1 : ℝ) := by simp
        _ = (2 : ℝ) ^ ((-s - 1) + 1) := (Real.rpow_add (by norm_num) _ _).symm
        _ = (2 : ℝ) ^ (-s) := by ring_nf
    have hU2U_nn : 0 ≤ ∫ v in (U / 2)..U, f r v := hf_nn r (U / 2) U hU2_pos.le hU2_le
    simp only [smul_eq_mul] at *
    have hsub : J_UX r - J_X2X r ≤ ∫ v in (U / 2)..(X / 2), f r v := by linarith
    have h2n : 0 ≤ (2 : ℝ) ^ (-s - 1) * 2 := by positivity
    rw [← mul_assoc]
    calc (2 : ℝ) ^ (-s) * (J_UX r - J_X2X r)
        = (2 : ℝ) ^ (-s - 1) * 2 * (J_UX r - J_X2X r) := by rw [h2pow]
      _ ≤ (2 : ℝ) ^ (-s - 1) * 2 * ∫ v in (U / 2)..(X / 2), f r v :=
          mul_le_mul_of_nonneg_left hsub h2n
  have h_three_halves_ge : ∀ j ∈ J2,
      (3 / 2 : ℝ) ^ s * (J_UX (phi j) - J_U3U2 (phi j)) ≤
        ∫ u in U..X, A (phi j) (3 * u / 2) * u ^ (-s - 1) := by
    intro j _
    have h_ae :
        ∀ᵐ u : ℝ ∂volume, u ∈ Set.uIoc U X →
          A (phi j) (3 * u / 2) * u ^ (-s - 1) =
            (3 / 2 : ℝ) ^ (s + 1) * f (phi j) ((3 / 2 : ℝ) * u) := by
      refine Filter.Eventually.of_forall ?_
      intro u hu
      rw [Set.uIoc_of_le hUX] at hu
      have hu0 : 0 ≤ u := by linarith [hu.1]
      simp only [f]
      have h32u : (3 / 2 : ℝ) * u = 3 * u / 2 := by ring
      rw [h32u]
      have hpow : u ^ (-s - 1) = (3 / 2 : ℝ) ^ (s + 1) * (3 * u / 2) ^ (-s - 1) := by
        have h1 : (3 / 2 : ℝ) ^ (s + 1) = (2 / 3 : ℝ) ^ (-s - 1) := by
          rw [show (2 / 3 : ℝ) = (3 / 2 : ℝ)⁻¹ by norm_num, Real.inv_rpow (by norm_num),
            ← Real.rpow_neg (by norm_num)]
          ring_nf
        rw [h1, ← Real.mul_rpow (by norm_num) (by linarith)]
        have h2 : (2 / 3 : ℝ) * (3 * u / 2) = u := by ring
        rw [h2]
      rw [hpow]; ring
    rw [intervalIntegral.integral_congr_ae h_ae, intervalIntegral.integral_const_mul,
      intervalIntegral.integral_comp_mul_left (f (phi j)) (c := (3 / 2 : ℝ)) (by norm_num)]
    simp only [smul_eq_mul]
    rw [show (3 / 2 : ℝ) * U = 3 * U / 2 by ring, show (3 / 2 : ℝ) * X = 3 * X / 2 by ring]
    have hpow_c : (3 / 2 : ℝ) ^ (s + 1) * (3 / 2 : ℝ)⁻¹ = (3 / 2 : ℝ) ^ s := by
      calc (3 / 2 : ℝ) ^ (s + 1) * (3 / 2 : ℝ)⁻¹
          = (3 / 2 : ℝ) ^ (s + 1) * (3 / 2 : ℝ) ^ (-1 : ℝ) := by rw [Real.rpow_neg_one]
        _ = (3 / 2 : ℝ) ^ ((s + 1) + (-1 : ℝ)) := (Real.rpow_add (by norm_num) _ _).symm
        _ = (3 / 2 : ℝ) ^ s := by ring_nf
    rw [← mul_assoc, hpow_c]
    refine mul_le_mul_of_nonneg_left ?_ (Real.rpow_nonneg (by norm_num) _)
    have hsp1 : J_U3U2 (phi j) + ∫ v in (3 * U / 2)..X, f (phi j) v = J_UX (phi j) :=
      intervalIntegral.integral_add_adjacent_intervals
        (hf_int (phi j) U (3 * U / 2) hU_pos hU_3U2)
        (hf_int (phi j) (3 * U / 2) X (by linarith) h3U2_leX)
    have hX_pos_aux : 0 < X := by linarith
    have hsp2 :
        ∫ v in (3 * U / 2)..(3 * X / 2), f (phi j) v =
          (∫ v in (3 * U / 2)..X, f (phi j) v) + ∫ v in X..(3 * X / 2), f (phi j) v :=
      (intervalIntegral.integral_add_adjacent_intervals
        (hf_int (phi j) (3 * U / 2) X (by linarith) h3U2_leX)
        (hf_int (phi j) X (3 * X / 2) hX_pos_aux hX_3X2)).symm
    have hX3X_nn : 0 ≤ ∫ v in X..(3 * X / 2), f (phi j) v :=
      hf_nn (phi j) X (3 * X / 2) (by linarith) hX_3X2
    rw [hsp2]
    linarith [hsp1, hX3X_nn]
  let G_lhs : ℝ → ℝ := fun u =>
    ∑ r ∈ R2, w ((2 * r) % 9) * (A r (u / 2) * u ^ (-s - 1)) +
      ∑ j ∈ J2, t j * (A (phi j) (3 * u / 2) * u ^ (-s - 1))
  let G_rhs : ℝ → ℝ := fun u => ∑ r ∈ R2, w r * f r u
  have hG_le : ∀ u ∈ Set.Icc U X, G_lhs u ≤ G_rhs u := by
    intro u hu
    have hu0 : 0 ≤ u := by linarith [hu.1]
    have hux0 : X0 ≤ u := le_trans hUX0 hu.1
    have hpow_nn : 0 ≤ u ^ (-s - 1) := Real.rpow_nonneg hu0 _
    have hineq := pred_weighted_diff_ineq_lift_balance_at hbc 2 η X0 u (by decide) hη0 hη1 hu0 hux0
      hb R2 J2 w t phi (fun r hr => (hw_bd r hr).1) hR_lt hR_double hJ_lt hJ_nz hJ_lift hphi htw
    have hmul := mul_le_mul_of_nonneg_right hineq hpow_nn
    simp only [G_lhs, G_rhs, f, A, add_mul, Finset.sum_mul, mul_assoc] at hmul ⊢
    exact hmul
  have hG_lhs_int : IntervalIntegrable G_lhs volume U X :=
    (intervalIntegrable_finset_sum_ed R2
      (fun r u => w ((2 * r) % 9) * (A r (u / 2) * u ^ (-s - 1)))
      (fun r _ => (hdiv2_int r).const_mul _)).add
    (intervalIntegrable_finset_sum_ed J2
      (fun j u => t j * (A (phi j) (3 * u / 2) * u ^ (-s - 1)))
      (fun j _ => (hmul32_int (phi j)).const_mul _))
  have hG_rhs_int : IntervalIntegrable G_rhs volume U X :=
    intervalIntegrable_finset_sum_ed R2 (fun r u => w r * f r u)
      (fun r _ => (hf_int r U X hU_pos hUX).const_mul _)
  have h_int_ineq : ∫ u in U..X, G_lhs u ≤ ∫ u in U..X, G_rhs u :=
    intervalIntegral.integral_mono_on hUX hG_lhs_int hG_rhs_int hG_le
  have h_lhs_eval :
      ∫ u in U..X, G_lhs u =
        (∑ r ∈ R2, w ((2 * r) % 9) * ∫ u in U..X, A r (u / 2) * u ^ (-s - 1)) +
          ∑ j ∈ J2, t j * ∫ u in U..X, A (phi j) (3 * u / 2) * u ^ (-s - 1) := by
    have h1 : IntervalIntegrable
        (fun u => ∑ r ∈ R2, w ((2 * r) % 9) * (A r (u / 2) * u ^ (-s - 1))) volume U X :=
      intervalIntegrable_finset_sum_ed R2 _ (fun r _ => (hdiv2_int r).const_mul _)
    have h2 : IntervalIntegrable
        (fun u => ∑ j ∈ J2, t j * (A (phi j) (3 * u / 2) * u ^ (-s - 1))) volume U X :=
      intervalIntegrable_finset_sum_ed J2 _ (fun j _ => (hmul32_int (phi j)).const_mul _)
    rw [intervalIntegral.integral_add h1 h2]
    congr 1
    · rw [intervalIntegral_finset_sum_ed R2 _ (fun r _ => (hdiv2_int r).const_mul _)]
      refine Finset.sum_congr rfl fun r _ => intervalIntegral.integral_const_mul _ _
    · rw [intervalIntegral_finset_sum_ed J2 _ (fun j _ => (hmul32_int (phi j)).const_mul _)]
      refine Finset.sum_congr rfl fun j _ => intervalIntegral.integral_const_mul _ _
  have h_rhs_eval : ∫ u in U..X, G_rhs u = ∑ r ∈ R2, w r * J_UX r := by
    rw [intervalIntegral_finset_sum_ed R2 _ (fun r _ => (hf_int r U X hU_pos hUX).const_mul _)]
    refine Finset.sum_congr rfl fun r _ => intervalIntegral.integral_const_mul _ _
  have h_even_lb :
      ∑ r ∈ R2, w ((2 * r) % 9) * ((2 : ℝ) ^ (-s) * (J_UX r - J_X2X r)) ≤
        ∑ r ∈ R2, w ((2 * r) % 9) * ∫ u in U..X, A r (u / 2) * u ^ (-s - 1) :=
    Finset.sum_le_sum fun r hr =>
      mul_le_mul_of_nonneg_left (h_half_ge r) (hw_bd _ (hR_double r hr)).1
  have h_odd_lb :
      ∑ j ∈ J2, t j * ((3 / 2 : ℝ) ^ s * (J_UX (phi j) - J_U3U2 (phi j))) ≤
        ∑ j ∈ J2, t j * ∫ u in U..X, A (phi j) (3 * u / 2) * u ^ (-s - 1) :=
    Finset.sum_le_sum fun j hj =>
      mul_le_mul_of_nonneg_left (h_three_halves_ge j hj) (ht_nn j hj)
  have h_fiber :
      ∑ j ∈ J2, (3 / 2 : ℝ) ^ s * t j * J_UX (phi j) =
        ∑ r ∈ R2, (∑ j ∈ J2.filter (fun j => phi j = r), (3 / 2 : ℝ) ^ s * t j) * J_UX r := by
    rw [← Finset.sum_fiberwise_of_maps_to hphi_mem]
    refine Finset.sum_congr rfl fun r _ => ?_
    rw [Finset.sum_mul]
    refine Finset.sum_congr rfl fun j hj => ?_
    rw [Finset.mem_filter] at hj; rw [hj.2]
  have h_comb_sum :
      ∑ r ∈ R2, ((2 : ℝ) ^ (-s) * w ((2 * r) % 9) +
          (∑ j ∈ J2.filter (fun j => phi j = r), (3 / 2 : ℝ) ^ s * t j) - w r) * J_UX r ≤
        (∑ r ∈ R2, (2 : ℝ) ^ (-s) * w ((2 * r) % 9) * J_X2X r) +
          ∑ j ∈ J2, (3 / 2 : ℝ) ^ s * t j * J_U3U2 (phi j) := by
    have h1 :
        ∑ r ∈ R2, w ((2 * r) % 9) * ((2 : ℝ) ^ (-s) * (J_UX r - J_X2X r)) =
          (∑ r ∈ R2, (2 : ℝ) ^ (-s) * w ((2 * r) % 9) * J_UX r) -
            ∑ r ∈ R2, (2 : ℝ) ^ (-s) * w ((2 * r) % 9) * J_X2X r := by
      rw [← Finset.sum_sub_distrib]
      exact Finset.sum_congr rfl fun r _ => by ring
    have h2 :
        ∑ j ∈ J2, t j * ((3 / 2 : ℝ) ^ s * (J_UX (phi j) - J_U3U2 (phi j))) =
          (∑ j ∈ J2, (3 / 2 : ℝ) ^ s * t j * J_UX (phi j)) -
            ∑ j ∈ J2, (3 / 2 : ℝ) ^ s * t j * J_U3U2 (phi j) := by
      rw [← Finset.sum_sub_distrib]
      exact Finset.sum_congr rfl fun j _ => by ring
    have h3 :
        ∑ r ∈ R2, ((2 : ℝ) ^ (-s) * w ((2 * r) % 9) +
            (∑ j ∈ J2.filter (fun j => phi j = r), (3 / 2 : ℝ) ^ s * t j) - w r) * J_UX r =
          (∑ r ∈ R2, (2 : ℝ) ^ (-s) * w ((2 * r) % 9) * J_UX r) +
            (∑ r ∈ R2, (∑ j ∈ J2.filter (fun j => phi j = r),
              (3 / 2 : ℝ) ^ s * t j) * J_UX r) - ∑ r ∈ R2, w r * J_UX r := by
      simp only [add_mul, sub_mul, Finset.sum_add_distrib, Finset.sum_sub_distrib]
    linarith [h_int_ineq, h_lhs_eval, h_rhs_eval, h_even_lb, h_odd_lb, h1, h2, h3, h_fiber]
  have hI_UX : ∫ u in U..X, mod9Count P ⌊u⌋₊ * u ^ (-s - 1) = ∑ r ∈ R2, J_UX r := by
    dsimp [mod9Count, J_UX, f, A]
    have heq : (fun u => (∑ r ∈ R2, ((predSet P 9 r ⌊u⌋₊).card : ℝ)) * u ^ (-s - 1)) =
        fun u => ∑ r ∈ R2, ((predSet P 9 r ⌊u⌋₊).card : ℝ) * u ^ (-s - 1) := by
      ext u; rw [Finset.sum_mul]
    rw [heq]
    exact intervalIntegral_finset_sum_ed R2 _ fun r _ => hf_int r U X hU_pos hUX
  have hI_X2X : ∫ u in (X / 2)..X, mod9Count P ⌊u⌋₊ * u ^ (-s - 1) = ∑ r ∈ R2, J_X2X r := by
    dsimp [mod9Count, J_X2X, f, A]
    have heq : (fun u => (∑ r ∈ R2, ((predSet P 9 r ⌊u⌋₊).card : ℝ)) * u ^ (-s - 1)) =
        fun u => ∑ r ∈ R2, ((predSet P 9 r ⌊u⌋₊).card : ℝ) * u ^ (-s - 1) := by
      ext u; rw [Finset.sum_mul]
    rw [heq]
    exact intervalIntegral_finset_sum_ed R2 _ fun r _ => hf_int r (X / 2) X (by linarith) hX2_leX
  have hI_U3U2 :
      ∫ u in U..(3 * U / 2), mod9Count P ⌊u⌋₊ * u ^ (-s - 1) = ∑ r ∈ R2, J_U3U2 r := by
    dsimp [mod9Count, J_U3U2, f, A]
    have heq : (fun u => (∑ r ∈ R2, ((predSet P 9 r ⌊u⌋₊).card : ℝ)) * u ^ (-s - 1)) =
        fun u => ∑ r ∈ R2, ((predSet P 9 r ⌊u⌋₊).card : ℝ) * u ^ (-s - 1) := by
      ext u; rw [Finset.sum_mul]
    rw [heq]
    exact intervalIntegral_finset_sum_ed R2 _ fun r _ => hf_int r U (3 * U / 2) hU_pos hU_3U2
  have hI_split :
      (∫ u in U..(3 * U / 2), mod9Count P ⌊u⌋₊ * u ^ (-s - 1)) +
          (∫ u in (3 * U / 2)..X, mod9Count P ⌊u⌋₊ * u ^ (-s - 1)) =
        ∫ u in U..X, mod9Count P ⌊u⌋₊ * u ^ (-s - 1) :=
    intervalIntegral.integral_add_adjacent_intervals
      (mod9_weighted_integral_integrable s U (3 * U / 2) hU_pos hU_3U2)
      (mod9_weighted_integral_integrable s (3 * U / 2) X (by linarith) h3U2_leX)
  have h_lhs_δ0 : δ0 * ∫ u in U..X, mod9Count P ⌊u⌋₊ * u ^ (-s - 1) ≤
      ∑ r ∈ R2, ((2 : ℝ) ^ (-s) * w ((2 * r) % 9) +
          (∑ j ∈ J2.filter (fun j => phi j = r), (3 / 2 : ℝ) ^ s * t j) - w r) * J_UX r := by
    rw [hI_UX, Finset.mul_sum]
    refine Finset.sum_le_sum fun r hr => ?_
    have hcoeff : δ0 ≤ (2 : ℝ) ^ (-s) * w ((2 * r) % 9) +
        (∑ j ∈ J2.filter (fun j => phi j = r), (3 / 2 : ℝ) ^ s * t j) - w r := by
      linarith [hdrift r hr, hδ_lb]
    exact mul_le_mul_of_nonneg_right hcoeff (hf_nn r U X hU_pos.le hUX)
  have h_rhs1 : ∑ r ∈ R2, (2 : ℝ) ^ (-s) * w ((2 * r) % 9) * J_X2X r ≤
      Wmax0 * ∫ u in (X / 2)..X, mod9Count P ⌊u⌋₊ * u ^ (-s - 1) := by
    rw [hI_X2X, Finset.mul_sum]
    have hp2_le1 : (2 : ℝ) ^ (-s) ≤ 1 := by
      have : (2 : ℝ) ^ (-s) ≤ (2 : ℝ) ^ (0 : ℝ) :=
        Real.rpow_le_rpow_of_exponent_le (by norm_num) (by linarith)
      simpa using this
    refine Finset.sum_le_sum fun r hr => ?_
    have hw_le : w ((2 * r) % 9) ≤ Wmax0 := (hw_bd _ (hR_double r hr)).2
    have hw_nn : 0 ≤ w ((2 * r) % 9) := (hw_bd _ (hR_double r hr)).1
    have h2w : (2 : ℝ) ^ (-s) * w ((2 * r) % 9) ≤ Wmax0 :=
      le_trans (mul_le_of_le_one_left hw_nn hp2_le1) hw_le
    exact mul_le_mul_of_nonneg_right h2w (hf_nn r (X / 2) X (by linarith) hX2_leX)
  have h_rhs2 : ∑ j ∈ J2, (3 / 2 : ℝ) ^ s * t j * J_U3U2 (phi j) ≤
      ∫ u in U..(3 * U / 2), mod9Count P ⌊u⌋₊ * u ^ (-s - 1) := by
    rw [hJ2_eq, Finset.sum_pair (by decide)]
    have hle1 : J_U3U2 (phi 1) ≤ ∑ r ∈ R2, J_U3U2 r :=
      Finset.single_le_sum (fun r _ => hf_nn r U (3 * U / 2) hU_pos.le hU_3U2)
        (hphi_mem 1 (by decide))
    have hle2 : J_U3U2 (phi 2) ≤ ∑ r ∈ R2, J_U3U2 r :=
      Finset.single_le_sum (fun r _ => hf_nn r U (3 * U / 2) hU_pos.le hU_3U2)
        (hphi_mem 2 (by decide))
    have hc1 : 0 ≤ (3 / 2 : ℝ) ^ s * t 1 := mul_nonneg (by positivity) (ht_nn 1 (by decide))
    have hc2 : 0 ≤ (3 / 2 : ℝ) ^ s * t 2 := mul_nonneg (by positivity) (ht_nn 2 (by decide))
    have hItot_nn : 0 ≤ ∑ r ∈ R2, J_U3U2 r :=
      Finset.sum_nonneg fun r _ => hf_nn r U (3 * U / 2) hU_pos.le hU_3U2
    rw [hI_U3U2]
    calc (3 / 2 : ℝ) ^ s * t 1 * J_U3U2 (phi 1) + (3 / 2 : ℝ) ^ s * t 2 * J_U3U2 (phi 2)
        ≤ (3 / 2 : ℝ) ^ s * t 1 * (∑ r ∈ R2, J_U3U2 r) +
            (3 / 2 : ℝ) ^ s * t 2 * (∑ r ∈ R2, J_U3U2 r) :=
          add_le_add (mul_le_mul_of_nonneg_left hle1 hc1) (mul_le_mul_of_nonneg_left hle2 hc2)
      _ = ((3 / 2 : ℝ) ^ s * (t 1 + t 2)) * ∑ r ∈ R2, J_U3U2 r := by ring
      _ ≤ 1 * ∑ r ∈ R2, J_U3U2 r := mul_le_mul_of_nonneg_right hK hItot_nn
      _ = ∑ r ∈ R2, J_U3U2 r := one_mul _
  linarith [h_lhs_δ0, h_comb_sum, h_rhs1, h_rhs2, hI_split]

private lemma mellin_tail_decay_step {P : ℕ → Prop} (hbc : BackwardClosed P)
    {η X0 s δ0 δ Wmax0 C β : ℝ} (hs_lo : 1 / 3 ≤ s) (hs_le1 : s ≤ 1)
    (hβ0 : 0 ≤ β) (hβs : β < s) (hC_pos : 0 < C)
    (hδ0_pos : 0 < δ0) (hδ0_lt1 : δ0 < 1) (hδ_lb : δ0 ≤ δ) (hWmax_pos : 0 < Wmax0)
    (hη0 : 0 ≤ η) (hη1 : η ≤ 1) (hb : HasLiftBalance P 2 η X0)
    (w t : ℕ → ℝ)
    (hw_bd : ∀ r ∈ (Finset.range 9).filter (fun r => r % 3 ≠ 0), 0 ≤ w r ∧ w r ≤ Wmax0)
    (ht_nn : ∀ j ∈ (Finset.range 3).filter (fun j => j % 3 ≠ 0), 0 ≤ t j)
    (htw : ∀ j ∈ (Finset.range 3).filter (fun j => j % 3 ≠ 0),
      t j ≤ (1 - η) * ((w j + w (j + 3) + w (j + 6)) / 3) +
        η * min (w j) (min (w (j + 3)) (w (j + 6))))
    (hdrift : ∀ r ∈ (Finset.range 9).filter (fun r => r % 3 ≠ 0),
      w r + δ ≤ (2 : ℝ) ^ (-s) * w ((2 * r) % 9) +
        ∑ j ∈ ((Finset.range 3).filter (fun j => j % 3 ≠ 0)).filter
          (fun j => (if j = 1 then 2 else 8) = r), (3 / 2 : ℝ) ^ s * t j)
    (hK : (3 / 2 : ℝ) ^ s * (t 1 + t 2) ≤ 1)
    (hAtot : ∀ N : ℕ, 1 ≤ N → mod9Count P N ≤ C * (N : ℝ) ^ β) :
    let γ : ℝ := -Real.log (1 - δ0) / Real.log (3 / 2)
    ∃ C' : ℝ, 0 < C' ∧ ∀ N : ℕ, 1 ≤ N →
      mod9Count P N ≤ C' * (N : ℝ) ^ (max (1 / 3 : ℝ) (s - γ)) := by
  intro γ
  have hs_pos : 0 < s := by linarith
  have hsβ_pos : 0 < s - β := sub_pos.mpr hβs
  let F : ℝ → ℝ := fun u => mod9Count P ⌊u⌋₊ * u ^ (-s - 1)
  let I : ℝ → ℝ → ℝ := fun U Z => ∫ u in U..Z, F u
  have hF_nn : ∀ u : ℝ, 0 ≤ u → 0 ≤ F u := fun u hu =>
    mul_nonneg (mod9Count_nonneg P _) (Real.rpow_nonneg hu _)
  have hI_ub : ∀ U Z : ℝ, 1 ≤ U → U ≤ Z → I U Z ≤ (C / (s - β)) * U ^ (β - s) := by
    intro U Z hU hUZ
    have hU_pos : 0 < U := by linarith
    have hmono :
        I U Z ≤ ∫ u in U..Z, C * u ^ (β - s - 1) := by
      refine intervalIntegral.integral_mono_on hUZ
        (mod9_weighted_integral_integrable s U Z hU_pos hUZ) ?_ ?_
      · refine ContinuousOn.intervalIntegrable (continuousOn_const.mul
          (ContinuousOn.rpow_const continuousOn_id ?_))
        intro u hu
        rw [Set.uIcc_of_le hUZ] at hu
        left; linarith [hu.1]
      · intro u hu
        have hu1 : 1 ≤ u := le_trans hU hu.1
        have hfl1 : 1 ≤ ⌊u⌋₊ := Nat.le_floor (by exact_mod_cast hu1)
        have hAt := hAtot ⌊u⌋₊ hfl1
        have hfl_le : (⌊u⌋₊ : ℝ) ≤ u := Nat.floor_le (by linarith)
        have hpow_fl : (⌊u⌋₊ : ℝ) ^ β ≤ u ^ β :=
          Real.rpow_le_rpow (Nat.cast_nonneg _) hfl_le hβ0
        have hMod_le : mod9Count P ⌊u⌋₊ ≤ C * u ^ β :=
          le_trans hAt (mul_le_mul_of_nonneg_left hpow_fl hC_pos.le)
        have hu_pos : 0 < u := by linarith
        have hrew : C * u ^ β * u ^ (-s - 1) = C * u ^ (β - s - 1) := by
          rw [mul_assoc, ← Real.rpow_add hu_pos]
          ring_nf
        rw [← hrew]
        exact mul_le_mul_of_nonneg_right hMod_le (Real.rpow_nonneg hu_pos.le _)
    have heval : ∫ u in U..Z, C * u ^ (β - s - 1) =
        C * ((Z ^ (β - s) - U ^ (β - s)) / (β - s)) := by
      rw [intervalIntegral.integral_const_mul, integral_rpow (Or.inr ⟨by linarith, fun h => by
        rw [Set.uIcc_of_le hUZ] at h; linarith [h.1]⟩)]
      simp only [show β - s - 1 + 1 = β - s by ring]
    have hZ_nn : 0 ≤ Z ^ (β - s) := Real.rpow_nonneg (by linarith) _
    have h_rew : C * ((Z ^ (β - s) - U ^ (β - s)) / (β - s)) =
        (C / (s - β)) * (U ^ (β - s) - Z ^ (β - s)) := by
      have hne : β - s ≠ 0 := by linarith
      have hne2 : s - β ≠ 0 := hsβ_pos.ne'
      field_simp; ring
    have h_le : (C / (s - β)) * (U ^ (β - s) - Z ^ (β - s)) ≤ (C / (s - β)) * U ^ (β - s) := by
      have hc : 0 ≤ C / (s - β) := div_nonneg hC_pos.le hsβ_pos.le
      nlinarith
    linarith [hmono, heval, h_rew, h_le]
  let H : ℝ → ℝ := fun U => sSup (Set.range fun X : ℕ => I U (max U (X : ℝ)))
  have hBdd : ∀ U : ℝ, 1 ≤ U → BddAbove (Set.range fun X : ℕ => I U (max U (X : ℝ))) := by
    intro U hU
    refine ⟨(C / (s - β)) * U ^ (β - s), ?_⟩
    rintro _ ⟨X, rfl⟩
    exact hI_ub U (max U (X : ℝ)) hU (le_max_left _ _)
  have hH_nonneg : ∀ U : ℝ, 1 ≤ U → 0 ≤ H U := by
    intro U hU
    have hI0 : 0 ≤ I U (max U (0 : ℕ)) :=
      intervalIntegral.integral_nonneg (le_max_left _ _) fun u hu =>
        hF_nn u (by linarith [hu.1])
    exact le_trans hI0 (le_csSup (hBdd U hU) ⟨0, rfl⟩)
  have hI_mono_right : ∀ U Z1 Z2 : ℝ, 0 < U → U ≤ Z1 → Z1 ≤ Z2 → I U Z1 ≤ I U Z2 := by
    intro U Z1 Z2 hU hUZ1 hZ12
    have hsp := intervalIntegral.integral_add_adjacent_intervals
      (mod9_weighted_integral_integrable (P := P) s U Z1 hU hUZ1)
      (mod9_weighted_integral_integrable (P := P) s Z1 Z2 (by linarith) hZ12)
    have hnn : 0 ≤ I Z1 Z2 := intervalIntegral.integral_nonneg hZ12 fun u hu =>
      hF_nn u (by linarith [hu.1])
    dsimp [I] at hsp hnn ⊢
    linarith
  have hI_anti_left : ∀ U1 U2 Z : ℝ, 0 < U1 → U1 ≤ U2 → U2 ≤ Z → I U2 Z ≤ I U1 Z := by
    intro U1 U2 Z hU1 hU12 hU2Z
    have hsp := intervalIntegral.integral_add_adjacent_intervals
      (mod9_weighted_integral_integrable (P := P) s U1 U2 hU1 hU12)
      (mod9_weighted_integral_integrable (P := P) s U2 Z (by linarith) hU2Z)
    have hnn : 0 ≤ I U1 U2 := intervalIntegral.integral_nonneg hU12 fun u hu =>
      hF_nn u (by linarith [hu.1])
    dsimp [I] at hsp hnn ⊢
    linarith
  have hH_anti : ∀ U1 U2 : ℝ, 1 ≤ U1 → U1 ≤ U2 → H U2 ≤ H U1 := by
    intro U1 U2 hU1 hU12
    refine csSup_le (Set.range_nonempty _) ?_
    rintro _ ⟨X, rfl⟩
    let X1 : ℕ := max X (Nat.ceil U2)
    have hX1_U2 : U2 ≤ (X1 : ℝ) := le_trans (Nat.le_ceil U2) (by exact_mod_cast le_max_right X _)
    have hX1_X : (X : ℝ) ≤ (X1 : ℝ) := by exact_mod_cast le_max_left X _
    have hmax_le : max U2 (X : ℝ) ≤ (X1 : ℝ) := max_le hX1_U2 hX1_X
    have hmax1 : max U1 (X1 : ℝ) = (X1 : ℝ) := max_eq_right (le_trans hU12 hX1_U2)
    calc I U2 (max U2 (X : ℝ))
        ≤ I U2 (X1 : ℝ) := hI_mono_right U2 _ _ (by linarith) (le_max_left _ _) hmax_le
      _ ≤ I U1 (X1 : ℝ) := hI_anti_left U1 U2 _ (by linarith) hU12 hX1_U2
      _ = I U1 (max U1 (X1 : ℝ)) := by rw [hmax1]
      _ ≤ H U1 := le_csSup (hBdd U1 hU1) ⟨X1, rfl⟩
  let U0 : ℝ := max X0 2
  have hU0_2 : 2 ≤ U0 := le_max_right _ _
  have hU0_X0 : X0 ≤ U0 := le_max_left _ _
  have hH_contract : ∀ U : ℝ, U0 ≤ U → H (3 * U / 2) ≤ (1 - δ0) * H U := by
    intro U hU
    have hU2 : 2 ≤ U := le_trans hU0_2 hU
    have hU1 : 1 ≤ U := by linarith
    have hU_pos : 0 < U := by linarith
    have h3U2_pos : 0 < 3 * U / 2 := by linarith
    have h3U2_1 : 1 ≤ 3 * U / 2 := by linarith
    refine le_of_forall_pos_le_add fun ε hε => ?_
    have htend : Filter.Tendsto (fun n : ℕ => ((n : ℝ) : ℝ) ^ (s - β))
        Filter.atTop Filter.atTop :=
      (tendsto_rpow_atTop hsβ_pos).comp tendsto_natCast_atTop_atTop
    have hK_pos : 0 < Wmax0 * (C / (s - β)) := by positivity
    obtain ⟨M0, hM0⟩ := Filter.eventually_atTop.mp
      (htend (Filter.Ici_mem_atTop ((Wmax0 * (C / (s - β))) / ε + 1)))
    let X_eps : ℕ := max (2 * M0) (Nat.ceil (2 * U))
    refine csSup_le (Set.range_nonempty _) ?_
    rintro _ ⟨X, rfl⟩
    let X' : ℕ := max X X_eps
    have h2UX' : 2 * U ≤ (X' : ℝ) := by
      have : Nat.ceil (2 * U) ≤ X' := le_trans (le_max_right _ _) (le_max_right X _)
      exact le_trans (Nat.le_ceil _) (by exact_mod_cast this)
    have hX'_ge_2M0 : 2 * M0 ≤ X' := le_trans (le_max_left _ _) (le_max_right X _)
    have hX'2_ge_M0 : (M0 : ℝ) ≤ (X' : ℝ) / 2 := by
      have : (2 * M0 : ℝ) ≤ (X' : ℝ) := by exact_mod_cast hX'_ge_2M0
      linarith
    have hX'_ge_X : (X : ℝ) ≤ (X' : ℝ) := by exact_mod_cast le_max_left X _
    have hmax3 : max (3 * U / 2) (X : ℝ) ≤ (X' : ℝ) := max_le (by linarith) hX'_ge_X
    have hmaxU : max U (X' : ℝ) = (X' : ℝ) := max_eq_right (by linarith)
    have hstep := mellin_cutoff_interval_step hbc hs_pos hδ0_pos hδ_lb hη0 hη1 hb w t hw_bd
      ht_nn htw hdrift hK hU2 (le_trans hU0_X0 hU) h2UX'
    have htail_bd : Wmax0 * I ((X' : ℝ) / 2) (X' : ℝ) ≤ ε := by
      have hM0_bd : (Wmax0 * (C / (s - β))) / ε + 1 ≤ (M0 : ℝ) ^ (s - β) := hM0 M0 le_rfl
      have hM0_pos : (0 : ℝ) < (M0 : ℝ) := by
        by_contra hle
        push Not at hle
        have hM0_0 : M0 = 0 :=
          Nat.cast_eq_zero.mp (le_antisymm hle (Nat.cast_nonneg M0))
        rw [hM0_0, Nat.cast_zero, Real.zero_rpow hsβ_pos.ne'] at hM0_bd
        have hpos : 0 < (Wmax0 * (C / (s - β))) / ε + 1 := by positivity
        linarith
      have hX2_ge1 : 1 ≤ (X' : ℝ) / 2 := by linarith
      have hX2_pow : (M0 : ℝ) ^ (s - β) ≤ ((X' : ℝ) / 2) ^ (s - β) :=
        Real.rpow_le_rpow hM0_pos.le hX'2_ge_M0 hsβ_pos.le
      have hneg_pow : ((X' : ℝ) / 2) ^ (β - s) = (((X' : ℝ) / 2) ^ (s - β))⁻¹ := by
        rw [show β - s = -(s - β) by ring, Real.rpow_neg (by linarith)]
      have hX2_sβ_pos : 0 < ((X' : ℝ) / 2) ^ (s - β) := Real.rpow_pos_of_pos (by linarith) _
      have hI_x2 := hI_ub ((X' : ℝ) / 2) (X' : ℝ) hX2_ge1 (by linarith)
      have hinv_le : Wmax0 * ((C / (s - β)) * ((X' : ℝ) / 2) ^ (β - s)) ≤ ε := by
        rw [hneg_pow, show Wmax0 * ((C / (s - β)) * (((X' : ℝ) / 2) ^ (s - β))⁻¹) =
          (Wmax0 * (C / (s - β))) / ((X' : ℝ) / 2) ^ (s - β) by ring]
        rw [div_le_iff₀ hX2_sβ_pos]
        have hgt : (Wmax0 * (C / (s - β))) / ε < ((X' : ℝ) / 2) ^ (s - β) := by linarith
        have := mul_lt_mul_of_pos_left hgt hε
        rw [mul_div_cancel₀ _ hε.ne'] at this
        linarith
      exact le_trans (mul_le_mul_of_nonneg_left hI_x2 hWmax_pos.le) hinv_le
    have hI_le_HU : I U (X' : ℝ) ≤ H U := by
      rw [← hmaxU]
      exact le_csSup (hBdd U hU1) ⟨X', rfl⟩
    have h1δ_nn : 0 ≤ 1 - δ0 := by linarith
    calc I (3 * U / 2) (max (3 * U / 2) (X : ℝ))
        ≤ I (3 * U / 2) (X' : ℝ) :=
          hI_mono_right (3 * U / 2) _ _ h3U2_pos (le_max_left _ _) hmax3
      _ ≤ (1 - δ0) * I U (X' : ℝ) + Wmax0 * I ((X' : ℝ) / 2) (X' : ℝ) := hstep
      _ ≤ (1 - δ0) * H U + ε :=
          add_le_add (mul_le_mul_of_nonneg_left hI_le_HU h1δ_nn) htail_bd
  have hH_iter : ∀ m : ℕ, H ((3 / 2 : ℝ) ^ m * U0) ≤ (1 - δ0) ^ m * H U0 := by
    intro m
    induction m with
    | zero => simp
    | succ m ih =>
      have hge : U0 ≤ (3 / 2 : ℝ) ^ m * U0 := by
        have h1 : (1 : ℝ) ≤ (3 / 2 : ℝ) ^ m := one_le_pow₀ (by norm_num)
        nlinarith [hU0_2]
      have hrew : (3 / 2 : ℝ) ^ (m + 1) * U0 = 3 * ((3 / 2 : ℝ) ^ m * U0) / 2 := by
        rw [pow_succ']; ring
      rw [hrew]
      have hc := hH_contract ((3 / 2 : ℝ) ^ m * U0) hge
      have h1δ_nn : 0 ≤ 1 - δ0 := by linarith
      calc H (3 * ((3 / 2 : ℝ) ^ m * U0) / 2)
          ≤ (1 - δ0) * H ((3 / 2 : ℝ) ^ m * U0) := hc
        _ ≤ (1 - δ0) * ((1 - δ0) ^ m * H U0) := mul_le_mul_of_nonneg_left ih h1δ_nn
        _ = (1 - δ0) ^ (m + 1) * H U0 := by rw [pow_succ']; ring
  have h1δ_pos : 0 < 1 - δ0 := by linarith
  have h1δ_lt1 : 1 - δ0 < 1 := by linarith
  have hlog_1δ_neg : Real.log (1 - δ0) < 0 := Real.log_neg h1δ_pos h1δ_lt1
  have hlog_32_pos : 0 < Real.log (3 / 2 : ℝ) := Real.log_pos (by norm_num)
  have hγ_pos : 0 < γ := div_pos (neg_pos.mpr hlog_1δ_neg) hlog_32_pos
  let C1 : ℝ := (1 - δ0)⁻¹ * U0 ^ γ * H U0
  have hC1_nn : 0 ≤ C1 := mul_nonneg (mul_nonneg (inv_nonneg.mpr h1δ_pos.le)
    (Real.rpow_nonneg (by linarith) _)) (hH_nonneg U0 (by linarith))
  have hH_tail : ∀ V : ℝ, U0 ≤ V → H V ≤ C1 * V ^ (-γ) := by
    intro V hV
    have hV_U0_ge1 : 1 ≤ V / U0 := (one_le_div (by linarith)).mpr hV
    have hlog_nn : 0 ≤ Real.log (V / U0) / Real.log (3 / 2) :=
      div_nonneg (Real.log_nonneg hV_U0_ge1) hlog_32_pos.le
    let m : ℕ := Nat.floor (Real.log (V / U0) / Real.log (3 / 2))
    have hm_le : (m : ℝ) ≤ Real.log (V / U0) / Real.log (3 / 2) := Nat.floor_le hlog_nn
    have hm_gt : Real.log (V / U0) / Real.log (3 / 2) < (m : ℝ) + 1 := Nat.lt_floor_add_one _
    have h32_m_le : (3 / 2 : ℝ) ^ m * U0 ≤ V := by
      have h1 : (m : ℝ) * Real.log (3 / 2) ≤ Real.log (V / U0) :=
        (le_div_iff₀ hlog_32_pos).mp hm_le
      have h2 : Real.exp ((m : ℝ) * Real.log (3 / 2)) ≤ V / U0 := by
        calc Real.exp ((m : ℝ) * Real.log (3 / 2))
            ≤ Real.exp (Real.log (V / U0)) := Real.exp_le_exp.mpr h1
          _ = V / U0 := Real.exp_log (by positivity)
      have h3 : (3 / 2 : ℝ) ^ m = Real.exp ((m : ℝ) * Real.log (3 / 2)) := by
        rw [← Real.rpow_natCast, Real.rpow_def_of_pos (by norm_num), mul_comm]
      rw [← h3] at h2
      exact (le_div_iff₀ (by linarith : 0 < U0)).mp h2
    have hanti : H V ≤ H ((3 / 2 : ℝ) ^ m * U0) :=
      hH_anti ((3 / 2 : ℝ) ^ m * U0) V (by
        have : (1 : ℝ) ≤ (3 / 2 : ℝ) ^ m := one_le_pow₀ (by norm_num)
        nlinarith [hU0_2]) h32_m_le
    have h1δ_m_le : (1 - δ0) ^ (m + 1) ≤ (V / U0) ^ (-γ) := by
      have h1 : ((m : ℝ) + 1) * Real.log (1 - δ0) <
          (Real.log (V / U0) / Real.log (3 / 2)) * Real.log (1 - δ0) :=
        mul_lt_mul_of_neg_right hm_gt hlog_1δ_neg
      have h2 : (Real.log (V / U0) / Real.log (3 / 2)) * Real.log (1 - δ0) =
          -γ * Real.log (V / U0) := by
        dsimp [γ]; ring
      rw [h2] at h1
      have hexp := Real.exp_le_exp.mpr h1.le
      have hl : (1 - δ0) ^ (m + 1) = Real.exp (((m : ℝ) + 1) * Real.log (1 - δ0)) := by
        rw [← Real.rpow_natCast, Real.rpow_def_of_pos h1δ_pos, mul_comm]; push_cast; rfl
      have hr : (V / U0) ^ (-γ) = Real.exp (-γ * Real.log (V / U0)) := by
        rw [Real.rpow_def_of_pos (by positivity), mul_comm]
      rw [← hl, ← hr] at hexp
      exact hexp
    have hHU0_nn : 0 ≤ H U0 := hH_nonneg U0 (by linarith)
    have h_m_bd : (1 - δ0) ^ m ≤ (1 - δ0)⁻¹ * (V / U0) ^ (-γ) := by
      refine le_of_mul_le_mul_left ?_ h1δ_pos
      calc (1 - δ0) * (1 - δ0) ^ m = (1 - δ0) ^ (m + 1) := by rw [pow_succ']
        _ ≤ (V / U0) ^ (-γ) := h1δ_m_le
        _ = (1 - δ0) * ((1 - δ0)⁻¹ * (V / U0) ^ (-γ)) := by
            rw [← mul_assoc, mul_inv_cancel₀ h1δ_pos.ne', one_mul]
    have hdiv_pow : (V / U0) ^ (-γ) = U0 ^ γ * V ^ (-γ) := by
      rw [div_eq_mul_inv, Real.mul_rpow (by linarith) (inv_nonneg.mpr (by linarith)),
        Real.inv_rpow (by linarith), ← Real.rpow_neg (by linarith), neg_neg, mul_comm]
    calc H V ≤ H ((3 / 2 : ℝ) ^ m * U0) := hanti
      _ ≤ (1 - δ0) ^ m * H U0 := hH_iter m
      _ ≤ ((1 - δ0)⁻¹ * (V / U0) ^ (-γ)) * H U0 := mul_le_mul_of_nonneg_right h_m_bd hHU0_nn
      _ = C1 * V ^ (-γ) := by rw [hdiv_pow]; dsimp [C1]; ring
  let κ : ℝ := 1 - (2 : ℝ) ^ (-(1 / 3 : ℝ))
  have hκ_pos : 0 < κ := by
    dsimp [κ]
    have hlt : (2 : ℝ) ^ (-(1 / 3 : ℝ)) < (2 : ℝ) ^ (0 : ℝ) :=
      Real.rpow_lt_rpow_of_exponent_lt (by norm_num) (by norm_num)
    linarith [show (2 : ℝ) ^ (0 : ℝ) = 1 by norm_num]
  let C2 : ℝ := C1 / κ
  have hN_ge : ∀ N : ℕ, Nat.ceil U0 ≤ N → mod9Count P N ≤ C2 * (N : ℝ) ^ (s - γ) := by
    intro N hN
    have hNU0 : U0 ≤ (N : ℝ) := le_trans (Nat.le_ceil U0) (by exact_mod_cast hN)
    have hN2 : (2 : ℝ) ≤ (N : ℝ) := le_trans hU0_2 hNU0
    have hN_pos : (0 : ℝ) < (N : ℝ) := by linarith
    have hI_lb : mod9Count P N * ((1 - (2 : ℝ) ^ (-s)) / s) * (N : ℝ) ^ (-s) ≤
        I (N : ℝ) (2 * (N : ℝ)) := by
      have hpow_int : ∫ u in (N : ℝ)..(2 * (N : ℝ)), u ^ (-s - 1) =
          ((1 - (2 : ℝ) ^ (-s)) / s) * (N : ℝ) ^ (-s) := by
        rw [integral_rpow (Or.inr ⟨by linarith, fun h => by
          rw [Set.uIcc_of_le (by linarith : (N : ℝ) ≤ 2 * (N : ℝ))] at h; linarith [h.1]⟩)]
        simp only [show (-s - 1 + 1 : ℝ) = -s by ring]
        have h2N : (2 * (N : ℝ)) ^ (-s) = (2 : ℝ) ^ (-s) * (N : ℝ) ^ (-s) :=
          Real.mul_rpow (by norm_num) hN_pos.le
        rw [h2N]
        have hne : s ≠ 0 := hs_pos.ne'
        field_simp; ring
      have hmono_int : mod9Count P N * ∫ u in (N : ℝ)..(2 * (N : ℝ)), u ^ (-s - 1) ≤
          I (N : ℝ) (2 * (N : ℝ)) := by
        rw [← intervalIntegral.integral_const_mul]
        refine intervalIntegral.integral_mono_on (by linarith) ?_
          (mod9_weighted_integral_integrable s (N : ℝ) (2 * (N : ℝ)) hN_pos (by linarith)) ?_
        · refine ContinuousOn.intervalIntegrable (continuousOn_const.mul
            (ContinuousOn.rpow_const continuousOn_id ?_))
          intro u hu
          rw [Set.uIcc_of_le (by linarith : (N : ℝ) ≤ 2 * (N : ℝ))] at hu
          left; linarith [hu.1]
        · intro u hu
          have hNu : N ≤ ⌊u⌋₊ := Nat.le_floor hu.1
          have hcm := mod9Count_mono (P := P) hNu
          exact mul_le_mul_of_nonneg_right hcm (Real.rpow_nonneg (by linarith [hu.1]) _)
      rw [hpow_int] at hmono_int
      linarith
    have hI_le_H : I (N : ℝ) (2 * (N : ℝ)) ≤ H (N : ℝ) := by
      have heq : max (N : ℝ) ((2 * N : ℕ) : ℝ) = 2 * (N : ℝ) := by
        rw [Nat.cast_mul, Nat.cast_ofNat]
        exact max_eq_right (by linarith)
      rw [← heq]
      exact le_csSup (hBdd (N : ℝ) (by linarith)) ⟨2 * N, rfl⟩
    have hfac_ge : κ ≤ (1 - (2 : ℝ) ^ (-s)) / s := by
      have hp_le : (2 : ℝ) ^ (-s) ≤ (2 : ℝ) ^ (-(1 / 3 : ℝ)) :=
        Real.rpow_le_rpow_of_exponent_le (by norm_num) (by linarith)
      have hnum : κ ≤ 1 - (2 : ℝ) ^ (-s) := by dsimp [κ]; linarith
      exact le_div_iff₀ hs_pos |>.mpr (by nlinarith [hκ_pos])
    have hMod_κ : mod9Count P N * κ * (N : ℝ) ^ (-s) ≤ C1 * (N : ℝ) ^ (-γ) := by
      have h1 : mod9Count P N * κ * (N : ℝ) ^ (-s) ≤
          mod9Count P N * ((1 - (2 : ℝ) ^ (-s)) / s) * (N : ℝ) ^ (-s) := by
        refine mul_le_mul_of_nonneg_right ?_ (Real.rpow_nonneg hN_pos.le _)
        exact mul_le_mul_of_nonneg_left hfac_ge (mod9Count_nonneg P N)
      exact le_trans h1 (le_trans hI_lb (le_trans hI_le_H (hH_tail (N : ℝ) hNU0)))
    have hNs_pos : 0 < (N : ℝ) ^ (-s) := Real.rpow_pos_of_pos hN_pos _
    have hdiv_step : mod9Count P N ≤ C2 * (N : ℝ) ^ (-γ) * (N : ℝ) ^ s := by
      have h1 : mod9Count P N * (κ * (N : ℝ) ^ (-s)) ≤ C1 * (N : ℝ) ^ (-γ) := by
        linarith [hMod_κ]
      rw [← le_div_iff₀ (mul_pos hκ_pos hNs_pos)] at h1
      have hrw : (C1 * (N : ℝ) ^ (-γ)) / (κ * (N : ℝ) ^ (-s)) =
          C2 * (N : ℝ) ^ (-γ) * (N : ℝ) ^ s := by
        dsimp [C2]
        have hinv : ((N : ℝ) ^ (-s))⁻¹ = (N : ℝ) ^ s := by
          rw [← Real.rpow_neg hN_pos.le, neg_neg]
        rw [div_mul_eq_div_div, div_eq_mul_inv, hinv]
        ring
      rwa [hrw] at h1
    have hpow_comb : (N : ℝ) ^ (-γ) * (N : ℝ) ^ s = (N : ℝ) ^ (s - γ) := by
      rw [← Real.rpow_add hN_pos]; ring_nf
    rw [mul_assoc, hpow_comb] at hdiv_step
    exact hdiv_step
  let C_init : ℝ := ∑ n ∈ Finset.range (Nat.ceil U0), mod9Count P n
  let C' : ℝ := max C2 C_init + 1
  have hC2_nn : 0 ≤ C2 := div_nonneg hC1_nn hκ_pos.le
  have hC'_pos : 0 < C' := by
    have : 0 ≤ C_init := Finset.sum_nonneg fun _ _ => mod9Count_nonneg P _
    have : 0 ≤ max C2 C_init := le_max_of_le_left hC2_nn
    linarith
  refine ⟨C', hC'_pos, fun N hN1 => ?_⟩
  have hN_real_1 : (1 : ℝ) ≤ (N : ℝ) := by exact_mod_cast hN1
  have hpow_le : (N : ℝ) ^ (s - γ) ≤ (N : ℝ) ^ (max (1 / 3 : ℝ) (s - γ)) :=
    Real.rpow_le_rpow_of_exponent_le hN_real_1 (le_max_right _ _)
  by_cases hN : Nat.ceil U0 ≤ N
  · have h1 := le_trans (hN_ge N hN) (mul_le_mul_of_nonneg_left hpow_le hC2_nn)
    have hC2_le : C2 ≤ C' := by dsimp [C']; linarith [le_max_left C2 C_init]
    exact le_trans h1 (mul_le_mul_of_nonneg_right hC2_le (Real.rpow_nonneg (by linarith) _))
  · push Not at hN
    have hmem : N ∈ Finset.range (Nat.ceil U0) := Finset.mem_range.mpr hN
    have hle_init : mod9Count P N ≤ C_init :=
      Finset.single_le_sum (fun n _ => mod9Count_nonneg P n) hmem
    have hpow1 : (1 : ℝ) ≤ (N : ℝ) ^ (max (1 / 3 : ℝ) (s - γ)) :=
      Real.one_le_rpow hN_real_1 (by positivity)
    have hCi_le : C_init ≤ C' := by dsimp [C']; linarith [le_max_right C2 C_init]
    calc mod9Count P N ≤ C_init := hle_init
      _ ≤ C' * 1 := by linarith
      _ ≤ C' * (N : ℝ) ^ (max (1 / 3 : ℝ) (s - γ)) :=
          mul_le_mul_of_nonneg_left hpow1 hC'_pos.le

/-- **Polynomial Bound No-Go under Cutoff Lift Balance (`no_poly_bound_of_lift_balance_cutoff`)**:
for any `BackwardClosed P` with `P a` (`a ≥ 1`, `3 ∤ a`), an asymptotic mod-9 lift balance
`HasLiftBalance P 2 η X0` with `η ≤ (1 - α) / 20` defeats EVERY polynomial upper bound
`natCount P N ≤ C * N ^ α`. -/
theorem no_poly_bound_of_lift_balance_cutoff {P : ℕ → Prop} (hbc : BackwardClosed P)
    {α : ℝ} (hα0 : 0 < α) (hα1 : α < 1) {η X0 : ℝ} (hη0 : 0 ≤ η) (hη : η ≤ (1 - α) / 20)
    (hb : HasLiftBalance P 2 η X0) {a : ℕ} (ha1 : 1 ≤ a) (ha3 : ¬ 3 ∣ a) (hPa : P a) :
    ¬ ∃ C : ℝ, ∀ N : ℕ, 1 ≤ N → (natCount P N : ℝ) ≤ C * (N : ℝ) ^ α := by
  rintro ⟨C, hC⟩
  have hC_pos : 0 < max C 1 := by positivity
  let C0 : ℝ := max C 1
  have hMod_bd0 : ∀ N : ℕ, 1 ≤ N → mod9Count P N ≤ C0 * (N : ℝ) ^ α := fun N hN => by
    have hpow_nn : 0 ≤ (N : ℝ) ^ α := Real.rpow_nonneg (Nat.cast_nonneg N) _
    exact le_trans (mod9Count_le_natCount P N)
      (le_trans (hC N hN) (mul_le_mul_of_nonneg_right (le_max_left C 1) hpow_nn))
  by_cases hα_25 : α < 2 / 5
  · obtain ⟨c, hc_pos, hR2⟩ := kl2_unconditional_R2_lower hbc ha1 ha3 hPa
    have hdiff_pos : 0 < 2 / 5 - α := sub_pos.mpr hα_25
    have htend : Filter.Tendsto (fun N : ℕ => (N : ℝ) ^ (2 / 5 - α))
        Filter.atTop Filter.atTop :=
      (tendsto_rpow_atTop hdiff_pos).comp tendsto_natCast_atTop_atTop
    obtain ⟨M, hM⟩ := Filter.eventually_atTop.mp (htend (Filter.Ici_mem_atTop (C0 / c + 1)))
    let N : ℕ := max M (2 * a + 1)
    have hN1 : 1 ≤ N := by omega
    have hN2a : 2 * a ≤ N := by omega
    have hlb := hR2 N hN2a
    have hub := hMod_bd0 N hN1
    have hN_pos : (0 : ℝ) < (N : ℝ) := by exact_mod_cast hN1
    have hN_pow_pos : 0 < (N : ℝ) ^ α := Real.rpow_pos_of_pos hN_pos _
    have hcomb : c * (N : ℝ) ^ (2 / 5 - α) ≤ C0 := by
      have h1 : (N : ℝ) ^ (2 / 5 : ℝ) = (N : ℝ) ^ (2 / 5 - α) * (N : ℝ) ^ α := by
        rw [← Real.rpow_add hN_pos]; ring_nf
      have h2 : c * (N : ℝ) ^ (2 / 5 : ℝ) ≤ C0 * (N : ℝ) ^ α := le_trans hlb hub
      rw [h1, ← mul_assoc] at h2
      nlinarith [mul_le_mul_of_nonneg_right h2 (inv_nonneg.mpr hN_pow_pos.le),
        mul_inv_cancel₀ hN_pow_pos.ne']
    have hNM : C0 / c + 1 ≤ (N : ℝ) ^ (2 / 5 - α) := hM N (le_max_left _ _)
    have hlt : C0 < c * (N : ℝ) ^ (2 / 5 - α) := by
      have : C0 / c < (N : ℝ) ^ (2 / 5 - α) := by linarith
      have := mul_lt_mul_of_pos_left this hc_pos
      rwa [mul_div_cancel₀ _ hc_pos.ne'] at this
    linarith
  · push Not at hα_25
    let α1 : ℝ := (α + 1) / 2
    have hα1_lo : 1 / 3 ≤ α1 := by dsimp [α1]; linarith
    have hα1_hi : α1 < 1 := by dsimp [α1]; linarith
    have hη' : η ≤ (1 - α1) / 10 := by dsimp [α1]; linarith
    obtain ⟨δ0, Wmax0, hδ0_pos, hδ0_le, hWmax_pos, hcert⟩ :=
      mod9_closed_form_cert_exists hα1_lo hα1_hi hη0 hη'
    have hδ0_lt1 : δ0 < 1 := by linarith
    have h1δ_pos : 0 < 1 - δ0 := by linarith
    have h1δ_lt1 : 1 - δ0 < 1 := by linarith
    let γ : ℝ := -Real.log (1 - δ0) / Real.log (3 / 2)
    have hγ_pos : 0 < γ :=
      div_pos (neg_pos.mpr (Real.log_neg h1δ_pos h1δ_lt1)) (Real.log_pos (by norm_num))
    let d : ℝ := min (γ / 2) ((α1 - α) / 2)
    have hd_pos : 0 < d := lt_min (by linarith) (by dsimp [α1]; linarith)
    have hd_le_γ : d ≤ γ / 2 := min_le_left _ _
    have hd_le_α : d ≤ (α1 - α) / 2 := min_le_right _ _
    have h_iter : ∀ k : ℕ, ∃ Ck : ℝ, 0 < Ck ∧ ∀ N : ℕ, 1 ≤ N →
        mod9Count P N ≤ Ck * (N : ℝ) ^ (max (1 / 3 : ℝ) (α - (k : ℝ) * (γ / 2))) := by
      intro k
      induction k with
      | zero =>
        refine ⟨C0, hC_pos, fun N hN => ?_⟩
        simp only [Nat.cast_zero, zero_mul, sub_zero, max_eq_right (by linarith : (1 / 3 : ℝ) ≤ α)]
        exact hMod_bd0 N hN
      | succ k ih =>
        obtain ⟨Ck, hCk_pos, hCk_bd⟩ := ih
        let β : ℝ := max (1 / 3 : ℝ) (α - (k : ℝ) * (γ / 2))
        let s : ℝ := β + d
        have hβ0 : 0 ≤ β := le_trans (by norm_num) (le_max_left _ _)
        have hβ_le_α : β ≤ α := max_le (by linarith) (by
          have : 0 ≤ (k : ℝ) * (γ / 2) := by positivity
          linarith)
        have hs_lo : 1 / 3 ≤ s := by
          dsimp [s]
          linarith [le_max_left (1 / 3 : ℝ) (α - (k : ℝ) * (γ / 2))]
        have hs_hi : s ≤ α1 := by dsimp [s, α1]; linarith
        have hs_le1 : s ≤ 1 := by linarith
        have hβs : β < s := by dsimp [s]; linarith
        have hη1 : η ≤ 1 := by linarith
        obtain ⟨w, t, δ, hδ_lb, hw_bd, ht_nn, htw, hdrift, hK⟩ := hcert s hs_lo hs_hi
        obtain ⟨C', hC'_pos, hC'_bd⟩ := mellin_tail_decay_step hbc hs_lo hs_le1 hβ0 hβs hCk_pos
          hδ0_pos hδ0_lt1 hδ_lb hWmax_pos hη0 hη1 hb w t hw_bd ht_nn htw hdrift hK hCk_bd
        refine ⟨C', hC'_pos, fun N hN => ?_⟩
        have hN1 : (1 : ℝ) ≤ (N : ℝ) := by exact_mod_cast hN
        have hexp_le : max (1 / 3 : ℝ) (s - γ) ≤
            max (1 / 3 : ℝ) (α - ((k + 1 : ℕ) : ℝ) * (γ / 2)) := by
          refine max_le (le_max_left _ _) ?_
          have h1 : s - γ ≤ β - γ / 2 := by dsimp [s]; linarith
          rcases le_total (1 / 3 : ℝ) (α - (k : ℝ) * (γ / 2)) with hle | hle
          · have hβ_eq : β = α - (k : ℝ) * (γ / 2) := max_eq_right hle
            have h2 : s - γ ≤ α - ((k + 1 : ℕ) : ℝ) * (γ / 2) := by
              rw [hβ_eq] at h1; push_cast; linarith
            exact le_trans h2 (le_max_right _ _)
          · have hβ_eq : β = 1 / 3 := max_eq_left hle
            have h2 : s - γ ≤ 1 / 3 := by rw [hβ_eq] at h1; linarith
            exact le_trans h2 (le_max_left _ _)
        have hpow_mono : (N : ℝ) ^ (max (1 / 3 : ℝ) (s - γ)) ≤
            (N : ℝ) ^ (max (1 / 3 : ℝ) (α - ((k + 1 : ℕ) : ℝ) * (γ / 2))) :=
          Real.rpow_le_rpow_of_exponent_le hN1 hexp_le
        exact le_trans (hC'_bd N hN) (mul_le_mul_of_nonneg_left hpow_mono hC'_pos.le)
    let k_end : ℕ := Nat.ceil ((α - 1 / 3) / (γ / 2))
    obtain ⟨Ck, _, hCk_bd⟩ := h_iter k_end
    have hk_ge : (α - 1 / 3) / (γ / 2) ≤ (k_end : ℝ) := Nat.le_ceil _
    have h_max_third : max (1 / 3 : ℝ) (α - (k_end : ℝ) * (γ / 2)) = 1 / 3 := by
      have h1 : α - 1 / 3 ≤ (k_end : ℝ) * (γ / 2) := (div_le_iff₀ (by linarith)).mp hk_ge
      exact max_eq_left (by linarith)
    rw [h_max_third] at hCk_bd
    obtain ⟨c, hc_pos, hR2⟩ := kl2_unconditional_R2_lower hbc ha1 ha3 hPa
    have htend : Filter.Tendsto (fun N : ℕ => (N : ℝ) ^ (2 / 5 - 1 / 3 : ℝ))
        Filter.atTop Filter.atTop :=
      (tendsto_rpow_atTop (by norm_num)).comp tendsto_natCast_atTop_atTop
    obtain ⟨M, hM⟩ := Filter.eventually_atTop.mp (htend (Filter.Ici_mem_atTop (Ck / c + 1)))
    let N : ℕ := max M (2 * a + 1)
    have hN1 : 1 ≤ N := by omega
    have hlb := hR2 N (by omega)
    have hub := hCk_bd N hN1
    have hN_pos : (0 : ℝ) < (N : ℝ) := by exact_mod_cast hN1
    have hN13_pos : 0 < (N : ℝ) ^ (1 / 3 : ℝ) := Real.rpow_pos_of_pos hN_pos _
    have hcomb : c * (N : ℝ) ^ (2 / 5 - 1 / 3 : ℝ) ≤ Ck := by
      have h1 : (N : ℝ) ^ (2 / 5 : ℝ) =
          (N : ℝ) ^ (2 / 5 - 1 / 3 : ℝ) * (N : ℝ) ^ (1 / 3 : ℝ) := by
        rw [← Real.rpow_add hN_pos]; ring_nf
      have h2 : c * (N : ℝ) ^ (2 / 5 : ℝ) ≤ Ck * (N : ℝ) ^ (1 / 3 : ℝ) := le_trans hlb hub
      rw [h1, ← mul_assoc] at h2
      nlinarith [mul_le_mul_of_nonneg_right h2 (inv_nonneg.mpr hN13_pos.le),
        mul_inv_cancel₀ hN13_pos.ne']
    have hNM : Ck / c + 1 ≤ (N : ℝ) ^ (2 / 5 - 1 / 3 : ℝ) := hM N (le_max_left _ _)
    have hlt : Ck < c * (N : ℝ) ^ (2 / 5 - 1 / 3 : ℝ) := by
      have : Ck / c < (N : ℝ) ^ (2 / 5 - 1 / 3 : ℝ) := by linarith
      have := mul_lt_mul_of_pos_left this hc_pos
      rwa [mul_div_cancel₀ _ hc_pos.ne'] at this
    linarith

/-- Vanishing mod-9 lift imbalance on `P`: for every `η > 0`, `HasLiftBalance P 2 η X0` holds
for some cutoff `X0`. -/
@[expose] def HasVanishingMod9LiftBalance (P : ℕ → Prop) : Prop :=
  ∀ η : ℝ, 0 < η → ∃ X0 : ℝ, HasLiftBalance P 2 η X0

/-- **Dimension-1 Exception Dichotomy under Vanishing Mod-9 Lift Imbalance**:
under `HasVanishingMod9LiftBalance` on `{n | ¬ CollatzReachesOne n}`, either Collatz holds for all
`n ≥ 1`, OR the exception set beats `C * N ^ α` infinitely often for EVERY `α < 1` and `C : ℝ`. -/
theorem collatz_exception_dim_one_of_vanishing_lift_balance
    (hvan : HasVanishingMod9LiftBalance (fun n => ¬ CollatzReachesOne n)) :
    (∀ n : ℕ, 1 ≤ n → CollatzReachesOne n) ∨
      ∀ α : ℝ, α < 1 → ∀ C : ℝ, ∀ N0 : ℕ,
        ∃ N : ℕ, N0 ≤ N ∧ C * (N : ℝ) ^ α < (natCount (fun n => ¬ CollatzReachesOne n) N : ℝ) := by
  by_cases hall : ∀ n : ℕ, 1 ≤ n → CollatzReachesOne n
  · exact Or.inl hall
  · right
    push Not at hall
    obtain ⟨n0, hn0, hn0_not⟩ := hall
    obtain ⟨k, hk3⟩ := exists_iterate_not_dvd_three n0 hn0
    set a := collatzT^[k] n0
    have ha1 : 1 ≤ a := collatzT_iter_pos hn0 k
    have ha3 : ¬ 3 ∣ a := fun h => hk3 (Nat.mod_eq_zero_of_dvd h)
    have ha_not : ¬ CollatzReachesOne a := fun ha => hn0_not (reachesOne_of_iterate ha)
    intro α hα1 C N0_raw
    let N0 : ℕ := max N0_raw 1
    let α' : ℝ := max (1 / 2) α
    have hα'_pos : 0 < α' := lt_of_lt_of_le (by norm_num) (le_max_left _ _)
    have hα'_lt1 : α' < 1 := max_lt (by norm_num) hα1
    let η : ℝ := (1 - α') / 20
    have hη_pos : 0 < η := by dsimp [η]; linarith
    obtain ⟨X0, hX0⟩ := hvan η hη_pos
    have hno := no_poly_bound_of_lift_balance_cutoff backwardClosed_not_reachesOne hα'_pos hα'_lt1
      hη_pos.le le_rfl hX0 ha1 ha3 ha_not
    let C' : ℝ := max C 1 * (max (N0 : ℝ) 1 + 1)
    by_contra hnone
    push Not at hnone
    apply hno
    refine ⟨C' + ∑ n ∈ Finset.range N0, (natCount (fun n => ¬ CollatzReachesOne n) N0 : ℝ),
      fun N hN1 => ?_⟩
    have hN_real1 : (1 : ℝ) ≤ (N : ℝ) := by exact_mod_cast hN1
    have hpow_mono : (N : ℝ) ^ α ≤ (N : ℝ) ^ α' :=
      Real.rpow_le_rpow_of_exponent_le hN_real1 (le_max_right _ _)
    have hpow'_ge1 : 1 ≤ (N : ℝ) ^ α' := Real.one_le_rpow hN_real1 hα'_pos.le
    by_cases hN0 : N0 ≤ N
    · have hbd := hnone N (le_trans (le_max_left N0_raw 1) hN0)
      have hC_pos : 0 < max C 1 := by positivity
      have hpos : 1 ≤ max (N0 : ℝ) 1 + 1 := by linarith [le_max_right (N0 : ℝ) 1]
      have hmaxC_le : max C 1 ≤ C' := le_mul_of_one_le_right hC_pos.le hpos
      have hC_le : C ≤ C' := le_trans (le_max_left _ _) hmaxC_le
      have hsum_nn : 0 ≤ ∑ n ∈ Finset.range N0,
          (natCount (fun n => ¬ CollatzReachesOne n) N0 : ℝ) :=
        Finset.sum_nonneg fun _ _ => Nat.cast_nonneg _
      have hC_bd : C * (N : ℝ) ^ α ≤ C' * (N : ℝ) ^ α' := by
        have hc1 : C * (N : ℝ) ^ α ≤ max C 1 * (N : ℝ) ^ α :=
          mul_le_mul_of_nonneg_right (le_max_left _ _) (Real.rpow_nonneg (by linarith) _)
        have hc2 : max C 1 * (N : ℝ) ^ α ≤ C' * (N : ℝ) ^ α' :=
          mul_le_mul hmaxC_le hpow_mono (Real.rpow_nonneg (by linarith) _) (by positivity)
        linarith
      nlinarith [hbd, hC_bd, hsum_nn, hpow'_ge1]
    · push Not at hN0
      have hcnt_le : (natCount (fun n => ¬ CollatzReachesOne n) N : ℝ) ≤
          (natCount (fun n => ¬ CollatzReachesOne n) N0 : ℝ) := by
        dsimp [natCount]
        let _ : DecidablePred (fun n => ¬ CollatzReachesOne n) := Classical.decPred _
        exact_mod_cast Finset.card_le_card
          (Finset.filter_subset_filter _ (Finset.Icc_subset_Icc_right hN0.le))
      have hN0_pos : 1 ≤ N0 := le_max_right N0_raw 1
      have h1_le_sum : (natCount (fun n => ¬ CollatzReachesOne n) N0 : ℝ) ≤
          ∑ n ∈ Finset.range N0, (natCount (fun n => ¬ CollatzReachesOne n) N0 : ℝ) := by
        simpa [Finset.sum_const, Finset.card_range, nsmul_eq_mul] using
          le_mul_of_one_le_left (Nat.cast_nonneg _) (by exact_mod_cast hN0_pos : (1 : ℝ) ≤ N0)
      have hC'_nn : 0 ≤ C' := by positivity
      calc (natCount (fun n => ¬ CollatzReachesOne n) N : ℝ)
          ≤ ∑ n ∈ Finset.range N0, (natCount (fun n => ¬ CollatzReachesOne n) N0 : ℝ) :=
            le_trans hcnt_le h1_le_sum
        _ ≤ C' * (N : ℝ) ^ α' +
              ∑ n ∈ Finset.range N0, (natCount (fun n => ¬ CollatzReachesOne n) N0 : ℝ) :=
            le_add_of_nonneg_left (mul_nonneg hC'_nn (by positivity))
        _ = (C' + ∑ n ∈ Finset.range N0, (natCount (fun n => ¬ CollatzReachesOne n) N0 : ℝ)) *
              (N : ℝ) ^ α' +
              (1 - (N : ℝ) ^ α') *
                ∑ n ∈ Finset.range N0, (natCount (fun n => ¬ CollatzReachesOne n) N0 : ℝ) := by
            ring
        _ ≤ (C' + ∑ n ∈ Finset.range N0, (natCount (fun n => ¬ CollatzReachesOne n) N0 : ℝ)) *
              (N : ℝ) ^ α' := by
            have hsub : 1 - (N : ℝ) ^ α' ≤ 0 := by linarith
            have hsum_nn : 0 ≤ ∑ n ∈ Finset.range N0,
                (natCount (fun n => ¬ CollatzReachesOne n) N0 : ℝ) :=
              Finset.sum_nonneg fun _ _ => Nat.cast_nonneg _
            nlinarith

/-- **Full Collatz Closure under Vanishing Lift Imbalance + Any Polynomial Exception Saving**:
combines `HasVanishingMod9LiftBalance` with any power saving `O(N ^ (1 - δ))` (`δ > 0`)
on `{n | ¬ CollatzReachesOne n}` to conclude `∀ n ≥ 1, CollatzReachesOne n`. -/
theorem collatz_of_vanishing_lift_balance_and_poly_saving
    (hvan : HasVanishingMod9LiftBalance (fun n => ¬ CollatzReachesOne n))
    (hsaving : ∃ δ C : ℝ, 0 < δ ∧ ∀ N : ℕ, 1 ≤ N →
      (natCount (fun n => ¬ CollatzReachesOne n) N : ℝ) ≤ C * (N : ℝ) ^ (1 - δ)) :
    ∀ n : ℕ, 1 ≤ n → CollatzReachesOne n := by
  rcases collatz_exception_dim_one_of_vanishing_lift_balance hvan with hall | hdim1
  · exact hall
  · exfalso
    obtain ⟨δ, C, hδ, hbd⟩ := hsaving
    obtain ⟨N, hN1, hgt⟩ := hdim1 (1 - δ) (by linarith) C 1
    exact (not_le_of_gt hgt) (hbd N hN1)

/-! ## 4. Universal Endogenous Self-Similar Flow Barriers -/

/-- Any endogenous mod-`3^k` self-similar flow at exponent `α` obstructs any growth rate `β > α`. -/
theorem no_higher_exponent_of_endogenous_flow {k : ℕ} {α β C : ℝ} {c o : ℕ → ℝ}
    (hf : IsEndogenousMod3kFlow k α c o) (hβ : α < β) (hC : 0 < C) :
    ∃ x : ℝ, 0 < x ∧
      (∑ r ∈ (Finset.range (3 ^ k)).filter (fun r => r % 3 ≠ 0), c r) * x ^ α < C * x ^ β :=
  no_higher_exponent_of_selfSimilarFlow hf.toIsMod3kFlow hβ hC

/-- Every level-`(k+1)` self-similar flow projects to a level-`k` endogenous flow obstructing
all higher exponents `β > α`. -/
theorem endogenous_level_barrier_of_next_kl_flow {k : ℕ} {α β C : ℝ} {c1 o1 : ℕ → ℝ}
    (hk : 1 ≤ k) (hf : IsMod3kFlow (k + 1) α c1 o1) (hβ : α < β) (hC : 0 < C) :
    ∃ x : ℝ, 0 < x ∧
      (∑ r ∈ (Finset.range (3 ^ k)).filter (fun r => r % 3 ≠ 0),
        (c1 r + c1 (r + 3 ^ k) + c1 (r + 2 * 3 ^ k))) * x ^ α < C * x ^ β :=
  no_higher_exponent_of_endogenous_flow (endogenousFlow_of_next_level_flow hk hf) hβ hC

end CollatzLab
