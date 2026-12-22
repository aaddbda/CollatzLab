/-
Copyright (c) 2026 CollatzLab. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: CollatzLab
-/
module

public import CollatzLab.LiftBalanceKL
public import CollatzLab.EliahouCycle
import all CollatzLab.KLReflect
import all CollatzLab.ExceptionDichotomy
import all CollatzLab.LiftBalanceKL
import all CollatzLab.EliahouCycle
import Mathlib.Analysis.SpecialFunctions.Pow.Real
import Mathlib.Analysis.SpecialFunctions.Integrals.Basic
import Mathlib.MeasureTheory.Integral.IntervalIntegral.Basic
import Mathlib.Tactic.NormNum
import Mathlib.Tactic.Positivity
import Mathlib.Tactic.Linarith
import Mathlib.Tactic.Ring
import Mathlib.Tactic.FieldSimp

/-!
# Endogenous 3-Adic Lift-Shift Theory, Unconditional Mod-9 Improvement & Mod-27 Escape (`PP-1d`)

This module advances Track 0 (`PP-1d`) upon `LiftBalanceKL.lean`:
1. **Unconditional Endogenous Shift Injections**: defines `ForwardBackwardClosed`, establishes
   `collatzT_four_mul_add_one`, `collatzT_sixteen_mul_add_five`, general `collatzT_lift_shift_k`,
   and proves unconditional cutoff-free residue shift inequalities `predOdd_four_mul_add_one_ge`
   and `predOdd_sixteen_mul_add_five_ge`.
2. **Endogenous Self-Similar Flow Theory**: defines `IsEndogenousMod3kFlow`, proves the
   Hamiltonian-cycle positivity theorem `no_zero_odd_of_endogenous_flow` for all `k ≥ 1`, and
   proves the projection theorem `endogenousFlow_of_next_level_flow` (`k + 1` → `k`).
3. **Unconditional Mod-9 Endogenous Mellin Theorem (`α = 3 / 5 = 0.60`)**: beats the
   `α = 1 / 2` linear barrier unconditionally (`kl2_endogenous_ge_060`), yielding the
   unconditional Collatz exception lower bound `collatz_exception_endogenous_mod9_060`.
4. **Mod-27 (`k = 3`) Lift-Balance Breakthroughs**: exceeds `α_∞ ≈ 0.9625` via `0.980` at
   `η = 1 / 100` (`kl3_lift_balance_0980`) and `0.965 > 0.9625` at the weaker `η = 1 / 50`
   (`kl3_lift_balance_weaker_eta_0965`), with exception-dichotomy and Collatz-closure theorems.
-/

public section

namespace CollatzLab

open MeasureTheory intervalIntegral

/-! ## 1. Forward-Backward Closure & Unconditional Endogenous Shift Injections -/

/-- `ForwardBackwardClosed P` asserts that `P n ↔ P (collatzT n)` for every `n ≥ 1`. -/
@[expose] def ForwardBackwardClosed (P : ℕ → Prop) : Prop :=
  ∀ n : ℕ, 1 ≤ n → (P n ↔ P (collatzT n))

private lemma forwardBackwardClosed_iter {P : ℕ → Prop} (hfb : ForwardBackwardClosed P) :
    ∀ s n : ℕ, 1 ≤ n → (P n ↔ P (collatzT^[s] n)) := by
  intro s
  induction s with
  | zero => intro n _; simp
  | succ s ih =>
    intro n hn
    have h1 : P n ↔ P (collatzT n) := hfb n hn
    have hnext_pos : 1 ≤ collatzT n := collatzT_pos hn
    have h2 : P (collatzT n) ↔ P (collatzT^[s] (collatzT n)) := ih (collatzT n) hnext_pos
    rw [Function.iterate_succ_apply]
    exact h1.trans h2

/-- The Collatz non-convergence predicate `fun n => ¬ CollatzReachesOne n` is
forward-backward closed on `n ≥ 1`. -/
theorem forwardBackwardClosed_not_reachesOne :
    ForwardBackwardClosed (fun n => ¬ CollatzReachesOne n) := by
  intro n hn
  have hiff : CollatzReachesOne n ↔ CollatzReachesOne (collatzT n) := by
    constructor
    · rintro ⟨k, hk⟩
      cases k with
      | zero =>
        simp only [Function.iterate_zero, id_eq] at hk
        subst hk
        refine ⟨1, ?_⟩
        simp [collatzT]
      | succ k =>
        refine ⟨k, ?_⟩
        rwa [Function.iterate_succ_apply] at hk
    · rintro ⟨k, hk⟩
      refine ⟨k + 1, ?_⟩
      rwa [Function.iterate_succ_apply]
  exact not_congr hiff

/-- Every `ForwardBackwardClosed P` predicate is automatically `BackwardClosed`. -/
theorem backwardClosed_of_forwardBackwardClosed {P : ℕ → Prop}
    (hfb : ForwardBackwardClosed P) : BackwardClosed P where
  even_iff m hm := by
    have h := hfb (2 * m) (by omega)
    rw [collatzT_two_mul] at h
    exact h
  odd_pre n hn hnext := by
    have hn1 : 1 ≤ n := by omega
    rw [← collatzT_odd hn] at hnext
    exact (hfb n hn1).mpr hnext

/-- Exact 3-step compressed identity for `4 * n + 1` when `n` is odd. -/
theorem collatzT_four_mul_add_one {n : ℕ} (hn : n % 2 = 1) :
    collatzT^[3] (4 * n + 1) = collatzT n := by
  have hodd1 : (4 * n + 1) % 2 = 1 := by omega
  have hstep1 : collatzT (4 * n + 1) = 2 * (3 * n + 1) := by
    rw [collatzT_odd hodd1]
    omega
  have h3n_even : (3 * n + 1) % 2 = 0 := by omega
  have hstep2 : collatzT (2 * (3 * n + 1)) = 3 * n + 1 := collatzT_two_mul _
  have hstep3 : collatzT (3 * n + 1) = (3 * n + 1) / 2 := by
    have hsplit : 3 * n + 1 = 2 * ((3 * n + 1) / 2) := by omega
    conv_lhs => rw [hsplit, collatzT_two_mul]
  calc
    collatzT^[3] (4 * n + 1) = collatzT (collatzT (collatzT (4 * n + 1))) := rfl
    _ = collatzT (collatzT (2 * (3 * n + 1))) := by rw [hstep1]
    _ = collatzT (3 * n + 1) := by rw [hstep2]
    _ = (3 * n + 1) / 2 := hstep3
    _ = collatzT n := (collatzT_odd hn).symm

/-- Exact 5-step compressed identity for `16 * n + 5` when `n` is odd. -/
theorem collatzT_sixteen_mul_add_five {n : ℕ} (hn : n % 2 = 1) :
    collatzT^[5] (16 * n + 5) = collatzT n := by
  have hodd : (16 * n + 5) % 2 = 1 := by omega
  have h1 : collatzT (16 * n + 5) = 2 * (12 * n + 4) := by
    rw [collatzT_odd hodd]; omega
  have h2 : collatzT (2 * (12 * n + 4)) = 2 * (6 * n + 2) := by
    rw [collatzT_two_mul]; ring
  have h3 : collatzT (2 * (6 * n + 2)) = 2 * (3 * n + 1) := by
    rw [collatzT_two_mul]; ring
  have h4 : collatzT (2 * (3 * n + 1)) = 3 * n + 1 := collatzT_two_mul _
  have h5 : collatzT (3 * n + 1) = (3 * n + 1) / 2 := by
    have hs : 3 * n + 1 = 2 * ((3 * n + 1) / 2) := by omega
    conv_lhs => rw [hs, collatzT_two_mul]
  calc
    collatzT^[5] (16 * n + 5)
      = collatzT (collatzT (collatzT (collatzT (collatzT (16 * n + 5))))) := rfl
    _ = (3 * n + 1) / 2 := by rw [h1, h2, h3, h4, h5]
    _ = collatzT n := (collatzT_odd hn).symm

