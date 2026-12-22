/-
Copyright (c) 2026 CollatzLab. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: CollatzLab
-/
module

public import CollatzLab.TaoWeylBridge
public import CollatzLab.TaoLogContraction
public import CollatzLab.TaoPointwiseDecay
public import CollatzLab.TaoEquidistribution
import all CollatzLab.Basic
import all CollatzLab.Syracuse2Adic
import all CollatzLab.TaoSyracuse
import all CollatzLab.TaoPlancherel
import all CollatzLab.TaoEquidistribution
import all CollatzLab.TaoPointwiseDecay
import all CollatzLab.TaoLogContraction
import all CollatzLab.TaoWeylBridge
import Mathlib.Analysis.SpecialFunctions.Pow.Real
import Mathlib.Analysis.SpecialFunctions.Trigonometric.Bounds
import Mathlib.Analysis.SpecialFunctions.Integrals.Basic
public import Mathlib.MeasureTheory.Integral.IntervalIntegral.Basic
public import Mathlib.MeasureTheory.Measure.Lebesgue.Basic
import Mathlib.MeasureTheory.Integral.IntervalIntegral.FundThmCalculus
import Mathlib.MeasureTheory.Integral.IntervalIntegral.Periodic
import Mathlib.Tactic.NormNum
import Mathlib.Tactic.Positivity
import Mathlib.Tactic.Linarith
import Mathlib.Tactic.Ring
import Mathlib.Tactic.FieldSimp

/-!
# Quantitative Tao Weyl Discrepancy & Sharp Harmonic Pullback (`TER-10`)

This module supplies explicit unconditional polynomial rates and sharpens the harmonic pullback:

1. **Quantitative Polynomial Pointwise Decay (`taoCharFn_primitive_poly_decay`)**:
   - Upgrades `taoCharFn_primitive_norm_sq_le_mixing` using `(85 / 189)^7 ≤ 3^(-5)` and optimal
     scale splitting `n = k + 1` with `3^(15 k) ≤ N^7` to obtain unconditional polynomial decay
     `‖taoCharFn N ξ‖ ≤ C * N ^ (-(1/6 : ℝ))` uniformly over all primitive `ξ` (`¬ 3 ∣ ξ`),
     along with `taoCharFn_val_poly_decay` and `taoCharFn_fixed_poly_decay`.
2. **Quantitative Weyl Discrepancy (`taoProb_interval_discrepancy`, `syracuseIter`)**:
   - Feeds quantitative Fourier decay into finite Fejér polynomial approximation to prove
     `taoProb_lipschitz_periodic_discrepancy` (`O((|φ 0| + L) * n^(-1/24))`), quantitative
     subinterval equidistribution `taoProb_interval_discrepancy` (`O(n^(-1/48))`), and eventual
     natural/logarithmic discrepancy bounds for real Syracuse trajectories.
3. **Breaking the Factor-of-2 Harmonic Barrier (`syracuseIter_harmonic_pullback_sharp*`)**:
   - Introduces valuation-sum slack `A + K ≤ c + Nat.log 2 x` to replace the factor `2` in
     `syracuseIter_harmonic_pullback_le_taoProb` and `syracuseIter_harmonic_pullback_of_balanced`
     with the arbitrarily sharp factor `1 + 2^(-K)`, while the complementary exceptional set drops
     fast to `< 3 * 2^K * (3 / 2)^c` (`syracuseIter_fast_drop_with_slack`).
-/

public section

noncomputable section

open CollatzLab

namespace CollatzLab

/-! ## 1. Unconditional Polynomial Decay of `taoCharFn` -/

