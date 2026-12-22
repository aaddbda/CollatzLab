/-
Copyright (c) 2026 CollatzLab. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: CollatzLab
-/
module

public import CollatzLab.TaoSlicedAnnulus
import all CollatzLab.TaoAnnulusTransport

/-! # Residue discrepancy and local log-density budgets for sliced annuli -/

public section

namespace CollatzLab

private noncomputable def sliceOddWeight (c K M M' A : ℕ)
    (Q : ℕ → Prop) [DecidablePred Q] : ℝ :=
  ∑ y ∈ (Finset.Icc (sliceLo c M A) (sliceHi c K M M' A)).filter
    (fun y => y % 2 = 1 ∧ Q y), (y : ℝ)⁻¹

/-- Ordinary odd harmonic weight in one residue class of a landing slice. -/
@[expose] noncomputable def sliceResidueWeight (c K M M' A r : ℕ)
    (Q : ℕ → Prop) [DecidablePred Q] : ℝ :=
  ∑ y ∈ (Finset.Icc (sliceLo c M A) (sliceHi c K M M' A)).filter
    (fun y => y % 2 = 1 ∧ Q y ∧ y % 3 ^ c = r), (y : ℝ)⁻¹

private lemma sum_sliceResidueWeight (c K M M' A : ℕ) (Q : ℕ → Prop) [DecidablePred Q] :
    ∑ r ∈ Finset.range (3 ^ c), sliceResidueWeight c K M M' A r Q =
      sliceOddWeight c K M M' A Q := by
  unfold sliceOddWeight sliceResidueWeight
  simp only [← and_assoc, ← Finset.filter_filter]
  exact Finset.sum_fiberwise_of_maps_to
    (fun _ _ => Finset.mem_range.mpr (Nat.mod_lt _ (by positivity))) _

/-- Group the landing weight by its Syracuse residue on each slice. -/
theorem taoSlicedWeight_eq_sum_residueWeight (c K M M' a b : ℕ)
    (Q : ℕ → Prop) [DecidablePred Q] :
    taoSlicedWeight c K M M' a b Q =
      ∑ A ∈ Finset.Icc a b, ∑ r ∈ Finset.range (3 ^ c),
        (3 : ℝ) ^ c * taoProbAtSum c A r * sliceResidueWeight c K M M' A r Q := by
  unfold taoSlicedWeight
  refine Finset.sum_congr rfl fun A _ => ?_
  rw [← Finset.sum_fiberwise_of_maps_to
    (g := fun y => y % 3 ^ c) (t := Finset.range (3 ^ c))
    (fun _ _ => Finset.mem_range.mpr (Nat.mod_lt _ (by positivity)))]
  refine Finset.sum_congr rfl fun r _ => ?_
  simp only [sliceResidueWeight, ← and_assoc, ← Finset.filter_filter, Finset.mul_sum]
  exact Finset.sum_congr rfl fun y hy => by rw [(Finset.mem_filter.mp hy).2]

private lemma sum_scaled_prob (c A : ℕ) :
    ∑ r ∈ Finset.range (3 ^ c), (3 : ℝ) ^ c * taoProbAtSum c A r =
      (3 : ℝ) ^ c * sliceMarginal c A := by
  rw [sliceMarginal, Finset.mul_sum]

/-- Subtracting the mean residue weight preserves the discrepancy exactly. -/
theorem taoSlicedWeight_eq_main_add_centered_discrepancy (c K M M' a b : ℕ)
    (Q : ℕ → Prop) [DecidablePred Q] :
    taoSlicedWeight c K M M' a b Q = slicedOddBandWeight c K M M' a b Q +
      ∑ A ∈ Finset.Icc a b, ∑ r ∈ Finset.range (3 ^ c),
        ((3 : ℝ) ^ c * taoProbAtSum c A r - sliceMarginal c A) *
          (sliceResidueWeight c K M M' A r Q -
            (∑ y ∈ (Finset.Icc (sliceLo c M A) (sliceHi c K M M' A)).filter
              (fun y => y % 2 = 1 ∧ Q y), (y : ℝ)⁻¹) / (3 : ℝ) ^ c) := by
  rw [taoSlicedWeight_eq_sum_residueWeight, slicedOddBandWeight, ← Finset.sum_add_distrib]
  refine Finset.sum_congr rfl fun A _ => ?_
  change _ = sliceMarginal c A * sliceOddWeight c K M M' A Q +
    ∑ r ∈ Finset.range (3 ^ c),
      ((3 : ℝ) ^ c * taoProbAtSum c A r - sliceMarginal c A) *
        (sliceResidueWeight c K M M' A r Q - sliceOddWeight c K M M' A Q / (3 : ℝ) ^ c)
  have hz : ∑ r ∈ Finset.range (3 ^ c),
      ((3 : ℝ) ^ c * taoProbAtSum c A r - sliceMarginal c A) = 0 := by
    simp only [Finset.sum_sub_distrib, sum_scaled_prob, Finset.sum_const, Finset.card_range,
      nsmul_eq_mul, Nat.cast_pow, Nat.cast_ofNat, sub_self]
  rw [show (∑ r ∈ Finset.range (3 ^ c),
      ((3 : ℝ) ^ c * taoProbAtSum c A r - sliceMarginal c A) *
        (sliceResidueWeight c K M M' A r Q - sliceOddWeight c K M M' A Q / (3 : ℝ) ^ c)) =
      ∑ r ∈ Finset.range (3 ^ c),
        ((3 : ℝ) ^ c * taoProbAtSum c A r - sliceMarginal c A) *
          sliceResidueWeight c K M M' A r Q by
      simp only [mul_sub]
      rw [Finset.sum_sub_distrib, ← Finset.sum_mul, hz, zero_mul, sub_zero]]
  simp only [sub_mul, Finset.sum_sub_distrib, ← Finset.mul_sum, sum_sliceResidueWeight]
  ring

/-- A one-sided fiber bound only charges the additive error against the band mass. -/
theorem taoSlicedWeight_le_of_residue_upper_bound (c K M M' a b : ℕ)
    (Q : ℕ → Prop) [DecidablePred Q] {η err : ℝ} (_herr : 0 ≤ err)
    (h : ∀ A ∈ Finset.Icc a b, ∀ r ∈ Finset.range (3 ^ c),
      sliceResidueWeight c K M M' A r Q ≤
        (1 + η) * ((∑ y ∈ (Finset.Icc (sliceLo c M A) (sliceHi c K M M' A)).filter
          (fun y => y % 2 = 1 ∧ Q y), (y : ℝ)⁻¹) / (3 : ℝ) ^ c) + err / (3 : ℝ) ^ c) :
    taoSlicedWeight c K M M' a b Q ≤ (1 + η) * slicedOddBandWeight c K M M' a b Q +
      (∑ A ∈ Finset.Icc a b, sliceMarginal c A) * err := by
  rw [taoSlicedWeight_eq_sum_residueWeight, slicedOddBandWeight, Finset.mul_sum,
    Finset.sum_mul, ← Finset.sum_add_distrib]
  refine Finset.sum_le_sum fun A hA => ?_
  calc
    _ ≤ ∑ r ∈ Finset.range (3 ^ c), (3 : ℝ) ^ c * taoProbAtSum c A r *
        ((1 + η) * (sliceOddWeight c K M M' A Q / (3 : ℝ) ^ c) + err / (3 : ℝ) ^ c) :=
      Finset.sum_le_sum fun r hr => mul_le_mul_of_nonneg_left (h A hA r hr)
        (mul_nonneg (by positivity) (taoProbAtSum_nonneg c A r))
    _ = _ := by rw [← Finset.sum_mul, sum_scaled_prob]; unfold sliceOddWeight; field_simp

open Classical in
/-- Pointwise scheduled residue upper bound for forward-invariant predicates. -/
@[expose] def HasSlicedResidueUpperBound (γ C : ℝ) : Prop :=
  ∀ M M' : ℕ, 2 ^ 540 ≤ M → M + 1 ≤ M' →
    (M' : ℝ) ^ (199 / 200 : ℝ) ≤ (M : ℝ) →
    ∀ Q : ℕ → Prop, (∀ x, Q x → Q (collatzT x)) →
      let m := taoScheduleM M
      let K := taoScheduleK M
      ∀ A ∈ Finset.Icc (5 * m) (8 * m), ∀ r ∈ Finset.range (3 ^ (3 * m)),
        sliceResidueWeight (3 * m) K M M' A r Q ≤
          (1 + C / (Real.log (M : ℝ)) ^ γ) *
            ((∑ y ∈ (Finset.Icc (sliceLo (3 * m) M A) (sliceHi (3 * m) K M M' A)).filter
              (fun y => y % 2 = 1 ∧ Q y), (y : ℝ)⁻¹) / (3 : ℝ) ^ (3 * m)) +
          1 / (sliceLo (3 * m) M (8 * m) : ℝ)

theorem hasSlicedBandEquidistribution_of_residue_upper_bound {γ C : ℝ}
    (h : HasSlicedResidueUpperBound γ C) : HasSlicedBandEquidistribution γ C := by
  classical
  intro M M' hM hMM' hp Q hQ m K
  let err := (3 : ℝ) ^ (3 * m) / (sliceLo (3 * m) M (8 * m) : ℝ)
  have he : 0 ≤ err := by dsimp [err]; positivity
  refine (taoSlicedWeight_le_of_residue_upper_bound _ _ _ _ _ _ Q
    (η := C / (Real.log (M : ℝ)) ^ γ) he ?_).trans ?_
  · intro A hA r hr
    have heq : err / (3 : ℝ) ^ (3 * m) = 1 / (sliceLo (3 * m) M (8 * m) : ℝ) := by
      dsimp [err]
      field_simp
    rw [heq]
    exact h M M' hM hMM' hp Q hQ A hA r hr
  · have hmass := mul_le_mul_of_nonneg_right
      (taoProbAtSum_band_mass_le_one (3 * m) (5 * m) (8 * m)) he
    rw [one_mul] at hmass
    exact add_le_add_right hmass _

private lemma odd_residue_interval_upper (c r lo v : ℕ) (hlo : 1 ≤ lo) :
    ∀ u ≥ lo,
      ∑ y ∈ (oddInterval u v).filter (fun y => y % 3 ^ c = r), (y : ℝ)⁻¹ ≤
        (1 + 2 * (3 : ℝ) ^ c / (lo : ℝ)) *
          ((∑ y ∈ oddInterval u v, (y : ℝ)⁻¹) / (3 : ℝ) ^ c) + 1 / (lo : ℝ) := by
  intro u
  induction u using (measure (fun u : ℕ => v + 1 - u)).wf.induction with
  | h u ih =>
    intro hu
    let t := u + 2 * 3 ^ c
    have hq : 0 < (3 : ℕ) ^ c := by positivity
    have ht : u < t := by dsimp [t]; omega
    have huR : (0 : ℝ) < u := by exact_mod_cast hlo.trans hu
    have hloR : (0 : ℝ) < lo := by exact_mod_cast hlo
    have hcast : (lo : ℝ) ≤ u := by exact_mod_cast hu
    have hodd : (3 ^ c : ℕ) % 2 = 1 := Nat.odd_iff.mp ((by decide : Odd (3 : ℕ)).pow)
    obtain ⟨_, hinj, _⟩ := oddPeriodResidues (3 ^ c) u hodd
    have hpartial (w : ℕ) (hw : w < t) :
        ∑ y ∈ (oddInterval u w).filter (fun y => y % 3 ^ c = r), (y : ℝ)⁻¹ ≤
          1 / (u : ℝ) := by
      let F := (oddInterval u w).filter (fun y => y % 3 ^ c = r)
      have hmem (x : ℕ) (hx : x ∈ F) : x ∈ oddInterval u (t - 1) := by
        obtain ⟨⟨hl, hr⟩, ho⟩ := mem_oddInterval.mp (Finset.mem_filter.mp hx).1
        exact mem_oddInterval.mpr ⟨⟨hl, by omega⟩, ho⟩
      have hc : F.card ≤ 1 := Finset.card_le_one.mpr fun x hx y hy =>
        hinj x (hmem x hx) y (hmem y hy)
          ((Finset.mem_filter.mp hx).2.trans (Finset.mem_filter.mp hy).2.symm)
      calc
        _ ≤ ∑ _ ∈ F, (1 : ℝ) / u := by
          refine Finset.sum_le_sum fun y hy => ?_
          rw [← one_div]
          exact one_div_le_one_div_of_le huR (by
            exact_mod_cast (mem_oddInterval.mp (hmem y hy)).1.1)
        _ ≤ _ := by
          rw [Finset.sum_const, nsmul_eq_mul]
          exact mul_le_of_le_one_left (by positivity) (by exact_mod_cast hc)
    by_cases hv : v < t
    · exact (hpartial v hv).trans ((one_div_le_one_div_of_le hloR hcast).trans
        (le_add_of_nonneg_left (by positivity)))
    · have hfull : ∑ y ∈ (oddInterval u (t - 1)).filter (fun y => y % 3 ^ c = r),
          (y : ℝ)⁻¹ ≤ (1 + 2 * (3 : ℝ) ^ c / (lo : ℝ)) *
            ((∑ y ∈ oddInterval u (t - 1), (y : ℝ)⁻¹) / (3 : ℝ) ^ c) := by
        refine (hpartial _ (by omega)).trans ?_
        have hratio := div_le_div_of_nonneg_left (by positivity : 0 ≤ 2 * (3 : ℝ) ^ c)
          hloR hcast
        calc
          _ = (1 + 2 * (3 : ℝ) ^ c / (u : ℝ)) *
              (((3 : ℝ) ^ c / ((u : ℝ) + 2 * (3 : ℝ) ^ c)) / (3 : ℝ) ^ c) := by
            field_simp
          _ ≤ _ := mul_le_mul (add_le_add_right hratio _)
            (div_le_div_of_nonneg_right (oddPeriod_harmonic_ge c u) (by positivity))
            (by positivity) (by positivity)
      have hsplit := oddInterval_split ht (show t ≤ v + 1 by omega)
      have hd := oddInterval_disjoint u t v (by omega)
      rw [hsplit, Finset.filter_union, Finset.sum_union
        (hd.mono (Finset.filter_subset _ _) (Finset.filter_subset _ _)),
        Finset.sum_union hd, add_div, mul_add, add_assoc]
      exact add_le_add hfull (ih t (show v + 1 - t < v + 1 - u by omega) (hu.trans ht.le))

/-- Complete odd periods contribute at most one point per residue, plus one end correction. -/
theorem slicedResidueWeight_full_upper_bound (c K M M' A r : ℕ) :
    sliceResidueWeight c K M M' A r (fun _ => True) ≤
      (1 + 2 * (3 : ℝ) ^ c / (sliceLo c M A : ℝ)) *
        ((∑ y ∈ (Finset.Icc (sliceLo c M A) (sliceHi c K M M' A)).filter
          (fun y => y % 2 = 1), (y : ℝ)⁻¹) / (3 : ℝ) ^ c) + 1 / (sliceLo c M A : ℝ) := by
  simpa only [sliceResidueWeight, true_and, oddInterval, Finset.filter_filter] using
    odd_residue_interval_upper c r (sliceLo c M A) _ (le_max_left 1 _) (sliceLo c M A) le_rfl

open Classical in
theorem slicedKorecTopBandTerm_le_twice_band_logWeight (M : ℕ) (Q : ℕ → Prop) :
    slicedKorecTopBandTerm M Q ≤
      2 * ∑ y ∈ (Finset.Icc (Nat.floor ((M : ℝ) ^ (199 / 200 : ℝ)) + 1) M).filter
        (fun y => y % 2 = 1 ∧ Q y), (y : ℝ)⁻¹ := by
  unfold slicedKorecTopBandTerm
  rw [show 2 / ((M : ℝ) + 1) = 2 * (1 / ((M : ℝ) + 1)) by ring, mul_assoc]
  apply mul_le_mul_of_nonneg_left _ (by norm_num)
  rw [mul_comm, ← nsmul_eq_mul, ← Finset.sum_const]
  refine Finset.sum_le_sum fun y hy => ?_
  obtain ⟨⟨_, hyM⟩, hodd, _⟩ := Finset.mem_filter.mp hy |>.imp_left Finset.mem_Icc.mp
  rw [← one_div]
  exact one_div_le_one_div_of_le (by exact_mod_cast (show 0 < y by omega))
    (by exact_mod_cast Nat.le_succ_of_le hyM)

open Classical in
/-- Local density control for the exceptional predicate on landing slices and the top band. -/
@[expose] def HasSlicedLocalLogDensityStability (γ D D₀ : ℝ) : Prop :=
  ∀ B M M' : ℕ, 2 ≤ B → 2 ^ 540 ≤ M → M + 1 ≤ M' →
    (M' : ℝ) ^ (199 / 200 : ℝ) ≤ (M : ℝ) →
    let E := fun y => ¬ dipsBelow B y
    let m := taoScheduleM M
    let K := taoScheduleK M
    (∀ A ∈ Finset.Icc (5 * m) (8 * m),
      (∑ y ∈ (Finset.Icc (sliceLo (3 * m) M A) (sliceHi (3 * m) K M M' A)).filter
        (fun y => y % 2 = 1 ∧ E y), (y : ℝ)⁻¹) ≤
        (1 + D / (Real.log (M : ℝ)) ^ γ) *
          (logWeightSum E M / Real.log (M : ℝ)) *
          ∑ y ∈ (Finset.Icc (sliceLo (3 * m) M A) (sliceHi (3 * m) K M M' A)).filter
            (fun y => y % 2 = 1), (y : ℝ)⁻¹) ∧
    slicedKorecTopBandTerm M E ≤ (D₀ / (Real.log (M : ℝ)) ^ γ) * logWeightSum E M

private lemma budget_factor {a b x : ℝ} (ha : 0 ≤ a) (hb : 0 ≤ b) (hx : 0 ≤ x)
    (hx1 : x ≤ 1) : (1 + a * x) * (1 + b * x) ≤ 1 + (a + b + a * b) * x := by
  nlinarith only [mul_nonneg (mul_nonneg ha hb) (mul_nonneg hx (sub_nonneg.mpr hx1))]

/-- The local exceptional density and top-band control pay the scheduled transport budget. -/
theorem hasSlicedKorecTopBandBudget_of_local_density_stability {γ C D D₀ : ℝ}
    (hγ : 0 < γ) (hγ1 : γ ≤ 1) (hC : 0 ≤ C) (hD : 0 ≤ D) (hD₀ : 0 ≤ D₀)
    (h : HasSlicedLocalLogDensityStability γ D D₀) :
    ∃ A : ℝ, 0 ≤ A ∧ HasSlicedKorecTopBandBudget γ C A := by
  classical
  let J := C + D + C * D
  refine ⟨J + 199 + J * 199 + 199 * D₀, by dsimp [J]; positivity, ?_⟩
  intro B M M' hM hB hMM' hp m K
  let E := fun y => ¬ dipsBelow B y
  let dec : DecidablePred E := fun y => Classical.propDecidable (E y)
  let c := 3 * m
  let L := Real.log (M : ℝ)
  let x := 1 / L ^ γ
  let W := logWeightSum E M
  let F := 2 * (1 + (2 : ℝ)⁻¹ ^ K)
  have hL : 1 ≤ L := by
    have hh := Real.log_le_log (by norm_num : (0 : ℝ) < 2 ^ (2 : ℕ))
      (by exact_mod_cast (show 2 ^ 2 ≤ M by omega) : (2 : ℝ) ^ (2 : ℕ) ≤ M)
    rw [Real.log_pow] at hh
    norm_num at hh
    change 1 ≤ Real.log (M : ℝ)
    linarith only [hh, Real.log_two_gt_d9]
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
  obtain ⟨hlocal, htop⟩ := h B M M' hB hM hMM' hp
  refine ⟨E, fun _ => not_dipsBelow_collatzT, fun _ _ _ _ _ hy => hy, ?_⟩
  have hsum : F * (@slicedOddBandWeight c K M M' (5 * m) (8 * m) E dec) ≤
      (1 + D * x) * (W / L) * (L / 199 + 1) := by
    unfold slicedOddBandWeight
    rw [Finset.mul_sum]
    calc
      _ ≤ ∑ A ∈ Finset.Icc (5 * m) (8 * m),
          sliceMarginal c A * ((1 + D * x) * (W / L) * (L / 199 + 1)) := by
        refine Finset.sum_le_sum fun A hA => ?_
        have hg := scheduled_twice_odd_slice_harmonic_le hM (Finset.mem_Icc.mp hA).2 hp
        have hl : @sliceOddWeight c K M M' A E dec ≤ (1 + D / L ^ γ) * (W / L) *
            (∑ y ∈ (Finset.Icc (sliceLo c M A) (sliceHi c K M M' A)).filter
              (fun y => y % 2 = 1), (y : ℝ)⁻¹) := by
          unfold sliceOddWeight
          convert hlocal A hA using 1; congr!
        rw [hCeq] at hl
        rw [mul_left_comm F]
        refine mul_le_mul_of_nonneg_left ?_ (sliceMarginal_nonneg c A)
        change F * @sliceOddWeight c K M M' A E dec ≤ _
        calc
          _ ≤ F * (((1 + D * x) * (W / L)) * _) :=
            mul_le_mul_of_nonneg_left hl hF
          _ = ((1 + D * x) * (W / L)) * (F * _) := mul_left_comm _ _ _
          _ ≤ _ := mul_le_mul_of_nonneg_left hg (by positivity)
      _ ≤ _ := by
        rw [← Finset.sum_mul]
        exact mul_le_of_le_one_left (by positivity) (taoProbAtSum_band_mass_le_one _ _ _)
  change slicedKorecTopBandTerm M E ≤ D₀ / L ^ γ * W at htop
  change slicedKorecTopBandTerm M E + F *
      ((1 + C / L ^ γ) * (@slicedOddBandWeight c K M M' (5 * m) (8 * m) E dec)) ≤
    (1 / 199 : ℝ) * (1 + (J + 199 + J * 199 + 199 * D₀) / L ^ γ) * W
  rw [hCeq] at htop ⊢
  rw [mul_left_comm F]
  calc
    _ ≤ D₀ * x * W + (1 + C * x) * ((1 + D * x) * (W / L) * (L / 199 + 1)) :=
      add_le_add htop (mul_le_mul_of_nonneg_left hsum (by positivity))
    _ = D₀ * x * W + W / 199 * (((1 + C * x) * (1 + D * x)) * (1 + 199 * (1 / L))) := by
      field_simp
    _ ≤ D₀ * x * W + W / 199 * ((1 + J * x) * (1 + 199 * x)) := by
      gcongr
      exact budget_factor hC hD hx hx1
    _ ≤ D₀ * x * W + W / 199 * (1 + (J + 199 + J * 199) * x) := by
      gcongr
      exact budget_factor hJ (by norm_num) hx hx1
    _ = _ := by ring

theorem dipsBelow_logDensity_tail_of_residue_upper_bound_and_density_stability
    {γ C D D₀ : ℝ} (hγ : 0 < γ) (hγ1 : γ ≤ 1) (hC : 0 ≤ C) (hD : 0 ≤ D)
    (hD₀ : 0 ≤ D₀) (hres : HasSlicedResidueUpperBound γ C)
    (hlocal : HasSlicedLocalLogDensityStability γ D D₀) :
    ∃ B0 : ℕ, ∃ δ K : ℝ, 3 ≤ B0 ∧ 0 < δ ∧ 0 < K ∧
      ∀ B : ℕ, B0 ≤ B → ∀ᶠ N : ℕ in Filter.atTop,
        (1 - K / ((B : ℝ) ^ δ * Real.log (B : ℝ))) * harmonicSum N ≤
          logWeightSum (dipsBelow B) N := by
  obtain ⟨_, hA, hbudget⟩ :=
    hasSlicedKorecTopBandBudget_of_local_density_stability hγ hγ1 hC hD hD₀ hlocal
  exact dipsBelow_logDensity_tail_of_sliced_top_band_budget hγ hA
    (hasSlicedBandEquidistribution_of_residue_upper_bound hres) hbudget

end CollatzLab
