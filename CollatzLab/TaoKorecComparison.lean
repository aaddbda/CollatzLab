/-
Copyright (c) 2026 CollatzLab. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: CollatzLab
-/
module

public import CollatzLab.TaoAnnulusTransport
public import CollatzLab.EliahouCycle
import all CollatzLab.TaoAnnulusTransport
import all CollatzLab.TaoAnnulusDecomposition
import all CollatzLab.TaoHighCoreBridge
import all CollatzLab.TaoLogContraction
import all CollatzLab.TaoTransportBridge

/-!
# Scheduled Korec first-drop comparison

A dyadic schedule contracts the middle valuation band below the Korec cutoff.
Only that band needs a first-drop endpoint comparison. The two valuation tails
and the period allowance decay polynomially.
-/

public section

namespace CollatzLab

/-- The scheduled number of three-step Syracuse blocks. -/
@[expose] def taoScheduleM (M : ℕ) : ℕ := Nat.log 2 M / 18

/-- The scheduled slack in the sharp Syracuse pullback. -/
@[expose] def taoScheduleK (M : ℕ) : ℕ := Nat.log 2 M / 10

private lemma schedule_log {M : ℕ} (hM : 2 ^ 540 ≤ M) : 540 ≤ Nat.log 2 M := by
  simpa only [Nat.log_pow (by decide : 1 < 2)] using Nat.log_mono_right (b := 2) hM

private lemma schedule_dyadic {M : ℕ} (hM : M ≠ 0) :
    (2 : ℝ) ^ (18 * taoScheduleM M) ≤ (M : ℝ) ∧
      (M : ℝ) ≤ (2 : ℝ) ^ (18 * (taoScheduleM M + 1)) := by
  constructor
  · exact_mod_cast (Nat.pow_le_pow_right (by decide : 0 < 2)
      (show 18 * taoScheduleM M ≤ Nat.log 2 M by unfold taoScheduleM; omega)).trans
        (Nat.pow_log_le_self 2 hM)
  · exact_mod_cast (Nat.lt_pow_succ_log_self (by decide : 1 < 2) M).le.trans
      (Nat.pow_le_pow_right (by decide : 0 < 2)
        (show (Nat.log 2 M).succ ≤ 18 * (taoScheduleM M + 1) by unfold taoScheduleM; omega))

/-- Admissibility at the common threshold for the quantitative schedule. -/
theorem taoSchedule_admissible {M : ℕ} (hM : 2 ^ 540 ≤ M) :
    1 ≤ taoScheduleM M ∧ 5 * taoScheduleM M + taoScheduleK M ≤ Nat.log 2 M := by
  have hl := schedule_log hM
  unfold taoScheduleM taoScheduleK
  omega

private lemma dyadic_rpow (j k : ℕ) (a : ℝ) :
    ((2 : ℝ) ^ (j * k)) ^ a = ((2 : ℝ) ^ ((j : ℝ) * a)) ^ k := by
  rw [← Real.rpow_natCast_mul (by norm_num), ← Real.rpow_natCast _ k,
    ← Real.rpow_mul (by norm_num), Nat.cast_mul]
  congr 1
  ring