private lemma exists_three_pow_mul_coprime_nat :
    ∀ m : ℕ, m ≠ 0 → ∃ v q : ℕ, 1 ≤ q ∧ ¬ 3 ∣ q ∧ m = 3 ^ v * q := by
  intro m
  induction m using Nat.strong_induction_on with
  | ind m ih =>
    intro hm
    by_cases hdvd : 3 ∣ m
    · have hdiv_pos : 0 < m / 3 := by omega
      have hdiv_lt : m / 3 < m := Nat.div_lt_self (Nat.pos_of_ne_zero hm) (by decide)
      obtain ⟨v, q, hq1, hq3, heq⟩ := ih (m / 3) hdiv_lt hdiv_pos.ne'
      refine ⟨v + 1, q, hq1, hq3, ?_⟩
      have hm3 : m = 3 * (m / 3) := (Nat.mul_div_cancel' hdvd).symm
      rw [hm3, heq, pow_succ]
      ring
    · exact ⟨0, m, Nat.pos_of_ne_zero hm, hdvd, by simp⟩

private lemma exists_three_pow_mul_coprime_int (ξ : ℤ) (hξ : ξ ≠ 0) :
    ∃ v : ℕ, ∃ η : ℤ,
      ¬ (3 : ℤ) ∣ η ∧ (3 ^ v : ℕ) ≤ ξ.natAbs ∧ ξ = ((3 ^ v : ℕ) : ℤ) * η := by
  have hm : ξ.natAbs ≠ 0 := Int.natAbs_ne_zero.mpr hξ
  obtain ⟨v, q, hq1, hq3, heq⟩ := exists_three_pow_mul_coprime_nat ξ.natAbs hm
  have hpow_le : 3 ^ v ≤ ξ.natAbs := by
    rw [heq]
    exact Nat.le_mul_of_pos_right _ hq1
  by_cases hnonneg : 0 ≤ ξ
  · refine ⟨v, (q : ℤ), ?_, hpow_le, ?_⟩
    · intro hdvd
      apply hq3
      exact Int.natCast_dvd_natCast.mp hdvd
    · have hnat : ξ = (ξ.natAbs : ℤ) := (Int.natAbs_of_nonneg hnonneg).symm
      rw [hnat, heq]
      push_cast
      ring
  · refine ⟨v, -(q : ℤ), ?_, hpow_le, ?_⟩
    · intro hdvd
      apply hq3
      exact Int.natCast_dvd_natCast.mp (dvd_neg.mp hdvd)
    · have hneg : ξ < 0 := lt_of_not_ge hnonneg
      have hnat : ξ = -(ξ.natAbs : ℤ) := by
        have h := Int.ofNat_natAbs_of_nonpos hneg.le
        omega
      rw [hnat, heq]
      push_cast
      ring

private lemma two_mul_succ_le_three_pow_two_mul :
    ∀ k : ℕ, 1 ≤ k → 2 * (k + 1) ≤ 3 ^ (2 * k) := by
  intro k hk
  induction k with
  | zero => omega
  | succ k ih =>
    rcases eq_or_lt_of_le (Nat.zero_le k) with h0 | hpos
    · subst h0
      norm_num
    · have ihk := ih hpos
      have hpow_ge : 1 ≤ 3 ^ (2 * k) := Nat.one_le_pow _ 3 (by decide)
      rw [show 2 * (k + 1) = 2 * k + 2 by ring, pow_add]
      nlinarith

private lemma succ_le_three_pow_of_pos :
    ∀ t : ℕ, 1 ≤ t → t + 1 ≤ 3 ^ t := by
  intro t ht
  induction t with
  | zero => omega
  | succ t ih =>
    rcases eq_or_lt_of_le (Nat.zero_le t) with h0 | hpos
    · subst h0
      norm_num
    · have iht := ih hpos
      rw [pow_succ]
      omega

private lemma taoCharFn_primitive_poly_decay_large {N : ℕ} (hN : 3 ^ 15 ≤ N)
    {ξ : ℤ} (hξ : ¬ (3 : ℤ) ∣ ξ) :
    ‖taoCharFn N ξ‖ ^ 2 ≤
      ((5 / 6 : ℝ) * ((3 : ℝ) ^ (15 : ℕ)) ^ (1 / 21 : ℝ) +
        Real.sqrt (2 * (153 / 4 : ℝ) ^ 17)) * (N : ℝ) ^ (-(1 / 3 : ℝ)) := by
  classical
  have hex : ∃ t : ℕ, N ^ 7 < 3 ^ (15 * (t + 1)) := by
    refine ⟨N, ?_⟩
    have hN1 : 1 ≤ N := le_trans (by norm_num) hN
    have hsucc := succ_le_three_pow_of_pos N hN1
    have hlt : N < 3 ^ N := by omega
    have hp7 : N ^ 7 < (3 ^ N) ^ 7 := Nat.pow_lt_pow_left hlt (by decide)
    have hpow_le : (3 ^ N) ^ 7 ≤ 3 ^ (15 * (N + 1)) := by
      rw [← pow_mul]
      exact Nat.pow_le_pow_right (by decide) (by omega)
    exact lt_of_lt_of_le hp7 hpow_le
  let k : ℕ := Nat.find hex
  have hk_hi : N ^ 7 < 3 ^ (15 * (k + 1)) := Nat.find_spec hex
  have hk_lo : 3 ^ (15 * k) ≤ N ^ 7 := by
    rcases eq_or_lt_of_le (Nat.zero_le k) with hk0 | hkpos
    · rw [← hk0]
      simp only [mul_zero, pow_zero]
      exact Nat.one_le_pow _ _ (by omega)
    · have hmin := Nat.find_min hex (Nat.sub_lt hkpos zero_lt_one)
      change ¬ N ^ 7 < 3 ^ (15 * (k - 1 + 1)) at hmin
      rw [Nat.sub_add_cancel hkpos] at hmin
      exact le_of_not_gt hmin
  have hk_ge1 : 1 ≤ k := by
    by_contra hk0
    have hk_eq0 : k = 0 := by omega
    rw [hk_eq0] at hk_hi
    have h15 : 3 ^ 15 ≤ N ^ 7 := le_trans hN (Nat.le_self_pow (by decide) N)
    omega
  have h2n_le : 2 * (k + 1) ≤ N := by
    have h2k := two_mul_succ_le_three_pow_two_mul k hk_ge1
    have h7 : (2 * (k + 1)) ^ 7 ≤ (3 ^ (2 * k)) ^ 7 := Nat.pow_le_pow_left h2k 7
    have h14_15 : (3 ^ (2 * k)) ^ 7 ≤ 3 ^ (15 * k) := by
      rw [← pow_mul]
      exact Nat.pow_le_pow_right (by decide) (by omega)
    have hpowN : (2 * (k + 1)) ^ 7 ≤ N ^ 7 := le_trans (le_trans h7 h14_15) hk_lo
    by_contra hltN
    have hN_lt : N < 2 * (k + 1) := by omega
    have hp := Nat.pow_lt_pow_left hN_lt (by decide : 7 ≠ 0)
    omega
  let n : ℕ := k + 1
  let m : ℕ := N - n
  have hn1 : 1 ≤ n := by dsimp [n]; omega
  have hNm : n + m = N := by dsimp [n, m]; omega
  have hm_half : N ≤ 2 * m := by dsimp [n, m] at *; omega
  have hmix := taoCharFn_primitive_norm_sq_le_mixing hn1 hξ (m := m)
  rw [hNm] at hmix
  have hn_sub : n - 1 = k := rfl
  rw [hn_sub] at hmix
  have hN_pos : (0 : ℝ) < (N : ℝ) := by
    have : 1 ≤ N := le_trans (by norm_num) hN
    exact_mod_cast this
  -- Term 1: (5/6) * (85/189)^k
  have h85_base : (85 / 189 : ℝ) ^ 7 ≤ (3 : ℝ) ^ (-5 : ℤ) := by norm_num
  have h85_pow21 : ((85 / 189 : ℝ) ^ k) ^ 21 ≤ (3 : ℝ) ^ (15 : ℕ) * (N : ℝ) ^ (-7 : ℤ) := by
    have h1 : ((85 / 189 : ℝ) ^ k) ^ 21 = ((85 / 189 : ℝ) ^ 7) ^ (3 * k) := by
      rw [← pow_mul, ← pow_mul, mul_comm k 21]
      congr 1
      ring
    rw [h1]
    have h2 : ((85 / 189 : ℝ) ^ 7) ^ (3 * k) ≤ ((3 : ℝ) ^ (-5 : ℤ)) ^ (3 * k) :=
      pow_le_pow_left₀ (by positivity) h85_base (3 * k)
    have h3 : ((3 : ℝ) ^ (-5 : ℤ)) ^ (3 * k) = ((3 : ℝ) ^ (15 * k))⁻¹ := by
      have h3m5 : ((3 : ℝ) ^ (-5 : ℤ)) = ((3 : ℝ) ^ (5 : ℕ))⁻¹ := by norm_num
      rw [h3m5, inv_pow, ← pow_mul]
      congr 2
      ring
    have hhk_hiR : (N : ℝ) ^ 7 < (3 : ℝ) ^ (15 : ℕ) * (3 : ℝ) ^ (15 * k) := by
      have hnat : N ^ 7 < 3 ^ 15 * 3 ^ (15 * k) := by
        simpa [mul_add, pow_add, mul_comm (3 ^ (15 * k))] using hk_hi
      exact_mod_cast hnat
    have h315k_pos : (0 : ℝ) < (3 : ℝ) ^ (15 * k) := by positivity
    have hinv : ((3 : ℝ) ^ (15 * k))⁻¹ ≤ (3 : ℝ) ^ (15 : ℕ) * ((N : ℝ) ^ 7)⁻¹ := by
      rw [← one_div, div_le_iff₀ h315k_pos]
      calc (1 : ℝ) = (N : ℝ) ^ 7 * ((N : ℝ) ^ 7)⁻¹ :=
            (mul_inv_cancel₀ (by positivity)).symm
        _ ≤ ((3 : ℝ) ^ (15 : ℕ) * (3 : ℝ) ^ (15 * k)) * ((N : ℝ) ^ 7)⁻¹ := by
            gcongr
        _ = (3 : ℝ) ^ (15 : ℕ) * ((N : ℝ) ^ 7)⁻¹ * (3 : ℝ) ^ (15 * k) := by ring
    have hinv_eq : (3 : ℝ) ^ (15 : ℕ) * ((N : ℝ) ^ 7)⁻¹ =
        (3 : ℝ) ^ (15 : ℕ) * (N : ℝ) ^ (-7 : ℤ) := by
      simp [zpow_neg]
    exact le_trans (le_trans h2 (le_of_eq h3)) (le_trans hinv (le_of_eq hinv_eq))
  have ht1_rpow : (85 / 189 : ℝ) ^ k ≤
      ((3 : ℝ) ^ (15 : ℕ)) ^ (1 / 21 : ℝ) * (N : ℝ) ^ (-(1 / 3 : ℝ)) := by
    have hnn1 : 0 ≤ ((85 / 189 : ℝ) ^ k) ^ 21 := by positivity
    have h121 := Real.rpow_le_rpow hnn1 h85_pow21 (by norm_num : (0 : ℝ) ≤ 1 / 21)
    have hlhs : (((85 / 189 : ℝ) ^ k) ^ 21) ^ (1 / 21 : ℝ) = (85 / 189 : ℝ) ^ k := by
      rw [← Real.rpow_natCast ((85 / 189 : ℝ) ^ k) 21, ← Real.rpow_mul (by positivity)]
      norm_num
    have hrhs : ((3 : ℝ) ^ (15 : ℕ) * (N : ℝ) ^ (-7 : ℤ)) ^ (1 / 21 : ℝ) =
        ((3 : ℝ) ^ (15 : ℕ)) ^ (1 / 21 : ℝ) * (N : ℝ) ^ (-(1 / 3 : ℝ)) := by
      rw [Real.mul_rpow (by positivity) (by positivity)]
      congr 1
      rw [← Real.rpow_intCast (N : ℝ) (-7), ← Real.rpow_mul hN_pos.le]
      norm_num
    rw [hlhs, hrhs] at h121
    exact h121
  have ht1 : (5 / 6 : ℝ) * (85 / 189 : ℝ) ^ k ≤
      (5 / 6 : ℝ) * ((3 : ℝ) ^ (15 : ℕ)) ^ (1 / 21 : ℝ) * (N : ℝ) ^ (-(1 / 3 : ℝ)) := by
    have h := mul_le_mul_of_nonneg_left ht1_rpow (by norm_num : (0 : ℝ) ≤ 5 / 6)
    linarith
  -- Term 2: stretched exponential bound
  let L : ℝ := 2 * (3 : ℝ) ^ k
  have hL_pos : 0 < L := by positivity
  have h3k15 : ((3 : ℝ) ^ k) ^ 15 ≤ (N : ℝ) ^ 7 := by
    have hnat : (3 ^ k) ^ 15 ≤ N ^ 7 := by
      simpa [← pow_mul, mul_comm k 15] using hk_lo
    exact_mod_cast hnat
  have h3k_le : (3 : ℝ) ^ k ≤ (N : ℝ) ^ (7 / 15 : ℝ) := by
    have h115 := Real.rpow_le_rpow (by positivity) h3k15 (by norm_num : (0 : ℝ) ≤ 1 / 15)
    have hlhs : (((3 : ℝ) ^ k) ^ 15) ^ (1 / 15 : ℝ) = (3 : ℝ) ^ k := by
      rw [← Real.rpow_natCast ((3 : ℝ) ^ k) 15, ← Real.rpow_mul (by positivity)]
      norm_num
    have hrhs : ((N : ℝ) ^ 7) ^ (1 / 15 : ℝ) = (N : ℝ) ^ (7 / 15 : ℝ) := by
      rw [← Real.rpow_natCast (N : ℝ) 7, ← Real.rpow_mul hN_pos.le]
      norm_num
    rwa [hlhs, hrhs] at h115
  have hL_le : L ≤ 2 * (N : ℝ) ^ (7 / 15 : ℝ) := by
    dsimp [L]
    linarith
  have hL2_le : L ^ 2 ≤ 4 * (N : ℝ) ^ (14 / 15 : ℝ) := by
    have hsq : L ^ 2 ≤ (2 * (N : ℝ) ^ (7 / 15 : ℝ)) ^ 2 :=
      pow_le_pow_left₀ hL_pos.le hL_le 2
    have hpow2 : (2 * (N : ℝ) ^ (7 / 15 : ℝ)) ^ 2 = 4 * (N : ℝ) ^ (14 / 15 : ℝ) := by
      rw [mul_pow, ← Real.rpow_natCast ((N : ℝ) ^ (7 / 15 : ℝ)) 2, ← Real.rpow_mul hN_pos.le]
      norm_num
    rwa [hpow2] at hsq
  have hN14_ge1 : (1 : ℝ) ≤ (N : ℝ) ^ (14 / 15 : ℝ) := by
    have hN1 : (1 : ℝ) ≤ (N : ℝ) := by
      have : 1 ≤ N := le_trans (by norm_num) hN
      exact_mod_cast this
    exact Real.one_le_rpow hN1 (by norm_num)
  have hden_le : L ^ 2 + 32 ≤ 36 * (N : ℝ) ^ (14 / 15 : ℝ) := by linarith
  let x : ℝ := 32 / (L ^ 2 + 32)
  have hx_pos : 0 < x := by positivity
  let y : ℝ := (m : ℝ) * x
  have hmR : (N : ℝ) ≤ 2 * (m : ℝ) := by exact_mod_cast hm_half
  have hy_lb : (4 / 9 : ℝ) * (N : ℝ) ^ (1 / 15 : ℝ) ≤ y := by
    have h32m : 16 * (N : ℝ) ≤ 32 * (m : ℝ) := by linarith
    have hdiv1 : 16 * (N : ℝ) / (36 * (N : ℝ) ^ (14 / 15 : ℝ)) ≤ 32 * (m : ℝ) / (L ^ 2 + 32) :=
      div_le_div₀ (by positivity) h32m (by positivity) hden_le
    have hdiv_eq1 : 32 * (m : ℝ) / (L ^ 2 + 32) = y := by dsimp [y, x]; ring
    have hdiv_eq2 : 16 * (N : ℝ) / (36 * (N : ℝ) ^ (14 / 15 : ℝ)) =
        (4 / 9 : ℝ) * (N : ℝ) ^ (1 / 15 : ℝ) := by
      have hsub : (N : ℝ) / (N : ℝ) ^ (14 / 15 : ℝ) = (N : ℝ) ^ (1 / 15 : ℝ) := by
        conv_lhs => lhs; rw [← Real.rpow_one (N : ℝ)]
        rw [← Real.rpow_sub hN_pos]
        norm_num
      calc 16 * (N : ℝ) / (36 * (N : ℝ) ^ (14 / 15 : ℝ))
          = (4 / 9 : ℝ) * ((N : ℝ) / (N : ℝ) ^ (14 / 15 : ℝ)) := by ring
        _ = (4 / 9 : ℝ) * (N : ℝ) ^ (1 / 15 : ℝ) := by rw [hsub]
    linarith
  have hy17_lb : (4 / 153 : ℝ) * (N : ℝ) ^ (1 / 15 : ℝ) ≤ y / 17 := by linarith
  have hexp_lb : ((4 / 153 : ℝ) ^ 17) * (N : ℝ) ^ (17 / 15 : ℝ) ≤ Real.exp y := by
    have hadd1 : y / 17 ≤ Real.exp (y / 17) := by linarith [Real.add_one_le_exp (y / 17)]
    have hpow17 : (y / 17) ^ 17 ≤ (Real.exp (y / 17)) ^ 17 :=
      pow_le_pow_left₀ (by positivity) (by linarith [Real.add_one_le_exp (y / 17)]) 17
    have hexp17 : (Real.exp (y / 17)) ^ 17 = Real.exp y := by
      rw [← Real.exp_nat_mul]
      congr 1
      ring
    have hpow_lb : ((4 / 153 : ℝ) * (N : ℝ) ^ (1 / 15 : ℝ)) ^ 17 ≤ (y / 17) ^ 17 :=
      pow_le_pow_left₀ (by positivity) hy17_lb 17
    have hpow_eq : ((4 / 153 : ℝ) * (N : ℝ) ^ (1 / 15 : ℝ)) ^ 17 =
        (4 / 153 : ℝ) ^ 17 * (N : ℝ) ^ (17 / 15 : ℝ) := by
      rw [mul_pow, ← Real.rpow_natCast ((N : ℝ) ^ (1 / 15 : ℝ)) 17, ← Real.rpow_mul hN_pos.le]
      norm_num
    linarith
  have hratio_le : (L ^ 2 / (L ^ 2 + 32)) ^ m ≤
      (153 / 4 : ℝ) ^ 17 * (N : ℝ) ^ (-(17 / 15 : ℝ)) := by
    have hratio_eq : L ^ 2 / (L ^ 2 + 32) = 1 - x := by
      dsimp [x]
      have hne : L ^ 2 + 32 ≠ 0 := by positivity
      field_simp
      ring
    have h1x_le : 1 - x ≤ Real.exp (-x) := by linarith [Real.add_one_le_exp (-x)]
    have hpow_m : (L ^ 2 / (L ^ 2 + 32)) ^ m ≤ (Real.exp (-x)) ^ m := by
      rw [hratio_eq]
      refine pow_le_pow_left₀ ?_ h1x_le m
      rw [← hratio_eq]
      positivity
    have hexpm : (Real.exp (-x)) ^ m = (Real.exp y)⁻¹ := by
      rw [← Real.exp_nat_mul, ← Real.exp_neg]
      congr 1
      dsimp [y]
      ring
    have hinv_exp : (Real.exp y)⁻¹ ≤ ((4 / 153 : ℝ) ^ 17 * (N : ℝ) ^ (17 / 15 : ℝ))⁻¹ :=
      inv_anti₀ (by positivity) hexp_lb
    have hrhs_eq : ((4 / 153 : ℝ) ^ 17 * (N : ℝ) ^ (17 / 15 : ℝ))⁻¹ =
        (153 / 4 : ℝ) ^ 17 * (N : ℝ) ^ (-(17 / 15 : ℝ)) := by
      rw [mul_inv, Real.rpow_neg hN_pos.le]
      congr 1
      norm_num
    linarith
  have hrad_le : L * (L ^ 2 / (L ^ 2 + 32)) ^ m ≤
      2 * (153 / 4 : ℝ) ^ 17 * (N : ℝ) ^ (-(2 / 3 : ℝ)) := by
    have hmul : L * (L ^ 2 / (L ^ 2 + 32)) ^ m ≤
        (2 * (N : ℝ) ^ (7 / 15 : ℝ)) * ((153 / 4 : ℝ) ^ 17 * (N : ℝ) ^ (-(17 / 15 : ℝ))) :=
      mul_le_mul hL_le hratio_le (by positivity) (by positivity)
    have hpow_comb : (N : ℝ) ^ (7 / 15 : ℝ) * (N : ℝ) ^ (-(17 / 15 : ℝ)) =
        (N : ℝ) ^ (-(2 / 3 : ℝ)) := by
      rw [← Real.rpow_add hN_pos]
      norm_num
    calc L * (L ^ 2 / (L ^ 2 + 32)) ^ m
        ≤ 2 * (153 / 4 : ℝ) ^ 17 * ((N : ℝ) ^ (7 / 15 : ℝ) * (N : ℝ) ^ (-(17 / 15 : ℝ))) := by
          linarith
      _ = 2 * (153 / 4 : ℝ) ^ 17 * (N : ℝ) ^ (-(2 / 3 : ℝ)) := by rw [hpow_comb]
  have ht2 : Real.sqrt (L * (L ^ 2 / (L ^ 2 + 32)) ^ m) ≤
      Real.sqrt (2 * (153 / 4 : ℝ) ^ 17) * (N : ℝ) ^ (-(1 / 3 : ℝ)) := by
    have hsq := Real.sqrt_le_sqrt hrad_le
    conv_rhs at hsq => rw [Real.sqrt_mul (by positivity)]
    have hsqrt_pow : Real.sqrt ((N : ℝ) ^ (-(2 / 3 : ℝ))) = (N : ℝ) ^ (-(1 / 3 : ℝ)) := by
      rw [Real.sqrt_eq_rpow, ← Real.rpow_mul hN_pos.le]
      norm_num
    rwa [hsqrt_pow] at hsq
  have hsum : (5 / 6 : ℝ) * (85 / 189 : ℝ) ^ k +
      Real.sqrt (L * (L ^ 2 / (L ^ 2 + 32)) ^ m) ≤
      ((5 / 6 : ℝ) * ((3 : ℝ) ^ (15 : ℕ)) ^ (1 / 21 : ℝ) +
        Real.sqrt (2 * (153 / 4 : ℝ) ^ 17)) * (N : ℝ) ^ (-(1 / 3 : ℝ)) := by
    linarith
  exact le_trans hmix hsum

/-- Unconditional polynomial decay of `taoCharFn N ξ` uniformly over all primitive
frequencies `ξ` (`¬ 3 ∣ ξ`) with explicit exponent `-1/6`. -/
theorem taoCharFn_primitive_poly_decay :
    ∃ C > 0, ∀ N : ℕ, 1 ≤ N → ∀ ξ : ℤ, ¬ (3 : ℤ) ∣ ξ →
      ‖taoCharFn N ξ‖ ≤ C * (N : ℝ) ^ (-(1 / 6 : ℝ)) := by
  let C_lg : ℝ := (5 / 6 : ℝ) * ((3 : ℝ) ^ (15 : ℕ)) ^ (1 / 21 : ℝ) +
    Real.sqrt (2 * (153 / 4 : ℝ) ^ 17)
  let C_sm : ℝ := ((3 : ℝ) ^ (15 : ℕ)) ^ (1 / 3 : ℝ)
  let C_sq : ℝ := max C_lg C_sm
  have hC_sq_pos : 0 < C_sq := by positivity
  refine ⟨Real.sqrt C_sq, Real.sqrt_pos.mpr hC_sq_pos, fun N hN ξ hξ => ?_⟩
  have hN_pos : (0 : ℝ) < (N : ℝ) := by exact_mod_cast hN
  have hsq_bd : ‖taoCharFn N ξ‖ ^ 2 ≤ C_sq * (N : ℝ) ^ (-(1 / 3 : ℝ)) := by
    by_cases hlg : 3 ^ 15 ≤ N
    · exact le_trans (taoCharFn_primitive_poly_decay_large hlg hξ)
        (mul_le_mul_of_nonneg_right (le_max_left _ _) (by positivity))
    · have hlt : (N : ℝ) ≤ (3 : ℝ) ^ (15 : ℕ) := by
        have hlt_nat : N ≤ 3 ^ 15 := by omega
        exact_mod_cast hlt_nat
      have h1 : ‖taoCharFn N ξ‖ ^ 2 ≤ 1 := by
        have h := taoCharFn_norm_le_one N ξ
        nlinarith [norm_nonneg (taoCharFn N ξ)]
      have hpow : (1 : ℝ) ≤ C_sm * (N : ℝ) ^ (-(1 / 3 : ℝ)) := by
        have hr : (N : ℝ) ^ (1 / 3 : ℝ) ≤ C_sm := Real.rpow_le_rpow hN_pos.le hlt (by norm_num)
        calc (1 : ℝ) = (N : ℝ) ^ (1 / 3 : ℝ) * (N : ℝ) ^ (-(1 / 3 : ℝ)) := by
              rw [← Real.rpow_add hN_pos]
              norm_num
          _ ≤ C_sm * (N : ℝ) ^ (-(1 / 3 : ℝ)) :=
              mul_le_mul_of_nonneg_right hr (by positivity)
      exact le_trans h1
        (le_trans hpow (mul_le_mul_of_nonneg_right (le_max_right _ _) (by positivity)))
  have hrt := Real.le_sqrt_of_sq_le hsq_bd
  rw [Real.sqrt_mul hC_sq_pos.le] at hrt
  have hp_rt : Real.sqrt ((N : ℝ) ^ (-(1 / 3 : ℝ))) = (N : ℝ) ^ (-(1 / 6 : ℝ)) := by
    rw [Real.sqrt_eq_rpow, ← Real.rpow_mul hN_pos.le]
    norm_num
  rwa [hp_rt] at hrt

/-- Convenience corollary giving the uniform `-1/8` exponent for primitive `taoCharFn N ξ`. -/
theorem taoCharFn_primitive_poly_decay_one_eighth :
    ∃ C > 0, ∀ N : ℕ, 1 ≤ N → ∀ ξ : ℤ, ¬ (3 : ℤ) ∣ ξ →
      ‖taoCharFn N ξ‖ ≤ C * (N : ℝ) ^ (-(1 / 8 : ℝ)) := by
  obtain ⟨C, hC, hbd⟩ := taoCharFn_primitive_poly_decay
  refine ⟨C, hC, fun N hN ξ hξ => ?_⟩
  have hN1 : (1 : ℝ) ≤ (N : ℝ) := by exact_mod_cast hN
  have hp : (N : ℝ) ^ (-(1 / 6 : ℝ)) ≤ (N : ℝ) ^ (-(1 / 8 : ℝ)) :=
    Real.rpow_le_rpow_of_exponent_le hN1 (by norm_num)
  exact le_trans (hbd N hN ξ hξ) (mul_le_mul_of_nonneg_left hp hC.le)

/-- Valuation-shifted polynomial decay: pulling out `3^v` from frequency leaves `(m)^(-1/6)`
decay where `m = N - v ≥ 1`. -/
theorem taoCharFn_val_poly_decay :
    ∃ C > 0, ∀ (v m : ℕ) (η : ℤ), 1 ≤ m → ¬ (3 : ℤ) ∣ η →
      ‖taoCharFn (m + v) (((3 ^ v : ℕ) : ℤ) * η)‖ ≤ C * (m : ℝ) ^ (-(1 / 6 : ℝ)) := by
  obtain ⟨C, hC, hbd⟩ := taoCharFn_primitive_poly_decay
  refine ⟨C, hC, fun v m η hm hη => ?_⟩
  rw [taoCharFn_mul_three_pow v m η]
  exact hbd m hm η hη

/-- Fixed nonzero frequency `ξ ≠ 0` polynomial decay for all `N ≥ 1`. -/
theorem taoCharFn_fixed_poly_decay (ξ : ℤ) (hξ : ξ ≠ 0) :
    ∃ C > 0, ∀ N : ℕ, 1 ≤ N → ‖taoCharFn N ξ‖ ≤ C * (N : ℝ) ^ (-(1 / 6 : ℝ)) := by
  obtain ⟨C0, hC0, hbd0⟩ := taoCharFn_primitive_poly_decay
  obtain ⟨v, η, hη, _, heq⟩ := exists_three_pow_mul_coprime_int ξ hξ
  let C : ℝ := max (C0 * (2 : ℝ) ^ (1 / 6 : ℝ)) ((2 * v + 1 : ℝ) ^ (1 / 6 : ℝ))
  have hC : 0 < C := by positivity
  refine ⟨C, hC, fun N hN => ?_⟩
  have hN_pos : (0 : ℝ) < (N : ℝ) := by exact_mod_cast hN
  by_cases hsm : N ≤ 2 * v
  · have h1 : ‖taoCharFn N ξ‖ ≤ 1 := taoCharFn_norm_le_one N ξ
    have hle : (N : ℝ) ≤ (2 * v + 1 : ℝ) := by exact_mod_cast (by omega : N ≤ 2 * v + 1)
    have hr : (N : ℝ) ^ (1 / 6 : ℝ) ≤ (2 * v + 1 : ℝ) ^ (1 / 6 : ℝ) :=
      Real.rpow_le_rpow hN_pos.le hle (by norm_num)
    have h2 : (1 : ℝ) ≤ C * (N : ℝ) ^ (-(1 / 6 : ℝ)) := by
      calc (1 : ℝ) = (N : ℝ) ^ (1 / 6 : ℝ) * (N : ℝ) ^ (-(1 / 6 : ℝ)) := by
            rw [← Real.rpow_add hN_pos]; norm_num
        _ ≤ ((2 * v + 1 : ℝ) ^ (1 / 6 : ℝ)) * (N : ℝ) ^ (-(1 / 6 : ℝ)) :=
            mul_le_mul_of_nonneg_right hr (by positivity)
        _ ≤ C * (N : ℝ) ^ (-(1 / 6 : ℝ)) :=
            mul_le_mul_of_nonneg_right (le_max_right _ _) (by positivity)
    exact le_trans h1 h2
  · let m : ℕ := N - v
    have hm1 : 1 ≤ m := by dsimp [m]; omega
    have hm_pos : (0 : ℝ) < (m : ℝ) := by exact_mod_cast hm1
    have hNm : m + v = N := by dsimp [m]; omega
    have h2m : N ≤ 2 * m := by dsimp [m]; omega
    have h2mR : (N : ℝ) ≤ 2 * (m : ℝ) := by exact_mod_cast h2m
    have hm_inv : (m : ℝ) ^ (-(1 / 6 : ℝ)) ≤ (2 : ℝ) ^ (1 / 6 : ℝ) * (N : ℝ) ^ (-(1 / 6 : ℝ)) := by
      have hdiv : (N : ℝ) / 2 ≤ (m : ℝ) := by linarith
      have hr := Real.rpow_le_rpow (by positivity) hdiv (by norm_num : (0 : ℝ) ≤ 1 / 6)
      have hneg : (m : ℝ) ^ (-(1 / 6 : ℝ)) ≤ ((N : ℝ) / 2) ^ (-(1 / 6 : ℝ)) := by
        rw [Real.rpow_neg hm_pos.le, Real.rpow_neg (by positivity)]
        exact inv_anti₀ (by positivity) hr
      have hpow_div : ((N : ℝ) / 2) ^ (-(1 / 6 : ℝ)) =
          (2 : ℝ) ^ (1 / 6 : ℝ) * (N : ℝ) ^ (-(1 / 6 : ℝ)) := by
        rw [div_eq_mul_inv, Real.mul_rpow hN_pos.le (by positivity),
          Real.inv_rpow (by norm_num : (0 : ℝ) ≤ 2), Real.rpow_neg (x := (2 : ℝ)) (by norm_num),
          inv_inv, mul_comm]
      rwa [hpow_div] at hneg
    have hprim := hbd0 m hm1 η hη
    calc ‖taoCharFn N ξ‖ = ‖taoCharFn m η‖ := by
          rw [heq, ← hNm, taoCharFn_mul_three_pow v m η]
      _ ≤ C0 * (m : ℝ) ^ (-(1 / 6 : ℝ)) := hprim
      _ ≤ C0 * ((2 : ℝ) ^ (1 / 6 : ℝ) * (N : ℝ) ^ (-(1 / 6 : ℝ))) :=
          mul_le_mul_of_nonneg_left hm_inv hC0.le
      _ = (C0 * (2 : ℝ) ^ (1 / 6 : ℝ)) * (N : ℝ) ^ (-(1 / 6 : ℝ)) := by ring
      _ ≤ C * (N : ℝ) ^ (-(1 / 6 : ℝ)) :=
          mul_le_mul_of_nonneg_right (le_max_left _ _) (by positivity)

/-! ## 2. Quantitative Weyl Discrepancy for `taoProb` and Syracuse Iterates -/

private noncomputable def fourierCoeffPer (φ : ℝ → ℝ) (m : ℤ) : ℂ :=
  ∫ v in (0 : ℝ)..1, ((φ v : ℝ) : ℂ) * expMode (-m) v

private lemma fourierCoeffPer_norm_le {φ : ℝ → ℝ} {L : ℝ}
    (hper : ∀ t, φ (t + 1) = φ t) (hL : 0 ≤ L) (hlip : ∀ x y, |φ x - φ y| ≤ L * |x - y|)
    (m : ℤ) :
    ‖fourierCoeffPer φ m‖ ≤ |φ 0| + L := by
  have hcont : Continuous φ := lipschitz_continuous_ed hlip
  have hbd := periodic_lipschitz_bdd hper hL hlip
  have hint_norm : ‖fourierCoeffPer φ m‖ ≤
      ∫ v in (0 : ℝ)..1, ‖((φ v : ℝ) : ℂ) * expMode (-m) v‖ :=
    intervalIntegral.norm_integral_le_integral_norm (by norm_num : (0 : ℝ) ≤ 1)
  have hpt : ∀ v ∈ Set.Icc (0 : ℝ) 1, ‖((φ v : ℝ) : ℂ) * expMode (-m) v‖ ≤ |φ 0| + L := by
    intro v _
    rw [norm_mul, Complex.norm_real, Real.norm_eq_abs, expMode_norm, mul_one]
    exact hbd v
  have hcont_n : Continuous (fun v : ℝ => ‖((φ v : ℝ) : ℂ) * expMode (-m) v‖) :=
    ((Complex.continuous_ofReal.comp hcont).mul (expMode_continuous (-m))).norm
  have hmono : ∫ v in (0 : ℝ)..1, ‖((φ v : ℝ) : ℂ) * expMode (-m) v‖ ≤
      ∫ _v in (0 : ℝ)..1, (|φ 0| + L) :=
    intervalIntegral.integral_mono_on (by norm_num : (0 : ℝ) ≤ 1)
      (hcont_n.intervalIntegrable 0 1) (continuous_const.intervalIntegrable 0 1) hpt
  rw [intervalIntegral.integral_const, smul_eq_mul, sub_zero, one_mul] at hmono
  exact le_trans hint_norm hmono

private lemma fejerConv_eq_trig_poly_explicit (K : ℕ) {φ : ℝ → ℝ}
    (hper : ∀ t, φ (t + 1) = φ t) (hcont : Continuous φ) (t : ℝ) :
    fejerConv K φ t =
      (∫ u in (0 : ℝ)..1, φ u) +
      (∑ m ∈ (Finset.Icc (-(K : ℤ)) K).filter (fun m => m ≠ 0),
        ((((K + 1 - Int.natAbs m : ℕ) : ℝ) / ((K : ℝ) + 1) : ℝ) : ℂ) *
          fourierCoeffPer φ m * expMode m t).re := by
  have hsub : fejerConv K φ t = ∫ v in (0 : ℝ)..1, φ v * fejerKernel K (t - v) := by
    dsimp [fejerConv]
    have hcomp := intervalIntegral.integral_comp_sub_left (a := (0 : ℝ)) (b := 1)
      (fun v => φ v * fejerKernel K (t - v)) t
    have hsimp : ∫ x in (0 : ℝ)..1, φ (t - x) * fejerKernel K (t - (t - x)) =
        ∫ u in (0 : ℝ)..1, φ (t - u) * fejerKernel K u := by
      refine intervalIntegral.integral_congr fun u _ => by ring_nf
    rw [← hsimp, hcomp, sub_zero]
    have hper_g : Function.Periodic (fun v => φ v * fejerKernel K (t - v)) 1 := by
      intro v
      dsimp
      have hfk : fejerKernel K (t - (v + 1)) = fejerKernel K (t - v) := by
        calc fejerKernel K (t - (v + 1))
            = fejerKernel K ((t - (v + 1)) + 1) := (fejerKernel_periodic K _).symm
          _ = fejerKernel K (t - v) := by ring_nf
      rw [hper v, hfk]
    have hshift := Function.Periodic.intervalIntegral_add_eq hper_g (t - 1) 0
    rwa [show t - 1 + 1 = t by ring, zero_add] at hshift
  rw [hsub]
  let wK : ℤ → ℂ := fun m =>
    ((((K + 1 - Int.natAbs m : ℕ) : ℝ) / ((K : ℝ) + 1) : ℝ) : ℂ)
  have hexp_integrand : ∀ v : ℝ,
      φ v * fejerKernel K (t - v) =
        (∑ m ∈ Finset.Icc (-(K : ℤ)) K,
          wK m * (((φ v : ℝ) : ℂ) * expMode (-m) v) * expMode m t).re := by
    intro v
    rw [fejerKernel_eq_trig_sum K (t - v)]
    have hre1 : (φ v : ℝ) *
        (∑ m ∈ Finset.Icc (-(K : ℤ)) K, wK m * expMode m (t - v)).re =
        (((φ v : ℝ) : ℂ) * ∑ m ∈ Finset.Icc (-(K : ℤ)) K, wK m * expMode m (t - v)).re := by
      simp [Complex.mul_re]
    rw [hre1]
    congr 1
    rw [Finset.mul_sum]
    refine Finset.sum_congr rfl fun m _ => ?_
    rw [expMode_sub_arg m t v]
    ring
  simp_rw [hexp_integrand]
  let F : ℝ → ℂ := fun v => ∑ m ∈ Finset.Icc (-(K : ℤ)) K,
    wK m * (((φ v : ℝ) : ℂ) * expMode (-m) v) * expMode m t
  have hF_cont : Continuous F := by
    refine tw_continuous_finset_sum _ _ fun m _ => ?_
    refine (continuous_const.mul ((Complex.continuous_ofReal.comp hcont).mul
      (expMode_continuous (-m)))).mul continuous_const
  have hre_int := Complex.reCLM.intervalIntegral_comp_comm
    (hF_cont.intervalIntegrable (μ := MeasureTheory.volume) 0 1)
  change ∫ v in (0 : ℝ)..1, Complex.reCLM (F v) = _
  rw [hre_int]
  change (∫ v in (0 : ℝ)..1, F v).re = _
  have hsum_int : ∫ v in (0 : ℝ)..1, F v =
      ∑ m ∈ Finset.Icc (-(K : ℤ)) K, wK m * fourierCoeffPer φ m * expMode m t := by
    dsimp [F, fourierCoeffPer]
    rw [tw_integral_finset_sum]
    · refine Finset.sum_congr rfl fun m _ => ?_
      rw [intervalIntegral.integral_mul_const, intervalIntegral.integral_const_mul]
    · intro m _
      exact ((continuous_const.mul ((Complex.continuous_ofReal.comp hcont).mul
        (expMode_continuous (-m)))).mul continuous_const).intervalIntegrable _ _
  rw [hsum_int]
  have h0_mem : (0 : ℤ) ∈ Finset.Icc (-(K : ℤ)) K := Finset.mem_Icc.mpr ⟨by omega, by omega⟩
  rw [← Finset.add_sum_erase _ _ h0_mem, Complex.add_re]
  have hzero_term : (wK 0 * fourierCoeffPer φ 0 * expMode 0 t).re = ∫ u in (0 : ℝ)..1, φ u := by
    have hw0 : wK 0 = 1 := by
      dsimp [wK]
      have hne : ((K : ℝ) + 1) ≠ 0 := by positivity
      simp [div_self hne]
    have hc0 : fourierCoeffPer φ 0 = ((∫ v in (0 : ℝ)..1, φ v : ℝ) : ℂ) := by
      dsimp [fourierCoeffPer]
      have hid : (fun v : ℝ => ((φ v : ℝ) : ℂ) * expMode 0 v) = fun v => ((φ v : ℝ) : ℂ) := by
        ext v; rw [expMode_zero, mul_one]
      rw [hid]
      exact Complex.ofRealCLM.intervalIntegral_comp_comm
        (hcont.intervalIntegrable (μ := MeasureTheory.volume) 0 1)
    rw [hw0, expMode_zero, one_mul, mul_one, hc0, Complex.ofReal_re]
  have herase : (Finset.Icc (-(K : ℤ)) K).erase 0 =
      (Finset.Icc (-(K : ℤ)) K).filter (fun m => m ≠ 0) := by
    ext m
    simp [and_comm]
  rw [hzero_term, herase]

private lemma taoProb_expMode_sum_eq (n : ℕ) (m : ℤ) :
    (∑ r ∈ Finset.range (3 ^ n),
      ((taoProb n r : ℝ) : ℂ) * expMode m ((r : ℝ) / (3 : ℝ) ^ n)) = taoCharFn n m := by
  rw [taoCharFn_eq_fourier_taoProb n m]
  refine Finset.sum_congr rfl fun r _ => ?_
  congr 1
  dsimp [expMode, e3]
  congr 1
  push_cast
  ring

private lemma two_mul_add_one_lt_three_pow :
    ∀ t : ℕ, 2 ≤ t → 2 * t + 1 < 3 ^ t
  | 0, h => by omega
  | 1, h => by omega
  | 2, _ => by norm_num
  | t + 3, _ => by
    have ih := two_mul_add_one_lt_three_pow (t + 2) (by omega)
    rw [pow_succ]
    omega

private lemma lt_three_pow_half {n : ℕ} (hn : 4 ≤ n) : n < 3 ^ (n / 2) := by
  have h2 := two_mul_add_one_lt_three_pow (n / 2) (by omega)
  omega

/-- Quantitative Weyl discrepancy for any `1`-periodic `L`-Lipschitz observable evaluated on
`taoProb n`: the constant `C` is universal (independent of `φ`, `L`, and `n`), giving rate
`C * (|φ 0| + L) * n ^ (-(1/24 : ℝ))`. -/
theorem taoProb_lipschitz_periodic_discrepancy :
    ∃ C > 0, ∀ (φ : ℝ → ℝ) (L : ℝ),
      (∀ t, φ (t + 1) = φ t) → 0 ≤ L → (∀ x y, |φ x - φ y| ≤ L * |x - y|) →
      ∀ n : ℕ, 1 ≤ n →
        |(∑ r ∈ Finset.range (3 ^ n), taoProb n r * φ ((r : ℝ) / (3 : ℝ) ^ n)) -
          ∫ u in (0 : ℝ)..1, φ u| ≤
          C * (|φ 0| + L) * (n : ℝ) ^ (-(1 / 24 : ℝ)) := by
  obtain ⟨C_prim, hC_prim, hbd_prim⟩ := taoCharFn_primitive_poly_decay
  let C_main : ℝ := 1 / 2 + 2 + 4 * (C_prim * (2 : ℝ) ^ (1 / 6 : ℝ))
  let C : ℝ := max C_main (2 * (4 : ℝ) ^ (1 / 24 : ℝ))
  have hC_pos : 0 < C := by positivity
  refine ⟨C, hC_pos, fun φ L hper hL hlip n hn => ?_⟩
  have hcont : Continuous φ := lipschitz_continuous_ed hlip
  have hbd : ∀ t, |φ t| ≤ |φ 0| + L := periodic_lipschitz_bdd hper hL hlip
  have hN_pos : (0 : ℝ) < (n : ℝ) := by exact_mod_cast hn
  have hN1 : (1 : ℝ) ≤ (n : ℝ) := by exact_mod_cast hn
  have htriv : |(∑ r ∈ Finset.range (3 ^ n), taoProb n r * φ ((r : ℝ) / (3 : ℝ) ^ n)) -
      ∫ u in (0 : ℝ)..1, φ u| ≤ 2 * (|φ 0| + L) := by
    have hsum_bd : |∑ r ∈ Finset.range (3 ^ n), taoProb n r * φ ((r : ℝ) / (3 : ℝ) ^ n)| ≤
        |φ 0| + L := by
      calc |∑ r ∈ Finset.range (3 ^ n), taoProb n r * φ ((r : ℝ) / (3 : ℝ) ^ n)|
          ≤ ∑ r ∈ Finset.range (3 ^ n), |taoProb n r * φ ((r : ℝ) / (3 : ℝ) ^ n)| :=
            Finset.abs_sum_le_sum_abs _ _
        _ = ∑ r ∈ Finset.range (3 ^ n), taoProb n r * |φ ((r : ℝ) / (3 : ℝ) ^ n)| := by
            refine Finset.sum_congr rfl fun r _ => ?_
            rw [abs_mul, abs_of_nonneg (taoProb_nonneg n r)]
        _ ≤ ∑ r ∈ Finset.range (3 ^ n), taoProb n r * (|φ 0| + L) := by
            refine Finset.sum_le_sum fun r _ =>
              mul_le_mul_of_nonneg_left (hbd _) (taoProb_nonneg n r)
        _ = |φ 0| + L := by rw [← Finset.sum_mul, taoProb_sum_eq_one n, one_mul]
    have hint_bd : |∫ u in (0 : ℝ)..1, φ u| ≤ |φ 0| + L := by
      have h1 := intervalIntegral.norm_integral_le_integral_norm
        (μ := MeasureTheory.volume) (f := φ) (a := (0 : ℝ)) (b := 1)
        (by norm_num : (0 : ℝ) ≤ 1)
      have h2 : ∫ u in (0 : ℝ)..1, ‖φ u‖ ≤ ∫ _u in (0 : ℝ)..1, (|φ 0| + L) :=
        intervalIntegral.integral_mono_on (by norm_num : (0 : ℝ) ≤ 1)
          (hcont.norm.intervalIntegrable 0 1) (continuous_const.intervalIntegrable 0 1)
          fun u _ => by simpa [Real.norm_eq_abs] using hbd u
      rw [intervalIntegral.integral_const, smul_eq_mul, sub_zero, one_mul] at h2
      simpa [Real.norm_eq_abs] using le_trans h1 h2
    calc |(∑ r ∈ Finset.range (3 ^ n), taoProb n r * φ ((r : ℝ) / (3 : ℝ) ^ n)) -
          ∫ u in (0 : ℝ)..1, φ u|
        ≤ |∑ r ∈ Finset.range (3 ^ n), taoProb n r * φ ((r : ℝ) / (3 : ℝ) ^ n)| +
          |∫ u in (0 : ℝ)..1, φ u| := abs_sub _ _
      _ ≤ 2 * (|φ 0| + L) := by linarith
  by_cases hn4 : n < 4
  · have hn_le4 : (n : ℝ) ^ (1 / 24 : ℝ) ≤ (4 : ℝ) ^ (1 / 24 : ℝ) :=
      Real.rpow_le_rpow hN_pos.le (by exact_mod_cast (by omega : n ≤ 4)) (by norm_num)
    have hcoeff : 2 * (|φ 0| + L) ≤ C * (|φ 0| + L) * (n : ℝ) ^ (-(1 / 24 : ℝ)) := by
      have h1 : 2 ≤ (2 * (4 : ℝ) ^ (1 / 24 : ℝ)) * (n : ℝ) ^ (-(1 / 24 : ℝ)) := by
        calc (2 : ℝ) = 2 * ((n : ℝ) ^ (1 / 24 : ℝ) * (n : ℝ) ^ (-(1 / 24 : ℝ))) := by
              rw [← Real.rpow_add hN_pos]; norm_num
          _ ≤ 2 * ((4 : ℝ) ^ (1 / 24 : ℝ) * (n : ℝ) ^ (-(1 / 24 : ℝ))) := by
              gcongr
          _ = (2 * (4 : ℝ) ^ (1 / 24 : ℝ)) * (n : ℝ) ^ (-(1 / 24 : ℝ)) := by ring
      have h2 : 2 * (4 : ℝ) ^ (1 / 24 : ℝ) ≤ C := le_max_right _ _
      have h3 : 2 ≤ C * (n : ℝ) ^ (-(1 / 24 : ℝ)) :=
        le_trans h1 (mul_le_mul_of_nonneg_right h2 (by positivity))
      have hφL_nn : 0 ≤ |φ 0| + L := by positivity
      calc 2 * (|φ 0| + L) ≤ (C * (n : ℝ) ^ (-(1 / 24 : ℝ))) * (|φ 0| + L) :=
            mul_le_mul_of_nonneg_right h3 hφL_nn
        _ = C * (|φ 0| + L) * (n : ℝ) ^ (-(1 / 24 : ℝ)) := by ring
    exact le_trans htriv hcoeff
  · have hn_ge4 : 4 ≤ n := by omega
    let η : ℝ := (n : ℝ) ^ (-(1 / 24 : ℝ)) / 2
    have hη_pos : 0 < η := by positivity
    have hη_le : η ≤ 1 / 2 := by
      have hnp : (n : ℝ) ^ (-(1 / 24 : ℝ)) ≤ 1 :=
        Real.rpow_le_one_of_one_le_of_nonpos hN1 (by norm_num)
      dsimp [η]
      linarith
    let K : ℕ := Nat.floor ((n : ℝ) ^ (1 / 8 : ℝ))
    have hK_ge1 : 1 ≤ K := by
      dsimp [K]
      rw [Nat.one_le_floor_iff]
      exact Real.one_le_rpow hN1 (by norm_num)
    have hK_le_rpow : (K : ℝ) ≤ (n : ℝ) ^ (1 / 8 : ℝ) :=
      Nat.floor_le (by positivity)
    have hrpow_le_K1 : (n : ℝ) ^ (1 / 8 : ℝ) < (K : ℝ) + 1 :=
      Nat.lt_floor_add_one _
    have hrpow_le_n : (n : ℝ) ^ (1 / 8 : ℝ) ≤ (n : ℝ) := by
      calc (n : ℝ) ^ (1 / 8 : ℝ) ≤ (n : ℝ) ^ (1 : ℝ) :=
            Real.rpow_le_rpow_of_exponent_le hN1 (by norm_num)
        _ = (n : ℝ) := Real.rpow_one _
    have hK_le_n : K ≤ n := by
      have hR : (K : ℝ) ≤ (n : ℝ) := le_trans hK_le_rpow hrpow_le_n
      exact_mod_cast hR
    have happrox_pt : ∀ t : ℝ,
        |fejerConv K φ t - φ t| ≤ (1 / 2 + 2) * (|φ 0| + L) * (n : ℝ) ^ (-(1 / 24 : ℝ)) := by
      intro t
      have hf := fejerConv_uniform_approx K hper hL hlip hη_pos hη_le t
      have ht1 : L * η ≤ (1 / 2) * (|φ 0| + L) * (n : ℝ) ^ (-(1 / 24 : ℝ)) := by
        have hL_le : L ≤ |φ 0| + L := by linarith [abs_nonneg (φ 0)]
        dsimp [η]
        calc L * ((n : ℝ) ^ (-(1 / 24 : ℝ)) / 2)
            ≤ (|φ 0| + L) * ((n : ℝ) ^ (-(1 / 24 : ℝ)) / 2) :=
              mul_le_mul_of_nonneg_right hL_le (by positivity)
          _ = (1 / 2) * (|φ 0| + L) * (n : ℝ) ^ (-(1 / 24 : ℝ)) := by ring
      have ht2 : 2 * (|φ 0| + L) / (4 * ((K : ℝ) + 1) * η ^ 2) ≤
          2 * (|φ 0| + L) * (n : ℝ) ^ (-(1 / 24 : ℝ)) := by
        have hden_lb : (n : ℝ) ^ (1 / 24 : ℝ) ≤ 4 * ((K : ℝ) + 1) * η ^ 2 := by
          have hsq : η ^ 2 = (n : ℝ) ^ (-(1 / 12 : ℝ)) / 4 := by
            dsimp [η]
            rw [div_pow, ← Real.rpow_natCast ((n : ℝ) ^ (-(1 / 24 : ℝ))) 2,
              ← Real.rpow_mul hN_pos.le]
            norm_num
          rw [hsq]
          have hmul_pow : (n : ℝ) ^ (1 / 8 : ℝ) * (n : ℝ) ^ (-(1 / 12 : ℝ)) =
              (n : ℝ) ^ (1 / 24 : ℝ) := by
            rw [← Real.rpow_add hN_pos]
            norm_num
          calc (n : ℝ) ^ (1 / 24 : ℝ)
              = (n : ℝ) ^ (1 / 8 : ℝ) * (n : ℝ) ^ (-(1 / 12 : ℝ)) := hmul_pow.symm
            _ ≤ ((K : ℝ) + 1) * (n : ℝ) ^ (-(1 / 12 : ℝ)) :=
                mul_le_mul_of_nonneg_right hrpow_le_K1.le (by positivity)
            _ = 4 * ((K : ℝ) + 1) * ((n : ℝ) ^ (-(1 / 12 : ℝ)) / 4) := by ring
        have hdiv : 2 * (|φ 0| + L) / (4 * ((K : ℝ) + 1) * η ^ 2) ≤
            2 * (|φ 0| + L) / (n : ℝ) ^ (1 / 24 : ℝ) :=
          div_le_div_of_nonneg_left (by positivity) (by positivity) hden_lb
        have heq_rpow : 2 * (|φ 0| + L) / (n : ℝ) ^ (1 / 24 : ℝ) =
            2 * (|φ 0| + L) * (n : ℝ) ^ (-(1 / 24 : ℝ)) := by
          rw [div_eq_mul_inv, ← Real.rpow_neg hN_pos.le]
        rwa [heq_rpow] at hdiv
      linarith
    have hdiff_approx :
        |(∑ r ∈ Finset.range (3 ^ n), taoProb n r * φ ((r : ℝ) / (3 : ℝ) ^ n)) -
          (∑ r ∈ Finset.range (3 ^ n), taoProb n r * fejerConv K φ ((r : ℝ) / (3 : ℝ) ^ n))| ≤
          (1 / 2 + 2) * (|φ 0| + L) * (n : ℝ) ^ (-(1 / 24 : ℝ)) := by
      rw [← Finset.sum_sub_distrib]
      calc |∑ r ∈ Finset.range (3 ^ n),
            (taoProb n r * φ ((r : ℝ) / (3 : ℝ) ^ n) -
              taoProb n r * fejerConv K φ ((r : ℝ) / (3 : ℝ) ^ n))|
          ≤ ∑ r ∈ Finset.range (3 ^ n),
            |taoProb n r * (φ ((r : ℝ) / (3 : ℝ) ^ n) -
              fejerConv K φ ((r : ℝ) / (3 : ℝ) ^ n))| := by
            refine le_trans (Finset.abs_sum_le_sum_abs _ _) (Finset.sum_le_sum fun r _ => ?_)
            rw [mul_sub]
        _ = ∑ r ∈ Finset.range (3 ^ n),
            taoProb n r * |fejerConv K φ ((r : ℝ) / (3 : ℝ) ^ n) -
              φ ((r : ℝ) / (3 : ℝ) ^ n)| := by
            refine Finset.sum_congr rfl fun r _ => ?_
            rw [abs_mul, abs_of_nonneg (taoProb_nonneg n r), abs_sub_comm]
        _ ≤ ∑ r ∈ Finset.range (3 ^ n),
            taoProb n r * ((1 / 2 + 2) * (|φ 0| + L) * (n : ℝ) ^ (-(1 / 24 : ℝ))) :=
            Finset.sum_le_sum fun r _ =>
              mul_le_mul_of_nonneg_left (happrox_pt _) (taoProb_nonneg n r)
        _ = (1 / 2 + 2) * (|φ 0| + L) * (n : ℝ) ^ (-(1 / 24 : ℝ)) := by
            rw [← Finset.sum_mul, taoProb_sum_eq_one n, one_mul]
    let M : Finset ℤ := (Finset.Icc (-(K : ℤ)) K).filter (fun m => m ≠ 0)
    let wK : ℤ → ℂ := fun m =>
      ((((K + 1 - Int.natAbs m : ℕ) : ℝ) / ((K : ℝ) + 1) : ℝ) : ℂ)
    have hpoly_id :
        (∑ r ∈ Finset.range (3 ^ n), taoProb n r * fejerConv K φ ((r : ℝ) / (3 : ℝ) ^ n)) -
            ∫ u in (0 : ℝ)..1, φ u =
          (∑ m ∈ M, wK m * fourierCoeffPer φ m * taoCharFn n m).re := by
      have hterm : ∀ r ∈ Finset.range (3 ^ n),
          taoProb n r * fejerConv K φ ((r : ℝ) / (3 : ℝ) ^ n) =
            taoProb n r * (∫ u in (0 : ℝ)..1, φ u) +
              (((taoProb n r : ℝ) : ℂ) * ∑ m ∈ M,
                wK m * fourierCoeffPer φ m * expMode m ((r : ℝ) / (3 : ℝ) ^ n)).re := by
        intro r _
        rw [fejerConv_eq_trig_poly_explicit K hper hcont ((r : ℝ) / (3 : ℝ) ^ n), mul_add]
        dsimp [M, wK]
        rw [Complex.re_ofReal_mul]
      rw [Finset.sum_congr rfl hterm, Finset.sum_add_distrib, ← Finset.sum_mul,
        taoProb_sum_eq_one n, one_mul, add_sub_cancel_left]
      have hre_sum :
          ∑ r ∈ Finset.range (3 ^ n),
              (((taoProb n r : ℝ) : ℂ) * ∑ m ∈ M,
                wK m * fourierCoeffPer φ m * expMode m ((r : ℝ) / (3 : ℝ) ^ n)).re =
            (∑ r ∈ Finset.range (3 ^ n),
              ((taoProb n r : ℝ) : ℂ) * ∑ m ∈ M,
                wK m * fourierCoeffPer φ m * expMode m ((r : ℝ) / (3 : ℝ) ^ n)).re :=
        (Complex.re_sum _ _).symm
      rw [hre_sum]
      congr 1
      simp_rw [Finset.mul_sum]
      rw [Finset.sum_comm]
      refine Finset.sum_congr rfl fun m _ => ?_
      have heq : ∀ r ∈ Finset.range (3 ^ n),
          ((taoProb n r : ℝ) : ℂ) *
              (wK m * fourierCoeffPer φ m * expMode m ((r : ℝ) / (3 : ℝ) ^ n)) =
            (wK m * fourierCoeffPer φ m) *
              (((taoProb n r : ℝ) : ℂ) * expMode m ((r : ℝ) / (3 : ℝ) ^ n)) := by
        intro r _; ring
      rw [Finset.sum_congr rfl heq, ← Finset.mul_sum, taoProb_expMode_sum_eq n m]
    have hpoly_bd :
        |(∑ r ∈ Finset.range (3 ^ n), taoProb n r * fejerConv K φ ((r : ℝ) / (3 : ℝ) ^ n)) -
            ∫ u in (0 : ℝ)..1, φ u| ≤
          (4 * (C_prim * (2 : ℝ) ^ (1 / 6 : ℝ))) *
            (|φ 0| + L) * (n : ℝ) ^ (-(1 / 24 : ℝ)) := by
      rw [hpoly_id]
      have hre_le : |(∑ m ∈ M, wK m * fourierCoeffPer φ m * taoCharFn n m).re| ≤
          ‖∑ m ∈ M, wK m * fourierCoeffPer φ m * taoCharFn n m‖ :=
        Complex.abs_re_le_norm _
      have hsum_norm : ‖∑ m ∈ M, wK m * fourierCoeffPer φ m * taoCharFn n m‖ ≤
          ∑ m ∈ M, ‖wK m * fourierCoeffPer φ m * taoCharFn n m‖ :=
        norm_sum_le _ _
      have hterm_bd : ∀ m ∈ M,
          ‖wK m * fourierCoeffPer φ m * taoCharFn n m‖ ≤
            (|φ 0| + L) * (C_prim * (2 : ℝ) ^ (1 / 6 : ℝ) * (n : ℝ) ^ (-(1 / 6 : ℝ))) := by
        intro m hm
        have hm_mem := Finset.mem_filter.mp hm
        have hm_icc := Finset.mem_Icc.mp hm_mem.1
        have hm_ne0 : m ≠ 0 := hm_mem.2
        have hm_abs : m.natAbs ≤ K := by omega
        obtain ⟨v, η, hη, hv_le, heq⟩ := exists_three_pow_mul_coprime_int m hm_ne0
        have hv_pow_lt : 3 ^ v < 3 ^ (n / 2) :=
          lt_of_le_of_lt (le_trans hv_le (le_trans hm_abs hK_le_n)) (lt_three_pow_half hn_ge4)
        have hv_lt : v < n / 2 :=
          (Nat.pow_lt_pow_iff_right (by decide : 1 < 3)).mp hv_pow_lt
        let qn : ℕ := n - v
        have hqn1 : 1 ≤ qn := by dsimp [qn]; omega
        have hqn_add : qn + v = n := by dsimp [qn]; omega
        have hn_2qn : n ≤ 2 * qn := by dsimp [qn]; omega
        have hchar_bd : ‖taoCharFn n m‖ ≤
            C_prim * (2 : ℝ) ^ (1 / 6 : ℝ) * (n : ℝ) ^ (-(1 / 6 : ℝ)) := by
          have hprim := hbd_prim qn hqn1 η hη
          have hqn_pos : (0 : ℝ) < (qn : ℝ) := by exact_mod_cast hqn1
          have hdiv : (n : ℝ) / 2 ≤ (qn : ℝ) := by
            have h2R : (n : ℝ) ≤ 2 * (qn : ℝ) := by exact_mod_cast hn_2qn
            linarith
          have hr := Real.rpow_le_rpow (by positivity) hdiv (by norm_num : (0 : ℝ) ≤ 1 / 6)
          have hneg : (qn : ℝ) ^ (-(1 / 6 : ℝ)) ≤ ((n : ℝ) / 2) ^ (-(1 / 6 : ℝ)) := by
            rw [Real.rpow_neg hqn_pos.le, Real.rpow_neg (by positivity)]
            exact inv_anti₀ (by positivity) hr
          have hpow_div : ((n : ℝ) / 2) ^ (-(1 / 6 : ℝ)) =
              (2 : ℝ) ^ (1 / 6 : ℝ) * (n : ℝ) ^ (-(1 / 6 : ℝ)) := by
            rw [div_eq_mul_inv, Real.mul_rpow hN_pos.le (by positivity),
              Real.inv_rpow (by norm_num : (0 : ℝ) ≤ 2),
              Real.rpow_neg (x := (2 : ℝ)) (by norm_num), inv_inv, mul_comm]
          calc ‖taoCharFn n m‖ = ‖taoCharFn qn η‖ := by
                rw [heq, ← hqn_add, taoCharFn_mul_three_pow v qn η]
            _ ≤ C_prim * (qn : ℝ) ^ (-(1 / 6 : ℝ)) := hprim
            _ ≤ C_prim * ((2 : ℝ) ^ (1 / 6 : ℝ) * (n : ℝ) ^ (-(1 / 6 : ℝ))) :=
                mul_le_mul_of_nonneg_left (by rwa [hpow_div] at hneg) hC_prim.le
            _ = C_prim * (2 : ℝ) ^ (1 / 6 : ℝ) * (n : ℝ) ^ (-(1 / 6 : ℝ)) := by ring
        have hwK_le : ‖wK m‖ ≤ 1 := by
          dsimp [wK]
          rw [Complex.norm_real, Real.norm_eq_abs, abs_of_nonneg (by positivity),
            div_le_one (by positivity)]
          exact_mod_cast (Nat.sub_le (K + 1) m.natAbs)
        have hc_bd := fourierCoeffPer_norm_le hper hL hlip m
        calc ‖wK m * fourierCoeffPer φ m * taoCharFn n m‖
            = ‖wK m‖ * ‖fourierCoeffPer φ m‖ * ‖taoCharFn n m‖ := by
              rw [norm_mul, norm_mul]
          _ ≤ 1 * (|φ 0| + L) *
              (C_prim * (2 : ℝ) ^ (1 / 6 : ℝ) * (n : ℝ) ^ (-(1 / 6 : ℝ))) := by
              exact mul_le_mul (mul_le_mul hwK_le hc_bd (norm_nonneg _) (by positivity))
                hchar_bd (norm_nonneg _) (by positivity)
          _ = (|φ 0| + L) * (C_prim * (2 : ℝ) ^ (1 / 6 : ℝ) * (n : ℝ) ^ (-(1 / 6 : ℝ))) := by
              ring
      have hM_card : (M.card : ℝ) ≤ 4 * (n : ℝ) ^ (1 / 8 : ℝ) := by
        have hsub : M ⊆ Finset.Icc (-(K : ℤ)) K := Finset.filter_subset _ _
        have hcard1 : M.card ≤ (Finset.Icc (-(K : ℤ)) K).card := Finset.card_le_card hsub
        have hcard2 : (Finset.Icc (-(K : ℤ)) K).card ≤ 2 * K + 1 := by
          rw [Int.card_Icc]
          omega
        have hcard3 : M.card ≤ 4 * K := by omega
        have hcardR : (M.card : ℝ) ≤ 4 * (K : ℝ) := by exact_mod_cast hcard3
        linarith
      have hpow_comb : (n : ℝ) ^ (1 / 8 : ℝ) * (n : ℝ) ^ (-(1 / 6 : ℝ)) =
          (n : ℝ) ^ (-(1 / 24 : ℝ)) := by
        rw [← Real.rpow_add hN_pos]
        norm_num
      calc |(∑ m ∈ M, wK m * fourierCoeffPer φ m * taoCharFn n m).re|
          ≤ ∑ m ∈ M, ‖wK m * fourierCoeffPer φ m * taoCharFn n m‖ := le_trans hre_le hsum_norm
        _ ≤ ∑ _m ∈ M, (|φ 0| + L) *
              (C_prim * (2 : ℝ) ^ (1 / 6 : ℝ) * (n : ℝ) ^ (-(1 / 6 : ℝ))) :=
            Finset.sum_le_sum hterm_bd
        _ = (M.card : ℝ) * ((|φ 0| + L) *
              (C_prim * (2 : ℝ) ^ (1 / 6 : ℝ) * (n : ℝ) ^ (-(1 / 6 : ℝ)))) := by
            rw [Finset.sum_const, nsmul_eq_mul]
        _ ≤ (4 * (n : ℝ) ^ (1 / 8 : ℝ)) * ((|φ 0| + L) *
              (C_prim * (2 : ℝ) ^ (1 / 6 : ℝ) * (n : ℝ) ^ (-(1 / 6 : ℝ)))) :=
            mul_le_mul_of_nonneg_right hM_card (by positivity)
        _ = (4 * (C_prim * (2 : ℝ) ^ (1 / 6 : ℝ))) * (|φ 0| + L) *
              ((n : ℝ) ^ (1 / 8 : ℝ) * (n : ℝ) ^ (-(1 / 6 : ℝ))) := by ring
        _ = (4 * (C_prim * (2 : ℝ) ^ (1 / 6 : ℝ))) *
              (|φ 0| + L) * (n : ℝ) ^ (-(1 / 24 : ℝ)) := by rw [hpow_comb]
    have htri :
        |(∑ r ∈ Finset.range (3 ^ n), taoProb n r * φ ((r : ℝ) / (3 : ℝ) ^ n)) -
            ∫ u in (0 : ℝ)..1, φ u| ≤
          C_main * (|φ 0| + L) * (n : ℝ) ^ (-(1 / 24 : ℝ)) := by
      have hsplit := abs_sub_le
        (∑ r ∈ Finset.range (3 ^ n), taoProb n r * φ ((r : ℝ) / (3 : ℝ) ^ n))
        (∑ r ∈ Finset.range (3 ^ n), taoProb n r * fejerConv K φ ((r : ℝ) / (3 : ℝ) ^ n))
        (∫ u in (0 : ℝ)..1, φ u)
      dsimp [C_main]
      linarith [hsplit, hdiff_approx, hpoly_bd]
    have hC_ge : C_main ≤ C := le_max_left _ _
    have hφL_nn : 0 ≤ |φ 0| + L := by positivity
    calc |(∑ r ∈ Finset.range (3 ^ n), taoProb n r * φ ((r : ℝ) / (3 : ℝ) ^ n)) -
          ∫ u in (0 : ℝ)..1, φ u|
        ≤ C_main * (|φ 0| + L) * (n : ℝ) ^ (-(1 / 24 : ℝ)) := htri
      _ ≤ C * (|φ 0| + L) * (n : ℝ) ^ (-(1 / 24 : ℝ)) := by
          gcongr

private lemma taoProb_interval_discrepancy_short :
    ∃ C > 0, ∀ (n : ℕ), 1 ≤ n → ∀ a b : ℝ,
      0 ≤ a → a ≤ b → b ≤ 1 → b - a ≤ 1 / 4 →
        |taoProbInterval n a b - (b - a)| ≤ C * (n : ℝ) ^ (-(1 / 48 : ℝ)) := by
  obtain ⟨C_lip, hC_lip, hbd_lip⟩ := taoProb_lipschitz_periodic_discrepancy
  let C : ℝ := 17 * C_lip + 4
  have hC_pos : 0 < C := by positivity
  refine ⟨C, hC_pos, fun n hn a b ha hab hb hlen => ?_⟩
  have hN_pos : (0 : ℝ) < (n : ℝ) := by exact_mod_cast hn
  have hN1 : (1 : ℝ) ≤ (n : ℝ) := by exact_mod_cast hn
  let δ : ℝ := (n : ℝ) ^ (-(1 / 48 : ℝ)) / 16
  have hδ : 0 < δ := by positivity
  have hδ_16 : δ ≤ 1 / 16 := by
    have hnp : (n : ℝ) ^ (-(1 / 48 : ℝ)) ≤ 1 :=
      Real.rpow_le_one_of_one_le_of_nonpos hN1 (by norm_num)
    dsimp [δ]
    linarith
  have hex_shift : ∃ s : ℝ, ∃ c0 d0 : ℝ,
      δ ≤ c0 ∧ c0 ≤ d0 ∧ d0 + δ ≤ 1 ∧ d0 - c0 = b - a ∧
      ∀ x : ℝ, 0 ≤ x → x < 1 → a ≤ x → x < b →
        perBump c0 d0 δ (x + s) = 1 := by
    by_cases hmid : 1 / 8 ≤ a ∧ b ≤ 7 / 8
    · refine ⟨0, a, b, by linarith, hab, by linarith, rfl, fun x hx0 hx1 hax hxb => ?_⟩
      dsimp [perBump]
      rw [add_zero, Int.fract_eq_self.mpr ⟨hx0, hx1⟩]
      exact bumpFn_eq_one_on hδ hax hxb.le
    · by_cases ha_lt : a < 1 / 8
      · have hb_lt : b < 3 / 8 := by linarith
        refine ⟨1 / 2, a + 1 / 2, b + 1 / 2, by linarith, by linarith, by linarith, by ring,
          fun x _ _ hax hxb => ?_⟩
        dsimp [perBump]
        rw [Int.fract_eq_self.mpr ⟨by linarith, by linarith⟩]
        exact bumpFn_eq_one_on hδ (by linarith) (by linarith)
      · have ha_ge : 1 / 8 ≤ a := le_of_not_gt ha_lt
        have hb_gt : 7 / 8 < b := lt_of_not_ge fun hb_le => hmid ⟨ha_ge, hb_le⟩
        have ha_gt : 5 / 8 < a := by linarith
        refine ⟨1 / 2, a - 1 / 2, b - 1 / 2, by linarith, by linarith, by linarith, by ring,
          fun x _ _ hax hxb => ?_⟩
        dsimp [perBump]
        have hfrac : Int.fract (x + 1 / 2) = x - 1 / 2 := by
          rw [← Int.fract_sub_one (x + 1 / 2), show x + 1 / 2 - 1 = x - 1 / 2 by ring]
          exact Int.fract_eq_self.mpr ⟨by linarith, by linarith⟩
        rw [hfrac]
        exact bumpFn_eq_one_on hδ (by linarith) (by linarith)
  obtain ⟨s, c0, d0, hup_c, hup_cd, hup_d, hup_len, hup_one⟩ := hex_shift
  let φ_up : ℝ → ℝ := fun t => perBump c0 d0 δ (t + s)
  have hup_per : ∀ t, φ_up (t + 1) = φ_up t := fun t => by
    dsimp [φ_up]
    rw [show t + 1 + s = (t + s) + 1 by ring, perBump_periodic]
  have hup_lip : ∀ x y, |φ_up x - φ_up y| ≤ (1 / δ) * |x - y| := fun x y => by
    dsimp [φ_up]
    simpa [show (x + s) - (y + s) = x - y by ring] using
      perBump_lipschitz hδ hup_c hup_d (x + s) (y + s)
  have hup_int : ∫ u in (0 : ℝ)..1, φ_up u = b - a + δ := by
    have hp : Function.Periodic (perBump c0 d0 δ) 1 := perBump_periodic c0 d0 δ
    have hshift := Function.Periodic.intervalIntegral_add_eq hp s 0
    have hcomp := intervalIntegral.integral_comp_add_right
      (perBump c0 d0 δ) s (a := (0 : ℝ)) (b := 1)
    dsimp [φ_up]
    rw [hcomp, zero_add, add_comm 1 s, hshift, zero_add, perBump_integral hδ hup_c hup_cd hup_d,
      hup_len]
  have hup_ge :
      taoProbInterval n a b ≤
        ∑ r ∈ Finset.range (3 ^ n), taoProb n r * φ_up ((r : ℝ) / (3 : ℝ) ^ n) := by
    dsimp [taoProbInterval]
    have hsplit := (Finset.sum_filter_add_sum_filter_not (Finset.range (3 ^ n))
      (fun r : ℕ => a ≤ (r : ℝ) / (3 : ℝ) ^ n ∧ (r : ℝ) / (3 : ℝ) ^ n < b)
      (fun r : ℕ => taoProb n r * φ_up ((r : ℝ) / (3 : ℝ) ^ n))).symm
    have hflt_eq :
        ∑ r ∈ (Finset.range (3 ^ n)).filter
            (fun r : ℕ => a ≤ (r : ℝ) / (3 : ℝ) ^ n ∧ (r : ℝ) / (3 : ℝ) ^ n < b),
            taoProb n r =
          ∑ r ∈ (Finset.range (3 ^ n)).filter
              (fun r : ℕ => a ≤ (r : ℝ) / (3 : ℝ) ^ n ∧ (r : ℝ) / (3 : ℝ) ^ n < b),
            taoProb n r * φ_up ((r : ℝ) / (3 : ℝ) ^ n) := by
      refine Finset.sum_congr rfl fun r hr => ?_
      rw [Finset.mem_filter, Finset.mem_range] at hr
      have hx0 : 0 ≤ (r : ℝ) / (3 : ℝ) ^ n := by positivity
      have hx1 : (r : ℝ) / (3 : ℝ) ^ n < 1 := by
        rw [div_lt_one (by positivity : (0 : ℝ) < (3 : ℝ) ^ n)]
        exact_mod_cast hr.1
      dsimp [φ_up]
      rw [hup_one _ hx0 hx1 hr.2.1 hr.2.2, mul_one]
    have hrest_nn : 0 ≤
        ∑ r ∈ (Finset.range (3 ^ n)).filter
            (fun r : ℕ => ¬ (a ≤ (r : ℝ) / (3 : ℝ) ^ n ∧ (r : ℝ) / (3 : ℝ) ^ n < b)),
            taoProb n r * φ_up ((r : ℝ) / (3 : ℝ) ^ n) :=
      Finset.sum_nonneg fun r _ => mul_nonneg (taoProb_nonneg n r) (bumpFn_nonneg _ _ _ _)
    linarith [hsplit, hflt_eq, hrest_nn]
  have hscale : (1 + 1 / δ) * (n : ℝ) ^ (-(1 / 24 : ℝ)) ≤ 17 * (n : ℝ) ^ (-(1 / 48 : ℝ)) := by
    have hinv_d : 1 / δ = 16 * (n : ℝ) ^ (1 / 48 : ℝ) := by
      dsimp [δ]
      rw [one_div_div, div_eq_mul_inv, Real.rpow_neg hN_pos.le, inv_inv]
    have hn48_ge1 : (1 : ℝ) ≤ (n : ℝ) ^ (1 / 48 : ℝ) := Real.one_le_rpow hN1 (by norm_num)
    have h1d_le : 1 + 1 / δ ≤ 17 * (n : ℝ) ^ (1 / 48 : ℝ) := by linarith
    have hcomb : (n : ℝ) ^ (1 / 48 : ℝ) * (n : ℝ) ^ (-(1 / 24 : ℝ)) =
        (n : ℝ) ^ (-(1 / 48 : ℝ)) := by
      rw [← Real.rpow_add hN_pos]
      norm_num
    calc (1 + 1 / δ) * (n : ℝ) ^ (-(1 / 24 : ℝ))
        ≤ (17 * (n : ℝ) ^ (1 / 48 : ℝ)) * (n : ℝ) ^ (-(1 / 24 : ℝ)) :=
          mul_le_mul_of_nonneg_right h1d_le (by positivity)
      _ = 17 * ((n : ℝ) ^ (1 / 48 : ℝ) * (n : ℝ) ^ (-(1 / 24 : ℝ))) := by ring
      _ = 17 * (n : ℝ) ^ (-(1 / 48 : ℝ)) := by rw [hcomb]
  have hup_disc : taoProbInterval n a b - (b - a) ≤ C * (n : ℝ) ^ (-(1 / 48 : ℝ)) := by
    have hd := hbd_lip φ_up (1 / δ) hup_per (by positivity) hup_lip n hn
    rw [hup_int] at hd
    have hφ0_le : |φ_up 0| ≤ 1 := by
      dsimp [φ_up, perBump]
      rw [abs_of_nonneg (bumpFn_nonneg _ _ _ _)]
      exact bumpFn_le_one _ _ _ _
    have hhd : (∑ r ∈ Finset.range (3 ^ n), taoProb n r * φ_up ((r : ℝ) / (3 : ℝ) ^ n)) -
        (b - a + δ) ≤ C_lip * (1 + 1 / δ) * (n : ℝ) ^ (-(1 / 24 : ℝ)) := by
      have h1 := (abs_le.mp hd).2
      have h2 : C_lip * (|φ_up 0| + 1 / δ) * (n : ℝ) ^ (-(1 / 24 : ℝ)) ≤
          C_lip * (1 + 1 / δ) * (n : ℝ) ^ (-(1 / 24 : ℝ)) := by
        gcongr
      exact le_trans h1 h2
    have h3 : C_lip * (1 + 1 / δ) * (n : ℝ) ^ (-(1 / 24 : ℝ)) ≤
        17 * C_lip * (n : ℝ) ^ (-(1 / 48 : ℝ)) := by
      have := mul_le_mul_of_nonneg_left hscale hC_lip.le
      linarith
    have hδ_le : δ ≤ 4 * (n : ℝ) ^ (-(1 / 48 : ℝ)) := by
      dsimp [δ]
      have : 0 < (n : ℝ) ^ (-(1 / 48 : ℝ)) := by positivity
      linarith
    linarith [hup_ge, hhd, h3, hδ_le]
  have hlo_disc : (b - a) - taoProbInterval n a b ≤ C * (n : ℝ) ^ (-(1 / 48 : ℝ)) := by
    by_cases htiny : b - a ≤ 4 * δ
    · have hnn : 0 ≤ taoProbInterval n a b :=
        Finset.sum_nonneg fun r _ => taoProb_nonneg n r
      have h4d : 4 * δ ≤ (n : ℝ) ^ (-(1 / 48 : ℝ)) := by
        dsimp [δ]
        have : 0 < (n : ℝ) ^ (-(1 / 48 : ℝ)) := by positivity
        linarith
      have hC1 : (n : ℝ) ^ (-(1 / 48 : ℝ)) ≤ C * (n : ℝ) ^ (-(1 / 48 : ℝ)) := by
        dsimp [C]
        nlinarith [hC_lip, (by positivity : 0 < (n : ℝ) ^ (-(1 / 48 : ℝ)))]
      linarith
    · have h4d_lt : 4 * δ < b - a := lt_of_not_ge htiny
      have hlo_c : δ ≤ a + δ := by linarith
      have hlo_cd : a + δ ≤ b - δ := by linarith
      have hlo_d : b - δ + δ ≤ 1 := by linarith
      let φ_lo : ℝ → ℝ := perBump (a + δ) (b - δ) δ
      have hlo_per : ∀ t, φ_lo (t + 1) = φ_lo t := fun t => perBump_periodic _ _ _ t
      have hlo_lip : ∀ x y, |φ_lo x - φ_lo y| ≤ (1 / δ) * |x - y| :=
        perBump_lipschitz hδ hlo_c hlo_d
      have hlo_int : ∫ u in (0 : ℝ)..1, φ_lo u = (b - a) - δ := by
        rw [perBump_integral hδ hlo_c hlo_cd hlo_d]
        ring
      have hlo_le :
          (∑ r ∈ Finset.range (3 ^ n), taoProb n r * φ_lo ((r : ℝ) / (3 : ℝ) ^ n)) ≤
            taoProbInterval n a b := by
        dsimp [taoProbInterval]
        have hsplit := (Finset.sum_filter_add_sum_filter_not (Finset.range (3 ^ n))
          (fun r : ℕ => a ≤ (r : ℝ) / (3 : ℝ) ^ n ∧ (r : ℝ) / (3 : ℝ) ^ n < b)
          (fun r : ℕ => taoProb n r * φ_lo ((r : ℝ) / (3 : ℝ) ^ n))).symm
        have houtside0 :
            ∑ r ∈ (Finset.range (3 ^ n)).filter
                (fun r : ℕ => ¬ (a ≤ (r : ℝ) / (3 : ℝ) ^ n ∧ (r : ℝ) / (3 : ℝ) ^ n < b)),
                taoProb n r * φ_lo ((r : ℝ) / (3 : ℝ) ^ n) = 0 := by
          refine Finset.sum_eq_zero fun r hr => ?_
          rw [Finset.mem_filter, Finset.mem_range] at hr
          have hx0 : 0 ≤ (r : ℝ) / (3 : ℝ) ^ n := by positivity
          have hx1 : (r : ℝ) / (3 : ℝ) ^ n < 1 := by
            rw [div_lt_one (by positivity : (0 : ℝ) < (3 : ℝ) ^ n)]
            exact_mod_cast hr.1
          have hφ0 : φ_lo ((r : ℝ) / (3 : ℝ) ^ n) = 0 := by
            dsimp [φ_lo, perBump]
            rw [Int.fract_eq_self.mpr ⟨hx0, hx1⟩]
            by_cases hxa : (r : ℝ) / (3 : ℝ) ^ n < a
            · exact bumpFn_eq_zero_left hδ (by linarith)
            · have hxb : b ≤ (r : ℝ) / (3 : ℝ) ^ n := by
                by_contra hlt
                exact hr.2 ⟨le_of_not_gt hxa, lt_of_not_ge hlt⟩
              exact bumpFn_eq_zero_right hδ (by linarith)
          rw [hφ0, mul_zero]
        rw [hsplit, houtside0, add_zero]
        refine Finset.sum_le_sum fun r _ => ?_
        exact mul_le_of_le_one_right (taoProb_nonneg n r) (bumpFn_le_one _ _ _ _)
      have hd := hbd_lip φ_lo (1 / δ) hlo_per (by positivity) hlo_lip n hn
      rw [hlo_int] at hd
      have hφ0_le : |φ_lo 0| ≤ 1 := by
        dsimp [φ_lo, perBump]
        rw [abs_of_nonneg (bumpFn_nonneg _ _ _ _)]
        exact bumpFn_le_one _ _ _ _
      have hhd : -(C_lip * (1 + 1 / δ) * (n : ℝ) ^ (-(1 / 24 : ℝ))) ≤
          (∑ r ∈ Finset.range (3 ^ n), taoProb n r * φ_lo ((r : ℝ) / (3 : ℝ) ^ n)) -
            ((b - a) - δ) := by
        have h1 := (abs_le.mp hd).1
        have h2 : C_lip * (|φ_lo 0| + 1 / δ) * (n : ℝ) ^ (-(1 / 24 : ℝ)) ≤
            C_lip * (1 + 1 / δ) * (n : ℝ) ^ (-(1 / 24 : ℝ)) := by
          gcongr
        linarith
      have h3 : C_lip * (1 + 1 / δ) * (n : ℝ) ^ (-(1 / 24 : ℝ)) ≤
          17 * C_lip * (n : ℝ) ^ (-(1 / 48 : ℝ)) := by
        have := mul_le_mul_of_nonneg_left hscale hC_lip.le
        linarith
      have hδ_le : δ ≤ 4 * (n : ℝ) ^ (-(1 / 48 : ℝ)) := by
        dsimp [δ]
        have : 0 < (n : ℝ) ^ (-(1 / 48 : ℝ)) := by positivity
        linarith
      linarith [hlo_le, hhd, h3, hδ_le]
  rw [abs_le]
  exact ⟨by linarith, hup_disc⟩

/-- Unconditional quantitative Weyl discrepancy on EVERY subinterval `[a, b) ⊆ [0, 1]`:
`|taoProbInterval n a b - (b - a)| ≤ C * n ^ (-(1/48 : ℝ))` for all `n ≥ 1`. -/
theorem taoProb_interval_discrepancy :
    ∃ C > 0, ∀ (n : ℕ), 1 ≤ n → ∀ a b : ℝ, 0 ≤ a → a ≤ b → b ≤ 1 →
      |taoProbInterval n a b - (b - a)| ≤ C * (n : ℝ) ^ (-(1 / 48 : ℝ)) := by
  obtain ⟨C0, hC0, hshort⟩ := taoProb_interval_discrepancy_short
  refine ⟨5 * C0, by positivity, fun n hn a b ha hab hb => ?_⟩
  let q : ℕ → ℝ := fun k => a + (k : ℝ) * (b - a) / 5
  have hmono : ∀ k : ℕ, q k ≤ q (k + 1) := fun k => by
    dsimp [q]
    have : 0 ≤ b - a := by linarith
    push_cast
    linarith
  have hlen : ∀ k : ℕ, q (k + 1) - q k ≤ 1 / 4 := fun k => by
    dsimp [q]
    push_cast
    linarith
  have h0_eq : q 0 = a := by simp [q]
  have h5_eq : q 5 = b := by dsimp [q]; ring
  have hbds : ∀ k ≤ 5, 0 ≤ q k ∧ q k ≤ 1 := fun k hk => by
    dsimp [q]
    have h01 : (0 : ℝ) ≤ (k : ℝ) / 5 ∧ (k : ℝ) / 5 ≤ 1 := by
      have : (k : ℝ) ≤ 5 := by exact_mod_cast hk
      constructor <;> linarith
    have hrew : a + (k : ℝ) * (b - a) / 5 = (1 - (k : ℝ) / 5) * a + ((k : ℝ) / 5) * b := by ring
    rw [hrew]
    constructor
    · nlinarith [h01.1, h01.2, ha, hab]
    · nlinarith [h01.1, h01.2, hb]
  have hsum_eq :
      taoProbInterval n a b = ∑ k ∈ Finset.range 5, taoProbInterval n (q k) (q (k + 1)) := by
    have hacc : ∀ m : ℕ, taoProbInterval n (q 0) (q m) =
        ∑ k ∈ Finset.range m, taoProbInterval n (q k) (q (k + 1)) := by
      intro m
      induction m with
      | zero =>
        simp only [Finset.range_zero, Finset.sum_empty]
        dsimp [taoProbInterval]
        have hflt : (Finset.range (3 ^ n)).filter
            (fun r : ℕ => q 0 ≤ (r : ℝ) / (3 : ℝ) ^ n ∧ (r : ℝ) / (3 : ℝ) ^ n < q 0) = ∅ := by
          ext r
          simp only [Finset.mem_filter, Finset.notMem_empty, iff_false]
          rintro ⟨_, h1, h2⟩
          linarith
        rw [hflt, Finset.sum_empty]
      | succ m ih =>
        rw [Finset.sum_range_succ, ← ih]
        have hq0m : q 0 ≤ q m := by
          clear ih
          induction m with
          | zero => exact le_rfl
          | succ m' ihm' => exact le_trans ihm' (hmono m')
        exact taoProbInterval_add hq0m (hmono m)
    rw [← h0_eq, ← h5_eq]
    exact hacc 5
  have hlen_sum : b - a = ∑ k ∈ Finset.range 5, (q (k + 1) - q k) := by
    have hacc : ∀ m : ℕ, q m - q 0 = ∑ k ∈ Finset.range m, (q (k + 1) - q k) := by
      intro m
      induction m with
      | zero => simp
      | succ m ih => rw [Finset.sum_range_succ, ← ih]; ring
    rw [← h0_eq, ← h5_eq, hacc 5]
  rw [hsum_eq, hlen_sum, ← Finset.sum_sub_distrib]
  calc |∑ k ∈ Finset.range 5, (taoProbInterval n (q k) (q (k + 1)) - (q (k + 1) - q k))|
      ≤ ∑ k ∈ Finset.range 5, |taoProbInterval n (q k) (q (k + 1)) - (q (k + 1) - q k)| :=
        Finset.abs_sum_le_sum_abs _ _
    _ ≤ ∑ _k ∈ Finset.range 5, C0 * (n : ℝ) ^ (-(1 / 48 : ℝ)) := by
        refine Finset.sum_le_sum fun k hk => ?_
        have hk5 : k < 5 := Finset.mem_range.mp hk
        exact hshort n hn (q k) (q (k + 1)) (hbds k (by omega)).1 (hmono k)
          (hbds (k + 1) (by omega)).2 (hlen k)
    _ = 5 * C0 * (n : ℝ) ^ (-(1 / 48 : ℝ)) := by
        rw [Finset.sum_const, Finset.card_range, nsmul_eq_mul]
        ring

