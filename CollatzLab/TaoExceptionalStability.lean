/-
Copyright (c) 2026 CollatzLab. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: CollatzLab
-/
module

public import CollatzLab.TaoSlicedDiscrepancy
import all CollatzLab.TaoSlicedAnnulus
import all CollatzLab.TaoKorecComparison
import all CollatzLab.TaoSlicedDiscrepancy

/-! # Scheduled residue and averaged density bounds for exceptional predicates -/

public section

namespace CollatzLab

open Classical in
/-- Scheduled residue control restricted to predicates of orbits avoiding a fixed threshold. -/
@[expose] def HasExceptionalSlicedResidueBound (γ C : ℝ) : Prop :=
  ∀ B M M' : ℕ, 2 ≤ B → 2 ^ 540 ≤ M → M + 1 ≤ M' →
    (M' : ℝ) ^ (199 / 200 : ℝ) ≤ (M : ℝ) →
    let E := fun y => ¬ dipsBelow B y
    let m := taoScheduleM M
    let K := taoScheduleK M
    ∀ A ∈ Finset.Icc (5 * m) (8 * m), ∀ r ∈ Finset.range (3 ^ (3 * m)),
      sliceResidueWeight (3 * m) K M M' A r E ≤
        (1 + C / (Real.log (M : ℝ)) ^ γ) *
          ((∑ y ∈ (Finset.Icc (sliceLo (3 * m) M A) (sliceHi (3 * m) K M M' A)).filter
            (fun y => y % 2 = 1 ∧ E y), (y : ℝ)⁻¹) / (3 : ℝ) ^ (3 * m)) +
        1 / (sliceLo (3 * m) M (8 * m) : ℝ)

theorem hasExceptionalSlicedResidueBound_of_full {γ C : ℝ}
    (h : HasSlicedResidueUpperBound γ C) : HasExceptionalSlicedResidueBound γ C := by
  intro B M M' hB hM hMM' hp E m K A hA r hr
  convert h M M' hM hMM' hp E (fun _ => not_dipsBelow_collatzT) A hA r hr using 1 <;> congr!

open Classical in
theorem taoSlicedWeight_exceptional_le {γ C : ℝ}
    (h : HasExceptionalSlicedResidueBound γ C) {B M M' : ℕ}
    (hB : 2 ≤ B) (hM : 2 ^ 540 ≤ M) (hMM' : M + 1 ≤ M')
    (hp : (M' : ℝ) ^ (199 / 200 : ℝ) ≤ (M : ℝ)) :
    let E := fun y => ¬ dipsBelow B y
    let m := taoScheduleM M
    let K := taoScheduleK M
    taoSlicedWeight (3 * m) K M M' (5 * m) (8 * m) E ≤
      (1 + C / (Real.log (M : ℝ)) ^ γ) * slicedOddBandWeight (3 * m) K M M' (5 * m) (8 * m) E +
      (3 : ℝ) ^ (3 * m) / (sliceLo (3 * m) M (8 * m) : ℝ) := by
  intro E m K
  let err := (3 : ℝ) ^ (3 * m) / (sliceLo (3 * m) M (8 * m) : ℝ)
  have he : 0 ≤ err := by dsimp [err]; positivity
  refine (taoSlicedWeight_le_of_residue_upper_bound _ _ _ _ _ _ E
    (η := C / (Real.log (M : ℝ)) ^ γ) he ?_).trans ?_
  · intro A hA r hr
    have heq : err / (3 : ℝ) ^ (3 * m) = 1 / (sliceLo (3 * m) M (8 * m) : ℝ) := by
      dsimp [err]
      field_simp
    rw [heq]
    exact h B M M' hB hM hMM' hp A hA r hr
  · have hmass := mul_le_mul_of_nonneg_right
      (taoProbAtSum_band_mass_le_one (3 * m) (5 * m) (8 * m)) he
    rw [one_mul] at hmass
    exact add_le_add_right hmass _

theorem slicedKorecTopBandTerm_le_one_public (M : ℕ) (Q : ℕ → Prop) :
    slicedKorecTopBandTerm M Q ≤ 1 :=
  slicedKorecTopBandTerm_le_one M Q

theorem top_band_natural_vs_log_dichotomy {M : ℕ} {K₀ : ℝ}
    (hM : 3 ≤ M) (hK₀ : 0 < K₀) (E : ℕ → Prop) :
    slicedKorecTopBandTerm M E ≤ (K₀ / Real.log (M : ℝ)) * logWeightSum E M ∨
      logWeightSum E M < Real.log (M : ℝ) / K₀ := by
  have hL : 0 < Real.log (M : ℝ) := Real.log_pos (by exact_mod_cast (show 1 < M by omega))
  by_cases h : logWeightSum E M < Real.log (M : ℝ) / K₀
  · exact Or.inr h
  · left
    apply (slicedKorecTopBandTerm_le_one_public M E).trans
    rw [div_mul_eq_mul_div, le_div_iff₀ hL, one_mul, mul_comm]
    exact (div_le_iff₀ hK₀).mp (le_of_not_gt h)

private lemma scheduled_log_ge_one {M : ℕ} (hM : 2 ^ 540 ≤ M) : 1 ≤ Real.log (M : ℝ) := by
  have h := Real.log_le_log (by norm_num : (0 : ℝ) < 2 ^ (2 : ℕ))
    (by exact_mod_cast (show 2 ^ 2 ≤ M by omega) : (2 : ℝ) ^ (2 : ℕ) ≤ M)
  rw [Real.log_pow] at h
  norm_num at h
  linarith only [h, Real.log_two_gt_d9]

theorem top_band_log_decay_of_natural_comparability {γ K₀ : ℝ} {M : ℕ}
    (hM : 2 ^ 540 ≤ M) (_hγ : 0 < γ) (hγ1 : γ ≤ 1) (hK₀ : 0 ≤ K₀) (E : ℕ → Prop)
    (hcomp : slicedKorecTopBandTerm M E ≤ K₀ * (logWeightSum E M / Real.log (M : ℝ))) :
    slicedKorecTopBandTerm M E ≤ (K₀ / (Real.log (M : ℝ)) ^ γ) * logWeightSum E M := by
  have hL := scheduled_log_ge_one hM
  have hpow : (Real.log (M : ℝ)) ^ γ ≤ Real.log (M : ℝ) := by
    simpa only [Real.rpow_one] using Real.rpow_le_rpow_of_exponent_le hL hγ1
  have hLp : 0 < Real.log (M : ℝ) := zero_lt_one.trans_le hL
  rw [← mul_div_assoc, ← div_mul_eq_mul_div] at hcomp
  exact hcomp.trans (mul_le_mul_of_nonneg_right
    (div_le_div_of_nonneg_left hK₀ (Real.rpow_pos_of_pos hLp _) hpow)
    (by unfold logWeightSum; positivity))

open Classical in
/-- Averaged odd landing density and natural-versus-logarithmic top-band comparability. -/
@[expose] def HasExceptionalAveragedDensityStability (γ D K₀ : ℝ) : Prop :=
  ∀ B M M' : ℕ, 2 ≤ B → 2 ^ 540 ≤ M → M + 1 ≤ M' →
    (M' : ℝ) ^ (199 / 200 : ℝ) ≤ (M : ℝ) →
    let E := fun y => ¬ dipsBelow B y
    let m := taoScheduleM M
    let K := taoScheduleK M
    slicedOddBandWeight (3 * m) K M M' (5 * m) (8 * m) E ≤
      (1 + D / (Real.log (M : ℝ)) ^ γ) * (logWeightSum E M / Real.log (M : ℝ)) *
        slicedOddBandWeight (3 * m) K M M' (5 * m) (8 * m) (fun _ => True) ∧
    slicedKorecTopBandTerm M E ≤ K₀ * (logWeightSum E M / Real.log (M : ℝ))

open Classical in
theorem hasExceptionalAveragedDensityStability_of_pointwise {γ D K₀ : ℝ}
    (h : ∀ B M M' : ℕ, 2 ≤ B → 2 ^ 540 ≤ M → M + 1 ≤ M' →
      (M' : ℝ) ^ (199 / 200 : ℝ) ≤ (M : ℝ) →
      let E := fun y => ¬ dipsBelow B y
      let m := taoScheduleM M
      let K := taoScheduleK M
      (∀ A ∈ Finset.Icc (5 * m) (8 * m),
        (∑ y ∈ (Finset.Icc (sliceLo (3 * m) M A) (sliceHi (3 * m) K M M' A)).filter
          (fun y => y % 2 = 1 ∧ E y), (y : ℝ)⁻¹) ≤
          (1 + D / (Real.log (M : ℝ)) ^ γ) * (logWeightSum E M / Real.log (M : ℝ)) *
            ∑ y ∈ (Finset.Icc (sliceLo (3 * m) M A) (sliceHi (3 * m) K M M' A)).filter
              (fun y => y % 2 = 1), (y : ℝ)⁻¹) ∧
      slicedKorecTopBandTerm M E ≤ K₀ * (logWeightSum E M / Real.log (M : ℝ))) :
    HasExceptionalAveragedDensityStability γ D K₀ := by
  intro B M M' hB hM hMM' hp E m K
  obtain ⟨hs, ht⟩ := h B M M' hB hM hMM' hp
  refine ⟨?_, ht⟩
  unfold slicedOddBandWeight
  rw [Finset.mul_sum]
  refine Finset.sum_le_sum fun A hA => ?_
  rw [mul_left_comm]
  simpa only [and_true] using mul_le_mul_of_nonneg_left (hs A hA) (sliceMarginal_nonneg _ _)

open Classical in
private lemma full_odd_average_le {M M' : ℕ} (hM : 2 ^ 540 ≤ M)
    (hp : (M' : ℝ) ^ (199 / 200 : ℝ) ≤ (M : ℝ)) :
    let m := taoScheduleM M
    let K := taoScheduleK M
    2 * (1 + (2 : ℝ)⁻¹ ^ K) * slicedOddBandWeight (3 * m) K M M' (5 * m) (8 * m)
      (fun _ => True) ≤ Real.log (M : ℝ) / 199 + 1 := by
  intro m K
  unfold slicedOddBandWeight
  rw [Finset.mul_sum]
  calc
    _ ≤ ∑ A ∈ Finset.Icc (5 * m) (8 * m),
        sliceMarginal (3 * m) A * (Real.log (M : ℝ) / 199 + 1) := by
      refine Finset.sum_le_sum fun A hA => ?_
      rw [mul_left_comm]
      simp only [and_true]
      exact mul_le_mul_of_nonneg_left
        (scheduled_twice_odd_slice_harmonic_le hM (Finset.mem_Icc.mp hA).2 hp)
        (sliceMarginal_nonneg _ _)
    _ ≤ _ := by
      rw [← Finset.sum_mul]
      exact mul_le_of_le_one_left (by have := scheduled_log_ge_one hM; positivity)
        (taoProbAtSum_band_mass_le_one _ _ _)

open Classical in
theorem full_predicate_satisfies_averaged_stability_calibration {γ : ℝ}
    (_hγ : 0 < γ) (hγ1 : γ ≤ 1) {M M' : ℕ} (hM : 2 ^ 540 ≤ M)
    (_hMM' : M + 1 ≤ M') (_hp : (M' : ℝ) ^ (199 / 200 : ℝ) ≤ (M : ℝ)) :
    let m := taoScheduleM M
    let K := taoScheduleK M
    let L := Real.log (M : ℝ)
    let E : ℕ → Prop := fun _ => True
    slicedOddBandWeight (3 * m) K M M' (5 * m) (8 * m) E ≤
      (1 + 0 / L ^ γ) * (logWeightSum E M / L) *
        slicedOddBandWeight (3 * m) K M M' (5 * m) (8 * m) E ∧
    slicedKorecTopBandTerm M E ≤ 1 * (logWeightSum E M / L) ∧
    ∀ A ∈ Finset.Icc (5 * m) (8 * m), ∀ r < 3 ^ (3 * m),
      sliceResidueWeight (3 * m) K M M' A r E ≤
        (1 + 1 / L ^ γ) *
          ((∑ y ∈ (Finset.Icc (sliceLo (3 * m) M A) (sliceHi (3 * m) K M M' A)).filter
            (fun y => y % 2 = 1 ∧ E y), (y : ℝ)⁻¹) / (3 : ℝ) ^ (3 * m)) +
          1 / (sliceLo (3 * m) M (8 * m) : ℝ) := by
  intro m K L E
  have hL : 1 ≤ L := scheduled_log_ge_one hM
  have hLp := zero_lt_one.trans_le hL
  have hlog : L ≤ logWeightSum E M := by
    have hMr : (0 : ℝ) < M := by exact_mod_cast (show 0 < M by omega)
    have hh := (Real.log_le_log hMr (le_add_of_nonneg_right zero_le_one)).trans
      (log_succ_le_harmonicSum M)
    simpa [L, E, logWeightSum, harmonicSum] using hh
  have hratio := (one_le_div hLp).mpr hlog
  refine ⟨?_, ?_, ?_⟩
  · simp only [zero_div, add_zero, one_mul]
    exact le_mul_of_one_le_left (by
      unfold slicedOddBandWeight
      exact Finset.sum_nonneg fun A _ =>
        mul_nonneg (sliceMarginal_nonneg _ A) (by positivity)) hratio
  · simpa only [one_mul] using (slicedKorecTopBandTerm_le_one_public M E).trans hratio
  · intro A hA r _hr
    have hA' := (Finset.mem_Icc.mp hA).2
    have hd := scheduled_slice_period_le_slack hM hA'
    have hs := scheduled_small_slack hM
    change (3 : ℝ) ^ (3 * m) / (sliceLo (3 * m) M A : ℝ) ≤ (2 : ℝ)⁻¹ ^ K at hd
    change (2 : ℝ)⁻¹ ^ K * (L + 1) ≤ 1 / 64 at hs
    have hd' : 0 ≤ (2 : ℝ)⁻¹ ^ K := by positivity
    have hpow : L ^ γ ≤ L := by
      simpa only [Real.rpow_one] using Real.rpow_le_rpow_of_exponent_le hL hγ1
    have hsmall : 2 * (3 : ℝ) ^ (3 * m) / (sliceLo (3 * m) M A : ℝ) ≤ 1 / L ^ γ := by
      calc
        _ ≤ 2 * (2 : ℝ)⁻¹ ^ K := by rw [mul_div_assoc]; gcongr
        _ ≤ 1 / L := (le_div_iff₀ hLp).mpr (by nlinarith only [hs, hd'])
        _ ≤ _ := one_div_le_one_div_of_le (Real.rpow_pos_of_pos hLp _) hpow
    have hlo : sliceLo (3 * m) M (8 * m) ≤ sliceLo (3 * m) M A := by
      unfold sliceLo
      exact max_le_max_left _ (Nat.div_le_div_left (Nat.pow_le_pow_right (by decide) hA')
        (by positivity))
    have hpos : (0 : ℝ) < sliceLo (3 * m) M (8 * m) := by
      exact_mod_cast (Nat.zero_lt_one.trans_le (le_max_left 1 _))
    have hcast : (sliceLo (3 * m) M (8 * m) : ℝ) ≤ sliceLo (3 * m) M A := by
      exact_mod_cast hlo
    have hinv := one_div_le_one_div_of_le hpos hcast
    refine (slicedResidueWeight_full_upper_bound _ _ _ _ _ _).trans ?_
    simp only [E, and_true]
    gcongr

open Classical in
private lemma exceptional_budget {γ C D K₀ : ℝ}
    (hγ : 0 < γ) (hγ1 : γ ≤ 1) (hC : 0 ≤ C) (hD : 0 ≤ D) (hK₀ : 0 ≤ K₀)
    (h : HasExceptionalAveragedDensityStability γ D K₀) :
    ∀ B M M' : ℕ, 2 ^ 540 ≤ M → 2 ≤ B → M + 1 ≤ M' →
      (M' : ℝ) ^ (199 / 200 : ℝ) ≤ (M : ℝ) →
      let m := taoScheduleM M
      let K := taoScheduleK M
      let E := fun y => ¬ dipsBelow B y
      slicedKorecTopBandTerm M E + 2 * (1 + (2 : ℝ)⁻¹ ^ K) *
        ((1 + C / (Real.log (M : ℝ)) ^ γ) *
          slicedOddBandWeight (3 * m) K M M' (5 * m) (8 * m) E) ≤
        (1 / 199 : ℝ) * (1 + ((C + D + C * D) * 200 + 199 * (1 + K₀)) /
          (Real.log (M : ℝ)) ^ γ) * logWeightSum E M := by
  intro B M M' hM hB hMM' hp m K
  let E := fun y => ¬ dipsBelow B y
  let L := Real.log (M : ℝ)
  let x := 1 / L ^ γ
  let W := logWeightSum E M
  let F := 2 * (1 + (2 : ℝ)⁻¹ ^ K)
  let J := C + D + C * D
  have hL : 1 ≤ L := scheduled_log_ge_one hM
  have hLp : 0 < L := by linarith
  have hx : 0 ≤ x := by dsimp [x]; positivity
  have hx1 : x ≤ 1 := by
    exact (div_le_one (Real.rpow_pos_of_pos hLp _)).mpr (Real.one_le_rpow hL hγ.le)
  have hxl : 1 / L ≤ x := one_div_le_one_div_of_le (Real.rpow_pos_of_pos hLp _)
    (by simpa only [Real.rpow_one] using Real.rpow_le_rpow_of_exponent_le hL hγ1)
  have hCeq (a : ℝ) : a / L ^ γ = a * x := by dsimp [x]; ring
  have hW : 0 ≤ W := by unfold W logWeightSum; positivity
  have hF : 0 ≤ F := by dsimp [F]; positivity
  have hJ : 0 ≤ J := by dsimp [J]; positivity
  obtain ⟨havg, hcomp⟩ := h B M M' hB hM hMM' hp
  have htop := top_band_log_decay_of_natural_comparability hM hγ hγ1 hK₀ E hcomp
  have hsum : F * slicedOddBandWeight (3 * m) K M M' (5 * m) (8 * m) E ≤
      (1 + D * x) * (W / L) * (L / 199 + 1) := by
    change _ ≤ (1 + D / L ^ γ) * (W / L) *
      slicedOddBandWeight (3 * m) K M M' (5 * m) (8 * m) (fun _ => True) at havg
    rw [hCeq] at havg
    calc
      _ ≤ F * (((1 + D * x) * (W / L)) * _) := mul_le_mul_of_nonneg_left havg hF
      _ = ((1 + D * x) * (W / L)) * (F * _) := mul_left_comm _ _ _
      _ ≤ _ := mul_le_mul_of_nonneg_left (full_odd_average_le hM hp) (by positivity)
  change slicedKorecTopBandTerm M E ≤ K₀ / L ^ γ * W at htop
  change slicedKorecTopBandTerm M E + F *
      ((1 + C / L ^ γ) * slicedOddBandWeight (3 * m) K M M' (5 * m) (8 * m) E) ≤
    (1 / 199 : ℝ) * (1 + (J * 200 + 199 * (1 + K₀)) / L ^ γ) * W
  rw [hCeq] at htop ⊢
  rw [mul_left_comm F]
  calc
    _ ≤ K₀ * x * W + (1 + C * x) * ((1 + D * x) * (W / L) * (L / 199 + 1)) :=
      add_le_add htop (mul_le_mul_of_nonneg_left hsum (by positivity))
    _ = K₀ * x * W + W / 199 * (((1 + C * x) * (1 + D * x)) * (1 + 199 * (1 / L))) := by
      field_simp
    _ ≤ K₀ * x * W + W / 199 * ((1 + J * x) * (1 + 199 * x)) := by
      gcongr
      exact budget_factor hC hD hx hx1
    _ ≤ K₀ * x * W + W / 199 * (1 + (J + 199 + J * 199) * x) := by
      gcongr
      exact budget_factor hJ (by norm_num) hx hx1
    _ = _ := by ring

theorem hasForwardInvariantHighCoreTransport_of_exceptional_stability
    {γ C D K₀ : ℝ} (hγ : 0 < γ) (hγ1 : γ ≤ 1) (hC : 0 ≤ C) (hD : 0 ≤ D)
    (hK₀ : 0 ≤ K₀) (hres : HasExceptionalSlicedResidueBound γ C)
    (havg : HasExceptionalAveragedDensityStability γ D K₀) :
    HasForwardInvariantHighCoreTransport (199 / 200) γ
      ((C + D + C * D) * 200 + 199 * (1 + K₀)) 40 (1 / 720) (2 ^ 540) := by
  classical
  let A := (C + D + C * D) * 200 + 199 * (1 + K₀)
  have hA : 0 ≤ A := by dsimp [A]; positivity
  intro B M M' hM hB _ hMM' hpow
  let E (y : ℕ) := ¬ dipsBelow B y
  let m := taoScheduleM M
  let K := taoScheduleK M
  have hcoef : ((1 - (199 / 200 : ℝ)) / (199 / 200 : ℝ)) = 1 / 199 := by norm_num
  rw [hcoef]
  by_cases hne : M + 1 ≤ M'
  swap
  · rw [Finset.Icc_eq_empty_of_lt (show M' < M + 1 by omega), Finset.filter_empty,
      Finset.sum_empty]
    have : 0 ≤ logWeightSum E M := by unfold logWeightSum; positivity
    change 0 ≤ (1 / 199 : ℝ) * (1 + A / (Real.log (M : ℝ)) ^ γ) * logWeightSum E M + _
    positivity
  have hbud := exceptional_budget hγ hγ1 hC hD hK₀ havg B M M' hM hB hne hpow
  have hT := taoSlicedWeight_exceptional_le hres hB hM hne hpow
  let P := (M : ℝ) ^ (-(1 / 720 : ℝ))
  have hbound : (∑ n ∈ (Finset.Icc (M + 1) M').filter (highCoreFirstDrop (199 / 200) E),
      (1 : ℝ) / (n : ℝ)) ≤ slicedKorecTopBandTerm M E + 32 * P +
      2 * (1 + (2 : ℝ)⁻¹ ^ K) * taoSlicedWeight (3 * m) K M M' (5 * m) (8 * m) E := by
    have hs := forward_invariant_korec_first_drop_sliced_scheduled_bound hM hMM' hpow E E
      (fun _ => not_dipsBelow_collatzT) (fun _ hn hd _ =>
        not_dipsBelow_core_of_first_drop (by have := (Finset.mem_Icc.mp hn).1; omega) hd)
    convert hs using 2 <;> congr!
  let err := (3 : ℝ) ^ (3 * m) / (sliceLo (3 * m) M (8 * m) : ℝ)
  have hMr : (1 : ℝ) ≤ M := by exact_mod_cast (show 1 ≤ M by omega)
  have hp : err ≤ 2 * P := by
    refine (taoSchedule_period_error_poly_decay hM).trans ?_
    exact mul_le_mul_of_nonneg_left
      (Real.rpow_le_rpow_of_exponent_le hMr (by norm_num)) (by norm_num)
  have hd : 2 * (1 + (2 : ℝ)⁻¹ ^ K) ≤ 4 := by
    linarith only [schedule_slack_le hM]
  have hmul := mul_le_mul_of_nonneg_left hT
    (show 0 ≤ 2 * (1 + (2 : ℝ)⁻¹ ^ K) by positivity)
  have herr := mul_le_mul hd hp (show 0 ≤ err by dsimp [err]; positivity)
    (show (0 : ℝ) ≤ 4 by norm_num)
  simp only [mul_add] at hmul
  change (∑ n ∈ (Finset.Icc (M + 1) M').filter (highCoreFirstDrop (199 / 200) E),
    (1 : ℝ) / (n : ℝ)) ≤ (1 / 199 : ℝ) * (1 + A / (Real.log (M : ℝ)) ^ γ) *
      logWeightSum E M + 40 * P
  change _ ≤ 4 * (2 * P) at herr
  linarith only [hbound, hmul, hbud, herr]

theorem dipsBelow_logDensity_tail_of_exceptional_stability
    {γ C D K₀ : ℝ} (hγ : 0 < γ) (hγ1 : γ ≤ 1) (hC : 0 ≤ C) (hD : 0 ≤ D)
    (hK₀ : 0 ≤ K₀) (hres : HasExceptionalSlicedResidueBound γ C)
    (havg : HasExceptionalAveragedDensityStability γ D K₀) :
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
    hγ (by positivity) (by norm_num) (by norm_num)
    (hasForwardInvariantHighCoreTransport_of_exceptional_stability hγ hγ1 hC hD hK₀ hres havg)

end CollatzLab