private lemma annulus_upper_rpow {M M' : ℕ}
    (hpow : (M' : ℝ) ^ (199 / 200 : ℝ) ≤ (M : ℝ)) :
    (M' : ℝ) ≤ (M : ℝ) ^ (200 / 199 : ℝ) := by
  rw [show (200 / 199 : ℝ) = (199 / 200 : ℝ)⁻¹ by norm_num]
  exact (Real.le_rpow_inv_iff_of_pos (by positivity) (by positivity) (by norm_num)).mpr hpow

private lemma schedule_slack_le {M : ℕ} (hM : 2 ^ 540 ≤ M) :
    1 + (2 : ℝ)⁻¹ ^ taoScheduleK M ≤ 9 / 8 := by
  have hK : 3 ≤ taoScheduleK M := by have := schedule_log hM; unfold taoScheduleK; omega
  have h := pow_le_pow_of_le_one (a := (2 : ℝ)⁻¹) (by norm_num) (by norm_num) hK
  norm_num at h ⊢
  linarith

/-- At the scheduled scale the bulk lands strictly below the smallest source cutoff. -/
theorem taoSchedule_strengthened_contraction {M M' : ℕ} (hM : 2 ^ 540 ≤ M)
    (hpow : (M' : ℝ) ^ (199 / 200 : ℝ) ≤ (M : ℝ)) :
    (1 + (2 : ℝ)⁻¹ ^ taoScheduleK M) * (27 / 32 : ℝ) ^ taoScheduleM M * (M' : ℝ) <
      ((M + 1 : ℕ) : ℝ) ^ (199 / 200 : ℝ) := by
  have hMn : M ≠ 0 := by omega
  have hM1 : (1 : ℝ) ≤ M := by exact_mod_cast (show 1 ≤ M by omega)
  have hMr : (0 : ℝ) < M := by positivity
  let m := taoScheduleM M
  have hm : 30 ≤ m := by have := schedule_log hM; unfold m taoScheduleM; omega
  have hroot : (2 : ℝ) ^ (1 / 5 : ℝ) ≤ 23 / 20 := by
    apply (Real.rpow_le_rpow_iff (by positivity) (by norm_num) (by norm_num : (0 : ℝ) < 5)).mp
    rw [← Real.rpow_mul (by norm_num), show (1 / 5 : ℝ) * 5 = 1 by norm_num, Real.rpow_one,
      show (5 : ℝ) = ((5 : ℕ) : ℝ) by norm_num, Real.rpow_natCast]
    norm_num
  have hratio : (M' : ℝ) / (M : ℝ) ^ (199 / 200 : ℝ) ≤ (M : ℝ) ^ (1 / 90 : ℝ) := by
    calc
      _ ≤ (M : ℝ) ^ (200 / 199 : ℝ) / (M : ℝ) ^ (199 / 200 : ℝ) := by
        gcongr
        exact annulus_upper_rpow hpow
      _ = (M : ℝ) ^ (200 / 199 - 199 / 200 : ℝ) := (Real.rpow_sub hMr _ _).symm
      _ ≤ _ := Real.rpow_le_rpow_of_exponent_le hM1 (by norm_num)
  have hdy : (M : ℝ) ^ (1 / 90 : ℝ) ≤ (23 / 20 : ℝ) ^ (m + 1) := by
    refine (Real.rpow_le_rpow (by positivity) (schedule_dyadic hMn).2 (by norm_num)).trans ?_
    rw [dyadic_rpow, Nat.cast_ofNat, show (18 : ℝ) * (1 / 90) = 1 / 5 by norm_num]
    exact pow_le_pow_left₀ (by positivity) hroot _
  have hsmall : (9 / 8 : ℝ) * (27 / 32 : ℝ) ^ m * (23 / 20 : ℝ) ^ (m + 1) < 1 := by
    have hform : (9 / 8 : ℝ) * (27 / 32 : ℝ) ^ m * (23 / 20 : ℝ) ^ (m + 1) =
        ((27 / 32 : ℝ) * (23 / 20)) ^ m * ((9 / 8 : ℝ) * (23 / 20)) := by
      rw [pow_succ, mul_pow]
      ring
    rw [hform]
    have hq : ((27 / 32 : ℝ) * (23 / 20)) ^ m ≤
        ((27 / 32 : ℝ) * (23 / 20)) ^ 30 :=
      pow_le_pow_of_le_one (by norm_num) (by norm_num) hm
    exact (mul_le_mul_of_nonneg_right hq (by norm_num)).trans_lt (by norm_num)
  have hdiv : (1 + (2 : ℝ)⁻¹ ^ taoScheduleK M) * (27 / 32 : ℝ) ^ m *
      ((M' : ℝ) / (M : ℝ) ^ (199 / 200 : ℝ)) < 1 := by
    refine lt_of_le_of_lt ?_ hsmall
    exact mul_le_mul_of_nonneg_right (mul_le_mul_of_nonneg_right (schedule_slack_le hM)
      (by positivity)) (by positivity) |>.trans
        (mul_le_mul_of_nonneg_left (hratio.trans hdy) (by positivity))
  have hs : (1 + (2 : ℝ)⁻¹ ^ taoScheduleK M) * (27 / 32 : ℝ) ^ m * (M' : ℝ) <
      (M : ℝ) ^ (199 / 200 : ℝ) := by
    rw [← mul_div_assoc] at hdiv
    simpa only [one_mul] using (div_lt_iff₀ (by positivity)).mp hdiv
  exact hs.trans (Real.rpow_lt_rpow (by positivity) (by exact_mod_cast Nat.lt_succ_self M)
    (by norm_num))

private lemma dyadic_lower_power {M j : ℕ} (hM : M ≠ 0) :
    (2 : ℝ) ^ (j * taoScheduleM M) ≤ (M : ℝ) ^ ((j : ℝ) / 18) := by
  have h := Real.rpow_le_rpow (by positivity) (schedule_dyadic hM).1
    (show 0 ≤ (j : ℝ) / 18 by positivity)
  rwa [dyadic_rpow, Nat.cast_ofNat, show (18 : ℝ) * ((j : ℝ) / 18) = (j : ℝ) by ring,
    Real.rpow_natCast, ← pow_mul] at h

private lemma annulus_harmonic_le_rpow {M M' : ℕ} (hM : M ≠ 0) (hMM' : M ≤ M')
    (hpow : (M' : ℝ) ^ (199 / 200 : ℝ) ≤ (M : ℝ)) :
    harmonicSum M' - harmonicSum M ≤ (M : ℝ) ^ (1 / 199 : ℝ) := by
  classical
  have hMr : (0 : ℝ) < M := by positivity
  have hs : harmonicSum M' = harmonicSum M +
      ∑ n ∈ Finset.Icc (M + 1) M', (1 : ℝ) / (n : ℝ) := by
    unfold harmonicSum
    simpa only [logWeightSum, Finset.filter_true_of_mem, implies_true] using
      (logWeightSum_Icc_split (fun _ => True) hMM')
  have hc : ((Finset.Icc (M + 1) M').card : ℝ) ≤ M' := by
    have hcard : (Finset.Icc (M + 1) M').card ≤ M' := by
      rw [Nat.card_Icc]
      omega
    exact_mod_cast hcard
  rw [hs, add_sub_cancel_left]
  calc
    _ ≤ ∑ _n ∈ Finset.Icc (M + 1) M', (1 : ℝ) / M := by
      refine Finset.sum_le_sum fun n hn => ?_
      have hnM := (Nat.le_succ M).trans (Finset.mem_Icc.mp hn).1
      exact one_div_le_one_div_of_le hMr (by exact_mod_cast hnM)
    _ ≤ (M' : ℝ) / M := by
      rw [Finset.sum_const, nsmul_eq_mul, ← mul_div_assoc, mul_one]
      gcongr
    _ ≤ (M : ℝ) ^ (200 / 199 : ℝ) / M := by
      gcongr
      exact annulus_upper_rpow hpow
    _ = _ := by
      rw [← show (200 / 199 - 1 : ℝ) = 1 / 199 by norm_num,
        Real.rpow_sub hMr, Real.rpow_one]

private lemma slow_schedule_decay {M : ℕ} (hM : M ≠ 0) :
    (1024 / 1125 : ℝ) ^ taoScheduleM M ≤ 2 * (M : ℝ) ^ (-(1 / 144 : ℝ)) := by
  let b := (2 : ℝ) ^ (1 / 8 : ℝ)
  let m := taoScheduleM M
  have hb : 0 < b := by dsimp [b]; positivity
  have hb2 : b ≤ 2 := by
    dsimp [b]
    simpa only [Real.rpow_one] using
      Real.rpow_le_rpow_of_exponent_le (by norm_num : (1 : ℝ) ≤ 2)
        (by norm_num : (1 / 8 : ℝ) ≤ 1)
  have hbase : (1024 / 1125 : ℝ) * b ≤ 1 := by
    apply (Real.rpow_le_rpow_iff (by positivity) (by norm_num) (by norm_num : (0 : ℝ) < 8)).mp
    rw [Real.mul_rpow (by norm_num) hb.le, show b ^ (8 : ℝ) = 2 by
      dsimp [b]
      rw [← Real.rpow_mul (by norm_num), show (1 / 8 : ℝ) * 8 = 1 by norm_num, Real.rpow_one]]
    rw [show (8 : ℝ) = ((8 : ℕ) : ℝ) by norm_num, Real.rpow_natCast, Real.one_rpow]
    norm_num
  have hdy : (M : ℝ) ^ (1 / 144 : ℝ) ≤ b ^ (m + 1) := by
    refine (Real.rpow_le_rpow (by positivity) (schedule_dyadic hM).2 (by norm_num)).trans_eq ?_
    rw [dyadic_rpow, Nat.cast_ofNat, show (18 : ℝ) * (1 / 144) = 1 / 8 by norm_num]
  rw [Real.rpow_neg (by positivity), ← div_eq_mul_inv, le_div_iff₀ (by positivity)]
  calc
    _ ≤ (1024 / 1125 : ℝ) ^ m * b ^ (m + 1) := by gcongr
    _ = ((1024 / 1125 : ℝ) * b) ^ m * b := by rw [mul_pow, pow_succ b]; ring
    _ ≤ 1 ^ m * 2 := mul_le_mul (pow_le_pow_left₀ (by positivity) hbase _) hb2
      hb.le (by positivity)
    _ = 2 := by simp

/-- A power bound for the complete slow and fast valuation-tail allowance. -/
theorem taoSchedule_annulusBandTail_poly_decay {M M' : ℕ} (hM : 2 ^ 540 ≤ M)
    (hMM' : M ≤ M') (hpow : (M' : ℝ) ^ (199 / 200 : ℝ) ≤ (M : ℝ)) :
    annulusBandTail (taoScheduleM M) M M' ≤ 16 * (M : ℝ) ^ (-(1 / 720 : ℝ)) := by
  have hMn : M ≠ 0 := by omega
  have hM1 : (1 : ℝ) ≤ M := by exact_mod_cast (show 1 ≤ M by omega)
  have hMr : (0 : ℝ) < M := by positivity
  let m := taoScheduleM M
  let H := harmonicSum M' - harmonicSum M
  let P := (M : ℝ) ^ (-(1 / 720 : ℝ))
  let s := (1024 / 1125 : ℝ) ^ m
  have hH : 0 ≤ H := sub_nonneg.mpr (harmonicSum_mono hMM')
  have hs : s * H ≤ 2 * P := by
    calc
      _ ≤ (2 * (M : ℝ) ^ (-(1 / 144 : ℝ))) * (M : ℝ) ^ (1 / 199 : ℝ) :=
        mul_le_mul (slow_schedule_decay hMn) (annulus_harmonic_le_rpow hMn hMM' hpow)
          hH (by positivity)
      _ ≤ _ := by
        rw [mul_assoc, ← Real.rpow_add hMr]
        exact mul_le_mul_of_nonneg_left
          (Real.rpow_le_rpow_of_exponent_le hM1 (by norm_num)) (by norm_num)
  have hd (j : ℕ) (hj : j ≤ 11) : (2 : ℝ) ^ (j * m) / ((M : ℝ) + 1) ≤ P := by
    calc
      _ ≤ (M : ℝ) ^ ((j : ℝ) / 18) / (M : ℝ) :=
        div_le_div_of_nonneg_left (by positivity) hMr (by linarith) |>.trans'
          (div_le_div_of_nonneg_right (dyadic_lower_power hMn) (by positivity))
      _ = (M : ℝ) ^ ((j : ℝ) / 18 - 1) := by
        rw [Real.rpow_sub hMr, Real.rpow_one]
      _ ≤ _ := by
        have hjr : (j : ℝ) ≤ 11 := by exact_mod_cast hj
        exact Real.rpow_le_rpow_of_exponent_le hM1 (by linarith)
  have hs1 : s ≤ 1 := by
    dsimp [s]
    exact pow_le_one₀ (by norm_num) (by norm_num)
  have hs' : s * ((2 : ℝ) ^ (5 * m) / ((M : ℝ) + 1)) ≤ P := by
    simpa only [one_mul] using mul_le_mul hs1 (hd 5 (by decide)) (by positivity) zero_le_one
  have hf : (2 : ℝ) ^ (3 * m) * (3 / 4 : ℝ) ^ (8 * m + 1) ≤ s := by
    rw [pow_succ, pow_mul (2 : ℝ), pow_mul (3 / 4 : ℝ), ← mul_assoc, ← mul_pow]
    dsimp [s]
    simpa only [mul_one] using mul_le_mul (pow_le_pow_left₀ (by norm_num)
      (show (2 : ℝ) ^ 3 * (3 / 4 : ℝ) ^ 8 ≤ 1024 / 1125 by norm_num) m)
      (show (3 / 4 : ℝ) ≤ 1 by norm_num) (by norm_num) (by positivity)
  have hf' : (2 : ℝ) ^ (3 * m) * (3 / 2 : ℝ) ^ (8 * m + 1) / ((M : ℝ) + 1) ≤
      (3 / 2) * P := by
    rw [pow_succ, pow_mul (2 : ℝ) 3, pow_mul (3 / 2 : ℝ) 8, ← mul_assoc, ← mul_pow,
      mul_comm _ (3 / 2 : ℝ), mul_div_assoc]
    refine mul_le_mul_of_nonneg_left (le_trans ?_ (hd 11 (by decide))) (by norm_num)
    rw [pow_mul (2 : ℝ) 11]
    exact div_le_div_of_nonneg_right (pow_le_pow_left₀ (by norm_num) (by norm_num) m)
      (by positivity)
  have hfH := (mul_le_mul_of_nonneg_right hf hH).trans hs
  unfold annulusBandTail
  change s * (H + (2 : ℝ) ^ (5 * m) / ((M : ℝ) + 1)) + _ + _ ≤ 16 * P
  rw [mul_add]
  linarith only [hs, hs', hfH, hf', show 0 ≤ P by dsimp [P]; positivity]

/-- At most twice the ideal inverse band endpoint is lost to integer rounding. -/
theorem taoSchedule_period_error_poly_decay {M : ℕ} (hM : 2 ^ 540 ≤ M) :
    let m := taoScheduleM M
    let L := max 1 (3 ^ (3 * m) * (M + 1) / 2 ^ (8 * m))
    (3 : ℝ) ^ (3 * m) / (L : ℝ) ≤ 2 * (M : ℝ) ^ (-(5 / 9 : ℝ)) := by
  intro m L
  let A := 3 ^ (3 * m) * (M + 1)
  let D := 2 ^ (8 * m)
  have hD : 0 < D := by dsimp [D]; positivity
  have hL : 1 ≤ L := le_max_left _ _
  have hq : A / D ≤ L := le_max_right _ _
  have hA : A ≤ (2 * L) * D :=
    ((Nat.div_lt_iff_lt_mul hD).mp (show A / D < 2 * L by omega)).le
  have hAr : (3 : ℝ) ^ (3 * m) * ((M : ℝ) + 1) ≤ (2 * (L : ℝ)) * (2 : ℝ) ^ (8 * m) := by
    exact_mod_cast hA
  have hMn : M ≠ 0 := by omega
  have hMr : (0 : ℝ) < M := by positivity
  calc
    _ ≤ 2 * ((2 : ℝ) ^ (8 * m) / ((M : ℝ) + 1)) := by
      rw [← mul_div_assoc]
      apply (div_le_div_iff₀ (by positivity : 0 < (L : ℝ)) (by positivity)).mpr
      convert hAr using 1; ring
    _ ≤ 2 * ((M : ℝ) ^ ((8 : ℝ) / 18) / (M : ℝ)) := by
      refine mul_le_mul_of_nonneg_left ?_ (by norm_num)
      exact (div_le_div_of_nonneg_right (dyadic_lower_power (j := 8) hMn) (by positivity)).trans
        (div_le_div_of_nonneg_left (by positivity) hMr (by linarith))
    _ = _ := by
      congr 1
      rw [← show ((8 : ℝ) / 18 - 1) = -(5 / 9 : ℝ) by norm_num,
        Real.rpow_sub hMr, Real.rpow_one]

/-- The sharp slack estimate gives a strict drop at the end of the middle valuation band. -/
theorem syracuseIter_lt_rpow_of_strengthened_contraction {m K M M' n : ℕ} {θ : ℝ}
    (hm : 1 ≤ m) (hM : 3 ≤ M) (hn : n ∈ Finset.Icc (M + 1) M')
    (hy : M < n.divMaxPow 2)
    (hmin : 5 * m ≤ (syracuseValList (3 * m) (n.divMaxPow 2)).sum)
    (hmax : (syracuseValList (3 * m) (n.divMaxPow 2)).sum ≤ 8 * m)
    (hK : 5 * m + K ≤ Nat.log 2 M) (hθ : 0 ≤ θ)
    (hcontract : (1 + (2 : ℝ)⁻¹ ^ K) * (27 / 32 : ℝ) ^ m * (M' : ℝ) <
      ((M + 1 : ℕ) : ℝ) ^ θ) :
    (syracuseIter (3 * m) (n.divMaxPow 2) : ℝ) < (n : ℝ) ^ θ := by
  let y := n.divMaxPow 2
  let A := (syracuseValList (3 * m) y).sum
  let z := syracuseIter (3 * m) y
  obtain ⟨hnlo, hnhi⟩ := Finset.mem_Icc.mp hn
  have ho : y % 2 = 1 := odd_core_mod_two (by omega)
  have hyp : 1 ≤ y := by omega
  have hyg : y ≤ n := odd_core_le n
  have hlog : Nat.log 2 M ≤ Nat.log 2 y := Nat.log_mono_right (b := 2) hy.le
  have hslack : A + K ≤ 3 * m + Nat.log 2 y := by
    change (syracuseValList (3 * m) y).sum ≤ 8 * m at hmax
    dsimp only [A]
    omega
  have hypos : 0 < (y : ℝ) := by exact_mod_cast hyp
  have hzpos : 0 < (z : ℝ) := by exact_mod_cast syracuseIter_pos (c := 3 * m) hyp
  have hs := syracuseIter_inv_le_sharp_slack (by omega : 1 ≤ 3 * m) hyp ho hslack
  change (y : ℝ)⁻¹ ≤ (1 + (2 : ℝ)⁻¹ ^ K) * ((3 : ℝ) ^ (3 * m) / (2 : ℝ) ^ A) *
    (z : ℝ)⁻¹ at hs
  have hscale : (z : ℝ) ≤
      (1 + (2 : ℝ)⁻¹ ^ K) * ((3 : ℝ) ^ (3 * m) / (2 : ℝ) ^ A) * (y : ℝ) := by
    rw [← div_eq_mul_inv, ← one_div (y : ℝ)] at hs
    simpa only [one_mul] using (div_le_div_iff₀ hypos hzpos).mp hs
  have hminpow : (2 : ℝ) ^ (5 * m) ≤ (2 : ℝ) ^ A :=
    pow_le_pow_right₀ (by norm_num) hmin
  have hratio : (3 : ℝ) ^ (3 * m) / (2 : ℝ) ^ (5 * m) = (27 / 32 : ℝ) ^ m := by
    rw [pow_mul (3 : ℝ) 3, pow_mul (2 : ℝ) 5, ← div_pow]
    norm_num
  have hycast : (y : ℝ) ≤ M' := by exact_mod_cast hyg.trans hnhi
  have hbound : (z : ℝ) ≤ (1 + (2 : ℝ)⁻¹ ^ K) * (27 / 32 : ℝ) ^ m * (M' : ℝ) := by
    rw [← hratio]
    exact hscale.trans (by gcongr)
  exact (hbound.trans_lt hcontract).trans_le
    (Real.rpow_le_rpow (by positivity) (by exact_mod_cast hnlo) hθ)

/-- A forward-invariant target reached at the first drop is still reached at the bulk endpoint. -/
theorem forward_invariant_high_core_first_drop_bulk_hit {m K M M' n : ℕ} {θ : ℝ}
    (hm : 1 ≤ m) (hM : 3 ≤ M) (hn : n ∈ Finset.Icc (M + 1) M')
    (hy : M < n.divMaxPow 2)
    (hmin : 5 * m ≤ (syracuseValList (3 * m) (n.divMaxPow 2)).sum)
    (hmax : (syracuseValList (3 * m) (n.divMaxPow 2)).sum ≤ 8 * m)
    (hK : 5 * m + K ≤ Nat.log 2 M) (hθ : 0 ≤ θ)
    (hcontract : (1 + (2 : ℝ)⁻¹ ^ K) * (27 / 32 : ℝ) ^ m * (M' : ℝ) <
      ((M + 1 : ℕ) : ℝ) ^ θ)
    (E : ℕ → Prop) (hE : ∀ x, E x → E (collatzT x)) (hdrop : highCoreFirstDrop θ E n) :
    E (syracuseIter (3 * m) (n.divMaxPow 2)) := by
  have hn0 : n ≠ 0 := by have := (Finset.mem_Icc.mp hn).1; omega
  have hlt :=
    syracuseIter_lt_rpow_of_strengthened_contraction hm hM hn hy hmin hmax hK hθ hcontract
  apply forward_invariant_syracuseIter_of_korecDrop_high_core hn0 E hE hdrop.1 hdrop.2.2
  refine ⟨_, le_rfl, ?_⟩
  rwa [← (syracuseIter_eq_collatzT_iter (3 * m) (odd_core_mod_two hn0)).1]

private lemma high_core_lower {M M' n : ℕ} {θ : ℝ} (hθ : 0 < θ)
    (hn : n ∈ Finset.Icc (M + 1) M') (hcore : (n : ℝ) ^ θ ≤ (n.divMaxPow 2 : ℝ)) :
    (M : ℝ) ^ θ < (n.divMaxPow 2 : ℝ) := by
  have hlt : M < n := by have := (Finset.mem_Icc.mp hn).1; omega
  exact (Real.rpow_lt_rpow (by positivity) (by exact_mod_cast hlt) hθ).trans_le hcore

/-- The deep-below interval contains no core at or above its positive-exponent drop cutoff. -/
theorem high_core_below_annulus_empty {M M' d : ℕ} {θ : ℝ} (hθ : 0 < θ)
    (hd : M / d ≤ Nat.floor ((M : ℝ) ^ θ)) {n : ℕ}
    (hn : n ∈ Finset.Icc (M + 1) M') (hcore : (n : ℝ) ^ θ ≤ (n.divMaxPow 2 : ℝ)) :
    M / d < n.divMaxPow 2 := by
  exact hd.trans_lt ((Nat.floor_lt (by positivity)).mpr (high_core_lower hθ hn hcore))

open Classical in
/-- First drops have a below-annulus allowance and a closed high-core band bound. The
below-annulus tests can use a separate core predicate. -/
theorem forward_invariant_high_core_first_drop_closed_bound
    {m K M M' : ℕ} {θ : ℝ} (hm : 1 ≤ m) (hM : 3 ≤ M) (hMM' : M ≤ M')
    (hpow : (M' : ℝ) ^ θ ≤ (M : ℝ)) (hK : 5 * m + K ≤ Nat.log 2 M) (hθ : 0 ≤ θ)
    (hcontract : (1 + (2 : ℝ)⁻¹ ^ K) * (27 / 32 : ℝ) ^ m * (M' : ℝ) <
      ((M + 1 : ℕ) : ℝ) ^ θ)
    (E Q₀ : ℕ → Prop) (hE : ∀ x, E x → E (collatzT x))
    (hbelow : ∀ n ∈ Finset.Icc (M + 1) M', highCoreFirstDrop θ E n →
      n.divMaxPow 2 ≤ M → Q₀ (n.divMaxPow 2)) :
    let L := max 1 (3 ^ (3 * m) * (M + 1) / 2 ^ (8 * m))
    ∑ n ∈ (Finset.Icc (M + 1) M').filter (highCoreFirstDrop θ E), (1 : ℝ) / (n : ℝ) ≤
      (2 / ((M : ℝ) + 1)) *
        (((Finset.Icc (Nat.floor ((M : ℝ) ^ θ) + 1) M).filter
          (fun y => y % 2 = 1 ∧ Q₀ y)).card : ℝ) +
      2 * (annulusBandTail m M M' +
        (1 + (2 : ℝ)⁻¹ ^ K) * taoTargetBandWeight (3 * m) L M E) := by
  intro L
  classical
  let I := Finset.Icc (M + 1) M'
  let P (y : ℕ) := ∃ n ∈ I, highCoreFirstDrop θ E n ∧ n.divMaxPow 2 = y
  let Q (y : ℕ) := if M < y then P y else Nat.floor ((M : ℝ) ^ θ) < y ∧ Q₀ y
  have ht : annulusBandTail m M M' ≥ 0 := by
    unfold annulusBandTail
    have := sub_nonneg.mpr (harmonicSum_mono hMM')
    positivity
  have hw : taoTargetBandWeight (3 * m) L M E ≥ 0 := by
    unfold taoTargetBandWeight
    exact Finset.sum_nonneg fun y _ => by
      have := taoProb_nonneg (3 * m) (y % 3 ^ (3 * m))
      positivity
  have hpos : 0 ≤ (2 / ((M : ℝ) + 1)) *
      (((Finset.Icc (Nat.floor ((M : ℝ) ^ θ) + 1) M).filter
        (fun y => y % 2 = 1 ∧ Q₀ y)).card : ℝ) +
      2 * (annulusBandTail m M M' + (1 + (2 : ℝ)⁻¹ ^ K) * taoTargetBandWeight (3 * m) L M E) :=
    by positivity
  by_cases hne : M + 1 ≤ M'
  swap
  · have hempty : I = ∅ := Finset.Icc_eq_empty_of_lt (by omega)
    simpa only [I, hempty, Finset.filter_empty, Finset.sum_empty] using hpos
  rcases hθ.eq_or_lt with hzero | hθpos
  · subst θ
    have hnone : I.filter (highCoreFirstDrop 0 E) = ∅ := by
      apply Finset.eq_empty_iff_forall_notMem.mpr
      intro n hn
      obtain ⟨hi, _, ⟨k, hk⟩, _⟩ := Finset.mem_filter.mp hn
      have hn1 : 1 ≤ n := (Nat.succ_le_succ (Nat.zero_le M)).trans (Finset.mem_Icc.mp hi).1
      have hiter : (1 : ℝ) ≤ (collatzT^[k] n : ℝ) := by exact_mod_cast collatzT_iter_pos hn1 k
      rw [Real.rpow_zero] at hk
      exact (not_lt_of_ge hiter) hk
    change ∑ n ∈ I.filter (highCoreFirstDrop 0 E), (1 : ℝ) / (n : ℝ) ≤ _
    simpa only [hnone, Finset.sum_empty] using hpos
  have hcontractM := hcontract.le.trans
    ((Real.rpow_le_rpow (by positivity) (by exact_mod_cast hne) hθ).trans hpow)
  have hcore (n : ℕ) (hn : n ∈ I) (hp : highCoreFirstDrop θ E n) : Q (n.divMaxPow 2) := by
    dsimp only [Q]
    split_ifs with hy
    · exact ⟨n, hn, hp, rfl⟩
    · exact ⟨(Nat.floor_lt (by positivity)).mpr (high_core_lower hθpos hn hp.1),
        hbelow n hn hp (le_of_not_gt hy)⟩
  have hpeel := annulus_harmonic_peel_odd M M' (highCoreFirstDrop θ E) Q hcore
  have hcount : natCount (fun y => y % 2 = 1 ∧ Q y) M =
      ((Finset.Icc (Nat.floor ((M : ℝ) ^ θ) + 1) M).filter
        (fun y => y % 2 = 1 ∧ Q₀ y)).card := by
    unfold natCount
    congr 1
    ext y
    simp only [Finset.mem_filter, Finset.mem_Icc]
    by_cases hy : M < y
    · simp [Q, hy, not_le_of_gt hy]
    · have hfloor : (Nat.floor ((M : ℝ) ^ θ) < y) ↔
          Nat.floor ((M : ℝ) ^ θ) + 1 ≤ y := Iff.rfl
      simp only [Q, ite_eq_right hy, hfloor]
      constructor
      · rintro ⟨⟨_, hhi⟩, ho, hlo, hQ⟩
        exact ⟨⟨hlo, hhi⟩, ho, hQ⟩
      · rintro ⟨⟨hlo, hhi⟩, ho, hQ⟩
        exact ⟨⟨by omega, hhi⟩, ho, hlo, hQ⟩
  have hodd : I.filter (fun y => y % 2 = 1 ∧ Q y) =
      I.filter (fun y => y % 2 = 1 ∧ P y) := by
    ext y
    simp only [Finset.mem_filter]
    constructor <;> rintro ⟨hy, ho, hp⟩
    · have hyl : M < y := (Finset.mem_Icc.mp hy).1
      exact ⟨hy, ho, by simpa only [Q, ite_eq_left hyl] using hp⟩
    · have hyl : M < y := (Finset.mem_Icc.mp hy).1
      exact ⟨hy, ho, by simpa only [Q, ite_eq_left hyl] using hp⟩
  have hb := syracuseIter_annulus_band_closed_3m_of_bulk m K M M' hm hM hMM' hK E P
    hcontractM ?_
  · change _ ≤ annulusBandTail m M M' + (1 + (2 : ℝ)⁻¹ ^ K) *
      taoTargetBandWeight (3 * m) L M E at hb
    change _ ≤ 2 * (∑ y ∈ I.filter (fun y => y % 2 = 1 ∧ Q y), (1 : ℝ) / (y : ℝ)) +
      2 * (natCount (fun y => y % 2 = 1 ∧ Q y) M : ℝ) / ((M : ℝ) + 1) at hpeel
    rw [hodd, hcount, mul_div_right_comm (2 : ℝ), add_comm (2 * _)] at hpeel
    exact hpeel.trans (add_le_add le_rfl (mul_le_mul_of_nonneg_left hb (by norm_num)))
  · intro y hy hp _ hmin hmax
    obtain ⟨n, hn, hdrop, rfl⟩ := hp
    exact forward_invariant_high_core_first_drop_bulk_hit hm hM hn (Finset.mem_Icc.mp hy).1
      hmin hmax hK hθ hcontract E hE hdrop

private lemma high_core_drop_reachable {n : ℕ} {θ : ℝ} {E : ℕ → Prop}
    (hn : n ≠ 0) (h : highCoreFirstDrop θ E n) :
    ∃ k : ℕ, E (collatzT^[k] (n.divMaxPow 2)) := by
  classical
  have hny : n = 2 ^ padicValNat 2 n * n.divMaxPow 2 := by
    rw [mul_comm, Nat.divMaxPow_mul_pow_padicValNat]
  have ho := odd_core_mod_two hn
  have hh := korecDrop_of_even_lift_high_core hny ho (by omega) h.1
  let hd := hh.2.1.mp h.2.1
  exact ⟨Nat.find hd, hh.2.2 hd ▸ h.2.2⟩

open Classical in
/-- For an arbitrary forward-invariant predicate, a below-annulus core reaches the target
along its orbit. Above-annulus cores only need the middle-band test. -/
theorem forward_invariant_high_core_first_drop_reachable_bound
    {m K M M' : ℕ} {θ : ℝ} (hm : 1 ≤ m) (hM : 3 ≤ M) (hMM' : M ≤ M')
    (hpow : (M' : ℝ) ^ θ ≤ (M : ℝ)) (hK : 5 * m + K ≤ Nat.log 2 M) (hθ : 0 ≤ θ)
    (hcontract : (1 + (2 : ℝ)⁻¹ ^ K) * (27 / 32 : ℝ) ^ m * (M' : ℝ) <
      ((M + 1 : ℕ) : ℝ) ^ θ)
    (E : ℕ → Prop) (hE : ∀ x, E x → E (collatzT x)) :
    let L := max 1 (3 ^ (3 * m) * (M + 1) / 2 ^ (8 * m))
    ∑ n ∈ (Finset.Icc (M + 1) M').filter (highCoreFirstDrop θ E), (1 : ℝ) / (n : ℝ) ≤
      (2 / ((M : ℝ) + 1)) *
        (((Finset.Icc (Nat.floor ((M : ℝ) ^ θ) + 1) M).filter
          (fun y => y % 2 = 1 ∧ ∃ k : ℕ, E (collatzT^[k] y))).card : ℝ) +
      2 * (annulusBandTail m M M' +
        (1 + (2 : ℝ)⁻¹ ^ K) * taoTargetBandWeight (3 * m) L M E) := by
  refine forward_invariant_high_core_first_drop_closed_bound hm hM hMM' hpow hK hθ hcontract
    E (fun y => ∃ k : ℕ, E (collatzT^[k] y)) hE ?_
  exact fun n hn hp _ => high_core_drop_reachable (by have := (Finset.mem_Icc.mp hn).1; omega) hp

/-- A positive orbit whose first drop avoids `[1, B)` has avoided it from the start. -/
theorem not_dipsBelow_of_korecDrop {θ : ℝ} {n B : ℕ} (hn : 1 ≤ n)
    (hdescent : HasKorecDescent θ n) (hdrop : ¬ dipsBelow B (korecDrop θ n)) :
    ¬ dipsBelow B n := by
  classical
  let hd : ∃ k : ℕ, (collatzT^[k] n : ℝ) < (n : ℝ) ^ θ := hdescent
  let j := Nat.find hd
  have hj : korecDrop θ n = collatzT^[j] n := by
    rw [korecDrop, dite_eq_left hd]
  have hB : B ≤ collatzT^[j] n := by
    by_contra! hb
    apply hdrop
    rw [hj]
    exact ⟨0, by simpa using collatzT_iter_pos hn j, by simpa using hb⟩
  rintro ⟨k, hkpos, hk⟩
  by_cases hkj : k < j
  · have hr : (collatzT^[k] n : ℝ) < (collatzT^[j] n : ℝ) := by
      exact_mod_cast hk.trans_le hB
    exact Nat.find_min hd hkj (hr.trans (Nat.find_spec hd))
  · apply hdrop
    refine ⟨k - j, ?_⟩
    rw [hj, ← Function.iterate_add_apply, Nat.sub_add_cancel (le_of_not_gt hkj)]
    exact ⟨hkpos, hk⟩

private lemma not_dipsBelow_core_of_first_drop {θ : ℝ} {B n : ℕ}
    (hn : 1 ≤ n) (hdrop : highCoreFirstDrop θ (fun x => ¬ dipsBelow B x) n) :
    ¬ dipsBelow B (n.divMaxPow 2) :=
  iterate_odd_core n ▸ predicate_iterate (E := fun x => ¬ dipsBelow B x)
    (fun _ => not_dipsBelow_collatzT) _ (not_dipsBelow_of_korecDrop hn hdrop.2.1 hdrop.2.2)

open Classical in
/-- The explicit schedule gives a first-drop bound with a polynomial valuation-tail allowance. -/
theorem forward_invariant_korec_first_drop_scheduled_bound
    {M M' : ℕ} (hM : 2 ^ 540 ≤ M) (hMM' : M ≤ M')
    (hpow : (M' : ℝ) ^ (199 / 200 : ℝ) ≤ (M : ℝ))
    (E Q₀ : ℕ → Prop) (hE : ∀ x, E x → E (collatzT x))
    (hbelow : ∀ n ∈ Finset.Icc (M + 1) M', highCoreFirstDrop (199 / 200) E n →
      n.divMaxPow 2 ≤ M → Q₀ (n.divMaxPow 2)) :
    let m := taoScheduleM M
    let K := taoScheduleK M
    let L := max 1 (3 ^ (3 * m) * (M + 1) / 2 ^ (8 * m))
    ∑ n ∈ (Finset.Icc (M + 1) M').filter (highCoreFirstDrop (199 / 200) E),
        (1 : ℝ) / (n : ℝ) ≤
      (2 / ((M : ℝ) + 1)) *
        (((Finset.Icc (Nat.floor ((M : ℝ) ^ (199 / 200 : ℝ)) + 1) M).filter
          (fun y => y % 2 = 1 ∧ Q₀ y)).card : ℝ) +
      32 * (M : ℝ) ^ (-(1 / 720 : ℝ)) +
      2 * (1 + (2 : ℝ)⁻¹ ^ K) * taoTargetBandWeight (3 * m) L M E := by
  intro m K L
  obtain ⟨hm, hK⟩ := taoSchedule_admissible hM
  have hs := forward_invariant_high_core_first_drop_closed_bound hm (by omega) hMM' hpow hK
    (by norm_num) (taoSchedule_strengthened_contraction hM hpow) E Q₀ hE hbelow
  have ht := taoSchedule_annulusBandTail_poly_decay hM hMM' hpow
  dsimp only at hs
  dsimp only [m, K, L]
  linarith only [hs, ht]

open Classical in
/-- Eventual transport for forward-invariant `dipsBelow` complements at the high-core first
drop, with a polynomial additive allowance. -/
@[expose] def HasForwardInvariantHighCoreTransport (θ γ A D ρ : ℝ) (M₀ : ℕ) : Prop :=
  ∀ B M M' : ℕ, M₀ ≤ M → 2 ≤ B → 3 ≤ M → M ≤ M' →
    (M' : ℝ) ^ θ ≤ (M : ℝ) →
    ∑ n ∈ (Finset.Icc (M + 1) M').filter (highCoreFirstDrop θ (fun x => ¬ dipsBelow B x)),
        (1 : ℝ) / (n : ℝ) ≤
      ((1 - θ) / θ) * (1 + A / (Real.log (M : ℝ)) ^ γ) *
        logWeightSum (fun x => ¬ dipsBelow B x) M + D * (M : ℝ) ^ (-ρ)

open Classical in
/-- Ordinary-weight budget for the scheduled round. A forward-invariant predicate `Q`
covers the target on the top band. Its ordinary weight pays for that part of the bound. -/
@[expose] def HasScheduledKorecTopBandBudget (γ C A : ℝ) : Prop :=
  ∀ B M M' : ℕ, 2 ^ 540 ≤ M → 2 ≤ B → M + 1 ≤ M' →
    (M' : ℝ) ^ (199 / 200 : ℝ) ≤ (M : ℝ) →
    let m := taoScheduleM M
    let K := taoScheduleK M
    let L := max 1 (3 ^ (3 * m) * (M + 1) / 2 ^ (8 * m))
    ∃ Q : ℕ → Prop, (∀ x, Q x → Q (collatzT x)) ∧
      (∀ y ∈ Finset.Icc L M, y % 2 = 1 → ¬ dipsBelow B y → Q y) ∧
      (2 / ((M : ℝ) + 1)) *
        (((Finset.Icc (Nat.floor ((M : ℝ) ^ (199 / 200 : ℝ)) + 1) M).filter
          (fun y => y % 2 = 1 ∧ ¬ dipsBelow B y)).card : ℝ) +
        2 * (1 + (2 : ℝ)⁻¹ ^ K) *
          ((1 + C / (Real.log (M : ℝ)) ^ γ) * logWeightSum Q M) ≤
        (1 / 199 : ℝ) * (1 + A / (Real.log (M : ℝ)) ^ γ) *
          logWeightSum (fun x => ¬ dipsBelow B x) M

/-- Target-band equidistribution and the ordinary-weight budget imply the scheduled
high-core estimate. Both valuation tails and the period error are paid by the additive term. -/
theorem hasForwardInvariantHighCoreTransport_of_target_band_equidistribution
    {γ C A : ℝ} (hA : 0 ≤ A) (heq : HasTargetBandEquidistribution (199 / 200) γ C)
    (hbudget : HasScheduledKorecTopBandBudget γ C A) :
    HasForwardInvariantHighCoreTransport (199 / 200) γ A 40 (1 / 720) (2 ^ 540) := by
  classical
  intro B M M' hM hB hM3 hMM' hpow
  let E (x : ℕ) := ¬ dipsBelow B x
  let m := taoScheduleM M
  let K := taoScheduleK M
  let L := max 1 (3 ^ (3 * m) * (M + 1) / 2 ^ (8 * m))
  have hcoef : ((1 - (199 / 200 : ℝ)) / (199 / 200 : ℝ)) = 1 / 199 := by norm_num
  rw [hcoef]
  by_cases hne : M + 1 ≤ M'
  swap
  · rw [Finset.Icc_eq_empty_of_lt (show M' < M + 1 by omega), Finset.filter_empty,
      Finset.sum_empty]
    have := lws_nonneg E M
    change 0 ≤ (1 / 199 : ℝ) * (1 + A / (Real.log (M : ℝ)) ^ γ) * logWeightSum E M + _
    positivity
  obtain ⟨Q, hQ, hcover, hbud⟩ := hbudget B M M' hM hB hne hpow
  obtain ⟨hm, hK⟩ := taoSchedule_admissible hM
  have hc := (taoSchedule_strengthened_contraction hM hpow).le.trans
    ((Real.rpow_le_rpow (by positivity) (by exact_mod_cast hne)
      (by norm_num : (0 : ℝ) ≤ 199 / 200)).trans hpow)
  have hT := heq m K M M' Q hm hM3 hMM' hpow hK hc hQ
  have hweight : taoTargetBandWeight (3 * m) L M E ≤ taoTargetBandWeight (3 * m) L M Q := by
    unfold taoTargetBandWeight
    refine Finset.sum_le_sum_of_subset_of_nonneg ?_ ?_
    · intro y hy
      obtain ⟨hyI, ho, he⟩ := Finset.mem_filter.mp hy
      exact Finset.mem_filter.mpr ⟨hyI, ho, hcover y hyI ho he⟩
    · intro y _ _
      have := taoProb_nonneg (3 * m) (y % 3 ^ (3 * m))
      positivity
  have hbound : (∑ n ∈ (Finset.Icc (M + 1) M').filter (highCoreFirstDrop (199 / 200) E),
      (1 : ℝ) / (n : ℝ)) ≤
    (2 / ((M : ℝ) + 1)) *
      (((Finset.Icc (Nat.floor ((M : ℝ) ^ (199 / 200 : ℝ)) + 1) M).filter
        (fun y => y % 2 = 1 ∧ E y)).card : ℝ) + 32 * (M : ℝ) ^ (-(1 / 720 : ℝ)) +
      2 * (1 + (2 : ℝ)⁻¹ ^ K) * taoTargetBandWeight (3 * m) L M E := by
    have hs := forward_invariant_korec_first_drop_scheduled_bound hM hMM' hpow E E
      (fun _ => not_dipsBelow_collatzT) (fun _ hn hd _ =>
        not_dipsBelow_core_of_first_drop (by have := (Finset.mem_Icc.mp hn).1; omega) hd)
    -- The specialized predicate can synthesize a different decidability instance.
    convert hs using 2 <;> congr!
  have hMr : (1 : ℝ) ≤ M := by exact_mod_cast (show 1 ≤ M by omega)
  have hperiod : (3 : ℝ) ^ (3 * m) / (L : ℝ) ≤ 2 * (M : ℝ) ^ (-(1 / 720 : ℝ)) := by
    refine (taoSchedule_period_error_poly_decay hM).trans ?_
    exact mul_le_mul_of_nonneg_left
      (Real.rpow_le_rpow_of_exponent_le hMr (by norm_num)) (by norm_num)
  have hslack : 2 * (1 + (2 : ℝ)⁻¹ ^ K) ≤ 4 := by
    linarith only [schedule_slack_le hM]
  have hmul := mul_le_mul_of_nonneg_left (hweight.trans hT)
    (show 0 ≤ 2 * (1 + (2 : ℝ)⁻¹ ^ K) by positivity)
  have herr := mul_le_mul hslack hperiod (by positivity : 0 ≤ (3 : ℝ) ^ (3 * m) / (L : ℝ))
    (show (0 : ℝ) ≤ 4 by norm_num)
  change _ ≤ 2 * (1 + (2 : ℝ)⁻¹ ^ K) *
    ((1 + C / (Real.log (M : ℝ)) ^ γ) * logWeightSum Q M +
      (3 : ℝ) ^ (3 * m) / (L : ℝ)) at hmul
  rw [mul_add (2 * (1 + (2 : ℝ)⁻¹ ^ K))] at hmul
  change _ + 2 * (1 + (2 : ℝ)⁻¹ ^ K) *
    ((1 + C / (Real.log (M : ℝ)) ^ γ) * logWeightSum Q M) ≤ _ at hbud
  change (∑ n ∈ (Finset.Icc (M + 1) M').filter (highCoreFirstDrop (199 / 200) E),
    (1 : ℝ) / (n : ℝ)) ≤ (1 / 199 : ℝ) * (1 + A / (Real.log (M : ℝ)) ^ γ) *
      logWeightSum E M + 40 * (M : ℝ) ^ (-(1 / 720 : ℝ))
  nlinarith only [hbound, hmul, hbud, herr]

/-- The legacy whole-predicate comparison cannot be discharged at the scheduled exponent.
Its admissibility condition already fails in the empty annulus at scale three. -/
theorem not_hasKorecBandComparison_schedule (γ C A : ℝ) :
    ¬ HasKorecBandComparison (199 / 200) γ C A := by
  intro h
  have hp : (3 : ℝ) ^ (199 / 200 : ℝ) ≤ (3 : ℝ) := by
    simpa only [Real.rpow_one] using Real.rpow_le_rpow_of_exponent_le
      (by norm_num : (1 : ℝ) ≤ 3) (by norm_num : (199 / 200 : ℝ) ≤ 1)
  obtain ⟨m, K, _, _, _, _, hm, _, hK, _⟩ :=
    h 3 3 (fun _ => False) (by decide) le_rfl (by exact_mod_cast hp)
  have hlog : Nat.log 2 3 = 1 := by decide
  omega

/-- A high-core estimate over the required forward-invariant tests suffices for the
quantitative logarithmic-density tail. The pure-halving allowance changes the log coefficient. -/
theorem dipsBelow_logDensity_tail_of_forward_invariant_high_core_transport
    {θ γ A D ρ : ℝ} {M₀ : ℕ}
    (hθlo : Real.log 3 / Real.log 4 < θ) (hθhi : θ < 1) (hγ : 0 < γ)
    (hA : 0 ≤ A) (hD : 0 ≤ D) (hρ : 0 < ρ)
    (htrans : HasForwardInvariantHighCoreTransport θ γ A D ρ M₀) :
    ∃ B0 : ℕ, ∃ δ K : ℝ, 3 ≤ B0 ∧ 0 < δ ∧ 0 < K ∧
      ∀ B : ℕ, B0 ≤ B → ∀ᶠ N : ℕ in Filter.atTop,
        (1 - K / ((B : ℝ) ^ δ * Real.log (B : ℝ))) * harmonicSum N ≤
          logWeightSum (dipsBelow B) N := by
  classical
  have hθpos : 0 < θ :=
    (div_pos (Real.log_pos (by norm_num)) (Real.log_pos (by norm_num))).trans hθlo
  let b := (1 - θ) / θ
  let c := (2 : ℝ) ^ (1 / θ) * ((1 - θ) / γ) ^ (-γ)
  have hb : 0 < b := div_pos (sub_pos.mpr hθhi) hθpos
  have hc : 0 ≤ c := by positivity
  apply dipsBelow_logDensity_tail_of_eventual_complement_transport (M₀ := M₀) (D := D)
    (ρ := ρ) hθlo hθhi hγ (show 0 ≤ A + c / b by positivity) hD hρ
  intro B M M' hM hB _ hM3 hMM' hpow
  let E (x : ℕ) := ¬ dipsBelow B x
  let S := (Finset.Icc (M + 1) M').filter (fun n => HasKorecDescent θ n ∧ E (korecDrop θ n))
  let lo (n : ℕ) := (n.divMaxPow 2 : ℝ) < (n : ℝ) ^ θ
  have hlo : S.filter lo = (Finset.Icc (M + 1) M').filter
      (fun n => lo n ∧ HasKorecDescent θ n ∧ E (korecDrop θ n)) := by
    ext n
    simp only [S, Finset.mem_filter]
    tauto
  have hhi : S.filter (fun n => ¬ lo n) =
      (Finset.Icc (M + 1) M').filter (highCoreFirstDrop θ E) := by
    ext n
    simp only [S, lo, highCoreFirstDrop, not_lt, Finset.mem_filter]
    tauto
  have hM1 : (1 : ℝ) < M := by exact_mod_cast (show 1 < M by omega)
  have hlog : 0 < (Real.log (M : ℝ)) ^ γ := Real.rpow_pos_of_pos (Real.log_pos hM1) _
  have hdec : (2 : ℝ) ^ (1 / θ) * (M : ℝ) ^ (-(1 - θ)) ≤ c / (Real.log (M : ℝ)) ^ γ := by
    have hp := rpow_decay_le_log_decay (x := (M : ℝ)) hM1 hγ (sub_pos.mpr hθhi)
    dsimp only [c]
    rw [mul_div_assoc]
    gcongr
  have hhal := pure_halving_korec_harmonic_bound hM3 hMM' hθpos hθhi hpow E
  have hhigh := htrans B M M' hM hB hM3 hMM' hpow
  have hE0 := lws_nonneg E M
  have hhal' : (∑ n ∈ (Finset.Icc (M + 1) M').filter
      (fun n => lo n ∧ HasKorecDescent θ n ∧ E (korecDrop θ n)), (1 : ℝ) / (n : ℝ)) ≤
      (2 : ℝ) ^ (1 / θ) * (M : ℝ) ^ (-(1 - θ)) * logWeightSum E M := by
    refine le_trans (le_of_eq ?_) hhal
    refine Finset.sum_congr ?_ fun _ _ => rfl
    ext n
    simp only [Finset.mem_filter, lo]
  change (∑ n ∈ (Finset.Icc (M + 1) M').filter (highCoreFirstDrop θ E),
    (1 : ℝ) / (n : ℝ)) ≤ b * (1 + A / (Real.log (M : ℝ)) ^ γ) * logWeightSum E M +
      D * (M : ℝ) ^ (-ρ) at hhigh
  change ∑ n ∈ S, (1 : ℝ) / (n : ℝ) ≤
    b * (1 + (A + c / b) / (Real.log (M : ℝ)) ^ γ) * logWeightSum E M +
      D * (M : ℝ) ^ (-ρ)
  rw [← Finset.sum_filter_add_sum_filter_not S lo, hlo, hhi]
  calc
    _ ≤ (2 : ℝ) ^ (1 / θ) * (M : ℝ) ^ (-(1 - θ)) * logWeightSum E M +
        (b * (1 + A / (Real.log (M : ℝ)) ^ γ) * logWeightSum E M + D * (M : ℝ) ^ (-ρ)) :=
      add_le_add hhal' hhigh
    _ ≤ (c / (Real.log (M : ℝ)) ^ γ) * logWeightSum E M +
        (b * (1 + A / (Real.log (M : ℝ)) ^ γ) * logWeightSum E M + D * (M : ℝ) ^ (-ρ)) :=
      add_le_add_left (mul_le_mul_of_nonneg_right hdec hE0) _
    _ = b * (1 + (A + c / b) / (Real.log (M : ℝ)) ^ γ) * logWeightSum E M +
        D * (M : ℝ) ^ (-ρ) := by field_simp; ring

/-- Scheduled band discrepancy and the ordinary top-band budget imply the density tail. -/
theorem dipsBelow_logDensity_tail_of_scheduled_top_band_budget
    {γ C A : ℝ} (hγ : 0 < γ) (hA : 0 ≤ A)
    (heq : HasTargetBandEquidistribution (199 / 200) γ C)
    (hbudget : HasScheduledKorecTopBandBudget γ C A) :
    ∃ B0 : ℕ, ∃ δ K : ℝ, 3 ≤ B0 ∧ 0 < δ ∧ 0 < K ∧
      ∀ B : ℕ, B0 ≤ B → ∀ᶠ N : ℕ in Filter.atTop,
        (1 - K / ((B : ℝ) ^ δ * Real.log (B : ℝ))) * harmonicSum N ≤
          logWeightSum (dipsBelow B) N := by
  have hθlo : Real.log 3 / Real.log 4 < (199 / 200 : ℝ) := by
    have h := Real.log_lt_log (by positivity : (0 : ℝ) < 3 ^ (200 : ℕ))
      (by norm_num : (3 : ℝ) ^ (200 : ℕ) < 4 ^ (199 : ℕ))
    rw [Real.log_pow, Real.log_pow] at h
    apply (div_lt_iff₀ (Real.log_pos (by norm_num))).2
    push_cast at h
    linarith only [h]
  exact dipsBelow_logDensity_tail_of_forward_invariant_high_core_transport hθlo (by norm_num)
    hγ hA (by norm_num) (by norm_num)
    (hasForwardInvariantHighCoreTransport_of_target_band_equidistribution hA heq hbudget)

end CollatzLab