/-- Eventual quantitative natural Weyl discrepancy for real positive odd Syracuse iterates modulo
`3^n`. -/
theorem syracuseIter_interval_discrepancy :
    ∃ C > 0, ∀ (n : ℕ), 1 ≤ n → ∀ a b : ℝ, 0 ≤ a → a ≤ b → b ≤ 1 →
      ∀ᶠ M : ℕ in Filter.atTop,
        |((natCount (fun k =>
            a ≤ ((syracuseIter n (2 * k - 1) % 3 ^ n : ℕ) : ℝ) / (3 : ℝ) ^ n ∧
            ((syracuseIter n (2 * k - 1) % 3 ^ n : ℕ) : ℝ) / (3 : ℝ) ^ n < b) M : ℝ) /
            (M : ℝ)) - (b - a)| ≤ C * (n : ℝ) ^ (-(1 / 48 : ℝ)) := by
  obtain ⟨C0, hC0, hdisc⟩ := taoProb_interval_discrepancy
  refine ⟨C0 + 1, by positivity, fun n hn a b ha hab hb => ?_⟩
  have hdens := syracuseIter_interval_natDensity n a b
  rw [HasNatDensity, Metric.tendsto_atTop] at hdens
  have hN_pos : (0 : ℝ) < (n : ℝ) := by exact_mod_cast hn
  have heps : (0 : ℝ) < (n : ℝ) ^ (-(1 / 48 : ℝ)) := by positivity
  obtain ⟨M0, hM0⟩ := hdens ((n : ℝ) ^ (-(1 / 48 : ℝ))) heps
  refine Filter.eventually_atTop.mpr ⟨M0, fun M hM => ?_⟩
  have hm := hM0 M hM
  rw [Real.dist_eq] at hm
  have hd := hdisc n hn a b ha hab hb
  have htri := abs_sub_le
    ((natCount (fun k =>
        a ≤ ((syracuseIter n (2 * k - 1) % 3 ^ n : ℕ) : ℝ) / (3 : ℝ) ^ n ∧
        ((syracuseIter n (2 * k - 1) % 3 ^ n : ℕ) : ℝ) / (3 : ℝ) ^ n < b) M : ℝ) / (M : ℝ))
    (taoProbInterval n a b) (b - a)
  linarith