private lemma three_dvd_four_pow_sub_one (k : ℕ) : 3 ∣ 4 ^ k - 1 := by
  induction k with
  | zero => simp
  | succ k ih =>
    rcases ih with ⟨q, hq⟩
    have h4 : 1 ≤ 4 ^ k := Nat.one_le_pow _ 4 (by decide)
    refine ⟨4 * q + 1, ?_⟩
    rw [pow_succ']
    omega

/-- General `2 * k + 1`-step endogenous lift-shift identity:
`collatzT^[2 * k + 1] (4 ^ k * n + (4 ^ k - 1) / 3) = collatzT n` for every odd `n`. -/
theorem collatzT_lift_shift_k (k : ℕ) {n : ℕ} (hn : n % 2 = 1) :
    collatzT^[2 * k + 1] (4 ^ k * n + (4 ^ k - 1) / 3) = collatzT n := by
  induction k with
  | zero => simp
  | succ k ih =>
    set q := (4 ^ k - 1) / 3
    have h3dvd : 3 ∣ 4 ^ k - 1 := three_dvd_four_pow_sub_one k
    have hq_eq : 4 ^ k - 1 = 3 * q := by omega
    have h4_pos : 1 ≤ 4 ^ k := Nat.one_le_pow _ 4 (by decide)
    have hq1_eq : (4 ^ (k + 1) - 1) / 3 = 4 * q + 1 := by
      have : 4 ^ (k + 1) - 1 = 3 * (4 * q + 1) := by
        rw [pow_succ']; omega
      omega
    set m := 4 ^ k * n + q
    have hm_odd : m % 2 = 1 := by
      cases k with
      | zero => simp only [pow_zero, one_mul, Nat.sub_self, Nat.zero_div, add_zero, m, q]; exact hn
      | succ k' =>
        have h4e : 4 ^ (k' + 1) % 2 = 0 := by rw [pow_succ']; omega
        have hq_odd : q % 2 = 1 := by
          have : 4 ^ (k' + 1) - 1 = 3 * q := hq_eq
          omega
        change (4 ^ (k' + 1) * n + q) % 2 = 1
        rw [Nat.add_mod, Nat.mul_mod, h4e]
        omega
    have hm_step : 4 ^ (k + 1) * n + (4 ^ (k + 1) - 1) / 3 = 4 * m + 1 := by
      rw [hq1_eq, pow_succ']
      dsimp [m]
      ring
    have hexp : 2 * (k + 1) + 1 = 2 * k + 3 := by ring
    rw [hm_step, hexp, show 2 * k + 3 = 2 * k + 3 from rfl]
    have hsplit : collatzT^[2 * k + 3] (4 * m + 1) =
        collatzT^[2 * k] (collatzT^[3] (4 * m + 1)) := by
      rw [← Function.iterate_add_apply]
    rw [hsplit, collatzT_four_mul_add_one hm_odd]
    have hback : collatzT^[2 * k] (collatzT m) = collatzT^[2 * k + 1] m := by
      rw [← Function.iterate_succ_apply, Nat.succ_eq_add_one]
    rw [hback]
    exact ih

/-- Unconditional cutoff-free `4*b + 1` endogenous shift injection on odd residue counts:
requiring only `hmin : ∀ n, 1 ≤ n → P n → 1000 ≤ n`, holds for **all** `x : ℝ`. -/
theorem predOdd_four_mul_add_one_ge {P : ℕ → Prop} (hfb : ForwardBackwardClosed P)
    (hmin : ∀ n : ℕ, 1 ≤ n → P n → 1000 ≤ n) (k r : ℕ) (x : ℝ) :
    (predOddSet P (3 ^ k) r ⌊x / (4001 / 1000 : ℝ)⌋₊).card ≤
      (predOddSet P (3 ^ k) ((4 * r + 1) % 3 ^ k) ⌊x⌋₊).card := by
  classical
  refine Finset.card_le_card_of_injOn (fun n => 4 * n + 1) ?_ ?_
  · intro n hn
    dsimp only [predOddSet] at hn ⊢
    rw [Finset.mem_coe, Finset.mem_filter, Finset.mem_Icc] at hn ⊢
    rcases hn with ⟨⟨hn1, hnx⟩, hn_odd, hn_mod, hPn⟩
    have hn1000 : 1000 ≤ n := hmin n hn1 hPn
    have hx_nonneg : 0 ≤ x := by
      by_contra hx_neg
      push Not at hx_neg
      have hdiv_neg : x / (4001 / 1000 : ℝ) ≤ 0 :=
        div_nonpos_of_nonpos_of_nonneg hx_neg.le (by norm_num)
      rw [Nat.floor_of_nonpos hdiv_neg] at hnx
      omega
    have hfl_le : (n : ℝ) ≤ x / (4001 / 1000 : ℝ) :=
      le_trans (Nat.cast_le.mpr hnx) (Nat.floor_le (div_nonneg hx_nonneg (by norm_num)))
    have hmul_x : (4001 / 1000 : ℝ) * (n : ℝ) ≤ x := by
      rwa [le_div_iff₀ (by norm_num : (0 : ℝ) < 4001 / 1000), mul_comm] at hfl_le
    have hn_real : (1000 : ℝ) ≤ (n : ℝ) := by exact_mod_cast hn1000
    have h4n1_le : ((4 * n + 1 : ℕ) : ℝ) ≤ x := by
      have hcast : ((4 * n + 1 : ℕ) : ℝ) = 4 * (n : ℝ) + 1 := by push_cast; ring
      linarith only [hmul_x, hn_real, hcast]
    have hP_shift : P (4 * n + 1) := by
      have h1 := forwardBackwardClosed_iter hfb 3 (4 * n + 1) (by omega)
      rw [collatzT_four_mul_add_one hn_odd] at h1
      have h2 := (hfb n hn1).mp hPn
      exact h1.mpr h2
    refine ⟨⟨by omega, Nat.le_floor h4n1_le⟩, by omega, ?_, hP_shift⟩
    have hmul : (4 * n) % 3 ^ k = (4 * r) % 3 ^ k := by
      rw [Nat.mul_mod, hn_mod, Nat.mod_mul_mod]
    rw [Nat.add_mod, hmul, ← Nat.add_mod]
  · intro n₁ _ n₂ _ heq
    dsimp at heq
    omega

/-- Unconditional cutoff-free `16*b + 5` endogenous shift injection on odd residue counts:
requiring only `hmin : ∀ n, 1 ≤ n → P n → 1000 ≤ n`, holds for **all** `x : ℝ`. -/
theorem predOdd_sixteen_mul_add_five_ge {P : ℕ → Prop} (hfb : ForwardBackwardClosed P)
    (hmin : ∀ n : ℕ, 1 ≤ n → P n → 1000 ≤ n) (k r : ℕ) (x : ℝ) :
    (predOddSet P (3 ^ k) r ⌊x / (16005 / 1000 : ℝ)⌋₊).card ≤
      (predOddSet P (3 ^ k) ((16 * r + 5) % 3 ^ k) ⌊x⌋₊).card := by
  classical
  refine Finset.card_le_card_of_injOn (fun n => 16 * n + 5) ?_ ?_
  · intro n hn
    dsimp only [predOddSet] at hn ⊢
    rw [Finset.mem_coe, Finset.mem_filter, Finset.mem_Icc] at hn ⊢
    rcases hn with ⟨⟨hn1, hnx⟩, hn_odd, hn_mod, hPn⟩
    have hn1000 : 1000 ≤ n := hmin n hn1 hPn
    have hx_nonneg : 0 ≤ x := by
      by_contra hx_neg
      push Not at hx_neg
      have hdiv_neg : x / (16005 / 1000 : ℝ) ≤ 0 :=
        div_nonpos_of_nonpos_of_nonneg hx_neg.le (by norm_num)
      rw [Nat.floor_of_nonpos hdiv_neg] at hnx
      omega
    have hfl_le : (n : ℝ) ≤ x / (16005 / 1000 : ℝ) :=
      le_trans (Nat.cast_le.mpr hnx) (Nat.floor_le (div_nonneg hx_nonneg (by norm_num)))
    have hmul_x : (16005 / 1000 : ℝ) * (n : ℝ) ≤ x := by
      rwa [le_div_iff₀ (by norm_num : (0 : ℝ) < 16005 / 1000), mul_comm] at hfl_le
    have hn_real : (1000 : ℝ) ≤ (n : ℝ) := by exact_mod_cast hn1000
    have h16n5_le : ((16 * n + 5 : ℕ) : ℝ) ≤ x := by
      have hcast : ((16 * n + 5 : ℕ) : ℝ) = 16 * (n : ℝ) + 5 := by push_cast; ring
      linarith only [hmul_x, hn_real, hcast]
    have hP_shift : P (16 * n + 5) := by
      have h1 := forwardBackwardClosed_iter hfb 5 (16 * n + 5) (by omega)
      rw [collatzT_sixteen_mul_add_five hn_odd] at h1
      have h2 := (hfb n hn1).mp hPn
      exact h1.mpr h2
    refine ⟨⟨by omega, Nat.le_floor h16n5_le⟩, by omega, ?_, hP_shift⟩
    have hmul : (16 * n) % 3 ^ k = (16 * r) % 3 ^ k := by
      rw [Nat.mul_mod, hn_mod, Nat.mod_mul_mod]
    rw [Nat.add_mod, hmul, ← Nat.add_mod]
  · intro n₁ _ n₂ _ heq
    dsimp at heq
    omega

/-! ## 2. Endogenous Self-Similar Flow Theory (`IsEndogenousMod3kFlow`) -/

/-- Endogenous mod-`3^k` self-similar flow: a `Mod3kFlow` additionally obeying the endogenous
shift inequalities `(4)^(-α) * o r ≤ o ((4*r+1) % 3^k)` (`r ≡ 1 mod 3`) and
`(16)^(-α) * o r ≤ o ((16*r+5) % 3^k)` (`r ≡ 2 mod 3`). -/
structure IsEndogenousMod3kFlow (k : ℕ) (α : ℝ) (c o : ℕ → ℝ) : Prop extends
    IsMod3kFlow k α c o where
  endo_one : ∀ r ∈ (Finset.range (3 ^ k)).filter (fun r => r % 3 ≠ 0),
    r % 3 = 1 → (4 : ℝ) ^ (-α) * o r ≤ o ((4 * r + 1) % 3 ^ k)
  endo_two : ∀ r ∈ (Finset.range (3 ^ k)).filter (fun r => r % 3 ≠ 0),
    r % 3 = 2 → (16 : ℝ) ^ (-α) * o r ≤ o ((16 * r + 5) % 3 ^ k)

@[expose] def endoShift (k r : ℕ) : ℕ :=
  if r % 3 = 1 then (4 * r + 1) % 3 ^ k else (16 * r + 5) % 3 ^ k

private lemma three_mul_endoShift_modeq {k r : ℕ} (_hk : 1 ≤ k) :
    (3 * endoShift k r + 1) % 3 ^ (k + 1) =
      if r % 3 = 1 then (4 * (3 * r + 1)) % 3 ^ (k + 1)
      else (16 * (3 * r + 1)) % 3 ^ (k + 1) := by
  have h3_eq : 3 ^ (k + 1) = 3 * 3 ^ k := by rw [pow_succ']
  dsimp [endoShift]
  split_ifs
  · set m := (4 * r + 1) % 3 ^ k
    set q := (4 * r + 1) / 3 ^ k
    have hq : 4 * r + 1 = 3 ^ k * q + m := (Nat.div_add_mod _ _).symm
    have h4 : 4 * (3 * r + 1) = 3 ^ (k + 1) * q + (3 * m + 1) := by
      calc 4 * (3 * r + 1) = 3 * (4 * r + 1) + 1 := by ring
        _ = 3 * (3 ^ k * q + m) + 1 := by rw [hq]
        _ = (3 * 3 ^ k) * q + (3 * m + 1) := by ring
        _ = 3 ^ (k + 1) * q + (3 * m + 1) := by rw [← h3_eq]
    rw [h4, Nat.mul_add_mod_self_left]
  · set m := (16 * r + 5) % 3 ^ k
    set q := (16 * r + 5) / 3 ^ k
    have hq : 16 * r + 5 = 3 ^ k * q + m := (Nat.div_add_mod _ _).symm
    have h16 : 16 * (3 * r + 1) = 3 ^ (k + 1) * q + (3 * m + 1) := by
      calc 16 * (3 * r + 1) = 3 * (16 * r + 5) + 1 := by ring
        _ = 3 * (3 ^ k * q + m) + 1 := by rw [hq]
        _ = (3 * 3 ^ k) * q + (3 * m + 1) := by ring
        _ = 3 ^ (k + 1) * q + (3 * m + 1) := by rw [← h3_eq]
    rw [h16, Nat.mul_add_mod_self_left]

private lemma endoShift_mod_three {k r : ℕ} (hk : 1 ≤ k) (hr : r % 3 ≠ 0) :
    endoShift k r % 3 = if r % 3 = 1 then 2 else 1 := by
  have hdvd : 3 ∣ 3 ^ k := ⟨3 ^ (k - 1), by conv_lhs => rw [← Nat.sub_add_cancel hk, pow_succ']⟩
  dsimp [endoShift]
  split_ifs with h1
  · rw [Nat.mod_mod_of_dvd _ hdvd]; omega
  · rw [Nat.mod_mod_of_dvd _ hdvd]; omega

private lemma endoShift_mem {k r : ℕ} (hk : 1 ≤ k) (hr : r % 3 ≠ 0) :
    endoShift k r < 3 ^ k ∧ endoShift k r % 3 ≠ 0 := by
  have hlt : endoShift k r < 3 ^ k := by
    dsimp [endoShift]
    split_ifs <;> exact Nat.mod_lt _ (Nat.pow_pos (by decide))
  have hnz : endoShift k r % 3 ≠ 0 := by
    rw [endoShift_mod_three hk hr]
    split_ifs <;> decide
  exact ⟨hlt, hnz⟩

private lemma sixtyfour_pow_three_pow (m : ℕ) :
    ∃ c : ℕ, c % 3 ≠ 0 ∧ 64 ^ (3 ^ m) = 1 + c * 3 ^ (m + 2) := by
  induction m with
  | zero =>
    refine ⟨7, by decide, by decide⟩
  | succ m ih =>
    rcases ih with ⟨c, hc3, hpow⟩
    set P := 3 ^ (m + 2)
    have hP3 : 3 ∣ P := ⟨3 ^ (m + 1), by dsimp [P]; rw [pow_succ']⟩
    have h3P : 3 ^ (m + 1 + 2) = 3 * P := by dsimp [P]; rw [pow_succ']
    have hP_sq : 3 * P ^ 2 = (3 * P) * P := by ring
    have hP_cube : P ^ 3 = (3 * P) * 3 ^ (2 * m + 3) := by
      dsimp [P]
      calc (3 ^ (m + 2)) ^ 3 = 3 ^ ((m + 2) * 3) := by rw [← pow_mul]
        _ = 3 ^ ((m + 3) + (2 * m + 3)) := by congr 1; omega
        _ = 3 ^ (m + 3) * 3 ^ (2 * m + 3) := by rw [pow_add]
        _ = (3 * 3 ^ (m + 2)) * 3 ^ (2 * m + 3) := by rw [pow_succ']
    refine ⟨c + c ^ 2 * P + c ^ 3 * 3 ^ (2 * m + 3), ?_, ?_⟩
    · rcases hP3 with ⟨qP, hqP⟩
      have h3dvd : 3 ^ (2 * m + 3) = 3 * 3 ^ (2 * m + 2) := by rw [pow_succ']
      rw [hqP, h3dvd]
      have hm3 : (c + c ^ 2 * (3 * qP) + c ^ 3 * (3 * 3 ^ (2 * m + 2))) % 3 = c % 3 := by
        rw [show c + c ^ 2 * (3 * qP) + c ^ 3 * (3 * 3 ^ (2 * m + 2)) =
          c + 3 * (c ^ 2 * qP + c ^ 3 * 3 ^ (2 * m + 2)) by ring, Nat.add_mul_mod_self_left]
      rw [hm3]
      exact hc3
    · calc
        64 ^ (3 ^ (m + 1)) = (64 ^ (3 ^ m)) ^ 3 := by rw [pow_succ, pow_mul]
        _ = (1 + c * P) ^ 3 := by rw [hpow]
        _ = 1 + 3 * c * P + c ^ 2 * (3 * P ^ 2) + c ^ 3 * P ^ 3 := by ring
        _ = 1 + (c + c ^ 2 * P + c ^ 3 * 3 ^ (2 * m + 3)) * (3 * P) := by
            rw [hP_sq, hP_cube]; ring
        _ = 1 + (c + c ^ 2 * P + c ^ 3 * 3 ^ (2 * m + 3)) * 3 ^ (m + 1 + 2) := by
            rw [← h3P]

private lemma one_add_mul_pow_eq (P c q : ℕ) (hP : 3 ∣ P) :
    ∃ K : ℕ, (1 + c * P) ^ q = 1 + q * c * P + K * (3 * P) := by
  rcases hP with ⟨p, rfl⟩
  induction q with
  | zero => exact ⟨0, by simp⟩
  | succ q ih =>
    rcases ih with ⟨K, ih⟩
    refine ⟨K + K * c * (3 * p) + q * c ^ 2 * p, ?_⟩
    rw [pow_succ, ih]
    ring

private lemma three_pow_dvd_of_sixtyfour_pow_mod_one :
    ∀ (m t : ℕ), 64 ^ t % 3 ^ (m + 2) = 1 → 3 ^ m ∣ t := by
  intro m
  induction m with
  | zero => intro t _; exact one_dvd t
  | succ m ih =>
    intro t hmod
    have hdiv : 3 ^ (m + 1 + 2) = 3 * 3 ^ (m + 2) := by rw [pow_succ']
    have hmod_prev : 64 ^ t % 3 ^ (m + 2) = 1 := by
      have hm1 : 3 ^ (m + 2) ∣ 3 ^ (m + 1 + 2) := ⟨3, by rw [pow_succ]⟩
      rw [← Nat.mod_mod_of_dvd (64 ^ t) hm1, hmod]
      have hlt : 1 < 3 ^ (m + 2) := by
        have := Nat.pow_le_pow_right (by decide : 1 ≤ 3) (by omega : 2 ≤ m + 2)
        omega
      exact Nat.mod_eq_of_lt hlt
    rcases ih t hmod_prev with ⟨q, rfl⟩
    rcases sixtyfour_pow_three_pow m with ⟨c, hc3, hpow⟩
    set P := 3 ^ (m + 2)
    have hP3 : 3 ∣ P := ⟨3 ^ (m + 1), by dsimp [P]; rw [pow_succ']⟩
    rcases one_add_mul_pow_eq P c q hP3 with ⟨K, hq_eq⟩
    have h64 : 64 ^ (3 ^ m * q) = 1 + q * c * P + K * (3 * P) := by
      rw [pow_mul, hpow, hq_eq]
    rw [hdiv, h64, Nat.add_mul_mod_self_right] at hmod
    have hqc_split : 1 + q * c * P = (1 + (q * c) % 3 * P) + ((q * c) / 3) * (3 * P) := by
      have hdivmod := Nat.div_add_mod (q * c) 3
      calc 1 + q * c * P = 1 + (3 * ((q * c) / 3) + (q * c) % 3) * P := by rw [hdivmod]
        _ = (1 + (q * c) % 3 * P) + ((q * c) / 3) * (3 * P) := by ring
    have hP9 : 9 ≤ P := Nat.pow_le_pow_right (by decide : 1 ≤ 3) (by omega : 2 ≤ m + 2)
    have hlt3P : 1 + (q * c) % 3 * P < 3 * P := by
      have hmod_lt : (q * c) % 3 ≤ 2 := by omega
      nlinarith only [hmod_lt, hP9]
    rw [hqc_split, Nat.add_mul_mod_self_right, Nat.mod_eq_of_lt hlt3P] at hmod
    have hqc3 : (q * c) % 3 = 0 := by nlinarith only [hmod, hP9]
    have hq3 : q % 3 = 0 := by
      rw [Nat.mul_mod] at hqc3
      have hqm := Nat.mod_lt q (by decide : 0 < 3)
      have hcm := Nat.mod_lt c (by decide : 0 < 3)
      interval_cases h1 : q % 3 <;> interval_cases h2 : c % 3 <;> simp_all
    obtain ⟨s, rfl⟩ := Nat.dvd_of_mod_eq_zero hq3
    exact ⟨s, by rw [pow_succ']; ring⟩

private lemma endoShift_step_two {k r : ℕ} (hk : 1 ≤ k) (hr : r % 3 ≠ 0) :
    (3 * (endoShift k)^[2] r + 1) % 3 ^ (k + 1) = (64 * (3 * r + 1)) % 3 ^ (k + 1) ∧
      ((endoShift k)^[2] r) % 3 = r % 3 := by
  have hiter : (endoShift k)^[2] r = endoShift k (endoShift k r) := rfl
  rw [hiter]
  have hr1_mod : endoShift k r % 3 = if r % 3 = 1 then 2 else 1 := endoShift_mod_three hk hr
  have h1 := three_mul_endoShift_modeq hk (r := r)
  have h2 := three_mul_endoShift_modeq hk (r := endoShift k r)
  have hnz1 : endoShift k r % 3 ≠ 0 := by split_ifs at hr1_mod <;> omega
  have hr2_mod := endoShift_mod_three hk hnz1
  by_cases h1r : r % 3 = 1
  · have hr1_val : endoShift k r % 3 = 2 := by simpa [h1r] using hr1_mod
    have hr1_ne1 : endoShift k r % 3 ≠ 1 := by omega
    simp only [h1r, ↓reduceIte] at h1
    simp only [hr1_ne1, ↓reduceIte] at h2
    refine ⟨?_, ?_⟩
    · rw [h2, Nat.mul_mod, h1, ← Nat.mul_mod]
      congr 1; ring
    · simp only [hr1_ne1, ↓reduceIte] at hr2_mod; omega
  · have hr_val : r % 3 = 2 := by omega
    have hr1_val : endoShift k r % 3 = 1 := by simpa [h1r] using hr1_mod
    simp only [h1r, ↓reduceIte] at h1
    simp only [hr1_val, ↓reduceIte] at h2
    refine ⟨?_, ?_⟩
    · rw [h2, Nat.mul_mod, h1, ← Nat.mul_mod]
      congr 1; ring
    · simp only [hr1_val, ↓reduceIte] at hr2_mod; omega

private lemma endoShift_iter_even {k r : ℕ} (hk : 1 ≤ k) (hr : r % 3 ≠ 0) (j : ℕ) :
    (3 * (endoShift k)^[2 * j] r + 1) % 3 ^ (k + 1) = (64 ^ j * (3 * r + 1)) % 3 ^ (k + 1) ∧
      ((endoShift k)^[2 * j] r) % 3 = r % 3 := by
  induction j with
  | zero => simp
  | succ j ih =>
    have hsplit : (endoShift k)^[2 * (j + 1)] r = (endoShift k)^[2] ((endoShift k)^[2 * j] r) := by
      have : 2 * (j + 1) = 2 + 2 * j := by omega
      rw [this, Function.iterate_add_apply]
    rw [hsplit]
    have hnz : ((endoShift k)^[2 * j] r) % 3 ≠ 0 := by rw [ih.2]; exact hr
    have hs := endoShift_step_two hk hnz
    refine ⟨?_, by rw [hs.2, ih.2]⟩
    rw [hs.1, Nat.mul_mod, ih.1, ← Nat.mul_mod]
    congr 1
    rw [pow_succ']
    ring

private lemma endoShift_iter_mem {k r : ℕ} (hk : 1 ≤ k) (hr : r % 3 ≠ 0) (hrlt : r < 3 ^ k)
    (m : ℕ) : (endoShift k)^[m] r < 3 ^ k ∧ ((endoShift k)^[m] r) % 3 ≠ 0 := by
  induction m with
  | zero => exact ⟨hrlt, hr⟩
  | succ m ih =>
    rw [Function.iterate_succ_apply']
    exact endoShift_mem hk ih.2

private lemma endoShift_even_inj {k r₀ : ℕ} (hk : 1 ≤ k) (hr0 : r₀ % 3 ≠ 0) :
    Set.InjOn (fun j => (endoShift k)^[2 * j] r₀) (Finset.range (3 ^ (k - 1))) := by
  intro i hi j hj heq
  rw [Finset.mem_coe, Finset.mem_range] at hi hj
  wlog hij : i ≤ j generalizing i j
  · exact (this hj hi heq.symm (le_of_not_ge hij)).symm
  have hi_eq := (endoShift_iter_even hk hr0 i).1
  have hj_eq := (endoShift_iter_even hk hr0 j).1
  dsimp at heq
  rw [← heq, hi_eq] at hj_eq
  set M := 3 ^ (k + 1)
  have hM_pos : 0 < M := Nat.pow_pos (by decide)
  have hdvd : M ∣ (64 ^ j * (3 * r₀ + 1) - 64 ^ i * (3 * r₀ + 1)) := by
    have h1 : 64 ^ i * (3 * r₀ + 1) ≤ 64 ^ j * (3 * r₀ + 1) :=
      Nat.mul_le_mul_right _ (Nat.pow_le_pow_right (by decide) hij)
    exact (Nat.dvd_iff_mod_eq_zero).mpr (by
      rw [Nat.sub_mod_eq_zero_of_mod_eq hj_eq.symm])
  have hfact : 64 ^ j * (3 * r₀ + 1) - 64 ^ i * (3 * r₀ + 1) =
      (64 ^ i * (3 * r₀ + 1)) * (64 ^ (j - i) - 1) := by
    have hp : 64 ^ j = 64 ^ i * 64 ^ (j - i) := by
      rw [← pow_add, Nat.add_sub_cancel' hij]
    have hle1 : 1 ≤ 64 ^ (j - i) := Nat.one_le_pow _ _ (by decide)
    have hle2 : 64 ^ i * (3 * r₀ + 1) ≤ 64 ^ i * 64 ^ (j - i) * (3 * r₀ + 1) := by
      rw [← hp]
      exact Nat.mul_le_mul_right _ (Nat.pow_le_pow_right (by decide) hij)
    rw [hp]
    zify [hle1, hle2]
    ring
  rw [hfact] at hdvd
  have hcop : Nat.Coprime M (64 ^ i * (3 * r₀ + 1)) := by
    dsimp [M]
    refine Nat.Coprime.pow_left _ ?_
    rw [Nat.Prime.coprime_iff_not_dvd (by decide : Nat.Prime 3)]
    intro h3
    have hm3 : (64 ^ i * (3 * r₀ + 1)) % 3 = 0 := Nat.mod_eq_zero_of_dvd h3
    have h13 : (64 ^ i * (3 * r₀ + 1)) % 3 = 1 := by
      rw [Nat.mul_mod, Nat.pow_mod]
      norm_num
    omega
  have hdvd2 : M ∣ 64 ^ (j - i) - 1 := hcop.dvd_of_dvd_mul_left hdvd
  have hmod1 : 64 ^ (j - i) % 3 ^ ((k - 1) + 2) = 1 := by
    have hk_eq : (k - 1) + 2 = k + 1 := by omega
    rw [hk_eq]
    have hle1 : 1 ≤ 64 ^ (j - i) := Nat.one_le_pow _ _ (by decide)
    have h1M : 1 < M := by
      dsimp [M]
      have := Nat.pow_le_pow_right (by decide : 1 ≤ 3) (by omega : 2 ≤ k + 1)
      omega
    obtain ⟨d, hd⟩ := hdvd2
    have h64_eq : 64 ^ (j - i) = M * d + 1 := by omega
    rw [h64_eq, Nat.mul_add_mod_self_left, Nat.mod_eq_of_lt h1M]
  have hdvd_3k : 3 ^ (k - 1) ∣ j - i := three_pow_dvd_of_sixtyfour_pow_mod_one (k - 1) (j - i) hmod1
  rcases hdvd_3k with ⟨q, hq⟩
  have hji : j - i < 3 ^ (k - 1) := by omega
  have hq0 : q = 0 := by nlinarith only [hq, hji]
  have hji0 : j - i = 0 := by rw [hq, hq0, mul_zero]
  omega

private lemma endoShift_visits_all {k r₀ r : ℕ} (hk : 1 ≤ k)
    (hr0 : r₀ ∈ (Finset.range (3 ^ k)).filter (fun r => r % 3 ≠ 0))
    (hr : r ∈ (Finset.range (3 ^ k)).filter (fun r => r % 3 ≠ 0)) :
    ∃ m : ℕ, (endoShift k)^[m] r₀ = r := by
  rw [Finset.mem_filter, Finset.mem_range] at hr0 hr
  have hclass : ∀ s : ℕ, s < 3 ^ k → s % 3 ≠ 0 →
      ((Finset.range (3 ^ k)).filter (fun x => x % 3 = s % 3)).card ≤ 3 ^ (k - 1) := by
    intro s _ _
    let S := (Finset.range (3 ^ k)).filter (fun x => x % 3 = s % 3)
    have hsub : S ⊆ (Finset.range (3 ^ (k - 1))).image (fun q => 3 * q + s % 3) := by
      intro x hx
      rw [Finset.mem_filter, Finset.mem_range] at hx
      rw [Finset.mem_image]
      refine ⟨x / 3, Finset.mem_range.mpr ?_, ?_⟩
      · have h3k : 3 ^ k = 3 * 3 ^ (k - 1) := by
          conv_lhs => rw [← Nat.sub_add_cancel hk, pow_succ']
        omega
      · have := Nat.div_add_mod x 3
        omega
    exact le_trans (Finset.card_le_card hsub)
      (le_trans Finset.card_image_le (by rw [Finset.card_range]))
  have hreach_same : ∀ s r₁ : ℕ, s < 3 ^ k → s % 3 ≠ 0 →
      r₁ < 3 ^ k → r₁ % 3 = s % 3 → ∃ j : ℕ, (endoShift k)^[2 * j] s = r₁ := by
    intro s r₁ hslt hs3 hr1lt hr1_eq
    let S := (Finset.range (3 ^ k)).filter (fun x => x % 3 = s % 3)
    let f : ℕ → ℕ := fun j => (endoShift k)^[2 * j] s
    have hsub : (Finset.range (3 ^ (k - 1))).image f ⊆ S := by
      intro y hy
      rw [Finset.mem_image] at hy
      rcases hy with ⟨j, _, rfl⟩
      rw [Finset.mem_filter, Finset.mem_range]
      exact ⟨(endoShift_iter_mem hk hs3 hslt (2 * j)).1, (endoShift_iter_even hk hs3 j).2⟩
    have heq : (Finset.range (3 ^ (k - 1))).image f = S := by
      refine Finset.eq_of_subset_of_card_le hsub ?_
      rw [Finset.card_image_of_injOn (endoShift_even_inj hk hs3), Finset.card_range]
      exact hclass s hslt hs3
    have hr1S : r₁ ∈ S := Finset.mem_filter.mpr ⟨Finset.mem_range.mpr hr1lt, hr1_eq⟩
    rw [← heq, Finset.mem_image] at hr1S
    rcases hr1S with ⟨j, _, hj_eq⟩
    exact ⟨j, hj_eq⟩
  by_cases hsame : r % 3 = r₀ % 3
  · obtain ⟨j, hj⟩ := hreach_same r₀ r hr0.1 hr0.2 hr.1 hsame
    exact ⟨2 * j, hj⟩
  · have h1m := endoShift_mem hk hr0.2
    have h1mod : endoShift k r₀ % 3 = r % 3 := by
      have hm := endoShift_mod_three hk hr0.2
      split_ifs at hm <;> omega
    obtain ⟨j, hj⟩ := hreach_same (endoShift k r₀) r h1m.1 h1m.2 hr.1 h1mod.symm
    refine ⟨2 * j + 1, ?_⟩
    rw [Function.iterate_add_apply, Function.iterate_one]
    exact hj

/-- In every nonnegative endogenous mod-`3^k` self-similar flow (`k ≥ 1`, `0 < α`), every
odd coprime-to-`3` residue carries strictly positive mass `o r > 0`. -/
theorem no_zero_odd_of_endogenous_flow {k : ℕ} {α : ℝ} {c o : ℕ → ℝ}
    (hk : 1 ≤ k) (hα : 0 < α) (hf : IsEndogenousMod3kFlow k α c o) :
    ∀ r ∈ (Finset.range (3 ^ k)).filter (fun r => r % 3 ≠ 0), 0 < o r := by
  let R := (Finset.range (3 ^ k)).filter (fun r => r % 3 ≠ 0)
  have h2_bij : ∀ r ∈ R, (2 * r) % 3 ^ k ∈ R := by
    intro r hr
    rw [Finset.mem_filter, Finset.mem_range] at hr ⊢
    refine ⟨Nat.mod_lt _ (Nat.pow_pos (by decide)), ?_⟩
    have hdvd : 3 ∣ 3 ^ k := ⟨3 ^ (k - 1), by conv_lhs => rw [← Nat.sub_add_cancel hk, pow_succ']⟩
    rw [Nat.mod_mod_of_dvd _ hdvd]
    omega
  have h2_inj : Set.InjOn (fun r => (2 * r) % 3 ^ k) R := by
    intro r₁ hr₁ r₂ hr₂ heq
    rw [Finset.mem_coe, Finset.mem_filter, Finset.mem_range] at hr₁ hr₂
    have hparity : (3 ^ k) % 2 = 1 := by simp [Nat.pow_mod]
    have hlt1 : 2 * r₁ < 2 * 3 ^ k := by omega
    have hlt2 : 2 * r₂ < 2 * 3 ^ k := by omega
    dsimp at heq
    by_cases ha : 2 * r₁ < 3 ^ k <;> by_cases hb : 2 * r₂ < 3 ^ k
    · rw [Nat.mod_eq_of_lt ha, Nat.mod_eq_of_lt hb] at heq; omega
    · rw [Nat.mod_eq_of_lt ha, Nat.mod_eq_sub_mod (not_lt.mp hb),
        Nat.mod_eq_of_lt (by omega)] at heq; omega
    · rw [Nat.mod_eq_sub_mod (not_lt.mp ha), Nat.mod_eq_of_lt (by omega),
        Nat.mod_eq_of_lt hb] at heq; omega
    · rw [Nat.mod_eq_sub_mod (not_lt.mp ha), Nat.mod_eq_of_lt (by omega),
        Nat.mod_eq_sub_mod (not_lt.mp hb), Nat.mod_eq_of_lt (by omega)] at heq; omega
  have hsum_c : ∑ r ∈ R, c ((2 * r) % 3 ^ k) = ∑ r ∈ R, c r := by
    refine Finset.sum_bij (fun r _ => (2 * r) % 3 ^ k) h2_bij h2_inj ?_ (fun _ _ => rfl)
    intro y hy
    let inv2 := (3 ^ k + 1) / 2
    let x := (y * inv2) % 3 ^ k
    have hx_mem : x ∈ R := by
      rw [Finset.mem_filter, Finset.mem_range] at hy ⊢
      refine ⟨Nat.mod_lt _ (Nat.pow_pos (by decide)), ?_⟩
      have hdvd : 3 ∣ 3 ^ k := ⟨3 ^ (k - 1), by conv_lhs => rw [← Nat.sub_add_cancel hk, pow_succ']⟩
      have h3k_odd : 3 ^ k % 2 = 1 := by simp [Nat.pow_mod]
      have hinv2_3 : (2 * inv2) % 3 = 1 := by
        dsimp [inv2]
        have h1 : 2 * ((3 ^ k + 1) / 2) = 3 ^ k + 1 := by omega
        have h3_0 : 3 ^ k % 3 = 0 := Nat.mod_eq_zero_of_dvd hdvd
        omega
      dsimp [x]
      rw [Nat.mod_mod_of_dvd _ hdvd, Nat.mul_mod]
      have hy3 := hy.2
      have h2inv : inv2 % 3 = 2 := by omega
      rw [h2inv]
      omega
    refine ⟨x, hx_mem, ?_⟩
    have h3k_odd : 3 ^ k % 2 = 1 := by simp [Nat.pow_mod]
    have h2inv : 2 * inv2 = 3 ^ k + 1 := by dsimp [inv2]; omega
    rw [Finset.mem_filter, Finset.mem_range] at hy
    calc (2 * x) % 3 ^ k = (2 * (y * inv2)) % 3 ^ k := by dsimp [x]; rw [Nat.mul_mod_mod]
      _ = (y * (2 * inv2)) % 3 ^ k := by ring_nf
      _ = (y * (3 ^ k + 1)) % 3 ^ k := by rw [h2inv]
      _ = (y * 3 ^ k + y) % 3 ^ k := by ring_nf
      _ = y % 3 ^ k := by rw [mul_comm y (3 ^ k), Nat.mul_add_mod_self_left]
      _ = y := Nat.mod_eq_of_lt hy.1
  have hsum_o_pos : 0 < ∑ r ∈ R, o ((2 * r) % 3 ^ k) := by
    have hev_sum :
        ∑ r ∈ R, c ((2 * r) % 3 ^ k) =
          (2 : ℝ) ^ (-α) * ∑ r ∈ R, c r + ∑ r ∈ R, o ((2 * r) % 3 ^ k) := by
      rw [Finset.mul_sum, ← Finset.sum_add_distrib]
      exact Finset.sum_congr rfl fun r hr => hf.even_odd r hr
    rw [hsum_c] at hev_sum
    have h2lt : (2 : ℝ) ^ (-α) < 1 :=
      Real.rpow_lt_one_of_one_lt_of_neg (by norm_num) (by linarith)
    have hcpos := hf.c_pos
    nlinarith only [hev_sum, h2lt, hcpos]
  obtain ⟨r1, hr1, ho1⟩ : ∃ r1 ∈ R, 0 < o ((2 * r1) % 3 ^ k) := by
    by_contra hall
    push Not at hall
    have hle0 : ∑ r ∈ R, o ((2 * r) % 3 ^ k) ≤ 0 := Finset.sum_nonpos hall
    linarith
  let r₀ := (2 * r1) % 3 ^ k
  have hr₀_mem : r₀ ∈ R := h2_bij r1 hr1
  have hstep_pos : ∀ s ∈ R, 0 < o s → 0 < o (endoShift k s) := by
    intro s hs hos
    by_cases hs1 : s % 3 = 1
    · have h4 := hf.endo_one s hs hs1
      have hm4 : endoShift k s = (4 * s + 1) % 3 ^ k := by simp [endoShift, hs1]
      rw [hm4]
      have hp4 : (0 : ℝ) < (4 : ℝ) ^ (-α) := by positivity
      linarith [mul_pos hp4 hos, h4]
    · have hs2 : s % 3 = 2 := by
        rw [Finset.mem_filter] at hs
        omega
      have h16 := hf.endo_two s hs hs2
      have hm16 : endoShift k s = (16 * s + 5) % 3 ^ k := by simp [endoShift, hs1]
      rw [hm16]
      have hp16 : (0 : ℝ) < (16 : ℝ) ^ (-α) := by positivity
      linarith [mul_pos hp16 hos, h16]
  have hiter_pos : ∀ m : ℕ, 0 < o ((endoShift k)^[m] r₀) := by
    intro m
    induction m with
    | zero => simpa using ho1
    | succ m ih =>
      rw [Function.iterate_succ_apply']
      rw [Finset.mem_filter, Finset.mem_range] at hr₀_mem
      have hm := endoShift_iter_mem hk hr₀_mem.2 hr₀_mem.1 m
      exact hstep_pos _ (Finset.mem_filter.mpr ⟨Finset.mem_range.mpr hm.1, hm.2⟩) ih
  intro r hr
  obtain ⟨m, rfl⟩ := endoShift_visits_all hk hr₀_mem hr
  exact hiter_pos m

private lemma mod_three_pow_mul_two_inj {k a b : ℕ} (ha : a < 3 ^ k) (hb : b < 3 ^ k)
    (heq : (2 * a) % 3 ^ k = (2 * b) % 3 ^ k) : a = b := by
  have hpar : (3 ^ k) % 2 = 1 := by simp [Nat.pow_mod]
  by_cases h1 : 2 * a < 3 ^ k <;> by_cases h2 : 2 * b < 3 ^ k
  · rw [Nat.mod_eq_of_lt h1, Nat.mod_eq_of_lt h2] at heq; omega
  · rw [Nat.mod_eq_of_lt h1, Nat.mod_eq_sub_mod (not_lt.mp h2),
      Nat.mod_eq_of_lt (by omega)] at heq; omega
  · rw [Nat.mod_eq_sub_mod (not_lt.mp h1), Nat.mod_eq_of_lt (by omega),
      Nat.mod_eq_of_lt h2] at heq; omega
  · rw [Nat.mod_eq_sub_mod (not_lt.mp h1), Nat.mod_eq_of_lt (by omega),
      Nat.mod_eq_sub_mod (not_lt.mp h2), Nat.mod_eq_of_lt (by omega)] at heq; omega

/-- Projection theorem: the mod-`3^k` aggregation (`u = 0, 1, 2` lifts) of ANY
`IsMod3kFlow (k + 1) α c1 o1` (`k ≥ 1`) automatically satisfies `IsEndogenousMod3kFlow k α`. -/
theorem endogenousFlow_of_next_level_flow {k : ℕ} {α : ℝ} {c1 o1 : ℕ → ℝ}
    (hk : 1 ≤ k) (hf : IsMod3kFlow (k + 1) α c1 o1) :
    IsEndogenousMod3kFlow k α
      (fun r => c1 r + c1 (r + 3 ^ k) + c1 (r + 2 * 3 ^ k))
      (fun r => o1 r + o1 (r + 3 ^ k) + o1 (r + 2 * 3 ^ k)) := by
  let Rk := (Finset.range (3 ^ k)).filter (fun r => r % 3 ≠ 0)
  let Rk1 := (Finset.range (3 ^ (k + 1))).filter (fun r => r % 3 ≠ 0)
  let c0 : ℕ → ℝ := fun r => c1 r + c1 (r + 3 ^ k) + c1 (r + 2 * 3 ^ k)
  let o0 : ℕ → ℝ := fun r => o1 r + o1 (r + 3 ^ k) + o1 (r + 2 * 3 ^ k)
  have hlift_mem : ∀ r ∈ Rk, ∀ u < 3, r + u * 3 ^ k ∈ Rk1 := by
    intro r hr u hu
    rw [Finset.mem_filter, Finset.mem_range] at hr ⊢
    have hdvd : 3 ∣ 3 ^ k := ⟨3 ^ (k - 1), by conv_lhs => rw [← Nat.sub_add_cancel hk, pow_succ']⟩
    have h3k1 : 3 ^ (k + 1) = 3 * 3 ^ k := by rw [pow_succ']
    refine ⟨?_, ?_⟩
    · rw [h3k1]; nlinarith only [hr.1, hu]
    · rcases hdvd with ⟨q, hq⟩
      rw [hq, show r + u * (3 * q) = r + (u * q) * 3 by ring, Nat.add_mul_mod_self_right]
      exact hr.2
  have hc0_nn : ∀ r ∈ Rk, 0 ≤ c0 r := fun r hr => by
    have h0 := hf.c_nonneg _ (hlift_mem r hr 0 (by decide))
    have h1 := hf.c_nonneg _ (hlift_mem r hr 1 (by decide))
    have h2 := hf.c_nonneg _ (hlift_mem r hr 2 (by decide))
    dsimp [c0]; simp only [zero_mul, one_mul, add_zero] at h0 h1 h2; linarith
  have ho0_nn : ∀ r ∈ Rk, 0 ≤ o0 r := fun r hr => by
    have h0 := hf.o_nonneg _ (hlift_mem r hr 0 (by decide))
    have h1 := hf.o_nonneg _ (hlift_mem r hr 1 (by decide))
    have h2 := hf.o_nonneg _ (hlift_mem r hr 2 (by decide))
    dsimp [o0]; simp only [zero_mul, one_mul, add_zero] at h0 h1 h2; linarith
  have hc0_pos : 0 < ∑ r ∈ Rk, c0 r := by
    have hpart :
        ∑ r ∈ Rk1, c1 r = ∑ r ∈ Rk, c0 r := by
      have hbi :
          ∑ r ∈ Rk, ∑ u ∈ Finset.range 3, c1 (r + u * 3 ^ k) = ∑ r ∈ Rk1, c1 r := by
        have hbiU :
            ∑ r ∈ Rk.biUnion (fun r => (Finset.range 3).image (fun u => r + u * 3 ^ k)), c1 r =
              ∑ r ∈ Rk, ∑ u ∈ Finset.range 3, c1 (r + u * 3 ^ k) := by
          rw [Finset.sum_biUnion]
          · refine Finset.sum_congr rfl fun r _ => ?_
            rw [Finset.sum_image]
            intro u₁ _ u₂ _ hu
            have h3k_pos : 0 < 3 ^ k := Nat.pow_pos (by decide)
            nlinarith only [hu, h3k_pos]
          · intro r₁ hr₁ r₂ hr₂ hne s hs₁ hs₂ y hy
            have h1 := hs₁ hy
            have h2 := hs₂ hy
            rw [Finset.mem_image] at h1 h2
            rcases h1 with ⟨u₁, _, rfl⟩
            rcases h2 with ⟨u₂, _, hy_eq⟩
            rw [Finset.mem_coe, Finset.mem_filter, Finset.mem_range] at hr₁ hr₂
            have hm1 : (r₁ + u₁ * 3 ^ k) % 3 ^ k = r₁ := by
              rw [mul_comm, Nat.add_mul_mod_self_left, Nat.mod_eq_of_lt hr₁.1]
            have hm2 : (r₂ + u₂ * 3 ^ k) % 3 ^ k = r₂ := by
              rw [mul_comm, Nat.add_mul_mod_self_left, Nat.mod_eq_of_lt hr₂.1]
            exact False.elim (hne (by rw [← hm1, ← hy_eq, hm2]))
        rw [← hbiU]
        refine Finset.sum_congr ?_ (fun _ _ => rfl)
        ext y
        simp only [Finset.mem_biUnion, Finset.mem_image, Finset.mem_range,
          Finset.mem_filter, Rk, Rk1]
        constructor
        · rintro ⟨r, ⟨hrlt, hr3⟩, u, hu, rfl⟩
          have hy_mem := hlift_mem r (Finset.mem_filter.mpr ⟨Finset.mem_range.mpr hrlt, hr3⟩) u hu
          have hy' := Finset.mem_filter.mp hy_mem
          exact ⟨Finset.mem_range.mp hy'.1, hy'.2⟩
        · rintro ⟨hylt, hy3⟩
          refine ⟨y % 3 ^ k, ⟨Nat.mod_lt _ (Nat.pow_pos (by decide)), ?_⟩,
            y / 3 ^ k, ?_, ?_⟩
          · have hdvd : 3 ∣ 3 ^ k :=
              ⟨3 ^ (k - 1), by conv_lhs => rw [← Nat.sub_add_cancel hk, pow_succ']⟩
            rwa [Nat.mod_mod_of_dvd _ hdvd]
          · have h3k1 : 3 ^ (k + 1) = 3 * 3 ^ k := by rw [pow_succ']
            rw [h3k1] at hylt
            exact Nat.div_lt_of_lt_mul (by linarith only [hylt])
          · exact Nat.mod_add_div' y (3 ^ k)
      rw [← hbi]
      refine Finset.sum_congr rfl fun r _ => ?_
      have hsum3 : ∑ u ∈ Finset.range 3, c1 (r + u * 3 ^ k) =
          c1 (r + 0 * 3 ^ k) + (c1 (r + 1 * 3 ^ k) + c1 (r + 2 * 3 ^ k)) := by
        simp [Finset.sum_range_succ, add_assoc]
      rw [hsum3]
      simp only [zero_mul, one_mul, add_zero]
      dsimp [c0]; ring
    rw [← hpart]
    exact hf.c_pos
  have hev0 : ∀ r ∈ Rk, c0 ((2 * r) % 3 ^ k) = (2 : ℝ) ^ (-α) * c0 r + o0 ((2 * r) % 3 ^ k) := by
    intro r hr
    have hr' := hr
    rw [Finset.mem_filter, Finset.mem_range] at hr'
    have he0 := hf.even_odd _ (hlift_mem r hr 0 (by decide))
    have he1 := hf.even_odd _ (hlift_mem r hr 1 (by decide))
    have he2 := hf.even_odd _ (hlift_mem r hr 2 (by decide))
    simp only [zero_mul, one_mul, add_zero] at he0 he1 he2
    have h3k1 : 3 ^ (k + 1) = 3 * 3 ^ k := by rw [pow_succ']
    by_cases hlt : 2 * r < 3 ^ k
    · have hm0 : (2 * r) % 3 ^ (k + 1) = (2 * r) % 3 ^ k := by
        rw [Nat.mod_eq_of_lt hlt, Nat.mod_eq_of_lt (by rw [h3k1]; omega)]
      have hm1 : (2 * (r + 3 ^ k)) % 3 ^ (k + 1) = (2 * r) % 3 ^ k + 2 * 3 ^ k := by
        have hlt1 : 2 * r + 2 * 3 ^ k < 3 ^ (k + 1) := by rw [h3k1]; omega
        rw [show 2 * (r + 3 ^ k) = 2 * r + 2 * 3 ^ k by omega,
          Nat.mod_eq_of_lt hlt1, Nat.mod_eq_of_lt hlt]
      have hm2 : (2 * (r + 2 * 3 ^ k)) % 3 ^ (k + 1) = (2 * r) % 3 ^ k + 3 ^ k := by
        have hmod : (2 * r + 4 * 3 ^ k) % 3 ^ (k + 1) = 2 * r + 3 ^ k := by
          have h1 : 2 * r + 4 * 3 ^ k = 3 ^ (k + 1) * 1 + (2 * r + 3 ^ k) := by rw [h3k1]; omega
          have hlt2 : 2 * r + 3 ^ k < 3 ^ (k + 1) := by rw [h3k1]; omega
          rw [h1, Nat.mul_add_mod_self_left, Nat.mod_eq_of_lt hlt2]
        rw [show 2 * (r + 2 * 3 ^ k) = 2 * r + 4 * 3 ^ k by omega, hmod, Nat.mod_eq_of_lt hlt]
      rw [hm0] at he0; rw [hm1] at he1; rw [hm2] at he2
      dsimp [c0, o0]; linarith only [he0, he1, he2]
    · have hm_lt : (2 * r) % 3 ^ k = 2 * r - 3 ^ k := by
        rw [Nat.mod_eq_sub_mod (not_lt.mp hlt), Nat.mod_eq_of_lt (by omega)]
      have hm0 : (2 * r) % 3 ^ (k + 1) = (2 * r) % 3 ^ k + 3 ^ k := by
        have hlt0 : 2 * r < 3 ^ (k + 1) := by rw [h3k1]; omega
        rw [Nat.mod_eq_of_lt hlt0, hm_lt]; omega
      have hm1 : (2 * (r + 3 ^ k)) % 3 ^ (k + 1) = (2 * r) % 3 ^ k := by
        have h1 : 2 * (r + 3 ^ k) = 3 ^ (k + 1) * 1 + (2 * r - 3 ^ k) := by rw [h3k1]; omega
        rw [h1, Nat.mul_add_mod_self_left, Nat.mod_eq_of_lt (by omega), hm_lt]
      have hm2 : (2 * (r + 2 * 3 ^ k)) % 3 ^ (k + 1) = (2 * r) % 3 ^ k + 2 * 3 ^ k := by
        have h1 : 2 * (r + 2 * 3 ^ k) = 3 ^ (k + 1) * 1 + (2 * r - 3 ^ k + 2 * 3 ^ k) := by
          rw [h3k1]; omega
        rw [h1, Nat.mul_add_mod_self_left, Nat.mod_eq_of_lt (by rw [h3k1]; omega), hm_lt]
      rw [hm0] at he0; rw [hm1] at he1; rw [hm2] at he2
      dsimp [c0, o0]; linarith only [he0, he1, he2]
  have hodd0 : ∀ j phi : ℕ, j < 3 ^ (k - 1) → j % 3 ≠ 0 → phi < 3 ^ k →
      (2 * phi) % 3 ^ k = (3 * j + 1) % 3 ^ k →
      (3 / 2 : ℝ) ^ α * c0 phi = o0 j + o0 (j + 3 ^ (k - 1)) + o0 (j + 2 * 3 ^ (k - 1)) := by
    intro j phi hj hj3 hphi_lt hphi_mod
    by_cases hk1 : k = 1
    · subst hk1; norm_num at hj; omega
    · have hk2 : 2 ≤ k := by omega
      have h3k : 3 ^ k = 3 * 3 ^ (k - 1) := by
        conv_lhs => rw [← Nat.sub_add_cancel hk, pow_succ']
      have h3k1 : 3 ^ (k + 1) = 3 * 3 ^ k := by rw [pow_succ']
      let inv2 := (3 ^ (k + 1) + 1) / 2
      have h3k1_odd : 3 ^ (k + 1) % 2 = 1 := by simp [Nat.pow_mod]
      have h2inv : 2 * inv2 = 3 ^ (k + 1) + 1 := by dsimp [inv2]; omega
      let phi_u : ℕ → ℕ := fun u => ((3 * (j + u * 3 ^ (k - 1)) + 1) * inv2) % 3 ^ (k + 1)
      have h2phi_u : ∀ u, (2 * phi_u u) % 3 ^ (k + 1) =
          (3 * (j + u * 3 ^ (k - 1)) + 1) % 3 ^ (k + 1) := by
        intro u
        dsimp [phi_u]
        calc (2 * (((3 * (j + u * 3 ^ (k - 1)) + 1) * inv2) % 3 ^ (k + 1))) % 3 ^ (k + 1)
            = ((3 * (j + u * 3 ^ (k - 1)) + 1) * (2 * inv2)) % 3 ^ (k + 1) := by
              rw [Nat.mul_mod_mod]; ring_nf
          _ = ((3 * (j + u * 3 ^ (k - 1)) + 1) * (3 ^ (k + 1) + 1)) % 3 ^ (k + 1) := by rw [h2inv]
          _ = ((3 * (j + u * 3 ^ (k - 1)) + 1) * 3 ^ (k + 1) +
                (3 * (j + u * 3 ^ (k - 1)) + 1)) % 3 ^ (k + 1) := by ring_nf
          _ = (3 * (j + u * 3 ^ (k - 1)) + 1) % 3 ^ (k + 1) := by
              rw [mul_comm _ (3 ^ (k + 1)), Nat.mul_add_mod_self_left]
      have hphi_u_modk : ∀ u, phi_u u % 3 ^ k = phi := by
        intro u
        have hlt_mod : phi_u u % 3 ^ k < 3 ^ k := Nat.mod_lt _ (Nat.pow_pos (by decide))
        refine mod_three_pow_mul_two_inj hlt_mod hphi_lt ?_
        have hdvd : 3 ^ k ∣ 3 ^ (k + 1) := ⟨3, by rw [pow_succ]⟩
        calc (2 * (phi_u u % 3 ^ k)) % 3 ^ k = (2 * phi_u u) % 3 ^ k := by rw [Nat.mul_mod_mod]
          _ = ((2 * phi_u u) % 3 ^ (k + 1)) % 3 ^ k := (Nat.mod_mod_of_dvd _ hdvd).symm
          _ = ((3 * (j + u * 3 ^ (k - 1)) + 1) % 3 ^ (k + 1)) % 3 ^ k := by rw [h2phi_u u]
          _ = (3 * (j + u * 3 ^ (k - 1)) + 1) % 3 ^ k := Nat.mod_mod_of_dvd _ hdvd
          _ = (3 * j + 1 + u * 3 ^ k) % 3 ^ k := by congr 1; rw [h3k]; ring
          _ = (3 * j + 1) % 3 ^ k := by rw [Nat.add_mul_mod_self_right]
          _ = (2 * phi) % 3 ^ k := hphi_mod.symm
      have hdiv_inj : ∀ u₁ u₂, u₁ < 3 → u₂ < 3 →
          phi_u u₁ / 3 ^ k = phi_u u₂ / 3 ^ k → u₁ = u₂ := by
        intro u₁ u₂ hu₁ hu₂ hqeq
        have heq_phi : phi_u u₁ = phi_u u₂ := by
          have d1 := Nat.div_add_mod (phi_u u₁) (3 ^ k)
          have d2 := Nat.div_add_mod (phi_u u₂) (3 ^ k)
          rw [hqeq, hphi_u_modk u₁] at d1
          rw [hphi_u_modk u₂] at d2
          omega
        have hm12 : (3 * (j + u₁ * 3 ^ (k - 1)) + 1) % 3 ^ (k + 1) =
            (3 * (j + u₂ * 3 ^ (k - 1)) + 1) % 3 ^ (k + 1) := by
          rw [← h2phi_u u₁, ← h2phi_u u₂, heq_phi]
        have hlt_a : 3 * j + 1 < 3 ^ k := by
          have : 3 * j + 1 ≤ 3 * (3 ^ (k - 1) - 1) + 1 := by omega
          omega
        have hw1 : (3 * (j + u₁ * 3 ^ (k - 1)) + 1) % 3 ^ (k + 1) = (3 * j + 1) + u₁ * 3 ^ k := by
          have h1 : 3 * (j + u₁ * 3 ^ (k - 1)) + 1 = (3 * j + 1) + u₁ * 3 ^ k := by rw [h3k]; ring
          rw [h1]
          exact Nat.mod_eq_of_lt (by rw [h3k1]; nlinarith only [hlt_a, hu₁])
        have hw2 : (3 * (j + u₂ * 3 ^ (k - 1)) + 1) % 3 ^ (k + 1) = (3 * j + 1) + u₂ * 3 ^ k := by
          have h1 : 3 * (j + u₂ * 3 ^ (k - 1)) + 1 = (3 * j + 1) + u₂ * 3 ^ k := by rw [h3k]; ring
          rw [h1]
          exact Nat.mod_eq_of_lt (by rw [h3k1]; nlinarith only [hlt_a, hu₂])
        rw [hw1, hw2] at hm12
        have hpos_3k : 0 < 3 ^ k := Nat.pow_pos (by decide)
        nlinarith only [hm12, hpos_3k]
      have hdiv_lt : ∀ u, phi_u u / 3 ^ k < 3 := by
        intro u
        have hlt_mod : phi_u u < 3 ^ (k + 1) := Nat.mod_lt _ (Nat.pow_pos (by decide))
        rw [h3k1] at hlt_mod
        exact Nat.div_lt_of_lt_mul (by linarith only [hlt_mod])
      have hc0_eq : c0 phi = c1 (phi_u 0) + c1 (phi_u 1) + c1 (phi_u 2) := by
        set q0 := phi_u 0 / 3 ^ k
        set q1 := phi_u 1 / 3 ^ k
        set q2 := phi_u 2 / 3 ^ k
        have hq0 : q0 < 3 := hdiv_lt 0
        have hq1 : q1 < 3 := hdiv_lt 1
        have hq2 : q2 < 3 := hdiv_lt 2
        have h01 : q0 ≠ q1 := fun h => by have := hdiv_inj 0 1 (by decide) (by decide) h; omega
        have h02 : q0 ≠ q2 := fun h => by have := hdiv_inj 0 2 (by decide) (by decide) h; omega
        have h12 : q1 ≠ q2 := fun h => by have := hdiv_inj 1 2 (by decide) (by decide) h; omega
        have hphi_eq : ∀ u, phi_u u = phi + (phi_u u / 3 ^ k) * 3 ^ k := fun u => by
          calc phi_u u = 3 ^ k * (phi_u u / 3 ^ k) + phi_u u % 3 ^ k := (Nat.div_add_mod _ _).symm
            _ = phi + (phi_u u / 3 ^ k) * 3 ^ k := by rw [hphi_u_modk u]; ring
        rw [hphi_eq 0, hphi_eq 1, hphi_eq 2]
        change c1 phi + c1 (phi + 3 ^ k) + c1 (phi + 2 * 3 ^ k) =
          c1 (phi + q0 * 3 ^ k) + c1 (phi + q1 * 3 ^ k) + c1 (phi + q2 * 3 ^ k)
        have hcase3 : ∀ q : ℕ, q < 3 → q = 0 ∨ q = 1 ∨ q = 2 := fun q hq => by omega
        rcases hcase3 q0 hq0 with h0 | h0 | h0 <;>
          rcases hcase3 q1 hq1 with h1 | h1 | h1 <;>
          rcases hcase3 q2 hq2 with h2 | h2 | h2 <;>
          first
          | exact False.elim (h01 (h0.trans h1.symm))
          | exact False.elim (h02 (h0.trans h2.symm))
          | exact False.elim (h12 (h1.trans h2.symm))
          | (rw [h0, h1, h2];
             simp only [zero_mul, one_mul, add_zero, add_comm, add_left_comm, add_assoc])
      have hodd_u : ∀ u < 3, (3 / 2 : ℝ) ^ α * c1 (phi_u u) =
          o1 (j + u * 3 ^ (k - 1)) + o1 (j + u * 3 ^ (k - 1) + 3 ^ k) +
            o1 (j + u * 3 ^ (k - 1) + 2 * 3 ^ k) := by
        intro u hu
        refine hf.odd_pre (j + u * 3 ^ (k - 1)) (phi_u u) ?_ ?_ ?_ (h2phi_u u)
        · have hu2 : u ≤ 2 := by omega
          rw [Nat.add_sub_cancel, h3k]; nlinarith only [hj, hu2]
        · have hdvd_3 : 3 ∣ 3 ^ (k - 1) :=
            ⟨3 ^ (k - 2), by rw [← pow_succ']; congr 1; omega⟩
          rcases hdvd_3 with ⟨t, ht⟩
          rw [ht, show j + u * (3 * t) = j + (u * t) * 3 by ring, Nat.add_mul_mod_self_right]
          exact hj3
        · exact Nat.mod_lt _ (Nat.pow_pos (by decide))
      have ho0_j0 := hodd_u 0 (by decide)
      have ho0_j1 := hodd_u 1 (by decide)
      have ho0_j2 := hodd_u 2 (by decide)
      simp only [zero_mul, one_mul, add_zero] at ho0_j0 ho0_j1 ho0_j2
      rw [hc0_eq]
      dsimp [o0]
      linarith only [ho0_j0, ho0_j1, ho0_j2]
  have hstep_ev_chain : ∀ x ∈ Rk1, (2 : ℝ) ^ (-α) * c1 x ≤ c1 ((2 * x) % 3 ^ (k + 1)) := by
    intro x hx
    have hev := hf.even_odd x hx
    have h2mem : (2 * x) % 3 ^ (k + 1) ∈ Rk1 := by
      rw [Finset.mem_filter, Finset.mem_range] at hx ⊢
      refine ⟨Nat.mod_lt _ (Nat.pow_pos (by decide)), ?_⟩
      have hdvd : 3 ∣ 3 ^ (k + 1) := ⟨3 ^ k, by rw [pow_succ']⟩
      rw [Nat.mod_mod_of_dvd _ hdvd]; omega
    have honn := hf.o_nonneg _ h2mem
    linarith only [hev, honn]
  have hmem_pow2 : ∀ s ∈ Rk1, (2 * s) % 3 ^ (k + 1) ∈ Rk1 := by
    intro s hs
    rw [Finset.mem_filter, Finset.mem_range] at hs ⊢
    refine ⟨Nat.mod_lt _ (Nat.pow_pos (by decide)), ?_⟩
    have hdvd : 3 ∣ 3 ^ (k + 1) := ⟨3 ^ k, by rw [pow_succ']⟩
    rw [Nat.mod_mod_of_dvd _ hdvd]; omega
  have h4_chain : ∀ x ∈ Rk1, (4 : ℝ) ^ (-α) * c1 x ≤ c1 ((4 * x) % 3 ^ (k + 1)) := by
    intro x hx
    have s1 := hstep_ev_chain x hx
    have hx2 := hmem_pow2 x hx
    have s2 := hstep_ev_chain _ hx2
    have h2eq : (2 * ((2 * x) % 3 ^ (k + 1))) % 3 ^ (k + 1) = (4 * x) % 3 ^ (k + 1) := by
      rw [Nat.mul_mod_mod]; ring_nf
    rw [h2eq] at s2
    have hp4 : (4 : ℝ) ^ (-α) = (2 : ℝ) ^ (-α) * (2 : ℝ) ^ (-α) := by
      rw [← Real.rpow_add (by norm_num)]
      have h4eq : (4 : ℝ) = (2 : ℝ) ^ (2 : ℕ) := by norm_num
      rw [h4eq, ← Real.rpow_natCast, ← Real.rpow_mul (by norm_num)]
      congr 1; ring
    have hp2_nn : (0 : ℝ) ≤ (2 : ℝ) ^ (-α) := by positivity
    rw [hp4, mul_assoc]
    exact le_trans (mul_le_mul_of_nonneg_left s1 hp2_nn) s2
  have h16_chain : ∀ x ∈ Rk1, (16 : ℝ) ^ (-α) * c1 x ≤ c1 ((16 * x) % 3 ^ (k + 1)) := by
    intro x hx
    have s1 := h4_chain x hx
    have hx2 := hmem_pow2 x hx
    have hx4 : (4 * x) % 3 ^ (k + 1) ∈ Rk1 := by
      have h2eq : (2 * ((2 * x) % 3 ^ (k + 1))) % 3 ^ (k + 1) = (4 * x) % 3 ^ (k + 1) := by
        rw [Nat.mul_mod_mod]; ring_nf
      rw [← h2eq]; exact hmem_pow2 _ hx2
    have s2 := h4_chain _ hx4
    have h4eq : (4 * ((4 * x) % 3 ^ (k + 1))) % 3 ^ (k + 1) = (16 * x) % 3 ^ (k + 1) := by
      rw [Nat.mul_mod_mod]; ring_nf
    rw [h4eq] at s2
    have hp16 : (16 : ℝ) ^ (-α) = (4 : ℝ) ^ (-α) * (4 : ℝ) ^ (-α) := by
      rw [← Real.rpow_add (by norm_num)]
      have h16eq : (16 : ℝ) = (4 : ℝ) ^ (2 : ℕ) := by norm_num
      rw [h16eq, ← Real.rpow_natCast, ← Real.rpow_mul (by norm_num)]
      congr 1; ring
    have hp4_nn : (0 : ℝ) ≤ (4 : ℝ) ^ (-α) := by positivity
    rw [hp16, mul_assoc]
    exact le_trans (mul_le_mul_of_nonneg_left s1 hp4_nn) s2
  have hendo_base : ∀ r ∈ Rk, ∀ mult : ℕ,
      (mult = 4 ∧ r % 3 = 1) ∨ (mult = 16 ∧ r % 3 = 2) →
      (mult : ℝ) ^ (-α) * o0 r ≤ o0 (endoShift k r) := by
    intro r hr mult hcase
    have hr' := hr
    rw [Finset.mem_filter, Finset.mem_range] at hr'
    let inv2 := (3 ^ (k + 1) + 1) / 2
    have h3k1_odd : 3 ^ (k + 1) % 2 = 1 := by simp [Nat.pow_mod]
    have h2inv : 2 * inv2 = 3 ^ (k + 1) + 1 := by dsimp [inv2]; omega
    let mkPhi : ℕ → ℕ := fun u => ((3 * u + 1) * inv2) % 3 ^ (k + 1)
    have h2mk : ∀ u, (2 * mkPhi u) % 3 ^ (k + 1) = (3 * u + 1) % 3 ^ (k + 1) := by
      intro u; dsimp [mkPhi]
      calc (2 * (((3 * u + 1) * inv2) % 3 ^ (k + 1))) % 3 ^ (k + 1)
          = ((3 * u + 1) * (2 * inv2)) % 3 ^ (k + 1) := by rw [Nat.mul_mod_mod]; ring_nf
        _ = ((3 * u + 1) * (3 ^ (k + 1) + 1)) % 3 ^ (k + 1) := by rw [h2inv]
        _ = ((3 * u + 1) * 3 ^ (k + 1) + (3 * u + 1)) % 3 ^ (k + 1) := by ring_nf
        _ = (3 * u + 1) % 3 ^ (k + 1) := by rw [mul_comm _ (3 ^ (k + 1)), Nat.mul_add_mod_self_left]
    let phi_r := mkPhi r
    let m := endoShift k r
    let phi_m := mkPhi m
    have hphi_r_mem : phi_r ∈ Rk1 := by
      rw [Finset.mem_filter, Finset.mem_range]
      refine ⟨Nat.mod_lt _ (Nat.pow_pos (by decide)), ?_⟩
      have hdvd : 3 ∣ 3 ^ (k + 1) := ⟨3 ^ k, by rw [pow_succ']⟩
      have h2_3 : (2 * phi_r) % 3 = ((2 * phi_r) % 3 ^ (k + 1)) % 3 :=
        (Nat.mod_mod_of_dvd _ hdvd).symm
      rw [h2mk r, Nat.mod_mod_of_dvd _ hdvd, Nat.mul_mod] at h2_3
      have h31 : (3 * r + 1) % 3 = 1 := by omega
      rw [h31] at h2_3
      omega
    have ho0_r : (3 / 2 : ℝ) ^ α * c1 phi_r = o0 r :=
      hf.odd_pre r phi_r hr'.1 hr'.2 (Nat.mod_lt _ (Nat.pow_pos (by decide))) (h2mk r)
    have hm_mem := endoShift_mem hk hr'.2
    have ho0_m : (3 / 2 : ℝ) ^ α * c1 phi_m = o0 m :=
      hf.odd_pre m phi_m hm_mem.1 hm_mem.2 (Nat.mod_lt _ (Nat.pow_pos (by decide))) (h2mk m)
    have h3m_eq := three_mul_endoShift_modeq hk (r := r)
    have hmult_eq : phi_m = (mult * phi_r) % 3 ^ (k + 1) := by
      refine mod_three_pow_mul_two_inj (Nat.mod_lt _ (Nat.pow_pos (by decide)))
        (Nat.mod_lt _ (Nat.pow_pos (by decide))) ?_
      change (2 * mkPhi m) % 3 ^ (k + 1) = (2 * ((mult * phi_r) % 3 ^ (k + 1))) % 3 ^ (k + 1)
      rw [h2mk m, Nat.mul_mod_mod, show 2 * (mult * phi_r) = mult * (2 * phi_r) by ring,
        Nat.mul_mod, h2mk r, ← Nat.mul_mod]
      rcases hcase with ⟨rfl, hr1⟩ | ⟨rfl, hr2⟩
      · simpa [m, hr1] using h3m_eq
      · have hrne : r % 3 ≠ 1 := by omega
        simpa [m, hrne] using h3m_eq
    have h32_nn : (0 : ℝ) ≤ (3 / 2 : ℝ) ^ α := by positivity
    rcases hcase with ⟨rfl, _⟩ | ⟨rfl, _⟩
    · have hch := h4_chain phi_r hphi_r_mem
      rw [← hmult_eq] at hch
      have hmul := mul_le_mul_of_nonneg_left hch h32_nn
      calc
        ((4 : ℕ) : ℝ) ^ (-α) * o0 r
            = (4 : ℝ) ^ (-α) * ((3 / 2 : ℝ) ^ α * c1 phi_r) := by rw [← ho0_r]; norm_num
        _ = (3 / 2 : ℝ) ^ α * ((4 : ℝ) ^ (-α) * c1 phi_r) := by ring
        _ ≤ (3 / 2 : ℝ) ^ α * c1 phi_m := hmul
        _ = o0 (endoShift k r) := ho0_m
    · have hch := h16_chain phi_r hphi_r_mem
      rw [← hmult_eq] at hch
      have hmul := mul_le_mul_of_nonneg_left hch h32_nn
      calc
        ((16 : ℕ) : ℝ) ^ (-α) * o0 r
            = (16 : ℝ) ^ (-α) * ((3 / 2 : ℝ) ^ α * c1 phi_r) := by rw [← ho0_r]; norm_num
        _ = (3 / 2 : ℝ) ^ α * ((16 : ℝ) ^ (-α) * c1 phi_r) := by ring
        _ ≤ (3 / 2 : ℝ) ^ α * c1 phi_m := hmul
        _ = o0 (endoShift k r) := ho0_m
  refine ⟨⟨hc0_nn, ho0_nn, hc0_pos, hev0, hodd0⟩, ?_, ?_⟩
  · intro r hr hr1
    simpa [endoShift, hr1] using hendo_base r hr 4 (Or.inl ⟨rfl, hr1⟩)
  · intro r hr hr2
    have hrne : r % 3 ≠ 1 := by omega
    simpa [endoShift, hrne] using hendo_base r hr 16 (Or.inr ⟨rfl, hr2⟩)

/-! ## 3. Unconditional Mod-9 Endogenous Mellin Theorem (`α = 3 / 5 = 0.60`) -/

private lemma lbe_predOdd_weighted_integral_integrable {P : ℕ → Prop} {mod : ℕ}
    (r : ℕ) (α a b : ℝ) (ha : 0 < a) (hab : a ≤ b) :
    IntervalIntegrable (fun u => ((predOddSet P mod r ⌊u⌋₊).card : ℝ) * u ^ (-α - 1))
      MeasureTheory.volume a b := by
  refine IntervalIntegrable.mul_continuousOn ?_ ?_
  · refine MonotoneOn.intervalIntegrable ?_
    intro x _ y _ hxy
    simp only [Nat.cast_le]
    refine Finset.card_le_card ?_
    intro n hn
    simp only [predOddSet, Finset.mem_filter, Finset.mem_Icc] at hn ⊢
    exact ⟨⟨hn.1.1, le_trans hn.1.2 (Nat.floor_mono hxy)⟩, hn.2⟩
  · refine ContinuousOn.rpow_const continuousOn_id fun u hu => ?_
    rw [Set.uIcc_of_le hab] at hu
    left; linarith [hu.1]

private lemma lbe_sum_predOddSet_le_natCount {P : ℕ → Prop} {mod : ℕ} (R : Finset ℕ)
    (hR : ∀ r ∈ R, r < mod) (N : ℕ) :
    ∑ r ∈ R, (predOddSet P mod r N).card ≤ natCount P N := by
  have hle : ∑ r ∈ R, (predOddSet P mod r N).card ≤ ∑ r ∈ R, (predSet P mod r N).card := by
    refine Finset.sum_le_sum fun r _ => Finset.card_le_card ?_
    intro n hn
    simp only [predOddSet, predSet, Finset.mem_filter, Finset.mem_Icc] at hn ⊢
    exact ⟨hn.1, hn.2.2⟩
  exact le_trans hle (sum_predSet_le_natCount R hR N)

private lemma lbe_floor_div_two {u : ℝ} (hu : 0 ≤ u) : ⌊u⌋₊ / 2 = ⌊u / 2⌋₊ := by
  refine le_antisymm ?_ ?_
  · refine Nat.le_floor ?_
    have h1 : (2 : ℝ) * ((⌊u⌋₊ / 2 : ℕ) : ℝ) ≤ (⌊u⌋₊ : ℝ) := by
      exact_mod_cast (Nat.mul_div_le ⌊u⌋₊ 2)
    have h2 : (⌊u⌋₊ : ℝ) ≤ u := Nat.floor_le hu
    linarith only [h1, h2]
  · have hle : ((2 * ⌊u / 2⌋₊ : ℕ) : ℝ) ≤ u := by
      have h1 : (⌊u / 2⌋₊ : ℝ) ≤ u / 2 := Nat.floor_le (div_nonneg hu (by norm_num))
      push_cast; linarith only [h1]
    have hnat : 2 * ⌊u / 2⌋₊ ≤ ⌊u⌋₊ := Nat.le_floor hle
    omega

private lemma lbe_integral_scale {H : ℝ → ℝ} {α c a b : ℝ}
    (hc : 0 < c) (ha : 0 < a) (hab : a ≤ b) :
    ∫ u in a..b, H (u / c) * u ^ (-α - 1) =
      c ^ (-α) * ∫ v in (a / c)..(b / c), H v * v ^ (-α - 1) := by
  have hsub : ∀ u : ℝ,
      H (u / c) * u ^ (-α - 1) = H (u / c) * (c * (u / c)) ^ (-α - 1) := by
    intro u
    rw [mul_div_cancel₀ _ hc.ne']
  simp_rw [hsub]
  rw [intervalIntegral.integral_comp_div (fun v => H v * (c * v) ^ (-α - 1)) hc.ne']
  have hab_div : a / c ≤ b / c := div_le_div_of_nonneg_right hab hc.le
  have hcongr :
      ∫ v in (a / c)..(b / c), H v * (c * v) ^ (-α - 1) =
        ∫ v in (a / c)..(b / c), c ^ (-α - 1) * (H v * v ^ (-α - 1)) := by
    refine intervalIntegral.integral_congr fun v hv => ?_
    rw [Set.uIcc_of_le hab_div] at hv
    have hv_pos : 0 < v := lt_of_lt_of_le (div_pos ha hc) hv.1
    rw [Real.mul_rpow hc.le hv_pos.le]
    ring
  rw [hcongr, intervalIntegral.integral_const_mul, smul_eq_mul]
  have hpow : c * c ^ (-α - 1) = c ^ (-α) := by
    calc c * c ^ (-α - 1) = c ^ (1 : ℝ) * c ^ (-α - 1) := by rw [Real.rpow_one]
      _ = c ^ (1 + (-α - 1)) := (Real.rpow_add hc _ _).symm
      _ = c ^ (-α) := by ring_nf
  calc c * (c ^ (-α - 1) * ∫ v in (a / c)..(b / c), H v * v ^ (-α - 1))
      = (c * c ^ (-α - 1)) * ∫ v in (a / c)..(b / c), H v * v ^ (-α - 1) := by ring
    _ = c ^ (-α) * ∫ v in (a / c)..(b / c), H v * v ^ (-α - 1) := by rw [hpow]

/-- Unconditional Mellin asymptotic bound using cutoff-free `4b + 1` / `16b + 5` endogenous
shift injections. Requires only `hmin : ∀ n, 1 ≤ n → P n → 1000 ≤ n`. -/
theorem pred_asymptotic_of_endogenous_shift {P : ℕ → Prop} (hfb : ForwardBackwardClosed P)
    (hmin : ∀ n : ℕ, 1 ≤ n → P n → 1000 ≤ n)
    (k : ℕ) (hk : 1 ≤ k) (R J : Finset ℕ) (w t lam : ℕ → ℝ) (phi s_inv : ℕ → ℕ)
    (α δ Wmax LamMax : ℝ) (a : ℕ)
    (hα : 0 < α) (hδ : 0 < δ) (hWmax_pos : 0 < Wmax) (hLamMax_nn : 0 ≤ LamMax)
    (ha1 : 1 ≤ a) (haR : a % 3 ^ k ∈ R) (hPa : P a)
    (hw_nn : ∀ r ∈ R, 0 ≤ w r)
    (ht_nn : ∀ j ∈ J, 0 ≤ t j)
    (hlam_nn : ∀ r ∈ R, 0 ≤ lam r)
    (hR_lt : ∀ r ∈ R, r < 3 ^ k)
    (hR_double : ∀ r ∈ R, (2 * r) % 3 ^ k ∈ R)
    (hR_endo : ∀ r ∈ R, endoShift k r ∈ R)
    (hs_inv_mem : ∀ r ∈ R, s_inv r ∈ R)
    (hs_inv_left : ∀ r ∈ R, s_inv (endoShift k r) = r)
    (hJ_lt : ∀ j ∈ J, j < 3 ^ (k - 1))
    (hJ_lift : ∀ j ∈ J, ∀ u < 3, j + u * 3 ^ (k - 1) ∈ R)
    (hJ_surj : ∀ r ∈ R, ∃ j ∈ J, ∃ u < 3, j + u * 3 ^ (k - 1) = r)
    (hphi : ∀ j ∈ J, (2 * phi j) % 3 ^ k = (3 * j + 1) % 3 ^ k)
    (hphi_mem : ∀ j ∈ J, phi j ∈ R)
    (hshift : ∀ j ∈ J, ∀ u < 3,
      let r := j + u * 3 ^ (k - 1)
      let g : ℝ := if r % 3 = 1 then 4001 / 1000 else 16005 / 1000
      t j + lam (s_inv r) ≤ w r + g ^ (-α) * lam r)
    (hWmax : ∀ r ∈ R, w r ≤ Wmax)
    (hLamMax : ∀ r ∈ R, lam r ≤ LamMax)
    (hdrift : ∀ r ∈ R,
      w r + δ ≤
        (2 : ℝ) ^ (-α) * w ((2 * r) % 3 ^ k) +
        ∑ j ∈ J.filter (fun j => phi j = r), (3 / 2 : ℝ) ^ α * t j)
    (N : ℕ) (hN : 2 * a ≤ N) :
    ((δ * (1 - (2 : ℝ) ^ (-α))) / (2 * (Wmax + LamMax) * (a : ℝ) ^ α)) * (N : ℝ) ^ α ≤
      (natCount P N : ℝ) := by
  classical
  have hbc : BackwardClosed P := backwardClosed_of_forwardBackwardClosed hfb
  have ha1000 : 1000 ≤ a := hmin a ha1 hPa
  let X : ℝ := (N : ℝ)
  let ra : ℕ := a % 3 ^ k
  have ha_real_1 : (1 : ℝ) ≤ (a : ℝ) := by exact_mod_cast ha1
  have ha_real_pos : (0 : ℝ) < (a : ℝ) := by linarith
  have hN2000 : 2000 ≤ N := by omega
  have hX2000 : (2000 : ℝ) ≤ X := by dsimp [X]; exact_mod_cast hN2000
  have h2a_le_X : (2 : ℝ) * (a : ℝ) ≤ X := by dsimp [X]; exact_mod_cast hN
  have ha_le_X : (a : ℝ) ≤ X := by linarith
  have hXpos : 0 < X := by linarith
  have hX1 : (1 : ℝ) ≤ X := by linarith
  let A : ℕ → ℝ → ℝ := fun r u => ((predSet P (3 ^ k) r ⌊u⌋₊).card : ℝ)
  let O : ℕ → ℝ → ℝ := fun r u => ((predOddSet P (3 ^ k) r ⌊u⌋₊).card : ℝ)
  let f : ℕ → ℝ → ℝ := fun r u => A r u * u ^ (-α - 1)
  let fo : ℕ → ℝ → ℝ := fun r u => O r u * u ^ (-α - 1)
  let J_int : ℕ → ℝ := fun r => ∫ u in (1 : ℝ)..X, f r u
  let JO : ℕ → ℝ := fun r => ∫ u in (1 : ℝ)..X, fo r u
  let g : ℕ → ℝ := fun r => if r % 3 = 1 then (4001 / 1000 : ℝ) else (16005 / 1000 : ℝ)
  have hg_pos : ∀ r : ℕ, 0 < g r := fun r => by dsimp [g]; split_ifs <;> norm_num
  have hg_gt1 : ∀ r : ℕ, 1 < g r := fun r => by dsimp [g]; split_ifs <;> norm_num
  have hg_le : ∀ r : ℕ, g r ≤ (16005 / 1000 : ℝ) := fun r => by dsimp [g]; split_ifs <;> norm_num
  have _hw_nn := hw_nn
  have _hs_mem := hs_inv_mem
  have hf_int : ∀ (r : ℕ) (a0 b0 : ℝ), 0 < a0 → a0 ≤ b0 →
      IntervalIntegrable (f r) MeasureTheory.volume a0 b0 :=
    fun r _ _ ha0 hab => pred_weighted_integral_integrable r α _ _ ha0 hab
  have hfo_int : ∀ (r : ℕ) (a0 b0 : ℝ), 0 < a0 → a0 ≤ b0 →
      IntervalIntegrable (fo r) MeasureTheory.volume a0 b0 :=
    fun r _ _ ha0 hab => lbe_predOdd_weighted_integral_integrable r α _ _ ha0 hab
  have hdiv_A_int : ∀ (r : ℕ) (c a0 b0 : ℝ), 0 < c → 0 < a0 → a0 ≤ b0 →
      IntervalIntegrable (fun u => A r (u / c) * u ^ (-α - 1)) MeasureTheory.volume a0 b0 := by
    intro r c a0 b0 hc ha0 hab
    refine IntervalIntegrable.mul_continuousOn ?_ ?_
    · refine MonotoneOn.intervalIntegrable ?_
      intro x _ y _ hxy
      exact Nat.cast_le.mpr (predSet_mono (Nat.floor_mono (div_le_div_of_nonneg_right hxy hc.le)))
    · refine ContinuousOn.rpow_const continuousOn_id fun u hu => ?_
      rw [Set.uIcc_of_le hab] at hu
      left; linarith [hu.1]
  have hdiv_O_int : ∀ (r : ℕ) (c a0 b0 : ℝ), 0 < c → 0 < a0 → a0 ≤ b0 →
      IntervalIntegrable (fun u => O r (u / c) * u ^ (-α - 1)) MeasureTheory.volume a0 b0 := by
    intro r c a0 b0 hc ha0 hab
    refine IntervalIntegrable.mul_continuousOn ?_ ?_
    · refine MonotoneOn.intervalIntegrable ?_
      intro x _ y _ hxy
      refine Nat.cast_le.mpr (Finset.card_le_card fun n hn => ?_)
      dsimp only [predOddSet] at hn ⊢
      rw [Finset.mem_filter, Finset.mem_Icc] at hn ⊢
      exact ⟨⟨hn.1.1, le_trans hn.1.2 (Nat.floor_mono (div_le_div_of_nonneg_right hxy hc.le))⟩,
        hn.2⟩
    · refine ContinuousOn.rpow_const continuousOn_id fun u hu => ?_
      rw [Set.uIcc_of_le hab] at hu
      left; linarith [hu.1]
  have hA_zero_lt1000 : ∀ r : ℕ, ∀ v : ℝ, v < 1000 → A r v = 0 := by
    intro r v hv
    dsimp [A]
    have hempty : predSet P (3 ^ k) r ⌊v⌋₊ = ∅ := by
      dsimp only [predSet]
      rw [Finset.filter_eq_empty_iff]
      intro n hn hmem
      rw [Finset.mem_Icc] at hn
      have hn1000 : 1000 ≤ n := hmin n hn.1 hmem.2
      have hnv : (n : ℝ) ≤ v := by
        by_cases hv0 : 0 ≤ v
        · exact le_trans (Nat.cast_le.mpr hn.2) (Nat.floor_le hv0)
        · rw [Nat.floor_of_nonpos (le_of_not_ge hv0)] at hn; omega
      have hn_r : (1000 : ℝ) ≤ (n : ℝ) := by exact_mod_cast hn1000
      linarith only [hn_r, hnv, hv]
    rw [hempty, Finset.card_empty, Nat.cast_zero]
  have hO_zero_lt1000 : ∀ r : ℕ, ∀ v : ℝ, v < 1000 → O r v = 0 := by
    intro r v hv
    dsimp [O]
    have hempty : predOddSet P (3 ^ k) r ⌊v⌋₊ = ∅ := by
      dsimp only [predOddSet]
      rw [Finset.filter_eq_empty_iff]
      intro n hn hmem
      rw [Finset.mem_Icc] at hn
      have hn1000 : 1000 ≤ n := hmin n hn.1 hmem.2.2
      have hnv : (n : ℝ) ≤ v := by
        by_cases hv0 : 0 ≤ v
        · exact le_trans (Nat.cast_le.mpr hn.2) (Nat.floor_le hv0)
        · rw [Nat.floor_of_nonpos (le_of_not_ge hv0)] at hn; omega
      have hn_r : (1000 : ℝ) ≤ (n : ℝ) := by exact_mod_cast hn1000
      linarith only [hn_r, hnv, hv]
    rw [hempty, Finset.card_empty, Nat.cast_zero]
  have hJ_part : ∀ r ∈ R,
      J_int ((2 * r) % 3 ^ k) =
        (2 : ℝ) ^ (-α) * (J_int r - ∫ u in (X / 2)..X, f r u) + JO ((2 * r) % 3 ^ k) := by
    intro r hr
    have hcongr : J_int ((2 * r) % 3 ^ k) =
        ∫ u in (1 : ℝ)..X, (A r (u / 2) * u ^ (-α - 1) + fo ((2 * r) % 3 ^ k) u) := by
      refine intervalIntegral.integral_congr fun u hu => ?_
      rw [Set.uIcc_of_le hX1] at hu
      have h3k_pos : 0 < 3 ^ k := Nat.pow_pos (by decide)
      have h3k_odd : 3 ^ k % 2 = 1 := by simp [Nat.pow_mod]
      have hp := pred_even_odd_partition hbc (3 ^ k) ((2 * r) % 3 ^ k) r ⌊u⌋₊
        h3k_pos h3k_odd (Nat.mod_lt _ h3k_pos) (hR_lt r hr) rfl
      rw [lbe_floor_div_two (by linarith [hu.1])] at hp
      have hp_r : A ((2 * r) % 3 ^ k) u = A r (u / 2) + O ((2 * r) % 3 ^ k) u := by
        dsimp [A, O]; exact_mod_cast hp
      dsimp [f, fo]; rw [hp_r]; ring
    have hsplit_int :
        (∫ u in (1 : ℝ)..X, (A r (u / 2) * u ^ (-α - 1) + fo ((2 * r) % 3 ^ k) u)) =
          (∫ u in (1 : ℝ)..X, A r (u / 2) * u ^ (-α - 1)) + JO ((2 * r) % 3 ^ k) :=
      intervalIntegral.integral_add (hdiv_A_int r 2 1 X (by norm_num) (by norm_num) hX1)
        (hfo_int ((2 * r) % 3 ^ k) 1 X (by norm_num) hX1)
    have hhalf : ∫ u in (1 : ℝ)..X, A r (u / 2) * u ^ (-α - 1) =
        (2 : ℝ) ^ (-α) * (J_int r - ∫ u in (X / 2)..X, f r u) := by
      rw [lbe_integral_scale (H := A r) (α := α) (c := 2) (by norm_num) (by norm_num) hX1]
      have h_zero : ∫ v in (1 / 2 : ℝ)..1, f r v = 0 := by
        have hz : ∫ v in (1 / 2 : ℝ)..1, f r v = ∫ v in (1 / 2 : ℝ)..1, (0 : ℝ) := by
          refine intervalIntegral.integral_congr fun v hv => ?_
          rw [Set.uIcc_of_le (by norm_num : (1 / 2 : ℝ) ≤ 1)] at hv
          by_cases hv1 : v < 1
          · dsimp [f]; rw [hA_zero_lt1000 r v (by linarith), zero_mul]
          · have hv_eq : v = 1 := by linarith [hv.2]
            rw [hv_eq]
            dsimp [f]; rw [hA_zero_lt1000 r 1 (by norm_num), zero_mul]
        rw [hz, intervalIntegral.integral_zero]
      have h1X2 : (1 : ℝ) ≤ X / 2 := by linarith
      have hX2X : X / 2 ≤ X := by linarith
      have h_adj1 := intervalIntegral.integral_add_adjacent_intervals
        (hf_int r (1 / 2) 1 (by norm_num) (by norm_num)) (hf_int r 1 (X / 2) (by norm_num) h1X2)
      have h_adj2 := intervalIntegral.integral_add_adjacent_intervals
        (hf_int r 1 (X / 2) (by norm_num) h1X2) (hf_int r (X / 2) X (by linarith) hX2X)
      congr 1
      dsimp [J_int, f] at h_zero h_adj1 h_adj2 ⊢
      linarith only [h_zero, h_adj1, h_adj2]
    rw [hcongr, hsplit_int, hhalf]
  have h2_inj : Set.InjOn (fun r => (2 * r) % 3 ^ k) R := by
    intro r₁ hr₁ r₂ hr₂ heq
    rw [Finset.mem_coe] at hr₁ hr₂
    exact mod_three_pow_mul_two_inj (hR_lt r₁ hr₁) (hR_lt r₂ hr₂) heq
  have h2_img : R.image (fun r => (2 * r) % 3 ^ k) = R := by
    refine Finset.eq_of_subset_of_card_le ?_ ?_
    · intro y hy
      rw [Finset.mem_image] at hy
      rcases hy with ⟨r, hr, rfl⟩
      exact hR_double r hr
    · rw [Finset.card_image_of_injOn h2_inj]
  have hsum_bij_2 : ∀ F : ℕ → ℝ, ∑ r ∈ R, F ((2 * r) % 3 ^ k) = ∑ r ∈ R, F r := by
    intro F
    conv_rhs => rw [← h2_img]
    exact (Finset.sum_image (fun r₁ hr₁ r₂ hr₂ heq => h2_inj hr₁ hr₂ heq)).symm
  have h_part_sum :
      ∑ r ∈ R, w r * J_int r =
        (∑ r ∈ R, w ((2 * r) % 3 ^ k) *
          ((2 : ℝ) ^ (-α) * (J_int r - ∫ u in (X / 2)..X, f r u))) +
          ∑ r ∈ R, w r * JO r := by
    calc
      ∑ r ∈ R, w r * J_int r
          = ∑ r ∈ R, w ((2 * r) % 3 ^ k) * J_int ((2 * r) % 3 ^ k) := (hsum_bij_2 _).symm
      _ = ∑ r ∈ R, (w ((2 * r) % 3 ^ k) *
            ((2 : ℝ) ^ (-α) * (J_int r - ∫ u in (X / 2)..X, f r u)) +
            w ((2 * r) % 3 ^ k) * JO ((2 * r) % 3 ^ k)) := by
          refine Finset.sum_congr rfl fun r hr => ?_
          rw [hJ_part r hr]; ring
      _ = (∑ r ∈ R, w ((2 * r) % 3 ^ k) *
            ((2 : ℝ) ^ (-α) * (J_int r - ∫ u in (X / 2)..X, f r u))) +
            ∑ r ∈ R, w ((2 * r) % 3 ^ k) * JO ((2 * r) % 3 ^ k) := Finset.sum_add_distrib
      _ = _ := by rw [hsum_bij_2 (fun r => w r * JO r)]
  have h_odd_j : ∀ j ∈ J, (3 / 2 : ℝ) ^ α * J_int (phi j) ≤
      ∑ u ∈ Finset.range 3, JO (j + u * 3 ^ (k - 1)) := by
    intro j hj
    have hpt : ∀ u ∈ Set.Icc (1 : ℝ) X,
        A (phi j) (3 * u / 2) * u ^ (-α - 1) ≤
          (fo j u + fo (j + 3 ^ (k - 1)) u) + fo (j + 2 * 3 ^ (k - 1)) u := by
      intro u hu
      have hp := pred_odd_preimage_bound_real hbc k j (phi j) u hk (hJ_lt j hj)
        (hphi j hj) (by linarith [hu.1])
      have hp_r : A (phi j) (3 * u / 2) ≤
          (O j u + O (j + 3 ^ (k - 1)) u) + O (j + 2 * 3 ^ (k - 1)) u := by
        dsimp [A, O]; exact_mod_cast hp
      have hunn : 0 ≤ u ^ (-α - 1) := Real.rpow_nonneg (by linarith [hu.1]) _
      dsimp [fo]
      have hmul := mul_le_mul_of_nonneg_right hp_r hunn
      linarith only [hmul]
    have hint_le : ∫ u in (1 : ℝ)..X, A (phi j) (3 * u / 2) * u ^ (-α - 1) ≤
        (JO j + JO (j + 3 ^ (k - 1))) + JO (j + 2 * 3 ^ (k - 1)) := by
      have h32_eq : ∀ u : ℝ, A (phi j) (3 * u / 2) * u ^ (-α - 1) =
          A (phi j) (u / (2 / 3)) * u ^ (-α - 1) := fun u => by congr 2; ring
      have hL_int : IntervalIntegrable (fun u => A (phi j) (3 * u / 2) * u ^ (-α - 1))
          MeasureTheory.volume 1 X := by
        simp_rw [h32_eq]
        exact hdiv_A_int (phi j) (2 / 3) 1 X (by norm_num) (by norm_num) hX1
      have hR_int : IntervalIntegrable
          (fun u => (fo j u + fo (j + 3 ^ (k - 1)) u) + fo (j + 2 * 3 ^ (k - 1)) u)
          MeasureTheory.volume 1 X :=
        ((hfo_int j 1 X (by norm_num) hX1).add
          (hfo_int (j + 3 ^ (k - 1)) 1 X (by norm_num) hX1)).add
          (hfo_int (j + 2 * 3 ^ (k - 1)) 1 X (by norm_num) hX1)
      have hmono := intervalIntegral.integral_mono_on hX1 hL_int hR_int hpt
      have hr_eval : ∫ u in (1 : ℝ)..X,
          ((fo j u + fo (j + 3 ^ (k - 1)) u) + fo (j + 2 * 3 ^ (k - 1)) u) =
          (JO j + JO (j + 3 ^ (k - 1))) + JO (j + 2 * 3 ^ (k - 1)) := by
        rw [intervalIntegral.integral_add
          ((hfo_int j 1 X (by norm_num) hX1).add
            (hfo_int (j + 3 ^ (k - 1)) 1 X (by norm_num) hX1))
          (hfo_int (j + 2 * 3 ^ (k - 1)) 1 X (by norm_num) hX1),
          intervalIntegral.integral_add (hfo_int j 1 X (by norm_num) hX1)
            (hfo_int (j + 3 ^ (k - 1)) 1 X (by norm_num) hX1)]
      exact le_trans hmono hr_eval.le
    have hL_lb : (3 / 2 : ℝ) ^ α * J_int (phi j) ≤
        ∫ u in (1 : ℝ)..X, A (phi j) (3 * u / 2) * u ^ (-α - 1) := by
      have h32_eq : (fun u : ℝ => A (phi j) (3 * u / 2) * u ^ (-α - 1)) =
          fun u : ℝ => A (phi j) (u / (2 / 3)) * u ^ (-α - 1) := funext fun u => by congr 2; ring
      rw [h32_eq, lbe_integral_scale (H := A (phi j)) (α := α) (c := (2 / 3 : ℝ))
        (by norm_num) (by norm_num) hX1]
      have hpow : (2 / 3 : ℝ) ^ (-α) = (3 / 2 : ℝ) ^ α := by
        rw [Real.rpow_neg (by norm_num), ← Real.inv_rpow (by norm_num), inv_div]
      have h1_32 : (1 : ℝ) / (2 / 3 : ℝ) = 3 / 2 := by norm_num
      have hX_32 : X / (2 / 3 : ℝ) = 3 * X / 2 := by ring
      rw [hpow, h1_32, hX_32]
      have h32X : (3 / 2 : ℝ) ≤ X := by linarith
      have hX32 : X ≤ 3 * X / 2 := by linarith
      have h_adj1 := intervalIntegral.integral_add_adjacent_intervals
        (hf_int (phi j) 1 (3 / 2) (by norm_num) (by norm_num))
        (hf_int (phi j) (3 / 2) X (by norm_num) h32X)
      have h_adj2 := intervalIntegral.integral_add_adjacent_intervals
        (hf_int (phi j) (3 / 2) X (by norm_num) h32X)
        (hf_int (phi j) X (3 * X / 2) hXpos hX32)
      have h_zero : ∫ v in (1 : ℝ)..(3 / 2), f (phi j) v = 0 := by
        have hz : ∫ v in (1 : ℝ)..(3 / 2), f (phi j) v = ∫ v in (1 : ℝ)..(3 / 2), (0 : ℝ) := by
          refine intervalIntegral.integral_congr fun v hv => ?_
          rw [Set.uIcc_of_le (by norm_num : (1 : ℝ) ≤ 3 / 2)] at hv
          dsimp [f]; rw [hA_zero_lt1000 (phi j) v (by linarith [hv.2]), zero_mul]
        rw [hz, intervalIntegral.integral_zero]
      have h_tail_nn : 0 ≤ ∫ v in X..(3 * X / 2), f (phi j) v :=
        intervalIntegral.integral_nonneg hX32 fun v hv =>
          mul_nonneg (Nat.cast_nonneg _) (Real.rpow_nonneg (by linarith [hv.1]) _)
      have hJ_le : J_int (phi j) ≤ ∫ v in (3 / 2 : ℝ)..(3 * X / 2), f (phi j) v := by
        dsimp [J_int, f] at h_adj1 h_adj2 h_zero ⊢
        linarith only [h_adj1, h_adj2, h_zero, h_tail_nn]
      exact mul_le_mul_of_nonneg_left hJ_le (by positivity)
    have hsum3 : (JO j + JO (j + 3 ^ (k - 1))) + JO (j + 2 * 3 ^ (k - 1)) =
        ∑ u ∈ Finset.range 3, JO (j + u * 3 ^ (k - 1)) := by
      simp [Finset.sum_range_succ, add_assoc]
    linarith only [hL_lb, hint_le, hsum3]
  have hJO_nn : ∀ r : ℕ, 0 ≤ JO r := fun r =>
    intervalIntegral.integral_nonneg hX1 fun u hu =>
      mul_nonneg (Nat.cast_nonneg _) (Real.rpow_nonneg (by linarith [hu.1]) _)
  have ht_le_lam :
      ∑ j ∈ J, (3 / 2 : ℝ) ^ α * t j * J_int (phi j) ≤
        ∑ r ∈ R, (w r + (g r) ^ (-α) * lam r - lam (s_inv r)) * JO r := by
    have h1 : ∑ j ∈ J, (3 / 2 : ℝ) ^ α * t j * J_int (phi j) ≤
        ∑ j ∈ J, ∑ u ∈ Finset.range 3, t j * JO (j + u * 3 ^ (k - 1)) := by
      refine Finset.sum_le_sum fun j hj => ?_
      rw [← Finset.mul_sum]
      have hm := mul_le_mul_of_nonneg_left (h_odd_j j hj) (ht_nn j hj)
      linarith only [hm]
    have h2 : ∑ j ∈ J, ∑ u ∈ Finset.range 3, t j * JO (j + u * 3 ^ (k - 1)) ≤
        ∑ j ∈ J, ∑ u ∈ Finset.range 3,
          (w (j + u * 3 ^ (k - 1)) +
            (g (j + u * 3 ^ (k - 1))) ^ (-α) * lam (j + u * 3 ^ (k - 1)) -
            lam (s_inv (j + u * 3 ^ (k - 1)))) * JO (j + u * 3 ^ (k - 1)) := by
      refine Finset.sum_le_sum fun j hj => Finset.sum_le_sum fun u hu => ?_
      rw [Finset.mem_range] at hu
      have hs := hshift j hj u hu
      dsimp at hs
      have hs' : t j ≤ w (j + u * 3 ^ (k - 1)) +
          (g (j + u * 3 ^ (k - 1))) ^ (-α) * lam (j + u * 3 ^ (k - 1)) -
          lam (s_inv (j + u * 3 ^ (k - 1))) := by
        dsimp [g]; linarith only [hs]
      exact mul_le_mul_of_nonneg_right hs' (hJO_nn _)
    let F : ℕ → ℝ := fun r => (w r + (g r) ^ (-α) * lam r - lam (s_inv r)) * JO r
    have h3 : (∑ j ∈ J, ∑ u ∈ Finset.range 3, F (j + u * 3 ^ (k - 1))) ≤ ∑ r ∈ R, F r := by
      rw [← Finset.sum_product']
      have hinj : Set.InjOn (fun p : ℕ × ℕ => p.1 + p.2 * 3 ^ (k - 1))
          ↑(J ×ˢ Finset.range 3) := by
        rintro ⟨j₁, u₁⟩ h1 ⟨j₂, u₂⟩ h2 heq
        rw [Finset.mem_coe, Finset.mem_product, Finset.mem_range] at h1 h2
        have hm1 := hJ_lt j₁ h1.1
        have hm2 := hJ_lt j₂ h2.1
        have hpos3 : 0 < 3 ^ (k - 1) := Nat.pow_pos (by decide)
        have hj_eq : j₁ = j₂ := by
          have hmod1 : (j₁ + u₁ * 3 ^ (k - 1)) % 3 ^ (k - 1) = j₁ := by
            rw [mul_comm, Nat.add_mul_mod_self_left, Nat.mod_eq_of_lt hm1]
          have hmod2 : (j₂ + u₂ * 3 ^ (k - 1)) % 3 ^ (k - 1) = j₂ := by
            rw [mul_comm, Nat.add_mul_mod_self_left, Nat.mod_eq_of_lt hm2]
          dsimp at heq
          rw [← hmod1, heq, hmod2]
        subst hj_eq
        have hu_eq : u₁ = u₂ := by nlinarith only [heq, hpos3]
        simp [hu_eq]
      have hsub : (J ×ˢ Finset.range 3).image (fun p : ℕ × ℕ => p.1 + p.2 * 3 ^ (k - 1)) ⊆ R := by
        intro r hr
        rw [Finset.mem_image] at hr
        rcases hr with ⟨⟨j, u⟩, hju, rfl⟩
        rw [Finset.mem_product, Finset.mem_range] at hju
        exact hJ_lift j hju.1 u hju.2
      rw [← Finset.sum_image (f := fun r => F r) (fun a ha b hb h => hinj ha hb h)]
      refine le_of_eq (Finset.sum_congr ?_ (fun _ _ => rfl))
      ext r
      simp only [Finset.mem_image, Finset.mem_product, Finset.mem_range]
      constructor
      · rintro ⟨⟨j, u⟩, ⟨hj, hu⟩, rfl⟩
        exact hJ_lift j hj u hu
      · intro hrR
        obtain ⟨j, hj, u, hu, hju⟩ := hJ_surj r hrR
        exact ⟨⟨j, u⟩, ⟨hj, hu⟩, hju⟩
    exact le_trans h1 (le_trans h2 h3)
  have hlam_endo_lb :
      ∑ r ∈ R, (g r) ^ (-α) * lam r * JO r - ∑ r ∈ R, lam (s_inv r) * JO r ≤
        ∑ r ∈ R, lam r * (g r) ^ (-α) * ∫ v in (X / g r)..X, fo r v := by
    have hs_inj : Set.InjOn (endoShift k) R := by
      intro r₁ hr₁ r₂ hr₂ heq
      rw [Finset.mem_coe] at hr₁ hr₂
      have h1 := hs_inv_left r₁ hr₁
      have h2 := hs_inv_left r₂ hr₂
      rw [← h1, heq, h2]
    have hs_img : R.image (endoShift k) = R := by
      refine Finset.eq_of_subset_of_card_le ?_ ?_
      · intro y hy
        rw [Finset.mem_image] at hy
        rcases hy with ⟨r, hr, rfl⟩
        exact hR_endo r hr
      · rw [Finset.card_image_of_injOn hs_inj]
    have hsum_sinv : ∑ r ∈ R, lam (s_inv r) * JO r = ∑ r ∈ R, lam r * JO (endoShift k r) := by
      conv_lhs => rw [← hs_img]
      rw [Finset.sum_image (fun r₁ hr₁ r₂ hr₂ heq => hs_inj hr₁ hr₂ heq)]
      refine Finset.sum_congr rfl fun r hr => ?_
      rw [hs_inv_left r hr]
    have hpt_endo : ∀ r ∈ R,
        (g r) ^ (-α) * (JO r - ∫ v in (X / g r)..X, fo r v) ≤ JO (endoShift k r) := by
      intro r hr
      have hc_pos : 0 < g r := hg_pos r
      have h_le : ∫ u in (1 : ℝ)..X, O r (u / g r) * u ^ (-α - 1) ≤ JO (endoShift k r) := by
        refine intervalIntegral.integral_mono_on hX1
          (hdiv_O_int r (g r) 1 X hc_pos (by norm_num) hX1)
          (hfo_int (endoShift k r) 1 X (by norm_num) hX1) ?_
        intro u hu
        have hunn : 0 ≤ u ^ (-α - 1) := Real.rpow_nonneg (by linarith [hu.1]) _
        have hcard : O r (u / g r) ≤ O (endoShift k r) u := by
          dsimp [O]
          norm_cast
          by_cases h1r : r % 3 = 1
          · have hg1 : g r = (4001 / 1000 : ℝ) := by simp [g, h1r]
            have hs1 : endoShift k r = (4 * r + 1) % 3 ^ k := by simp [endoShift, h1r]
            rw [hg1, hs1]
            exact predOdd_four_mul_add_one_ge hfb hmin k r u
          · have hg2 : g r = (16005 / 1000 : ℝ) := by simp [g, h1r]
            have hs2 : endoShift k r = (16 * r + 5) % 3 ^ k := by simp [endoShift, h1r]
            rw [hg2, hs2]
            exact predOdd_sixteen_mul_add_five_ge hfb hmin k r u
        exact mul_le_mul_of_nonneg_right hcard hunn
      rw [lbe_integral_scale (H := O r) (α := α) (c := g r) hc_pos (by norm_num) hX1] at h_le
      have h1gc_lt : 1 / g r < 1 := (div_lt_one hc_pos).mpr (hg_gt1 r)
      have h1gc_pos : 0 < 1 / g r := div_pos (by norm_num) hc_pos
      have hXg_ge1 : (1 : ℝ) ≤ X / g r := by
        rw [le_div_iff₀ hc_pos]
        have := hg_le r
        linarith only [hX2000, this]
      have hXg_leX : X / g r ≤ X := div_le_self hXpos.le (hg_gt1 r).le
      have h_zero : ∫ v in (1 / g r)..1, fo r v = 0 := by
        have hz : ∫ v in (1 / g r)..1, fo r v = ∫ v in (1 / g r)..1, (0 : ℝ) := by
          refine intervalIntegral.integral_congr fun v hv => ?_
          rw [Set.uIcc_of_le h1gc_lt.le] at hv
          dsimp [fo]; rw [hO_zero_lt1000 r v (by linarith [hv.2]), zero_mul]
        rw [hz, intervalIntegral.integral_zero]
      have h_adj1 := intervalIntegral.integral_add_adjacent_intervals
        (hfo_int r (1 / g r) 1 h1gc_pos h1gc_lt.le) (hfo_int r 1 (X / g r) (by norm_num) hXg_ge1)
      have h_adj2 := intervalIntegral.integral_add_adjacent_intervals
        (hfo_int r 1 (X / g r) (by norm_num) hXg_ge1)
        (hfo_int r (X / g r) X (by linarith) hXg_leX)
      have heq_sub : ∫ v in (1 / g r)..(X / g r), fo r v =
          JO r - ∫ v in (X / g r)..X, fo r v := by
        dsimp [JO, fo] at h_zero h_adj1 h_adj2 ⊢
        linarith only [h_zero, h_adj1, h_adj2]
      rw [heq_sub] at h_le
      exact h_le
    rw [hsum_sinv]
    have hmul_sum :
        ∑ r ∈ R, lam r * ((g r) ^ (-α) * (JO r - ∫ v in (X / g r)..X, fo r v)) ≤
          ∑ r ∈ R, lam r * JO (endoShift k r) :=
      Finset.sum_le_sum fun r hr => mul_le_mul_of_nonneg_left (hpt_endo r hr) (hlam_nn r hr)
    have hrearr :
        ∑ r ∈ R, lam r * ((g r) ^ (-α) * (JO r - ∫ v in (X / g r)..X, fo r v)) =
          ∑ r ∈ R, (g r) ^ (-α) * lam r * JO r -
            ∑ r ∈ R, lam r * (g r) ^ (-α) * ∫ v in (X / g r)..X, fo r v := by
      rw [← Finset.sum_sub_distrib]
      exact Finset.sum_congr rfl fun r _ => by ring
    linarith only [hmul_sum, hrearr]
  have hfiber :
      ∑ j ∈ J, (3 / 2 : ℝ) ^ α * t j * J_int (phi j) =
        ∑ r ∈ R, (∑ j ∈ J.filter (fun j => phi j = r), (3 / 2 : ℝ) ^ α * t j) * J_int r := by
    have h1 := Finset.sum_fiberwise_of_maps_to (s := J) (t := R) (g := phi)
      (f := fun j => (3 / 2 : ℝ) ^ α * t j * J_int (phi j)) (fun j hj => hphi_mem j hj)
    rw [← h1]
    refine Finset.sum_congr rfl fun r _ => ?_
    rw [Finset.sum_mul]
    refine Finset.sum_congr rfl fun j hj => ?_
    rw [Finset.mem_filter] at hj
    rw [hj.2]
  have h_delta_bd :
      δ * J_int ra ≤
        (∑ r ∈ R, (2 : ℝ) ^ (-α) * w ((2 * r) % 3 ^ k) * ∫ u in (X / 2)..X, f r u) +
          ∑ r ∈ R, lam r * (g r) ^ (-α) * ∫ v in (X / g r)..X, fo r v := by
    have hcomb1 :
        ∑ r ∈ R, w r * J_int r ≤
          ∑ r ∈ R, ((2 : ℝ) ^ (-α) * w ((2 * r) % 3 ^ k) * J_int r +
            (∑ j ∈ J.filter (fun j => phi j = r), (3 / 2 : ℝ) ^ α * t j) * J_int r -
            δ * J_int r) := by
      refine Finset.sum_le_sum fun r hr => ?_
      have hd := hdrift r hr
      have hJn : 0 ≤ J_int r := intervalIntegral.integral_nonneg hX1 fun u hu =>
        mul_nonneg (Nat.cast_nonneg _) (Real.rpow_nonneg (by linarith [hu.1]) _)
      have hd' : w r ≤ (2 : ℝ) ^ (-α) * w ((2 * r) % 3 ^ k) +
          (∑ j ∈ J.filter (fun j => phi j = r), (3 / 2 : ℝ) ^ α * t j) - δ := by
        linarith only [hd]
      have hm := mul_le_mul_of_nonneg_right hd' hJn
      linarith only [hm]
    have hcomb2 :
        ∑ r ∈ R, ((2 : ℝ) ^ (-α) * w ((2 * r) % 3 ^ k) * J_int r +
            (∑ j ∈ J.filter (fun j => phi j = r), (3 / 2 : ℝ) ^ α * t j) * J_int r -
            δ * J_int r) =
          (∑ r ∈ R, (2 : ℝ) ^ (-α) * w ((2 * r) % 3 ^ k) * J_int r) +
            (∑ j ∈ J, (3 / 2 : ℝ) ^ α * t j * J_int (phi j)) -
            ∑ r ∈ R, δ * J_int r := by
      simp only [Finset.sum_sub_distrib, Finset.sum_add_distrib, hfiber]
    have hsplit_lam :
        ∑ r ∈ R, (w r + (g r) ^ (-α) * lam r - lam (s_inv r)) * JO r =
          (∑ r ∈ R, w r * JO r) +
            (∑ r ∈ R, (g r) ^ (-α) * lam r * JO r - ∑ r ∈ R, lam (s_inv r) * JO r) := by
      simp only [add_mul, sub_mul, Finset.sum_add_distrib, Finset.sum_sub_distrib]; ring
    have hpart2 :
        ∑ r ∈ R, w ((2 * r) % 3 ^ k) * ((2 : ℝ) ^ (-α) * (J_int r - ∫ u in (X / 2)..X, f r u)) =
          ∑ r ∈ R, (2 : ℝ) ^ (-α) * w ((2 * r) % 3 ^ k) * J_int r -
            ∑ r ∈ R, (2 : ℝ) ^ (-α) * w ((2 * r) % 3 ^ k) * ∫ u in (X / 2)..X, f r u := by
      rw [← Finset.sum_sub_distrib]
      exact Finset.sum_congr rfl fun _ _ => by ring
    have hJn : ∀ r ∈ R, 0 ≤ δ * J_int r := fun r _ =>
      mul_nonneg hδ.le (intervalIntegral.integral_nonneg hX1 fun u hu =>
        mul_nonneg (Nat.cast_nonneg _) (Real.rpow_nonneg (by linarith [hu.1]) _))
    have hra_le : δ * J_int ra ≤ ∑ r ∈ R, δ * J_int r := Finset.single_le_sum hJn haR
    linarith only [hcomb1, hcomb2, h_part_sum, hpart2, ht_le_lam, hsplit_lam, hlam_endo_lb, hra_le]
  have hpow_int : ∀ c a0 b0 : ℝ, 0 < a0 → a0 ≤ b0 →
      ∫ u in a0..b0, u ^ (-α - 1) = (a0 ^ (-α) - b0 ^ (-α)) / α := by
    intro _ a0 b0 ha0 hab0
    rw [integral_rpow (Or.inr ⟨by linarith, fun h => by
      rw [Set.uIcc_of_le hab0] at h; linarith [h.1]⟩)]
    have hne : α ≠ 0 := ne_of_gt hα
    have hsub : (-α - 1 + 1 : ℝ) = -α := by ring
    rw [hsub]; field_simp; ring
  have h_w_tail :
      ∑ r ∈ R, (2 : ℝ) ^ (-α) * w ((2 * r) % 3 ^ k) * ∫ u in (X / 2)..X, f r u ≤
        (Wmax / α) * (natCount P N : ℝ) * X ^ (-α) := by
    have hpt1 : ∑ r ∈ R, (2 : ℝ) ^ (-α) * w ((2 * r) % 3 ^ k) * ∫ u in (X / 2)..X, f r u ≤
        ∑ r ∈ R, (2 : ℝ) ^ (-α) * Wmax * ∫ u in (X / 2)..X, f r u := by
      refine Finset.sum_le_sum fun r hr => ?_
      have hint_nn : 0 ≤ ∫ u in (X / 2)..X, f r u :=
        intervalIntegral.integral_nonneg (by linarith) fun u hu =>
          mul_nonneg (Nat.cast_nonneg _) (Real.rpow_nonneg (by linarith [hu.1]) _)
      have hw_le := hWmax ((2 * r) % 3 ^ k) (hR_double r hr)
      have hc_le : (2 : ℝ) ^ (-α) * w ((2 * r) % 3 ^ k) ≤ (2 : ℝ) ^ (-α) * Wmax :=
        mul_le_mul_of_nonneg_left hw_le (by positivity)
      exact mul_le_mul_of_nonneg_right hc_le hint_nn
    have h_sum_int :
        ∑ r ∈ R, (2 : ℝ) ^ (-α) * Wmax * ∫ u in (X / 2)..X, f r u =
          ((2 : ℝ) ^ (-α) * Wmax) * ∫ u in (X / 2)..X, (∑ r ∈ R, A r u) * u ^ (-α - 1) := by
      rw [← Finset.mul_sum]
      congr 1
      have hi : ∀ r ∈ R, IntervalIntegrable (f r) MeasureTheory.volume (X / 2) X :=
        fun r _ => hf_int r (X / 2) X (by linarith) (by linarith)
      rw [← intervalIntegral_finset_sum_ed R f hi]
      refine intervalIntegral.integral_congr fun u _ => ?_
      dsimp [f]; rw [Finset.sum_mul]
    have h_sum_bd :
        ∫ u in (X / 2)..X, (∑ r ∈ R, A r u) * u ^ (-α - 1) ≤
          (natCount P N : ℝ) * ∫ u in (X / 2)..X, u ^ (-α - 1) := by
      rw [← intervalIntegral.integral_const_mul]
      refine intervalIntegral.integral_mono_on (by linarith) ?_ ?_ ?_
      · exact IntervalIntegrable.mul_continuousOn
          (MonotoneOn.intervalIntegrable fun x _ y _ hxy => Finset.sum_le_sum fun r _ =>
            Nat.cast_le.mpr (predSet_mono (Nat.floor_mono hxy)))
          (ContinuousOn.rpow_const continuousOn_id fun u hu => by
            rw [Set.uIcc_of_le (by linarith : X / 2 ≤ X)] at hu; left; linarith [hu.1])
      · exact ContinuousOn.intervalIntegrable (ContinuousOn.mul continuousOn_const
          (ContinuousOn.rpow_const continuousOn_id fun u hu => by
            rw [Set.uIcc_of_le (by linarith : X / 2 ≤ X)] at hu; left; linarith [hu.1]))
      · intro u hu
        have hfl_le : ⌊u⌋₊ ≤ N := Nat.floor_le_of_le (by change u ≤ (N : ℝ); exact hu.2)
        have hs1 : ∑ r ∈ R, (predSet P (3 ^ k) r ⌊u⌋₊).card ≤ natCount P ⌊u⌋₊ :=
          sum_predSet_le_natCount R hR_lt ⌊u⌋₊
        have hs2 : natCount P ⌊u⌋₊ ≤ natCount P N := by
          dsimp [natCount]
          exact Finset.card_le_card
            (Finset.filter_subset_filter _ (Finset.Icc_subset_Icc_right hfl_le))
        have hs_r : ∑ r ∈ R, A r u ≤ (natCount P N : ℝ) := by
          dsimp [A]; norm_cast; exact le_trans hs1 hs2
        have hunn : 0 ≤ u ^ (-α - 1) := Real.rpow_nonneg (by linarith [hu.1]) _
        exact mul_le_mul_of_nonneg_right hs_r hunn
    have hint_eval : ∫ u in (X / 2)..X, u ^ (-α - 1) =
        ((2 : ℝ) ^ α - 1) / α * X ^ (-α) := by
      rw [hpow_int 2 (X / 2) X (by linarith) (by linarith)]
      have hX2 : (X / 2) ^ (-α) = (2 : ℝ) ^ α * X ^ (-α) := by
        have hdiv : X / 2 = (2 : ℝ)⁻¹ * X := by ring
        rw [hdiv, Real.mul_rpow (by norm_num) hXpos.le, Real.inv_rpow (by norm_num),
          Real.rpow_neg (by norm_num), inv_inv]
      rw [hX2]; ring
    have h2prod : (2 : ℝ) ^ (-α) * ((2 : ℝ) ^ α - 1) = 1 - (2 : ℝ) ^ (-α) := by
      have h1 : (2 : ℝ) ^ (-α) * (2 : ℝ) ^ α = 1 := by
        rw [← Real.rpow_add (by norm_num)]; simp
      linarith only [h1, show (2 : ℝ) ^ (-α) * ((2 : ℝ) ^ α - 1) =
        (2 : ℝ) ^ (-α) * (2 : ℝ) ^ α - (2 : ℝ) ^ (-α) by ring]
    have h1sub_le : 1 - (2 : ℝ) ^ (-α) ≤ 1 := by
      have : (0 : ℝ) ≤ (2 : ℝ) ^ (-α) := by positivity
      linarith
    have hle_final :
        ((2 : ℝ) ^ (-α) * Wmax) *
            ((natCount P N : ℝ) * (((2 : ℝ) ^ α - 1) / α * X ^ (-α))) ≤
          (Wmax / α) * (natCount P N : ℝ) * X ^ (-α) := by
      have heq :
          ((2 : ℝ) ^ (-α) * Wmax) *
              ((natCount P N : ℝ) * (((2 : ℝ) ^ α - 1) / α * X ^ (-α))) =
            ((Wmax * (1 - (2 : ℝ) ^ (-α))) / α) * (natCount P N : ℝ) * X ^ (-α) := by
        rw [← h2prod]; ring
      rw [heq]
      have hdiv_le : Wmax * (1 - (2 : ℝ) ^ (-α)) / α ≤ Wmax / α :=
        div_le_div_of_nonneg_right (mul_le_of_le_one_right hWmax_pos.le h1sub_le) hα.le
      exact mul_le_mul_of_nonneg_right
        (mul_le_mul_of_nonneg_right hdiv_le (Nat.cast_nonneg _)) (Real.rpow_nonneg hXpos.le _)
    have hm1 := mul_le_mul_of_nonneg_left h_sum_bd (by positivity : 0 ≤ (2 : ℝ) ^ (-α) * Wmax)
    rw [hint_eval] at hm1
    linarith only [hpt1, h_sum_int, hm1, hle_final]
  have h_lam_tail_grp : ∀ (S : Finset ℕ) (c : ℝ),
      1 < c → c ≤ (16005 / 1000 : ℝ) → (∀ r ∈ S, r ∈ R ∧ g r = c) →
      ∑ r ∈ S, lam r * (g r) ^ (-α) * ∫ v in (X / g r)..X, fo r v ≤
        (LamMax / α) * (natCount P N : ℝ) * X ^ (-α) := by
    intro S c hc1 hc_le hS
    have hc_pos : 0 < c := by linarith
    have hXc_pos : 0 < X / c := div_pos hXpos hc_pos
    have hXc_le : X / c ≤ X := div_le_self hXpos.le hc1.le
    have hpt1 : ∑ r ∈ S, lam r * (g r) ^ (-α) * ∫ v in (X / g r)..X, fo r v ≤
        ∑ r ∈ S, LamMax * c ^ (-α) * ∫ v in (X / c)..X, fo r v := by
      refine Finset.sum_le_sum fun r hr => ?_
      rcases hS r hr with ⟨hrR, rfl⟩
      have hint_nn : 0 ≤ ∫ v in (X / g r)..X, fo r v :=
        intervalIntegral.integral_nonneg hXc_le fun v hv =>
          mul_nonneg (Nat.cast_nonneg _) (Real.rpow_nonneg (by linarith [hv.1]) _)
      have hlam_le := hLamMax r hrR
      have hc_le2 : lam r * (g r) ^ (-α) ≤ LamMax * (g r) ^ (-α) :=
        mul_le_mul_of_nonneg_right hlam_le (by positivity)
      exact mul_le_mul_of_nonneg_right hc_le2 hint_nn
    have h_sum_int :
        ∑ r ∈ S, LamMax * c ^ (-α) * ∫ v in (X / c)..X, fo r v =
          (LamMax * c ^ (-α)) * ∫ v in (X / c)..X, (∑ r ∈ S, O r v) * v ^ (-α - 1) := by
      rw [← Finset.mul_sum]
      congr 1
      have hi : ∀ r ∈ S, IntervalIntegrable (fo r) MeasureTheory.volume (X / c) X :=
        fun r _ => hfo_int r (X / c) X hXc_pos hXc_le
      rw [← intervalIntegral_finset_sum_ed S fo hi]
      refine intervalIntegral.integral_congr fun v _ => ?_
      dsimp [fo]; rw [Finset.sum_mul]
    have h_sum_bd :
        ∫ v in (X / c)..X, (∑ r ∈ S, O r v) * v ^ (-α - 1) ≤
          (natCount P N : ℝ) * ∫ v in (X / c)..X, v ^ (-α - 1) := by
      rw [← intervalIntegral.integral_const_mul]
      refine intervalIntegral.integral_mono_on hXc_le ?_ ?_ ?_
      · exact IntervalIntegrable.mul_continuousOn
          (MonotoneOn.intervalIntegrable fun x _ y _ hxy => Finset.sum_le_sum fun r _ =>
            Nat.cast_le.mpr (by
              refine Finset.card_le_card fun n hn => ?_
              simp only [predOddSet, Finset.mem_filter, Finset.mem_Icc] at hn ⊢
              exact ⟨⟨hn.1.1, le_trans hn.1.2 (Nat.floor_mono hxy)⟩, hn.2⟩))
          (ContinuousOn.rpow_const continuousOn_id fun v hv => by
            rw [Set.uIcc_of_le hXc_le] at hv; left; linarith [hv.1])
      · exact ContinuousOn.intervalIntegrable (ContinuousOn.mul continuousOn_const
          (ContinuousOn.rpow_const continuousOn_id fun v hv => by
            rw [Set.uIcc_of_le hXc_le] at hv; left; linarith [hv.1]))
      · intro v hv
        have hfl_le : ⌊v⌋₊ ≤ N := Nat.floor_le_of_le (by change v ≤ (N : ℝ); exact hv.2)
        have hS_lt : ∀ r ∈ S, r < 3 ^ k := fun r hr => hR_lt r (hS r hr).1
        have hs1 : ∑ r ∈ S, (predOddSet P (3 ^ k) r ⌊v⌋₊).card ≤ natCount P ⌊v⌋₊ :=
          lbe_sum_predOddSet_le_natCount S hS_lt ⌊v⌋₊
        have hs2 : natCount P ⌊v⌋₊ ≤ natCount P N := by
          dsimp [natCount]
          exact Finset.card_le_card
            (Finset.filter_subset_filter _ (Finset.Icc_subset_Icc_right hfl_le))
        have hs_r : ∑ r ∈ S, O r v ≤ (natCount P N : ℝ) := by
          dsimp [O]; norm_cast; exact le_trans hs1 hs2
        have hvnn : 0 ≤ v ^ (-α - 1) := Real.rpow_nonneg (by linarith [hv.1]) _
        exact mul_le_mul_of_nonneg_right hs_r hvnn
    have hint_eval : ∫ v in (X / c)..X, v ^ (-α - 1) = (c ^ α - 1) / α * X ^ (-α) := by
      rw [hpow_int c (X / c) X hXc_pos hXc_le]
      have hXc_pow : (X / c) ^ (-α) = c ^ α * X ^ (-α) := by
        have hdiv : X / c = c⁻¹ * X := by ring
        rw [hdiv, Real.mul_rpow (by positivity) hXpos.le, Real.inv_rpow hc_pos.le,
          Real.rpow_neg hc_pos.le, inv_inv]
      rw [hXc_pow]; ring
    have hc_prod : c ^ (-α) * (c ^ α - 1) = 1 - c ^ (-α) := by
      have h1 : c ^ (-α) * c ^ α = 1 := by rw [← Real.rpow_add hc_pos]; simp
      linarith only [h1, show c ^ (-α) * (c ^ α - 1) = c ^ (-α) * c ^ α - c ^ (-α) by ring]
    have h1sub_le : 1 - c ^ (-α) ≤ 1 := by
      have : (0 : ℝ) ≤ c ^ (-α) := by positivity
      linarith
    have hle_final :
        (LamMax * c ^ (-α)) * ((natCount P N : ℝ) * ((c ^ α - 1) / α * X ^ (-α))) ≤
          (LamMax / α) * (natCount P N : ℝ) * X ^ (-α) := by
      have heq :
          (LamMax * c ^ (-α)) * ((natCount P N : ℝ) * ((c ^ α - 1) / α * X ^ (-α))) =
            ((LamMax * (1 - c ^ (-α))) / α) * (natCount P N : ℝ) * X ^ (-α) := by
        rw [← hc_prod]; ring
      rw [heq]
      have hdiv_le : LamMax * (1 - c ^ (-α)) / α ≤ LamMax / α :=
        div_le_div_of_nonneg_right (mul_le_of_le_one_right hLamMax_nn h1sub_le) hα.le
      exact mul_le_mul_of_nonneg_right
        (mul_le_mul_of_nonneg_right hdiv_le (Nat.cast_nonneg _)) (Real.rpow_nonneg hXpos.le _)
    have hm1 := mul_le_mul_of_nonneg_left h_sum_bd (by positivity : 0 ≤ LamMax * c ^ (-α))
    rw [hint_eval] at hm1
    linarith only [hpt1, h_sum_int, hm1, hle_final]
  have h_lam_tail :
      ∑ r ∈ R, lam r * (g r) ^ (-α) * ∫ v in (X / g r)..X, fo r v ≤
        (2 * LamMax / α) * (natCount P N : ℝ) * X ^ (-α) := by
    let R1 := R.filter (fun r => r % 3 = 1)
    let R2 := R.filter (fun r => r % 3 ≠ 1)
    have hsplit : ∑ r ∈ R, lam r * (g r) ^ (-α) * ∫ v in (X / g r)..X, fo r v =
        (∑ r ∈ R1, lam r * (g r) ^ (-α) * ∫ v in (X / g r)..X, fo r v) +
          ∑ r ∈ R2, lam r * (g r) ^ (-α) * ∫ v in (X / g r)..X, fo r v :=
      (Finset.sum_filter_add_sum_filter_not R (fun r => r % 3 = 1) _).symm
    have hg1 := h_lam_tail_grp R1 (4001 / 1000) (by norm_num) (by norm_num) fun r hr => by
      rw [Finset.mem_filter] at hr
      exact ⟨hr.1, by simp [g, hr.2]⟩
    have hg2 := h_lam_tail_grp R2 (16005 / 1000) (by norm_num) (by norm_num) fun r hr => by
      rw [Finset.mem_filter] at hr
      exact ⟨hr.1, by simp [g, hr.2]⟩
    have h2L : (LamMax / α) * (natCount P N : ℝ) * X ^ (-α) +
        (LamMax / α) * (natCount P N : ℝ) * X ^ (-α) =
        (2 * LamMax / α) * (natCount P N : ℝ) * X ^ (-α) := by ring
    linarith only [hsplit, hg1, hg2, h2L]
  have hJa_lb : ((1 - (2 : ℝ) ^ (-α)) / α) * (a : ℝ) ^ (-α) ≤ J_int ra := by
    have hsplit_a : J_int ra = (∫ u in (1 : ℝ)..(a : ℝ), f ra u) + ∫ u in (a : ℝ)..X, f ra u :=
      (intervalIntegral.integral_add_adjacent_intervals
        (hf_int ra 1 (a : ℝ) (by norm_num) ha_real_1)
        (hf_int ra (a : ℝ) X ha_real_pos ha_le_X)).symm
    have h1a_nn : 0 ≤ ∫ u in (1 : ℝ)..(a : ℝ), f ra u :=
      intervalIntegral.integral_nonneg ha_real_1 fun u hu =>
        mul_nonneg (Nat.cast_nonneg _) (Real.rpow_nonneg (by linarith [hu.1]) _)
    have hpow_le_Ja : ∫ u in (a : ℝ)..X, u ^ (-α - 1) ≤ ∫ u in (a : ℝ)..X, f ra u := by
      refine intervalIntegral.integral_mono_on ha_le_X
        (ContinuousOn.intervalIntegrable (ContinuousOn.rpow_const continuousOn_id fun u hu => by
          rw [Set.uIcc_of_le ha_le_X] at hu; left; linarith [hu.1]))
        (hf_int ra (a : ℝ) X ha_real_pos ha_le_X) ?_
      intro u hu
      have hc1 : (1 : ℝ) ≤ A ra u := by
        dsimp [A]
        exact_mod_cast (predSet_a_pos ha1 hPa hu.1 : 1 ≤ (predSet P (3 ^ k) ra ⌊u⌋₊).card)
      have hunn : 0 ≤ u ^ (-α - 1) := Real.rpow_nonneg (by linarith [hu.1]) _
      simpa [f] using mul_le_mul_of_nonneg_right hc1 hunn
    have haX_eval : ∫ u in (a : ℝ)..X, u ^ (-α - 1) = ((a : ℝ) ^ (-α) - X ^ (-α)) / α :=
      hpow_int 1 (a : ℝ) X ha_real_pos ha_le_X
    have hX_le_2a : X ^ (-α) ≤ (2 : ℝ) ^ (-α) * (a : ℝ) ^ (-α) := by
      have hp : X ^ (-α) ≤ (2 * (a : ℝ)) ^ (-α) :=
        Real.rpow_le_rpow_of_nonpos (by positivity) h2a_le_X (by linarith only [hα])
      rw [Real.mul_rpow (by norm_num) ha_real_pos.le] at hp
      exact hp
    have hdiv_lb :
        ((1 - (2 : ℝ) ^ (-α)) / α) * (a : ℝ) ^ (-α) ≤ ((a : ℝ) ^ (-α) - X ^ (-α)) / α := by
      have heq : ((1 - (2 : ℝ) ^ (-α)) / α) * (a : ℝ) ^ (-α) =
          ((a : ℝ) ^ (-α) - (2 : ℝ) ^ (-α) * (a : ℝ) ^ (-α)) / α := by ring
      rw [heq]
      exact div_le_div_of_nonneg_right (by linarith only [hX_le_2a]) hα.le
    linarith only [hsplit_a, h1a_nn, hpow_le_Ja, haX_eval, hdiv_lb]
  have hcomb_tail :
      (δ * (1 - (2 : ℝ) ^ (-α)) / α) * (a : ℝ) ^ (-α) ≤
        ((2 * (Wmax + LamMax)) / α) * (natCount P N : ℝ) * X ^ (-α) := by
    have h1 := mul_le_mul_of_nonneg_left hJa_lb hδ.le
    have h1' : (δ * (1 - (2 : ℝ) ^ (-α)) / α) * (a : ℝ) ^ (-α) ≤ δ * J_int ra := by
      linarith only [h1, show (δ * (1 - (2 : ℝ) ^ (-α)) / α) * (a : ℝ) ^ (-α) =
        δ * (((1 - (2 : ℝ) ^ (-α)) / α) * (a : ℝ) ^ (-α)) by ring]
    have hWL : (Wmax / α) * (natCount P N : ℝ) * X ^ (-α) +
        (2 * LamMax / α) * (natCount P N : ℝ) * X ^ (-α) ≤
          ((2 * (Wmax + LamMax)) / α) * (natCount P N : ℝ) * X ^ (-α) := by
      have hfac : ((Wmax / α) + (2 * LamMax / α)) = (Wmax + 2 * LamMax) / α := by ring
      have hbd : (Wmax + 2 * LamMax) / α ≤ (2 * (Wmax + LamMax)) / α :=
        div_le_div_of_nonneg_right (by linarith only [hWmax_pos]) hα.le
      have hnn : 0 ≤ (natCount P N : ℝ) * X ^ (-α) :=
        mul_nonneg (Nat.cast_nonneg _) (Real.rpow_nonneg hXpos.le _)
      have hmul := mul_le_mul_of_nonneg_right hbd hnn
      linarith only [hmul, hfac, show (Wmax / α) * (natCount P N : ℝ) * X ^ (-α) +
        (2 * LamMax / α) * (natCount P N : ℝ) * X ^ (-α) =
        ((Wmax + 2 * LamMax) / α) * ((natCount P N : ℝ) * X ^ (-α)) by ring,
        show ((2 * (Wmax + LamMax)) / α) * ((natCount P N : ℝ) * X ^ (-α)) =
        ((2 * (Wmax + LamMax)) / α) * (natCount P N : ℝ) * X ^ (-α) by ring]
    linarith only [h1', h_delta_bd, h_w_tail, h_lam_tail, hWL]
  have hcancel_alpha :
      δ * (1 - (2 : ℝ) ^ (-α)) * (a : ℝ) ^ (-α) ≤
        2 * (Wmax + LamMax) * (natCount P N : ℝ) * X ^ (-α) := by
    have hm := mul_le_mul_of_nonneg_right hcomb_tail hα.le
    have hne : α ≠ 0 := ne_of_gt hα
    have hL : ((δ * (1 - (2 : ℝ) ^ (-α)) / α) * (a : ℝ) ^ (-α)) * α =
        δ * (1 - (2 : ℝ) ^ (-α)) * (a : ℝ) ^ (-α) := by field_simp
    have hR : (((2 * (Wmax + LamMax)) / α) * (natCount P N : ℝ) * X ^ (-α)) * α =
        2 * (Wmax + LamMax) * (natCount P N : ℝ) * X ^ (-α) := by field_simp
    linarith only [hm, hL, hR]
  have hX_mul : X ^ (-α) * X ^ α = 1 := by rw [← Real.rpow_add hXpos]; simp
  have hXa_mul : (a : ℝ) ^ (-α) * X ^ α = X ^ α / (a : ℝ) ^ α := by
    rw [Real.rpow_neg ha_real_pos.le, div_eq_mul_inv, mul_comm]
  have h_mul_X := mul_le_mul_of_nonneg_right hcancel_alpha (Real.rpow_nonneg hXpos.le α)
  have h_fin : δ * (1 - (2 : ℝ) ^ (-α)) * (X ^ α / (a : ℝ) ^ α) ≤
      2 * (Wmax + LamMax) * (natCount P N : ℝ) := by
    calc
      δ * (1 - (2 : ℝ) ^ (-α)) * (X ^ α / (a : ℝ) ^ α)
          = (δ * (1 - (2 : ℝ) ^ (-α)) * (a : ℝ) ^ (-α)) * X ^ α := by rw [← hXa_mul]; ring
      _ ≤ (2 * (Wmax + LamMax) * (natCount P N : ℝ) * X ^ (-α)) * X ^ α := h_mul_X
      _ = 2 * (Wmax + LamMax) * (natCount P N : ℝ) * (X ^ (-α) * X ^ α) := by ring
      _ = 2 * (Wmax + LamMax) * (natCount P N : ℝ) := by rw [hX_mul, mul_one]
  have h2WL_pos : 0 < 2 * (Wmax + LamMax) := by linarith only [hWmax_pos, hLamMax_nn]
  have hdiv := div_le_div_of_nonneg_right h_fin h2WL_pos.le
  rw [mul_div_cancel_left₀ _ h2WL_pos.ne'] at hdiv
  calc
    ((δ * (1 - (2 : ℝ) ^ (-α))) / (2 * (Wmax + LamMax) * (a : ℝ) ^ α)) * (N : ℝ) ^ α
        = (δ * (1 - (2 : ℝ) ^ (-α)) * (X ^ α / (a : ℝ) ^ α)) / (2 * (Wmax + LamMax)) := by
          change ((δ * (1 - (2 : ℝ) ^ (-α))) / (2 * (Wmax + LamMax) * (a : ℝ) ^ α)) * X ^ α = _
          have ha_rpow_ne : (a : ℝ) ^ α ≠ 0 := (Real.rpow_pos_of_pos ha_real_pos α).ne'
          field_simp
    _ ≤ (natCount P N : ℝ) := hdiv

private lemma lbe_rpow_neg_frac_ge_rational {p D num den a b : ℕ}
    (hD : 0 < D) (hnum : 0 < num) (hden : 0 < den) (hb : 0 < b)
    (hle : p ^ b * num ^ a ≤ D ^ b * den ^ a) :
    (p : ℝ) / (D : ℝ) ≤ ((num : ℝ) / (den : ℝ)) ^ (-((a : ℝ) / (b : ℝ))) := by
  have hD_pos : (0 : ℝ) < (D : ℝ) := by exact_mod_cast hD
  have hnum_pos : (0 : ℝ) < (num : ℝ) := by exact_mod_cast hnum
  have hden_pos : (0 : ℝ) < (den : ℝ) := by exact_mod_cast hden
  have hb_pos : (0 : ℝ) < (b : ℝ) := by exact_mod_cast hb
  have hbase_pos : (0 : ℝ) < (num : ℝ) / (den : ℝ) := div_pos hnum_pos hden_pos
  have hcast : (p : ℝ) ^ b * (num : ℝ) ^ a ≤ (D : ℝ) ^ b * (den : ℝ) ^ a := by exact_mod_cast hle
  have hdiv : ((p : ℝ) / (D : ℝ)) ^ (b : ℝ) ≤
      (((num : ℝ) / (den : ℝ)) ^ (-((a : ℝ) / (b : ℝ)))) ^ (b : ℝ) := by
    have hr : (((num : ℝ) / (den : ℝ)) ^ (-((a : ℝ) / (b : ℝ)))) ^ (b : ℝ) =
        (den : ℝ) ^ a / (num : ℝ) ^ a := by
      rw [← Real.rpow_mul hbase_pos.le]
      have hexp : -((a : ℝ) / (b : ℝ)) * (b : ℝ) = -(a : ℝ) := by field_simp
      rw [hexp, Real.rpow_neg hbase_pos.le, Real.rpow_natCast, div_pow, inv_div]
    rw [Real.rpow_natCast, hr, div_pow, div_le_div_iff₀ (by positivity) (by positivity)]
    linarith only [hcast]
  exact (Real.rpow_le_rpow_iff (by positivity) (by positivity) hb_pos).mp hdiv

private lemma lbe_rpow_neg_le_rational {p D a b : ℕ} (hD : 0 < D) (hb : 0 < b)
    (hle : D ^ b ≤ p ^ b * 2 ^ a) :
    (2 : ℝ) ^ (-((a : ℝ) / (b : ℝ))) ≤ (p : ℝ) / (D : ℝ) := by
  have hD_pos : (0 : ℝ) < (D : ℝ) := by exact_mod_cast hD
  have hb_pos : (0 : ℝ) < (b : ℝ) := by exact_mod_cast hb
  have hcast : (D : ℝ) ^ b ≤ (p : ℝ) ^ b * (2 : ℝ) ^ a := by exact_mod_cast hle
  have hdiv : ((2 : ℝ) ^ (-((a : ℝ) / (b : ℝ)))) ^ (b : ℝ) ≤ ((p : ℝ) / (D : ℝ)) ^ (b : ℝ) := by
    have hr : ((2 : ℝ) ^ (-((a : ℝ) / (b : ℝ)))) ^ (b : ℝ) = ((2 : ℝ) ^ a)⁻¹ := by
      rw [← Real.rpow_mul (by norm_num)]
      have hexp : -((a : ℝ) / (b : ℝ)) * (b : ℝ) = -(a : ℝ) := by field_simp
      rw [hexp, Real.rpow_neg (by norm_num), Real.rpow_natCast]
    rw [hr, Real.rpow_natCast, div_pow, inv_eq_one_div,
      div_le_div_iff₀ (by positivity) (by positivity)]
    linarith only [hcast]
  exact (Real.rpow_le_rpow_iff (by positivity) (by positivity) hb_pos).mp hdiv

private def certA_R9 : Finset ℕ := (Finset.range 9).filter (fun r => r % 3 ≠ 0)
private def certA_J9 : Finset ℕ := (Finset.range 3).filter (fun j => j % 3 ≠ 0)
private def certA_phi (j : ℕ) : ℕ := match j with | 1 => 2 | 2 => 8 | _ => 0
private def certA_sinv (r : ℕ) : ℕ :=
  match r with | 5 => 1 | 8 => 4 | 2 => 7 | 1 => 2 | 4 => 5 | 7 => 8 | _ => 0
private def certA_w (r : ℕ) : ℕ :=
  match r with
  | 1 => 181647 | 2 => 276665 | 4 => 136652 | 5 => 118964 | 7 => 77612 | 8 => 208459 | _ => 0
private def certA_t (j : ℕ) : ℕ := match j with | 1 => 146921 | 2 => 123981 | _ => 0
private def certA_lam (r : ℕ) : ℕ :=
  match r with | 1 => 0 | 2 => 34725 | 4 => 84477 | 5 => 26494 | 7 => 159260 | 8 => 0 | _ => 0

private lemma certA_shift_nat :
    ∀ j ∈ certA_J9, ∀ u < 3,
      let r := j + u * 3
      let pg := if r % 3 = 1 then 4352 else 1894
      10000 * certA_t j + 10000 * certA_lam (certA_sinv r) ≤
        10000 * certA_w r + pg * certA_lam r := by
  decide

private lemma certA_drift_nat :
    ∀ r ∈ certA_R9,
      10000 * certA_w r + 8670038 ≤
        6597 * certA_w ((2 * r) % 9) +
        12754 * (∑ j ∈ certA_J9.filter (fun j => certA_phi j = r), certA_t j) := by
  decide

private lemma certA_struct_nat :
    (∀ r ∈ certA_R9, r < 9) ∧
    (∀ r ∈ certA_R9, (2 * r) % 9 ∈ certA_R9) ∧
    (∀ r ∈ certA_R9, endoShift 2 r ∈ certA_R9) ∧
    (∀ r ∈ certA_R9, certA_sinv r ∈ certA_R9) ∧
    (∀ r ∈ certA_R9, certA_sinv (endoShift 2 r) = r) ∧
    (∀ j ∈ certA_J9, j < 3) ∧
    (∀ j ∈ certA_J9, ∀ u < 3, j + u * 3 ∈ certA_R9) ∧
    (∀ r ∈ certA_R9, ∃ j ∈ certA_J9, ∃ u < 3, j + u * 3 = r) ∧
    (∀ j ∈ certA_J9, (2 * certA_phi j) % 9 = (3 * j + 1) % 9) ∧
    (∀ j ∈ certA_J9, certA_phi j ∈ certA_R9) ∧
    (∀ r ∈ certA_R9, certA_w r ≤ 276665) ∧
    (∀ r ∈ certA_R9, certA_lam r ≤ 159260) := by
  decide

/-- **Unconditional Mod-9 Endogenous Breakthrough (`α = 3 / 5 = 0.600 > 0.500`)**:
Without assuming any lift-balance hypothesis, every `ForwardBackwardClosed` set `P` with
`∀ n, 1 ≤ n → P n → 1000 ≤ n` satisfies `c * N^(3/5) ≤ natCount P N` for `N ≥ 2 * a`. -/
theorem kl2_endogenous_ge_060 {P : ℕ → Prop} (hfb : ForwardBackwardClosed P)
    (hmin : ∀ n : ℕ, 1 ≤ n → P n → 1000 ≤ n)
    {a : ℕ} (ha1 : 1 ≤ a) (ha3 : ¬ 3 ∣ a) (hPa : P a) :
    ∀ N : ℕ, 2 * a ≤ N →
      ((26010114 : ℝ) / ((87185000000 : ℝ) * (a : ℝ) ^ ((3 : ℝ) / 5))) * (N : ℝ) ^ ((3 : ℝ) / 5) ≤
        (natCount P N : ℝ) := by
  intro N hN
  have haR : a % 9 ∈ certA_R9 := by
    rw [certA_R9, Finset.mem_filter, Finset.mem_range]
    exact ⟨Nat.mod_lt _ (by decide), fun h => ha3 (by omega)⟩
  have hp2a : (6597 : ℝ) / 10000 ≤ (2 : ℝ) ^ (-((3 : ℝ) / 5)) :=
    rpow_neg_div_ge_rational (by decide) (by decide) (by norm_num)
  have hp32a : (12754 : ℝ) / 10000 ≤ (3 / 2 : ℝ) ^ ((3 : ℝ) / 5) :=
    rpow_three_halves_ge_rational (by decide) (by decide) (by norm_num)
  have hpg1 : (4352 : ℝ) / 10000 ≤ (4001 / 1000 : ℝ) ^ (-((3 : ℝ) / 5)) :=
    lbe_rpow_neg_frac_ge_rational (by decide) (by decide) (by decide) (by decide) (by norm_num)
  have hpg2 : (1894 : ℝ) / 10000 ≤ (16005 / 1000 : ℝ) ^ (-((3 : ℝ) / 5)) :=
    lbe_rpow_neg_frac_ge_rational (by decide) (by decide) (by decide) (by decide) (by norm_num)
  have h1sub : (3 : ℝ) / 10 ≤ 1 - (2 : ℝ) ^ (-((3 : ℝ) / 5)) := by
    have h2ub : (2 : ℝ) ^ (-((3 : ℝ) / 5)) ≤ (7 : ℝ) / 10 :=
      lbe_rpow_neg_le_rational (by decide) (by decide) (by norm_num)
    linarith only [h2ub]
  have hs := certA_struct_nat
  have hbase := pred_asymptotic_of_endogenous_shift hfb hmin 2 (by decide) certA_R9 certA_J9
    (fun r => (certA_w r : ℝ)) (fun j => (certA_t j : ℝ)) (fun r => (certA_lam r : ℝ))
    certA_phi certA_sinv ((3 : ℝ) / 5) ((8670038 : ℝ) / 10000) 276665 159260 a
    (by norm_num) (by norm_num) (by norm_num) (by norm_num) ha1 haR hPa
    (fun _ _ => Nat.cast_nonneg _) (fun _ _ => Nat.cast_nonneg _) (fun _ _ => Nat.cast_nonneg _)
    hs.1 hs.2.1 hs.2.2.1 hs.2.2.2.1 hs.2.2.2.2.1 hs.2.2.2.2.2.1
    hs.2.2.2.2.2.2.1 hs.2.2.2.2.2.2.2.1 hs.2.2.2.2.2.2.2.2.1 hs.2.2.2.2.2.2.2.2.2.1
    ?_ (fun r hr => by exact_mod_cast hs.2.2.2.2.2.2.2.2.2.2.1 r hr)
    (fun r hr => by exact_mod_cast hs.2.2.2.2.2.2.2.2.2.2.2 r hr) ?_ N hN
  · have ha_pos : (0 : ℝ) < (a : ℝ) ^ ((3 : ℝ) / 5) :=
      Real.rpow_pos_of_pos (by exact_mod_cast ha1) _
    have hc_le :
        (26010114 : ℝ) / ((87185000000 : ℝ) * (a : ℝ) ^ ((3 : ℝ) / 5)) ≤
          (((8670038 : ℝ) / 10000 * (1 - (2 : ℝ) ^ (-((3 : ℝ) / 5)))) /
            (2 * ((276665 : ℝ) + (159260 : ℝ)) * (a : ℝ) ^ ((3 : ℝ) / 5))) := by
      have hnum : (26010114 : ℝ) / 100000 ≤
          ((8670038 : ℝ) / 10000) * (1 - (2 : ℝ) ^ (-((3 : ℝ) / 5))) := by
        nlinarith only [h1sub]
      have hden_eq : (87185000000 : ℝ) * (a : ℝ) ^ ((3 : ℝ) / 5) =
          100000 * (2 * ((276665 : ℝ) + (159260 : ℝ)) * (a : ℝ) ^ ((3 : ℝ) / 5)) := by ring
      have hdiv : ((26010114 : ℝ) / 100000) /
            (2 * ((276665 : ℝ) + (159260 : ℝ)) * (a : ℝ) ^ ((3 : ℝ) / 5)) ≤
          (((8670038 : ℝ) / 10000 * (1 - (2 : ℝ) ^ (-((3 : ℝ) / 5)))) /
            (2 * ((276665 : ℝ) + (159260 : ℝ)) * (a : ℝ) ^ ((3 : ℝ) / 5))) :=
        div_le_div_of_nonneg_right hnum (by positivity)
      rw [div_div, ← hden_eq] at hdiv
      exact hdiv
    have hmul := mul_le_mul_of_nonneg_right hc_le
      (Real.rpow_nonneg (Nat.cast_nonneg N) ((3 : ℝ) / 5))
    exact le_trans hmul hbase
  · intro j hj u hu
    dsimp only
    have hnat : (10000 * certA_t j + 10000 * certA_lam (certA_sinv (j + u * 3)) : ℝ) ≤
        10000 * certA_w (j + u * 3) +
          ((if (j + u * 3) % 3 = 1 then (4352 : ℝ) else (1894 : ℝ)) *
            certA_lam (j + u * 3)) := by
      exact_mod_cast certA_shift_nat j hj u hu
    have hpg : (if (j + u * 3) % 3 = 1 then (4352 : ℝ) / 10000 else (1894 : ℝ) / 10000) ≤
        (if (j + u * 3) % 3 = 1 then (4001 / 1000 : ℝ) else (16005 / 1000 : ℝ)) ^
          (-((3 : ℝ) / 5)) := by
      split_ifs
      · exact hpg1
      · exact hpg2
    have hlam_nn : (0 : ℝ) ≤ (certA_lam (j + u * 3) : ℝ) := Nat.cast_nonneg _
    have hmul := mul_le_mul_of_nonneg_right hpg hlam_nn
    have hdiv : ((certA_t j : ℝ) + (certA_lam (certA_sinv (j + u * 3)) : ℝ)) ≤
        (certA_w (j + u * 3) : ℝ) +
          (if (j + u * 3) % 3 = 1 then (4352 : ℝ) / 10000 else (1894 : ℝ) / 10000) *
            (certA_lam (j + u * 3) : ℝ) := by
      split_ifs at hnat ⊢ <;> linarith only [hnat]
    linarith only [hdiv, hmul]
  · intro r hr
    have hnat : (10000 * certA_w r + 8670038 : ℝ) ≤
        6597 * certA_w ((2 * r) % 9) +
          12754 * ∑ j ∈ certA_J9.filter (fun j => certA_phi j = r), (certA_t j : ℝ) := by
      have hn := certA_drift_nat r hr
      have hcast : ((10000 * certA_w r + 8670038 : ℕ) : ℝ) ≤
          ((6597 * certA_w ((2 * r) % 9) +
            12754 * ∑ j ∈ certA_J9.filter (fun j => certA_phi j = r), certA_t j : ℕ) : ℝ) := by
        exact_mod_cast hn
      push_cast at hcast
      exact hcast
    have hrat : (certA_w r : ℝ) + (8670038 : ℝ) / 10000 ≤
        ((6597 : ℝ) / 10000) * (certA_w ((2 * r) % 9) : ℝ) +
          ((12754 : ℝ) / 10000) *
            ∑ j ∈ certA_J9.filter (fun j => certA_phi j = r), (certA_t j : ℝ) := by
      linarith only [hnat]
    have hmul_p2 : ((6597 : ℝ) / 10000) * (certA_w ((2 * r) % 9) : ℝ) ≤
        (2 : ℝ) ^ (-((3 : ℝ) / 5)) * (certA_w ((2 * r) % 9) : ℝ) :=
      mul_le_mul_of_nonneg_right hp2a (Nat.cast_nonneg _)
    have hmul_p32 : ((12754 : ℝ) / 10000) *
          (∑ j ∈ certA_J9.filter (fun j => certA_phi j = r), (certA_t j : ℝ)) ≤
        ∑ j ∈ certA_J9.filter (fun j => certA_phi j = r),
          (3 / 2 : ℝ) ^ ((3 : ℝ) / 5) * (certA_t j : ℝ) := by
      rw [← Finset.mul_sum]
      exact mul_le_mul_of_nonneg_right hp32a (Finset.sum_nonneg fun _ _ => Nat.cast_nonneg _)
    linarith only [hrat, hmul_p2, hmul_p32]

/-- **Unconditional Mod-9 Collatz Exception Dichotomy (`N^(3/5)`)**:
Either Collatz holds for all `n ≥ 1`, OR there exists `a ≥ 1` such that for all `N ≥ 2 * a`,
the Collatz exception count up to `N` grows at least as `c * N ^ (3 / 5)`. -/
theorem collatz_exception_endogenous_mod9_060 :
    (∀ n : ℕ, 1 ≤ n → CollatzReachesOne n) ∨
      ∃ a : ℕ, 1 ≤ a ∧ ∀ N : ℕ, 2 * a ≤ N →
        ((26010114 : ℝ) / ((87185000000 : ℝ) * (a : ℝ) ^ ((3 : ℝ) / 5))) * (N : ℝ) ^ ((3 : ℝ) / 5) ≤
          (natCount (fun n => ¬ CollatzReachesOne n) N : ℝ) := by
  by_cases hall : ∀ n : ℕ, 1 ≤ n → CollatzReachesOne n
  · exact Or.inl hall
  · push Not at hall
    obtain ⟨n0, hn0, hn0_not⟩ := hall
    obtain ⟨k, hk3⟩ := exists_iterate_not_dvd_three n0 hn0
    set a := collatzT^[k] n0
    have ha1 : 1 ≤ a := collatzT_iter_pos hn0 k
    have ha_not : ¬ CollatzReachesOne a := fun ha => hn0_not (reachesOne_of_iterate ha)
    have hmin : ∀ n : ℕ, 1 ≤ n → ¬ CollatzReachesOne n → 1000 ≤ n := by
      intro n hn1 hnnot
      by_contra hlt
      exact hnnot (collatzReachesOne_lt_1179648 n hn1 (by omega))
    refine Or.inr ⟨a, ha1, fun N hN => ?_⟩
    exact kl2_endogenous_ge_060 forwardBackwardClosed_not_reachesOne hmin ha1
      (fun hd => hk3 (Nat.mod_eq_zero_of_dvd hd)) ha_not N hN

/-! ## 4. Mod-27 (`k = 3`) Lift-Balance Breakthroughs (`α = 0.980` & `η = 1/50, α = 0.965`) -/

private def certBC_R27 : Finset ℕ := (Finset.range 27).filter (fun r => r % 3 ≠ 0)
private def certBC_J27 : Finset ℕ := (Finset.range 9).filter (fun j => j % 3 ≠ 0)
private def certBC_phi (j : ℕ) : ℕ := ((3 * j + 1) * 14) % 27

private lemma certBC_struct_nat :
    (∀ r ∈ certBC_R27, r < 27) ∧
    (∀ r ∈ certBC_R27, (2 * r) % 27 ∈ certBC_R27) ∧
    (∀ j ∈ certBC_J27, j < 9) ∧
    (∀ j ∈ certBC_J27, j % 3 ≠ 0) ∧
    (∀ j ∈ certBC_J27, ∀ u < 3, j + u * 9 ∈ certBC_R27) ∧
    (∀ j ∈ certBC_J27, (2 * certBC_phi j) % 27 = (3 * j + 1) % 27) ∧
    (∀ j ∈ certBC_J27, certBC_phi j ∈ certBC_R27) := by
  decide

private def certB_w (r : ℕ) : ℕ :=
  match r with
  | 1 => 37559 | 2 => 74117 | 4 => 20685 | 5 => 33471 | 7 => 9635 | 8 => 40829
  | 10 => 66051 | 11 => 49833 | 13 => 87596 | 14 => 19028 | 16 => 16956 | 17 => 130457
  | 19 => 25250 | 20 => 130325 | 22 => 66118 | 23 => 12788 | 25 => 6472 | 26 => 172829
  | _ => 0

private def certB_t (j : ℕ) : ℕ :=
  match j with
  | 1 => 12832890 | 2 => 25322724 | 4 => 17327556
  | 5 => 6501777 | 7 => 3292653 | 8 => 34189872 | _ => 0

private lemma certB_tw_nat :
    ∀ j ∈ certBC_J27,
      certB_t j ≤
        99 * (certB_w j + certB_w (j + 9) + certB_w (j + 18)) +
          3 * min (certB_w j) (min (certB_w (j + 9)) (certB_w (j + 18))) := by
  decide

private lemma certB_wmax_nat : ∀ r ∈ certBC_R27, certB_w r ≤ 172829 := by decide

private lemma certB_drift_nat :
    ∀ r ∈ certBC_R27,
      3000000 * certB_w r + 30711600 ≤
        300 * 5069 * certB_w ((2 * r) % 27) +
        14878 * (∑ j ∈ certBC_J27.filter (fun j => certBC_phi j = r), certB_t j) := by
  decide

/-- Mod-27 (`k = 3`, `η = 1 / 100`) KL lift-balance breakthrough at `α = 49 / 50 = 0.980`. -/
theorem kl3_lift_balance_0980 {P : ℕ → Prop} (hbc : BackwardClosed P)
    (hb : HasLiftBalance P 3 (1 / 100) 0)
    {a : ℕ} (ha1 : 1 ≤ a) (ha3 : ¬ 3 ∣ a) (hPa : P a) :
    ∀ N : ℕ, 2 * a ≤ N →
      (((30711600 : ℝ) / (3000000 : ℝ)) /
          ((172829 : ℝ) * (a : ℝ) ^ ((49 : ℝ) / 50))) *
          (N : ℝ) ^ ((49 : ℝ) / 50) ≤
        (natCount P N : ℝ) := by
  intro N hN
  have haR : a % 27 ∈ certBC_R27 := by
    rw [certBC_R27, Finset.mem_filter, Finset.mem_range]
    exact ⟨Nat.mod_lt _ (by decide), fun h => ha3 (by omega)⟩
  have hp2a : (5069 : ℝ) / 10000 ≤ (2 : ℝ) ^ (-((49 : ℝ) / 50)) :=
    rpow_neg_div_ge_rational (by decide) (by decide) (by norm_num)
  have hp32a : (14878 : ℝ) / 10000 ≤ (3 / 2 : ℝ) ^ ((49 : ℝ) / 50) :=
    rpow_three_halves_ge_rational (by decide) (by decide) (by norm_num)
  have hs := certBC_struct_nat
  refine pred_asymptotic_of_lift_balance hbc 3 (by decide) (1 / 100) (by norm_num) (by norm_num) hb
    certBC_R27 certBC_J27 (fun r => (certB_w r : ℝ)) (fun j => (certB_t j : ℝ) / 300)
    certBC_phi ((49 : ℝ) / 50) ((30711600 : ℝ) / 3000000) 172829 a
    (by norm_num) (by norm_num) (by norm_num) ha1 haR hPa
    (fun _ _ => Nat.cast_nonneg _) (fun _ _ => div_nonneg (Nat.cast_nonneg _) (by norm_num))
    hs.1 hs.2.1 hs.2.2.1 hs.2.2.2.1
    (fun j hj u hu => by simpa [show 3 ^ (3 - 1) = 9 by decide] using hs.2.2.2.2.1 j hj u hu)
    hs.2.2.2.2.2.1 hs.2.2.2.2.2.2 ?_ (fun r hr => by exact_mod_cast certB_wmax_nat r hr)
    ?_ N hN
  · intro j hj
    have hnat : (certB_t j : ℝ) ≤
        99 * ((certB_w j : ℝ) + certB_w (j + 9) + certB_w (j + 18)) +
          3 * min (certB_w j : ℝ) (min (certB_w (j + 9) : ℝ) (certB_w (j + 18) : ℝ)) := by
      exact_mod_cast certB_tw_nat j hj
    have h9 : (3 ^ (3 - 1) : ℕ) = 9 := by decide
    have h18 : (2 * 9 : ℕ) = 18 := by decide
    rw [h9, h18]
    linarith only [hnat]
  · intro r hr
    have hmul_c : (300 : ℝ) * 5069 = 1520700 := by norm_num
    have hnat : (3000000 * certB_w r + 30711600 : ℝ) ≤
        300 * 5069 * certB_w ((2 * r) % 27) +
          14878 * ∑ j ∈ certBC_J27.filter (fun j => certBC_phi j = r), (certB_t j : ℝ) := by
      have hn := certB_drift_nat r hr
      have hcast : ((3000000 * certB_w r + 30711600 : ℕ) : ℝ) ≤
          ((300 * 5069 * certB_w ((2 * r) % 27) +
            14878 * ∑ j ∈ certBC_J27.filter (fun j => certBC_phi j = r), certB_t j : ℕ) : ℝ) := by
        exact_mod_cast hn
      push_cast at hcast
      linarith only [hcast, hmul_c]
    have hrat : (certB_w r : ℝ) + (30711600 : ℝ) / 3000000 ≤
        ((5069 : ℝ) / 10000) * (certB_w ((2 * r) % 27) : ℝ) +
          ((14878 : ℝ) / 10000) *
            ∑ j ∈ certBC_J27.filter (fun j => certBC_phi j = r), ((certB_t j : ℝ) / 300) := by
      rw [← Finset.sum_div]
      linarith only [hnat]
    have hmul_p2 : ((5069 : ℝ) / 10000) * (certB_w ((2 * r) % 27) : ℝ) ≤
        (2 : ℝ) ^ (-((49 : ℝ) / 50)) * (certB_w ((2 * r) % 27) : ℝ) :=
      mul_le_mul_of_nonneg_right hp2a (Nat.cast_nonneg _)
    have hmul_p32 : ((14878 : ℝ) / 10000) *
          (∑ j ∈ certBC_J27.filter (fun j => certBC_phi j = r), ((certB_t j : ℝ) / 300)) ≤
        ∑ j ∈ certBC_J27.filter (fun j => certBC_phi j = r),
          (3 / 2 : ℝ) ^ ((49 : ℝ) / 50) * ((certB_t j : ℝ) / 300) := by
      rw [← Finset.mul_sum]
      exact mul_le_mul_of_nonneg_right hp32a
        (Finset.sum_nonneg fun _ _ => div_nonneg (Nat.cast_nonneg _) (by norm_num))
    linarith only [hrat, hmul_p2, hmul_p32]

private def certC_w (r : ℕ) : ℕ :=
  match r with
  | 1 => 382218 | 2 => 746217 | 4 => 212670 | 5 => 338783 | 7 => 100231 | 8 => 415243
  | 10 => 661428 | 11 => 507047 | 13 => 865700 | 14 => 195752 | 16 => 173502 | 17 => 1295541
  | 19 => 259699 | 20 => 1291261 | 22 => 663620 | 23 => 132989 | 25 => 68080 | 26 => 1690019
  | _ => 0

private def certC_t (j : ℕ) : ℕ :=
  match j with
  | 1 => 64643002 | 2 => 126202866 | 4 => 85995520
  | 5 => 33107643 | 7 => 16953077 | 8 => 167885076 | _ => 0

private lemma certC_tw_nat :
    ∀ j ∈ certBC_J27,
      certC_t j ≤
        49 * (certC_w j + certC_w (j + 9) + certC_w (j + 18)) +
          3 * min (certC_w j) (min (certC_w (j + 9)) (certC_w (j + 18))) := by
  decide

private lemma certC_wmax_nat : ∀ r ∈ certBC_R27, certC_w r ≤ 1690019 := by decide

private lemma certC_drift_nat :
    ∀ r ∈ certBC_R27,
      15000000 * certC_w r + 689500350 ≤
        150 * 51227 * certC_w ((2 * r) % 27) +
        147886 * (∑ j ∈ certBC_J27.filter (fun j => certBC_phi j = r), certC_t j) := by
  decide

/-- Mod-27 (`k = 3`) KL lift-balance breakthrough at the **weaker** imbalance tolerance
`η = 1 / 50 = 0.02`, still strictly exceeding `α_∞ ≈ 0.9625` with `α = 193 / 200 = 0.965`. -/
theorem kl3_lift_balance_weaker_eta_0965 {P : ℕ → Prop} (hbc : BackwardClosed P)
    (hb : HasLiftBalance P 3 (1 / 50) 0)
    {a : ℕ} (ha1 : 1 ≤ a) (ha3 : ¬ 3 ∣ a) (hPa : P a) :
    ∀ N : ℕ, 2 * a ≤ N →
      (((689500350 : ℝ) / (15000000 : ℝ)) /
          ((1690019 : ℝ) * (a : ℝ) ^ ((193 : ℝ) / 200))) *
          (N : ℝ) ^ ((193 : ℝ) / 200) ≤
        (natCount P N : ℝ) := by
  intro N hN
  have haR : a % 27 ∈ certBC_R27 := by
    rw [certBC_R27, Finset.mem_filter, Finset.mem_range]
    exact ⟨Nat.mod_lt _ (by decide), fun h => ha3 (by omega)⟩
  have hp2a : (51227 : ℝ) / 100000 ≤ (2 : ℝ) ^ (-((193 : ℝ) / 200)) :=
    rpow_neg_div_ge_rational (by decide) (by decide) (by norm_num)
  have hp32a : (147886 : ℝ) / 100000 ≤ (3 / 2 : ℝ) ^ ((193 : ℝ) / 200) :=
    rpow_three_halves_ge_rational (by decide) (by decide) (by norm_num)
  have hs := certBC_struct_nat
  refine pred_asymptotic_of_lift_balance hbc 3 (by decide) (1 / 50) (by norm_num) (by norm_num) hb
    certBC_R27 certBC_J27 (fun r => (certC_w r : ℝ)) (fun j => (certC_t j : ℝ) / 150)
    certBC_phi ((193 : ℝ) / 200) ((689500350 : ℝ) / 15000000) 1690019 a
    (by norm_num) (by norm_num) (by norm_num) ha1 haR hPa
    (fun _ _ => Nat.cast_nonneg _) (fun _ _ => div_nonneg (Nat.cast_nonneg _) (by norm_num))
    hs.1 hs.2.1 hs.2.2.1 hs.2.2.2.1
    (fun j hj u hu => by simpa [show 3 ^ (3 - 1) = 9 by decide] using hs.2.2.2.2.1 j hj u hu)
    hs.2.2.2.2.2.1 hs.2.2.2.2.2.2 ?_ (fun r hr => by exact_mod_cast certC_wmax_nat r hr)
    ?_ N hN
  · intro j hj
    have hnat : (certC_t j : ℝ) ≤
        49 * ((certC_w j : ℝ) + certC_w (j + 9) + certC_w (j + 18)) +
          3 * min (certC_w j : ℝ) (min (certC_w (j + 9) : ℝ) (certC_w (j + 18) : ℝ)) := by
      exact_mod_cast certC_tw_nat j hj
    have h9 : (3 ^ (3 - 1) : ℕ) = 9 := by decide
    have h18 : (2 * 9 : ℕ) = 18 := by decide
    rw [h9, h18]
    linarith only [hnat]
  · intro r hr
    have hmul_c : (150 : ℝ) * 51227 = 7684050 := by norm_num
    have hnat : (15000000 * certC_w r + 689500350 : ℝ) ≤
        150 * 51227 * certC_w ((2 * r) % 27) +
          147886 * ∑ j ∈ certBC_J27.filter (fun j => certBC_phi j = r), (certC_t j : ℝ) := by
      have hn := certC_drift_nat r hr
      have hcast : ((15000000 * certC_w r + 689500350 : ℕ) : ℝ) ≤
          ((150 * 51227 * certC_w ((2 * r) % 27) +
            147886 * ∑ j ∈ certBC_J27.filter (fun j => certBC_phi j = r), certC_t j : ℕ) : ℝ) := by
        exact_mod_cast hn
      push_cast at hcast
      linarith only [hcast, hmul_c]
    have hrat : (certC_w r : ℝ) + (689500350 : ℝ) / 15000000 ≤
        ((51227 : ℝ) / 100000) * (certC_w ((2 * r) % 27) : ℝ) +
          ((147886 : ℝ) / 100000) *
            ∑ j ∈ certBC_J27.filter (fun j => certBC_phi j = r), ((certC_t j : ℝ) / 150) := by
      rw [← Finset.sum_div]
      linarith only [hnat]
    have hmul_p2 : ((51227 : ℝ) / 100000) * (certC_w ((2 * r) % 27) : ℝ) ≤
        (2 : ℝ) ^ (-((193 : ℝ) / 200)) * (certC_w ((2 * r) % 27) : ℝ) :=
      mul_le_mul_of_nonneg_right hp2a (Nat.cast_nonneg _)
    have hmul_p32 : ((147886 : ℝ) / 100000) *
          (∑ j ∈ certBC_J27.filter (fun j => certBC_phi j = r), ((certC_t j : ℝ) / 150)) ≤
        ∑ j ∈ certBC_J27.filter (fun j => certBC_phi j = r),
          (3 / 2 : ℝ) ^ ((193 : ℝ) / 200) * ((certC_t j : ℝ) / 150) := by
      rw [← Finset.mul_sum]
      exact mul_le_mul_of_nonneg_right hp32a
        (Finset.sum_nonneg fun _ _ => div_nonneg (Nat.cast_nonneg _) (by norm_num))
    linarith only [hrat, hmul_p2, hmul_p32]

/-- Conditional `N ^ (49 / 50)` (`0.980`) exception-set dichotomy under `mod 27` lift balance
`η = 1 / 100` on `[1179648, ∞)`. -/
theorem collatz_exception_0980_of_lift_balance_k3
    (hb : HasLiftBalance (fun n => ¬ CollatzReachesOne n) 3 (1 / 100) 1179648) :
    (∀ n : ℕ, 1 ≤ n → CollatzReachesOne n) ∨
      ∃ a : ℕ, 1 ≤ a ∧ ∀ N : ℕ, 2 * a ≤ N →
        (((30711600 : ℝ) / (3000000 : ℝ)) /
            ((172829 : ℝ) * (a : ℝ) ^ ((49 : ℝ) / 50))) *
            (N : ℝ) ^ ((49 : ℝ) / 50) ≤
          (natCount (fun n => ¬ CollatzReachesOne n) N : ℝ) := by
  by_cases hall : ∀ n : ℕ, 1 ≤ n → CollatzReachesOne n
  · exact Or.inl hall
  · push Not at hall
    obtain ⟨n0, hn0, hn0_not⟩ := hall
    obtain ⟨k, hk3⟩ := exists_iterate_not_dvd_three n0 hn0
    set a := collatzT^[k] n0
    have ha1 : 1 ≤ a := collatzT_iter_pos hn0 k
    have ha_not : ¬ CollatzReachesOne a := fun ha => hn0_not (reachesOne_of_iterate ha)
    have hb0 : HasLiftBalance (fun n => ¬ CollatzReachesOne n) 3 (1 / 100) 0 := by
      refine hasLiftBalance_zero_of_empty_below hb fun n hn1 hn => ?_
      have hn_lt : n < 1179648 := by exact_mod_cast hn
      exact not_not.mpr (collatzReachesOne_lt_1179648 n hn1 hn_lt)
    refine Or.inr ⟨a, ha1, fun N hN => ?_⟩
    exact kl3_lift_balance_0980 backwardClosed_not_reachesOne hb0 ha1
      (fun hd => hk3 (Nat.mod_eq_zero_of_dvd hd)) ha_not N hN

/-- Under `mod 27` lift balance `η = 1 / 100` on `[1179648, ∞)`, if non-dipping exceptions below
`1179648` are `o(N ^ (49 / 50))` along some subsequence, then every `n ≥ 1` reaches `1`. -/
theorem collatz_of_lift_balance_k3_and_subpoly_0980
    (hb : HasLiftBalance (fun n => ¬ CollatzReachesOne n) 3 (1 / 100) 1179648)
    (hsmall : ∀ c : ℝ, 0 < c → ∃ᶠ N : ℕ in Filter.atTop,
      (natCount (fun n => ¬ dipsBelow 1179648 n) N : ℝ) < c * (N : ℝ) ^ ((49 : ℝ) / 50)) :
    ∀ n : ℕ, 1 ≤ n → CollatzReachesOne n := by
  rcases collatz_exception_0980_of_lift_balance_k3 hb with hall | ⟨a, _, hlower⟩
  · exact hall
  · exfalso
    let c0 : ℝ :=
      ((30711600 : ℝ) / (3000000 : ℝ)) / ((172829 : ℝ) * (a : ℝ) ^ ((49 : ℝ) / 50))
    have ha_pos : (0 : ℝ) < (a : ℝ) := by positivity
    have hc0 : 0 < c0 := by dsimp [c0]; positivity
    have hfreq := hsmall c0 hc0
    have hev : ∀ᶠ N : ℕ in Filter.atTop, 2 * a ≤ N :=
      Filter.eventually_atTop.mpr ⟨2 * a, fun _ h => h⟩
    obtain ⟨N, hlt, hN2a⟩ := (hfreq.and_eventually hev).exists
    have hlo : c0 * (N : ℝ) ^ ((49 : ℝ) / 50) ≤
        (natCount (fun n => ¬ CollatzReachesOne n) N : ℝ) := hlower N hN2a
    have hsub_cnt : natCount (fun n => ¬ CollatzReachesOne n) N ≤
        natCount (fun n => ¬ dipsBelow 1179648 n) N := by
      classical
      dsimp [natCount]
      let _ : DecidablePred (fun n => ¬ CollatzReachesOne n) := Classical.decPred _
      let _ : DecidablePred (fun n => ¬ dipsBelow 1179648 n) := Classical.decPred _
      have hsub :
          (Finset.Icc 1 N).filter (fun n => ¬ CollatzReachesOne n) ⊆
            (Finset.Icc 1 N).filter (fun n => ¬ dipsBelow 1179648 n) := by
        intro m hm
        simp only [Finset.mem_filter, Finset.mem_Icc] at hm ⊢
        refine ⟨hm.1, fun hdips => ?_⟩
        obtain ⟨s, hs1, hsB⟩ := hdips
        exact hm.2 (reachesOne_of_iterate (collatzReachesOne_lt_1179648 _ hs1 hsB))
      convert Finset.card_le_card hsub
    have hsub_real :
        (natCount (fun n => ¬ CollatzReachesOne n) N : ℝ) ≤
          (natCount (fun n => ¬ dipsBelow 1179648 n) N : ℝ) := by
      exact_mod_cast hsub_cnt
    linarith

end CollatzLab