/-- Eventual quantitative logarithmic Weyl discrepancy for real positive odd Syracuse iterates
modulo `3^n`. -/
theorem syracuseIter_interval_log_discrepancy :
    ∃ C > 0, ∀ (n : ℕ), 1 ≤ n → ∀ a b : ℝ, 0 ≤ a → a ≤ b → b ≤ 1 →
      ∀ᶠ M : ℕ in Filter.atTop,
        |(logWeightSum (fun k =>
            a ≤ ((syracuseIter n (2 * k - 1) % 3 ^ n : ℕ) : ℝ) / (3 : ℝ) ^ n ∧
            ((syracuseIter n (2 * k - 1) % 3 ^ n : ℕ) : ℝ) / (3 : ℝ) ^ n < b) M /
              harmonicSum M) -
            (b - a)| ≤ C * (n : ℝ) ^ (-(1 / 48 : ℝ)) := by
  obtain ⟨C0, hC0, hdisc⟩ := taoProb_interval_discrepancy
  refine ⟨C0 + 1, by positivity, fun n hn a b ha hab hb => ?_⟩
  have hdens := syracuseIter_interval_logDensity n a b
  rw [HasLogDensity, Metric.tendsto_atTop] at hdens
  have hN_pos : (0 : ℝ) < (n : ℝ) := by exact_mod_cast hn
  have heps : (0 : ℝ) < (n : ℝ) ^ (-(1 / 48 : ℝ)) := by positivity
  obtain ⟨M0, hM0⟩ := hdens ((n : ℝ) ^ (-(1 / 48 : ℝ))) heps
  refine Filter.eventually_atTop.mpr ⟨M0, fun M hM => ?_⟩
  have hm := hM0 M hM
  rw [Real.dist_eq] at hm
  have hd := hdisc n hn a b ha hab hb
  have htri := abs_sub_le
    (logWeightSum (fun k =>
        a ≤ ((syracuseIter n (2 * k - 1) % 3 ^ n : ℕ) : ℝ) / (3 : ℝ) ^ n ∧
        ((syracuseIter n (2 * k - 1) % 3 ^ n : ℕ) : ℝ) / (3 : ℝ) ^ n < b) M /
          harmonicSum M)
    (taoProbInterval n a b) (b - a)
  linarith

/-! ## 3. Breaking the Factor-of-2 Harmonic Pullback Barrier (`1 + 2^(-K)`) -/

/-- Sharp inverse scaling bound with valuation-sum slack `K`: whenever
`(syracuseValList c x).sum + K ≤ c + Nat.log 2 x`, the factor `2` shrinks to `1 + 2^(-K)`. -/
theorem syracuseIter_inv_le_sharp_slack {c K x : ℕ} (_hc : 1 ≤ c) (hx1 : 1 ≤ x)
    (hx_odd : x % 2 = 1) (hle : (syracuseValList c x).sum + K ≤ c + Nat.log 2 x) :
    (x : ℝ)⁻¹ ≤
      (1 + (2 : ℝ)⁻¹ ^ K) * ((3 : ℝ) ^ c / (2 : ℝ) ^ (syracuseValList c x).sum) *
        (syracuseIter c x : ℝ)⁻¹ := by
  set vs := syracuseValList c x
  set A := vs.sum
  have hpos_vs : ∀ a ∈ vs, 1 ≤ a := syracuseValList_pos c hx_odd
  have hoff := syrOffsetList_le_sharp vs hpos_vs
  have hlen : vs.length = c := syracuseValList_length c x
  have hc_le_A : c ≤ A := by
    have : vs.length ≤ vs.sum := list_len_le_sum hpos_vs
    rwa [hlen] at this
  have hpow_logK : 2 ^ (A - c + K) ≤ x := by
    have h1 : A - c + K ≤ Nat.log 2 x := by omega
    exact le_trans (Nat.pow_le_pow_right (by decide) h1) (Nat.pow_log_le_self 2 (by omega))
  have hpow_K_mul : (2 : ℝ) ^ (A - c) ≤ (2 : ℝ)⁻¹ ^ K * (x : ℝ) := by
    have hnat : 2 ^ (A - c) * 2 ^ K ≤ x := by
      simpa [pow_add] using hpow_logK
    have hR : (2 : ℝ) ^ (A - c) * (2 : ℝ) ^ K ≤ (x : ℝ) := by exact_mod_cast hnat
    have h2K_pos : (0 : ℝ) < (2 : ℝ) ^ K := by positivity
    rw [inv_pow]
    calc (2 : ℝ) ^ (A - c) = ((2 : ℝ) ^ (A - c) * (2 : ℝ) ^ K) * ((2 : ℝ) ^ K)⁻¹ := by
          field_simp
      _ ≤ (x : ℝ) * ((2 : ℝ) ^ K)⁻¹ := mul_le_mul_of_nonneg_right hR (by positivity)
      _ = ((2 : ℝ) ^ K)⁻¹ * (x : ℝ) := by ring
  have hoff_leR : (syrOffsetList vs : ℝ) ≤ (2 : ℝ)⁻¹ ^ K * ((3 : ℝ) ^ c * (x : ℝ)) := by
    rw [hlen] at hoff
    have h23 : 3 ^ c - 2 ^ c ≤ 3 ^ c := Nat.sub_le _ _
    have hoff_nat : syrOffsetList vs ≤ 3 ^ c * 2 ^ (A - c) :=
      le_trans hoff (Nat.mul_le_mul_right _ h23)
    have hoffR : (syrOffsetList vs : ℝ) ≤ (3 : ℝ) ^ c * (2 : ℝ) ^ (A - c) := by
      exact_mod_cast hoff_nat
    calc (syrOffsetList vs : ℝ)
        ≤ (3 : ℝ) ^ c * (2 : ℝ) ^ (A - c) := hoffR
      _ ≤ (3 : ℝ) ^ c * ((2 : ℝ)⁻¹ ^ K * (x : ℝ)) :=
          mul_le_mul_of_nonneg_left hpow_K_mul (by positivity)
      _ = (2 : ℝ)⁻¹ ^ K * ((3 : ℝ) ^ c * (x : ℝ)) := by ring
  have haff := syracuseIter_mul_pow_eq c x
  have haffR : (2 : ℝ) ^ A * (syracuseIter c x : ℝ) =
      (3 : ℝ) ^ c * (x : ℝ) + (syrOffsetList vs : ℝ) := by exact_mod_cast haff
  have hR_le : (2 : ℝ) ^ A * (syracuseIter c x : ℝ) ≤
      (1 + (2 : ℝ)⁻¹ ^ K) * ((3 : ℝ) ^ c * (x : ℝ)) := by
    calc (2 : ℝ) ^ A * (syracuseIter c x : ℝ)
        = (3 : ℝ) ^ c * (x : ℝ) + (syrOffsetList vs : ℝ) := haffR
      _ ≤ (3 : ℝ) ^ c * (x : ℝ) + (2 : ℝ)⁻¹ ^ K * ((3 : ℝ) ^ c * (x : ℝ)) :=
          by linarith [hoff_leR]
      _ = (1 + (2 : ℝ)⁻¹ ^ K) * ((3 : ℝ) ^ c * (x : ℝ)) := by ring
  have hx_pos : (0 : ℝ) < (x : ℝ) := by exact_mod_cast hx1
  have hy_pos : (0 : ℝ) < (syracuseIter c x : ℝ) := by exact_mod_cast syracuseIter_pos hx1
  have h2A_pos : (0 : ℝ) < (2 : ℝ) ^ A := by positivity
  have hmul : (x : ℝ)⁻¹ * ((2 : ℝ) ^ A * (syracuseIter c x : ℝ)) ≤
      (1 + (2 : ℝ)⁻¹ ^ K) * (3 : ℝ) ^ c := by
    calc (x : ℝ)⁻¹ * ((2 : ℝ) ^ A * (syracuseIter c x : ℝ))
        ≤ (x : ℝ)⁻¹ * ((1 + (2 : ℝ)⁻¹ ^ K) * ((3 : ℝ) ^ c * (x : ℝ))) :=
          mul_le_mul_of_nonneg_left hR_le (by positivity)
      _ = (1 + (2 : ℝ)⁻¹ ^ K) * (3 : ℝ) ^ c := by field_simp
  have hdiv : ((x : ℝ)⁻¹ * ((2 : ℝ) ^ A * (syracuseIter c x : ℝ))) /
      ((2 : ℝ) ^ A * (syracuseIter c x : ℝ)) ≤
      ((1 + (2 : ℝ)⁻¹ ^ K) * (3 : ℝ) ^ c) / ((2 : ℝ) ^ A * (syracuseIter c x : ℝ)) :=
    div_le_div_of_nonneg_right hmul (mul_pos h2A_pos hy_pos).le
  have h1 : (x : ℝ)⁻¹ = ((x : ℝ)⁻¹ * ((2 : ℝ) ^ A * (syracuseIter c x : ℝ))) /
      ((2 : ℝ) ^ A * (syracuseIter c x : ℝ)) := by field_simp
  rw [h1]
  exact le_trans hdiv (le_of_eq (by field_simp))

/-- Complementary fast compressed-orbit drop when `c + Nat.log 2 x < (syracuseValList c x).sum + K`:
there exists `M` with `1 ≤ T^M x < 3 * 2^K * (3 / 2)^c`. -/
theorem syracuseIter_fast_drop_with_slack {c K x : ℕ} (_hc : 1 ≤ c) (hx1 : 1 ≤ x)
    (hx_odd : x % 2 = 1) (hlarge : c + Nat.log 2 x < (syracuseValList c x).sum + K) :
    ∃ M : ℕ, 1 ≤ collatzT^[M] x ∧
      (collatzT^[M] x : ℝ) < 3 * (2 : ℝ) ^ K * ((3 : ℝ) / 2) ^ c := by
  by_cases hsmall : Nat.log 2 x < K
  · refine ⟨0, hx1, ?_⟩
    have hx_lt_pow : x < 2 ^ (Nat.log 2 x + 1) := Nat.lt_pow_succ_log_self (by decide) x
    have hpow_le : 2 ^ (Nat.log 2 x + 1) ≤ 2 ^ K := Nat.pow_le_pow_right (by decide) hsmall
    have hx_lt_2K : (x : ℝ) < (2 : ℝ) ^ K := by exact_mod_cast lt_of_lt_of_le hx_lt_pow hpow_le
    have h32_ge1 : (1 : ℝ) ≤ ((3 : ℝ) / 2) ^ c := one_le_pow₀ (by norm_num)
    have h2K_pos : (0 : ℝ) < (2 : ℝ) ^ K := by positivity
    calc (collatzT^[0] x : ℝ) = (x : ℝ) := by simp
      _ < (2 : ℝ) ^ K := hx_lt_2K
      _ ≤ 1 * (2 : ℝ) ^ K * ((3 : ℝ) / 2) ^ c := by nlinarith
      _ < 3 * (2 : ℝ) ^ K * ((3 : ℝ) / 2) ^ c := by
          have : 0 < (2 : ℝ) ^ K * ((3 : ℝ) / 2) ^ c := by positivity
          linarith
  · have hK_le : K ≤ Nat.log 2 x := le_of_not_gt hsmall
    let M : ℕ := c + Nat.log 2 x - K
    refine ⟨M, pa_collatzT_iter_pos_tl M hx1, ?_⟩
    have hM_le_sum : M ≤ (syracuseValList c x).sum := by dsimp [M]; omega
    have hsum_odd := (syracuseIter_eq_collatzT_iter c hx_odd).2
    have hodd_le : oddStepCount M x ≤ c := by
      rw [← hsum_odd]
      exact oddStepCount_mono hM_le_sum
    have haff := collatzT_iter_real_bound M x
    have h3_le : (3 : ℝ) ^ oddStepCount M x ≤ (3 : ℝ) ^ c :=
      pow_le_pow_right₀ (by norm_num) hodd_le
    have h32_le : ((3 : ℝ) / 2) ^ oddStepCount M x ≤ ((3 : ℝ) / 2) ^ c :=
      pow_le_pow_right₀ (by norm_num) hodd_le
    have hx_lt_pow : x < 2 ^ (Nat.log 2 x + 1) := Nat.lt_pow_succ_log_self (by decide) x
    have hx_ltR : (x : ℝ) < (2 : ℝ) ^ (Nat.log 2 x + 1) := by exact_mod_cast hx_lt_pow
    have hpow_eq : (2 : ℝ) ^ (Nat.log 2 x + 1) * (2 : ℝ) ^ c =
        (2 : ℝ) ^ M * (2 * (2 : ℝ) ^ K) := by
      have hexp : Nat.log 2 x + 1 + c = M + (K + 1) := by dsimp [M]; omega
      calc (2 : ℝ) ^ (Nat.log 2 x + 1) * (2 : ℝ) ^ c
          = (2 : ℝ) ^ (Nat.log 2 x + 1 + c) := (pow_add 2 _ _).symm
        _ = (2 : ℝ) ^ (M + (K + 1)) := by rw [hexp]
        _ = (2 : ℝ) ^ M * ((2 : ℝ) ^ (K + 1)) := pow_add 2 M (K + 1)
        _ = (2 : ℝ) ^ M * (2 * (2 : ℝ) ^ K) := by rw [pow_succ']
    have hdiv_lt : (x : ℝ) / (2 : ℝ) ^ M < 2 * (2 : ℝ) ^ K / (2 : ℝ) ^ c := by
      rw [div_lt_div_iff₀ (by positivity) (by positivity)]
      calc (x : ℝ) * (2 : ℝ) ^ c < (2 : ℝ) ^ (Nat.log 2 x + 1) * (2 : ℝ) ^ c :=
            mul_lt_mul_of_pos_right hx_ltR (by positivity)
        _ = 2 * (2 : ℝ) ^ K * (2 : ℝ) ^ M := by linarith [hpow_eq]
    have hterm1 : ((3 : ℝ) ^ oddStepCount M x / (2 : ℝ) ^ M) * (x : ℝ) <
        2 * (2 : ℝ) ^ K * ((3 : ℝ) / 2) ^ c := by
      calc ((3 : ℝ) ^ oddStepCount M x / (2 : ℝ) ^ M) * (x : ℝ)
          = (3 : ℝ) ^ oddStepCount M x * ((x : ℝ) / (2 : ℝ) ^ M) := by ring
        _ ≤ (3 : ℝ) ^ c * ((x : ℝ) / (2 : ℝ) ^ M) :=
            mul_le_mul_of_nonneg_right h3_le (by positivity)
        _ < (3 : ℝ) ^ c * (2 * (2 : ℝ) ^ K / (2 : ℝ) ^ c) :=
            mul_lt_mul_of_pos_left hdiv_lt (by positivity)
        _ = 2 * (2 : ℝ) ^ K * ((3 : ℝ) / 2) ^ c := by rw [div_pow]; ring
    have h2K1 : (1 : ℝ) ≤ (2 : ℝ) ^ K := one_le_pow₀ (by norm_num)
    have h32_pos : (0 : ℝ) < ((3 : ℝ) / 2) ^ c := by positivity
    nlinarith

/-- Sharp finite-`N` harmonic pullback inequality breaking the factor-of-2 barrier:
the constant factor `2` is sharpened to `1 + 2^(-K)` under the `K`-slack condition
`(syracuseValList c x).sum + K ≤ c + Nat.log 2 x`. -/
theorem syracuseIter_harmonic_pullback_sharp (c K N : ℕ) (hc : 1 ≤ c) (_hN : 1 ≤ N)
    (E : ℕ → Prop) [DecidablePred E] :
    let S := (Finset.Icc 1 N).filter (fun x =>
      x % 2 = 1 ∧ (syracuseValList c x).sum + K ≤ c + Nat.log 2 x ∧ E (syracuseIter c x))
    let T := (Finset.Icc 1 (3 ^ c * N)).filter (fun y => y % 2 = 1 ∧ E y)
    ∑ x ∈ S, (x : ℝ)⁻¹ ≤
      (1 + (2 : ℝ)⁻¹ ^ K) * ∑ y ∈ T, (3 : ℝ) ^ c * taoProb c (y % 3 ^ c) * (y : ℝ)⁻¹ := by
  intro S T
  let B := c + Nat.log 2 N + 1
  let listOf : (Fin c → Fin B) → List ℕ := fun v => List.ofFn fun i : Fin c => (v i).val + 1
  have hTerm : ∀ x ∈ S, (x : ℝ)⁻¹ ≤
      (1 + (2 : ℝ)⁻¹ ^ K) * (3 : ℝ) ^ c * (2 : ℝ)⁻¹ ^ (syracuseValList c x).sum *
        (syracuseIter c x : ℝ)⁻¹ := by
    intro x hx
    rw [Finset.mem_filter, Finset.mem_Icc] at hx
    have hinv := syracuseIter_inv_le_sharp_slack hc hx.1.1 hx.2.1 hx.2.2.1
    refine le_trans hinv (le_of_eq ?_)
    rw [div_eq_mul_inv]
    simp_rw [inv_pow]
    ring
  have hSum1 : ∑ x ∈ S, (x : ℝ)⁻¹ ≤
      ∑ x ∈ S, (1 + (2 : ℝ)⁻¹ ^ K) * (3 : ℝ) ^ c * (2 : ℝ)⁻¹ ^ (syracuseValList c x).sum *
        (syracuseIter c x : ℝ)⁻¹ :=
    Finset.sum_le_sum hTerm
  let g : ℕ → ℕ × (Fin c → Fin B) := fun x =>
    (syracuseIter c x, fun i =>
      if hx : x ∈ S then
        ⟨(syracuseValList c x).getD i.val 1 - 1, by
          have hx' := Finset.mem_filter.mp hx
          have hx_icc := Finset.mem_Icc.mp hx'.1
          have hpos_vs : ∀ a ∈ syracuseValList c x, 1 ≤ a := syracuseValList_pos c hx'.2.1
          have hlen : (syracuseValList c x).length = c := syracuseValList_length c x
          have hget : (syracuseValList c x).getD i.val 1 ∈ syracuseValList c x := by
            rw [List.getD_eq_getElem?_getD, List.getElem?_eq_getElem (by omega)]
            exact List.getElem_mem _
          have hsum_bd : (syracuseValList c x).sum ≤ c + Nat.log 2 x := by
            have := hx'.2.2.1
            omega
          have hsum_le : (syracuseValList c x).sum ≤ c + Nat.log 2 N :=
            le_trans hsum_bd (Nat.add_le_add_left (Nat.log_mono_right hx_icc.2) c)
          have ha_le : (syracuseValList c x).getD i.val 1 ≤ (syracuseValList c x).sum :=
            List.le_sum_of_mem hget
          have ha1 := hpos_vs _ hget
          have ha_bd : (syracuseValList c x).getD i.val 1 ≤ c + Nat.log 2 N :=
            le_trans ha_le hsum_le
          dsimp only [B]
          omega⟩
      else ⟨0, Nat.succ_pos _⟩)
  have hg_list : ∀ x ∈ S, listOf (g x).2 = syracuseValList c x := by
    intro x hx_orig
    have hx := Finset.mem_filter.mp hx_orig
    have hpos_vs := syracuseValList_pos c hx.2.1
    have hlen : (syracuseValList c x).length = c := syracuseValList_length c x
    refine List.ext_getElem (by simp [listOf, hlen]) fun i hi1 hi2 => ?_
    simp only [listOf, g, hx_orig, ↓reduceDIte, List.getElem_ofFn]
    have hmem : (syracuseValList c x)[i] ∈ syracuseValList c x := List.getElem_mem _
    have h1 := hpos_vs _ hmem
    have hget : (syracuseValList c x).getD i 1 = (syracuseValList c x)[i] := by
      rw [List.getD_eq_getElem?_getD, List.getElem?_eq_getElem hi2]
      rfl
    omega
  have hg_inj : Set.InjOn g S := by
    intro x1 hx1 x2 hx2 heq
    have hy : syracuseIter c x1 = syracuseIter c x2 := congrArg Prod.fst heq
    have hv : (g x1).2 = (g x2).2 := congrArg Prod.snd heq
    have hvs : syracuseValList c x1 = syracuseValList c x2 := by
      rw [← hg_list x1 hx1, ← hg_list x2 hx2, hv]
    have haff1 := syracuseIter_mul_pow_eq c x1
    have haff2 := syracuseIter_mul_pow_eq c x2
    rw [hy, hvs] at haff1
    have h3eq : 3 ^ c * x1 = 3 ^ c * x2 := by linarith
    exact Nat.mul_left_cancel (by positivity) h3eq
  have hg_maps : ∀ x ∈ S, (g x).1 ∈ T ∧
      (taoSyrZMod c (listOf (g x).2)).val = (g x).1 % 3 ^ c := by
    intro x hx_orig
    have hx := (Finset.mem_filter.mp hx_orig)
    have hx_icc := (Finset.mem_Icc.mp hx.1)
    have haff := syracuseIter_mul_pow_eq c x
    have hpos_vs := syracuseValList_pos c hx.2.1
    have hlen : (syracuseValList c x).length = c := syracuseValList_length c x
    have hlen_le : (syracuseValList c x).length ≤ (syracuseValList c x).sum :=
      list_len_le_sum hpos_vs
    have hA1 : 1 ≤ (syracuseValList c x).sum := by omega
    have hpow2 : 2 ≤ 2 ^ (syracuseValList c x).sum := by
      have : 2 ^ 1 ≤ 2 ^ (syracuseValList c x).sum := Nat.pow_le_pow_right (by decide) hA1
      simpa using this
    have hoff := syrOffsetList_le_sharp (syracuseValList c x) hpos_vs
    have hpow_log : 2 ^ ((syracuseValList c x).sum - c) ≤ x := by
      have hlog : (syracuseValList c x).sum - c ≤ Nat.log 2 x := by
        have := hx.2.2.1
        omega
      exact le_trans (Nat.pow_le_pow_right (by decide) hlog)
        (Nat.pow_log_le_self 2 (by omega))
    have hoff_x : syrOffsetList (syracuseValList c x) ≤ 3 ^ c * x := by
      rw [hlen] at hoff
      calc syrOffsetList (syracuseValList c x)
          ≤ (3 ^ c - 2 ^ c) * 2 ^ ((syracuseValList c x).sum - c) := hoff
        _ ≤ 3 ^ c * 2 ^ ((syracuseValList c x).sum - c) := Nat.mul_le_mul_right _ (Nat.sub_le _ _)
        _ ≤ 3 ^ c * x := Nat.mul_le_mul_left _ hpow_log
    have hy_le : syracuseIter c x ≤ 3 ^ c * N := by
      have h2y : 2 * syracuseIter c x ≤ 2 * (3 ^ c * x) := by
        calc 2 * syracuseIter c x ≤ 2 ^ (syracuseValList c x).sum * syracuseIter c x :=
              Nat.mul_le_mul_right _ hpow2
          _ = 3 ^ c * x + syrOffsetList (syracuseValList c x) := haff
          _ ≤ 3 ^ c * x + 3 ^ c * x := Nat.add_le_add_left hoff_x _
          _ = 2 * (3 ^ c * x) := by ring
      have hxy : syracuseIter c x ≤ 3 ^ c * x := by omega
      exact le_trans hxy (Nat.mul_le_mul_left _ hx_icc.2)
    have hy_odd : syracuseIter c x % 2 = 1 := syracuseIter_odd_of_pos c x hc
    have hy_pos : 1 ≤ syracuseIter c x := syracuseIter_pos hx_icc.1
    have hy_T : (g x).1 ∈ T := by
      dsimp [T, g]
      exact Finset.mem_filter.mpr ⟨Finset.mem_Icc.mpr ⟨hy_pos, hy_le⟩, hy_odd, hx.2.2.2⟩
    have hv_mod : (taoSyrZMod c (listOf (g x).2)).val = (g x).1 % 3 ^ c := by
      rw [hg_list x hx_orig]
      exact (syracuseIter_mod_eq_taoSyr_val c x).symm
    exact ⟨hy_T, hv_mod⟩
  let W : ℕ × (Fin c → Fin B) → ℝ := fun p =>
    (1 + (2 : ℝ)⁻¹ ^ K) * (3 : ℝ) ^ c * (2 : ℝ)⁻¹ ^ (∑ i : Fin c, ((p.2 i).val + 1)) * (p.1 : ℝ)⁻¹
  have hS_to_Sigma :
      ∑ x ∈ S, (1 + (2 : ℝ)⁻¹ ^ K) * (3 : ℝ) ^ c * (2 : ℝ)⁻¹ ^ (syracuseValList c x).sum *
          (syracuseIter c x : ℝ)⁻¹ ≤
        ∑ y ∈ T, ∑ v ∈ Finset.univ.filter (fun v : Fin c → Fin B =>
          (taoSyrZMod c (listOf v)).val = y % 3 ^ c),
          (1 + (2 : ℝ)⁻¹ ^ K) * (3 : ℝ) ^ c * (2 : ℝ)⁻¹ ^ (∑ i : Fin c, ((v i).val + 1)) *
            (y : ℝ)⁻¹ := by
    have hrew : ∀ x ∈ S,
        (1 + (2 : ℝ)⁻¹ ^ K) * (3 : ℝ) ^ c * (2 : ℝ)⁻¹ ^ (syracuseValList c x).sum *
            (syracuseIter c x : ℝ)⁻¹ = W (g x) := by
      intro x hx
      have hlist := hg_list x hx
      have hsum : (∑ i : Fin c, (((g x).2 i).val + 1)) = (syracuseValList c x).sum := by
        rw [← hlist]
        simp [listOf, List.sum_ofFn]
      dsimp [W]
      rw [hsum]
    rw [Finset.sum_congr rfl hrew]
    let img := S.image g
    have himg_eq : (∑ x ∈ S, W (g x)) = ∑ p ∈ img, W p :=
      (Finset.sum_image (fun x1 hx1 x2 hx2 h => hg_inj hx1 hx2 h)).symm
    rw [himg_eq]
    let big := T ×ˢ (Finset.univ : Finset (Fin c → Fin B))
    let sub := big.filter fun p : ℕ × (Fin c → Fin B) =>
      (taoSyrZMod c (listOf p.2)).val = p.1 % 3 ^ c
    have hsub_img : img ⊆ sub := by
      intro p hp
      rw [Finset.mem_image] at hp
      rcases hp with ⟨x, hx, rfl⟩
      have hm := hg_maps x hx
      rw [Finset.mem_filter, Finset.mem_product]
      exact ⟨⟨hm.1, Finset.mem_univ _⟩, hm.2⟩
    have hle_sub : ∑ p ∈ img, W p ≤ ∑ p ∈ sub, W p :=
      Finset.sum_le_sum_of_subset_of_nonneg hsub_img fun _ _ _ => by dsimp [W]; positivity
    have hsub_sum : ∑ p ∈ sub, W p =
        ∑ y ∈ T, ∑ v ∈ Finset.univ.filter (fun v : Fin c → Fin B =>
          (taoSyrZMod c (listOf v)).val = y % 3 ^ c), W (y, v) := by
      have hsplit : sub = T.biUnion fun y =>
          (Finset.univ.filter (fun v : Fin c → Fin B =>
            (taoSyrZMod c (listOf v)).val = y % 3 ^ c)).map
            ⟨fun v => (y, v), fun _ _ h => by injection h⟩ := by
        ext ⟨y, v⟩
        simp only [sub, big, Finset.mem_filter, Finset.mem_product, Finset.mem_biUnion,
          Finset.mem_map, Finset.mem_univ, true_and]
        constructor
        · rintro ⟨⟨hy, _⟩, hv⟩
          exact ⟨y, hy, v, hv, rfl⟩
        · rintro ⟨y', hy', v', hv', heq⟩
          rcases Prod.ext_iff.mp heq with ⟨hy_eq, hv_eq⟩
          change y' = y at hy_eq
          change v' = v at hv_eq
          subst hy_eq hv_eq
          exact ⟨⟨hy', True.intro⟩, hv'⟩
      rw [hsplit, Finset.sum_biUnion]
      · refine Finset.sum_congr rfl fun y _ => ?_
        rw [Finset.sum_map]
        rfl
      · intro y1 _ y2 _ hne
        dsimp only [Function.onFun]
        rw [Finset.disjoint_left]
        intro ⟨y, v⟩ h1 h2
        rw [Finset.mem_map] at h1 h2
        rcases h1 with ⟨_, _, he1⟩
        rcases h2 with ⟨_, _, he2⟩
        have e1 : y1 = y := congrArg Prod.fst he1
        have e2 : y2 = y := congrArg Prod.fst he2
        exact hne (e1.trans e2.symm)
    exact le_trans hle_sub (le_of_eq hsub_sum)
  have hRHS_bound :
      (∑ y ∈ T, ∑ v ∈ Finset.univ.filter (fun v : Fin c → Fin B =>
          (taoSyrZMod c (listOf v)).val = y % 3 ^ c),
          (1 + (2 : ℝ)⁻¹ ^ K) * (3 : ℝ) ^ c * (2 : ℝ)⁻¹ ^ (∑ i : Fin c, ((v i).val + 1)) *
            (y : ℝ)⁻¹) ≤
        (1 + (2 : ℝ)⁻¹ ^ K) * ∑ y ∈ T, (3 : ℝ) ^ c * taoProb c (y % 3 ^ c) * (y : ℝ)⁻¹ := by
    rw [Finset.mul_sum]
    refine Finset.sum_le_sum fun y _ => ?_
    have hfact :
        (∑ v ∈ Finset.univ.filter (fun v : Fin c → Fin B =>
            (taoSyrZMod c (listOf v)).val = y % 3 ^ c),
            (1 + (2 : ℝ)⁻¹ ^ K) * (3 : ℝ) ^ c * (2 : ℝ)⁻¹ ^ (∑ i : Fin c, ((v i).val + 1)) *
              (y : ℝ)⁻¹) =
          (1 + (2 : ℝ)⁻¹ ^ K) * ((3 : ℝ) ^ c * taoProbTrunc B c (y % 3 ^ c) * (y : ℝ)⁻¹) := by
      have hcomm : ∀ v : Fin c → Fin B,
          (1 + (2 : ℝ)⁻¹ ^ K) * (3 : ℝ) ^ c * (2 : ℝ)⁻¹ ^ (∑ i : Fin c, ((v i).val + 1)) *
              (y : ℝ)⁻¹ =
            ((1 + (2 : ℝ)⁻¹ ^ K) * (3 : ℝ) ^ c * (y : ℝ)⁻¹) *
              (2 : ℝ)⁻¹ ^ (∑ i : Fin c, ((v i).val + 1)) :=
        fun _ => by ring
      simp_rw [hcomm, ← Finset.mul_sum]
      have htrunc : (∑ v ∈ Finset.univ.filter (fun v : Fin c → Fin B =>
          (taoSyrZMod c (listOf v)).val = y % 3 ^ c),
          (2 : ℝ)⁻¹ ^ (∑ i : Fin c, ((v i).val + 1))) = taoProbTrunc B c (y % 3 ^ c) := by
        dsimp [taoProbTrunc, listOf]
        rw [Finset.sum_filter]
      rw [htrunc]
      ring
    rw [hfact]
    have htp := taoProbTrunc_le_taoProb B c (y % 3 ^ c) (Nat.mod_lt y (by positivity))
    gcongr
  exact le_trans hSum1 (le_trans hS_to_Sigma hRHS_bound)

/-- Sharp Plancherel–Cauchy–Schwarz harmonic pullback breaking the factor-of-2 barrier:
replaces factor `2` with `1 + 2^(-K)` when `A + K ≤ c + Nat.log 2 x`. -/
theorem syracuseIter_harmonic_pullback_sharp_plancherel (c K N : ℕ) (hc : 1 ≤ c) (hN : 1 ≤ N)
    (E : ℕ → Prop) [DecidablePred E] :
    let S := (Finset.Icc 1 N).filter (fun x =>
      x % 2 = 1 ∧ (syracuseValList c x).sum + K ≤ c + Nat.log 2 x ∧ E (syracuseIter c x))
    let T := (Finset.Icc 1 (3 ^ c * N)).filter (fun y => y % 2 = 1 ∧ E y)
    let W (r : ℕ) : ℝ := ∑ y ∈ T.filter (fun y => y % 3 ^ c = r), (y : ℝ)⁻¹
    let W_tot : ℝ := ∑ y ∈ T, (y : ℝ)⁻¹
    ∑ x ∈ S, (x : ℝ)⁻¹ ≤
      (1 + (2 : ℝ)⁻¹ ^ K) *
        (W_tot +
          Real.sqrt (∑ ξ ∈ (Finset.range (3 ^ c)).filter (fun ξ => ξ ≠ 0),
              ‖taoCharFn c (ξ : ℤ)‖ ^ 2) *
            Real.sqrt ((3 : ℝ) ^ c * ∑ r ∈ Finset.range (3 ^ c), (W r) ^ 2)) := by
  intro S T W W_tot
  have hbase := syracuseIter_harmonic_pullback_sharp c K N hc hN E
  have h3c_pos : 0 < 3 ^ c := by positivity
  have hmaps : ∀ y ∈ T, y % 3 ^ c ∈ Finset.range (3 ^ c) := fun y _ =>
    Finset.mem_range.mpr (Nat.mod_lt y h3c_pos)
  have hW_tot_eq : ∑ r ∈ Finset.range (3 ^ c), W r = W_tot := by
    dsimp [W, W_tot]
    exact Finset.sum_fiberwise_of_maps_to hmaps (fun y => (y : ℝ)⁻¹)
  have hrhs_fib :
      ∑ y ∈ T, (3 : ℝ) ^ c * taoProb c (y % 3 ^ c) * (y : ℝ)⁻¹ =
        ∑ r ∈ Finset.range (3 ^ c), (3 : ℝ) ^ c * taoProb c r * W r := by
    symm
    calc ∑ r ∈ Finset.range (3 ^ c), (3 : ℝ) ^ c * taoProb c r * W r
        = ∑ r ∈ Finset.range (3 ^ c),
            ∑ y ∈ T.filter (fun y => y % 3 ^ c = r),
              (3 : ℝ) ^ c * taoProb c r * (y : ℝ)⁻¹ := by
          refine Finset.sum_congr rfl fun r _ => ?_
          dsimp [W]
          rw [Finset.mul_sum]
      _ = ∑ r ∈ Finset.range (3 ^ c),
            ∑ y ∈ T.filter (fun y => y % 3 ^ c = r),
              (3 : ℝ) ^ c * taoProb c (y % 3 ^ c) * (y : ℝ)⁻¹ := by
          refine Finset.sum_congr rfl fun r _ => Finset.sum_congr rfl fun y hy => ?_
          rw [(Finset.mem_filter.mp hy).2]
      _ = ∑ y ∈ T, (3 : ℝ) ^ c * taoProb c (y % 3 ^ c) * (y : ℝ)⁻¹ :=
          Finset.sum_fiberwise_of_maps_to hmaps _
  have hsplit_W :
      ∑ r ∈ Finset.range (3 ^ c), (3 : ℝ) ^ c * taoProb c r * W r =
        W_tot + ∑ r ∈ Finset.range (3 ^ c), ((3 : ℝ) ^ c * taoProb c r - 1) * W r := by
    have hterm : ∀ r ∈ Finset.range (3 ^ c),
        (3 : ℝ) ^ c * taoProb c r * W r = W r + ((3 : ℝ) ^ c * taoProb c r - 1) * W r := by
      intro r _; ring
    rw [Finset.sum_congr rfl hterm, Finset.sum_add_distrib, hW_tot_eq]
  let E_fourier : ℝ :=
    ∑ ξ ∈ (Finset.range (3 ^ c)).filter (fun ξ => ξ ≠ 0), ‖taoCharFn c (ξ : ℤ)‖ ^ 2
  have hdev_eq :
      ∑ r ∈ Finset.range (3 ^ c), ((3 : ℝ) ^ c * taoProb c r - 1) ^ 2 =
        (3 : ℝ) ^ c * E_fourier := by
    have h3r_ne : (3 : ℝ) ^ c ≠ 0 := by positivity
    have hsq_term : ∀ r ∈ Finset.range (3 ^ c),
        ((3 : ℝ) ^ c * taoProb c r - 1) ^ 2 =
          ((3 : ℝ) ^ c) ^ 2 * (taoProb c r - ((3 : ℝ) ^ c)⁻¹) ^ 2 := by
      intro r _
      have hid : (3 : ℝ) ^ c * taoProb c r - 1 =
          (3 : ℝ) ^ c * (taoProb c r - ((3 : ℝ) ^ c)⁻¹) := by
        rw [mul_sub, mul_inv_cancel₀ h3r_ne]
      rw [hid, mul_pow]
    rw [Finset.sum_congr rfl hsq_term, ← Finset.mul_sum, taoProb_l2_uniform_dev c]
    dsimp [E_fourier]
    rw [← mul_assoc, sq, mul_assoc ((3 : ℝ) ^ c), mul_inv_cancel₀ h3r_ne, mul_one]
  have hcs_sq := Finset.sum_mul_sq_le_sq_mul_sq (Finset.range (3 ^ c))
    (fun r => (3 : ℝ) ^ c * taoProb c r - 1) W
  rw [hdev_eq] at hcs_sq
  have hcs :
      ∑ r ∈ Finset.range (3 ^ c), ((3 : ℝ) ^ c * taoProb c r - 1) * W r ≤
        Real.sqrt E_fourier * Real.sqrt ((3 : ℝ) ^ c * ∑ r ∈ Finset.range (3 ^ c), (W r) ^ 2) := by
    have hsq_le :
        (∑ r ∈ Finset.range (3 ^ c), ((3 : ℝ) ^ c * taoProb c r - 1) * W r) ^ 2 ≤
          E_fourier * ((3 : ℝ) ^ c * ∑ r ∈ Finset.range (3 ^ c), (W r) ^ 2) := by
      refine le_trans hcs_sq (le_of_eq ?_)
      ring
    have hE_nn : 0 ≤ E_fourier := Finset.sum_nonneg fun _ _ => sq_nonneg _
    have hrt := Real.le_sqrt_of_sq_le hsq_le
    rwa [Real.sqrt_mul hE_nn] at hrt
  refine le_trans hbase ?_
  change (1 + (2 : ℝ)⁻¹ ^ K) * ∑ y ∈ T, (3 : ℝ) ^ c * taoProb c (y % 3 ^ c) * (y : ℝ)⁻¹ ≤ _
  rw [hrhs_fib, hsplit_W]
  exact mul_le_mul_of_nonneg_left (add_le_add le_rfl hcs) (by positivity)

/-- Sharp balanced Plancherel pullback breaking the factor-of-2 barrier cleanly to
`(1 + 2^(-K)) * (1 + ε) * W_tot`. -/
theorem syracuseIter_harmonic_pullback_sharp_of_balanced (c K N : ℕ) (hc : 1 ≤ c) (hN : 1 ≤ N)
    (E : ℕ → Prop) [DecidablePred E] {ε : ℝ} (hε : 0 ≤ ε)
    (hbal :
      let T := (Finset.Icc 1 (3 ^ c * N)).filter (fun y => y % 2 = 1 ∧ E y)
      let W (r : ℕ) : ℝ := ∑ y ∈ T.filter (fun y => y % 3 ^ c = r), (y : ℝ)⁻¹
      let W_tot : ℝ := ∑ y ∈ T, (y : ℝ)⁻¹
      ((3 : ℝ) ^ c * ∑ r ∈ Finset.range (3 ^ c), (W r) ^ 2) *
          (∑ ξ ∈ (Finset.range (3 ^ c)).filter (fun ξ => ξ ≠ 0),
            ‖taoCharFn c (ξ : ℤ)‖ ^ 2) ≤ (ε * W_tot) ^ 2) :
    let S := (Finset.Icc 1 N).filter (fun x =>
      x % 2 = 1 ∧ (syracuseValList c x).sum + K ≤ c + Nat.log 2 x ∧ E (syracuseIter c x))
    let T := (Finset.Icc 1 (3 ^ c * N)).filter (fun y => y % 2 = 1 ∧ E y)
    let W_tot : ℝ := ∑ y ∈ T, (y : ℝ)⁻¹
    ∑ x ∈ S, (x : ℝ)⁻¹ ≤ (1 + (2 : ℝ)⁻¹ ^ K) * (1 + ε) * W_tot := by
  intro S T W_tot
  let W : ℕ → ℝ := fun r => ∑ y ∈ T.filter (fun y => y % 3 ^ c = r), (y : ℝ)⁻¹
  let E_fourier : ℝ :=
    ∑ ξ ∈ (Finset.range (3 ^ c)).filter (fun ξ => ξ ≠ 0), ‖taoCharFn c (ξ : ℤ)‖ ^ 2
  have hdecomp := syracuseIter_harmonic_pullback_sharp_plancherel c K N hc hN E
  change ∑ x ∈ S, (x : ℝ)⁻¹ ≤
      (1 + (2 : ℝ)⁻¹ ^ K) *
        (W_tot + Real.sqrt E_fourier *
          Real.sqrt ((3 : ℝ) ^ c * ∑ r ∈ Finset.range (3 ^ c), (W r) ^ 2))
    at hdecomp
  have hprod_le :
      Real.sqrt E_fourier * Real.sqrt ((3 : ℝ) ^ c * ∑ r ∈ Finset.range (3 ^ c), (W r) ^ 2) ≤
        ε * W_tot := by
    have hE_nn : 0 ≤ E_fourier := Finset.sum_nonneg fun _ _ => sq_nonneg _
    rw [← Real.sqrt_mul hE_nn]
    have hbal' : E_fourier * ((3 : ℝ) ^ c * ∑ r ∈ Finset.range (3 ^ c), (W r) ^ 2) ≤
        (ε * W_tot) ^ 2 := by
      rw [mul_comm]
      exact hbal
    have hW_tot_nn : 0 ≤ W_tot := Finset.sum_nonneg fun _ _ => by positivity
    have hsq := Real.sqrt_le_sqrt hbal'
    rwa [Real.sqrt_sq (mul_nonneg hε hW_tot_nn)] at hsq
  have hstep : (1 + (2 : ℝ)⁻¹ ^ K) *
      (W_tot + Real.sqrt E_fourier *
        Real.sqrt ((3 : ℝ) ^ c * ∑ r ∈ Finset.range (3 ^ c), (W r) ^ 2)) ≤
      (1 + (2 : ℝ)⁻¹ ^ K) * (1 + ε) * W_tot := by
    have hsum_le : W_tot + Real.sqrt E_fourier *
        Real.sqrt ((3 : ℝ) ^ c * ∑ r ∈ Finset.range (3 ^ c), (W r) ^ 2) ≤ (1 + ε) * W_tot := by
      linarith
    calc (1 + (2 : ℝ)⁻¹ ^ K) * (W_tot + Real.sqrt E_fourier *
            Real.sqrt ((3 : ℝ) ^ c * ∑ r ∈ Finset.range (3 ^ c), (W r) ^ 2))
        ≤ (1 + (2 : ℝ)⁻¹ ^ K) * ((1 + ε) * W_tot) :=
          mul_le_mul_of_nonneg_left hsum_le (by positivity)
      _ = (1 + (2 : ℝ)⁻¹ ^ K) * (1 + ε) * W_tot := by ring
  exact le_trans hdecomp hstep

end CollatzLab

end
