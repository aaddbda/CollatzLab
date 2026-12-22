/-
Copyright (c) 2026 CollatzLab. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: CollatzLab
-/
module

public import CollatzLab.TaoExceptionalStability
import all CollatzLab.TaoExceptionalStability
import all CollatzLab.TaoKorecComparison
import all CollatzLab.TaoSlicedAnnulus

/-! # Weighted positive residue excess and finite-horizon top-band control

The scheduled sliced weight splits into the marginal odd band weight plus the positive part of
the centered residue discrepancy. Residues divisible by three carry no joint mass, so any
predicate supported on multiples of three has vanishing excess. This replaces the pointwise
residue hypothesis of the previous round by a single averaged excess budget, and the top-band
term of a truncated horizon is shown to dominate the untruncated one.
-/

public section

namespace CollatzLab

/-- The joint mass vanishes on residues divisible by three from depth one on. -/
theorem taoProbAtSum_eq_zero_of_dvd_three {n A r : ℕ} (hn : 1 ≤ n) (hr : r % 3 = 0) :
    taoProbAtSum n A r = 0 := by
  obtain ⟨m, rfl⟩ : ∃ m, n = m + 1 := ⟨n - 1, by omega⟩
  rw [taoProbAtSum]
  refine Finset.sum_eq_zero fun a _ => ?_
  have h0 : (2 ^ (a + 1) * r) % 3 = 0 := by
    rw [Nat.mul_mod, hr, Nat.mul_zero, Nat.zero_mod]
  rw [h0]
  norm_num

/-- Sum of the scaled joint masses against the mean slice weight. -/
private lemma sum_scaled_prob_mul_mean {c A : ℕ} (T : ℝ) :
    ∑ r ∈ Finset.range (3 ^ c), (3 : ℝ) ^ c * taoProbAtSum c A r * (T / (3 : ℝ) ^ c) =
      sliceMarginal c A * T := by
  have hterm : ∀ r ∈ Finset.range (3 ^ c),
      (3 : ℝ) ^ c * taoProbAtSum c A r * (T / (3 : ℝ) ^ c) = taoProbAtSum c A r * T := by
    intro r _
    have h3 : ((3 : ℝ) ^ c) ≠ 0 := by positivity
    field_simp
  rw [Finset.sum_congr rfl hterm, ← Finset.sum_mul, sliceMarginal]

/-- Sum of the scaled joint masses against a constant. -/
private lemma sum_scaled_prob_mul_const {c A : ℕ} (u : ℝ) :
    ∑ r ∈ Finset.range (3 ^ c), (3 : ℝ) ^ c * taoProbAtSum c A r * u =
      (3 : ℝ) ^ c * sliceMarginal c A * u := by
  simp only [sliceMarginal]
  rw [← Finset.sum_mul, ← Finset.mul_sum]

/-- Positive part of the slice residue excess, weighted by the scaled joint masses. -/
@[expose] noncomputable def taoSlicedPosExcess (c K M M' a b : ℕ) (Q : ℕ → Prop)
    [DecidablePred Q] : ℝ :=
  ∑ A ∈ Finset.Icc a b, ∑ r ∈ Finset.range (3 ^ c),
    (3 : ℝ) ^ c * taoProbAtSum c A r *
      max 0 (sliceResidueWeight c K M M' A r Q -
        (∑ y ∈ (Finset.Icc (sliceLo c M A) (sliceHi c K M M' A)).filter
          (fun y => y % 2 = 1 ∧ Q y), (y : ℝ)⁻¹) / (3 : ℝ) ^ c)

/-- The sliced weight pays the marginal band weight plus the positive residue excess. -/
theorem taoSlicedWeight_le_add_posExcess (c K M M' a b : ℕ) (Q : ℕ → Prop) [DecidablePred Q] :
    taoSlicedWeight c K M M' a b Q ≤
      slicedOddBandWeight c K M M' a b Q + taoSlicedPosExcess c K M M' a b Q := by
  classical
  rw [taoSlicedWeight_eq_sum_residueWeight]
  unfold slicedOddBandWeight taoSlicedPosExcess
  set T : ℕ → ℝ := fun A =>
    ∑ y ∈ (Finset.Icc (sliceLo c M A) (sliceHi c K M M' A)).filter
      (fun y => y % 2 = 1 ∧ Q y), (y : ℝ)⁻¹ with hT
  have hpoint : ∀ A ∈ Finset.Icc a b, ∀ r ∈ Finset.range (3 ^ c),
      (3 : ℝ) ^ c * taoProbAtSum c A r * sliceResidueWeight c K M M' A r Q ≤
        (3 : ℝ) ^ c * taoProbAtSum c A r * (T A / (3 : ℝ) ^ c) +
          (3 : ℝ) ^ c * taoProbAtSum c A r *
            max 0 (sliceResidueWeight c K M M' A r Q - T A / (3 : ℝ) ^ c) := by
    intro A _ r _
    have hp : (0 : ℝ) ≤ (3 : ℝ) ^ c * taoProbAtSum c A r :=
      mul_nonneg (by positivity) (taoProbAtSum_nonneg c A r)
    have hW : sliceResidueWeight c K M M' A r Q ≤
        T A / (3 : ℝ) ^ c +
          max 0 (sliceResidueWeight c K M M' A r Q - T A / (3 : ℝ) ^ c) := by
      linarith only [le_max_right (0 : ℝ)
        (sliceResidueWeight c K M M' A r Q - T A / (3 : ℝ) ^ c)]
    calc (3 : ℝ) ^ c * taoProbAtSum c A r * sliceResidueWeight c K M M' A r Q
        ≤ (3 : ℝ) ^ c * taoProbAtSum c A r *
            (T A / (3 : ℝ) ^ c +
              max 0 (sliceResidueWeight c K M M' A r Q - T A / (3 : ℝ) ^ c)) :=
          mul_le_mul_of_nonneg_left hW hp
      _ = _ := by ring
  rw [← Finset.sum_add_distrib]
  refine Finset.sum_le_sum fun A hA => ?_
  calc ∑ r ∈ Finset.range (3 ^ c),
        (3 : ℝ) ^ c * taoProbAtSum c A r * sliceResidueWeight c K M M' A r Q
      ≤ ∑ r ∈ Finset.range (3 ^ c),
          ((3 : ℝ) ^ c * taoProbAtSum c A r * (T A / (3 : ℝ) ^ c) +
            (3 : ℝ) ^ c * taoProbAtSum c A r *
              max 0 (sliceResidueWeight c K M M' A r Q - T A / (3 : ℝ) ^ c)) :=
        Finset.sum_le_sum (hpoint A hA)
    _ = sliceMarginal c A * T A + ∑ r ∈ Finset.range (3 ^ c),
          (3 : ℝ) ^ c * taoProbAtSum c A r *
            max 0 (sliceResidueWeight c K M M' A r Q - T A / (3 : ℝ) ^ c) := by
        rw [Finset.sum_add_distrib, sum_scaled_prob_mul_mean]
    _ = _ := rfl

/-- Predicates supported on multiples of three have no positive residue excess. -/
theorem taoSlicedPosExcess_eq_zero_of_support_dvd_three {c K M M' a b : ℕ} (hc : 1 ≤ c)
    (Q : ℕ → Prop) [DecidablePred Q] (hQ : ∀ y, Q y → y % 3 = 0) :
    taoSlicedPosExcess c K M M' a b Q = 0 := by
  classical
  unfold taoSlicedPosExcess
  have hd : 3 ∣ 3 ^ c := dvd_pow_self 3 (by omega)
  refine Finset.sum_eq_zero fun A _ => Finset.sum_eq_zero fun r _ => ?_
  have hT : (0 : ℝ) ≤ (∑ y ∈ (Finset.Icc (sliceLo c M A) (sliceHi c K M M' A)).filter
      (fun y => y % 2 = 1 ∧ Q y), (y : ℝ)⁻¹) :=
    Finset.sum_nonneg fun y _ => by positivity
  by_cases hr : r % 3 = 0
  · rw [taoProbAtSum_eq_zero_of_dvd_three hc hr, mul_zero, zero_mul]
  · have hempty : (Finset.Icc (sliceLo c M A) (sliceHi c K M M' A)).filter
        (fun y => y % 2 = 1 ∧ Q y ∧ y % 3 ^ c = r) = ∅ := by
      refine Finset.eq_empty_iff_forall_notMem.mpr fun y hy => ?_
      obtain ⟨-, -, hQy, hmod⟩ := Finset.mem_filter.mp hy
      have hres : r % 3 = 0 := by
        rw [← hmod, Nat.mod_mod_of_dvd _ hd]
        exact hQ y hQy
      exact hr hres
    have hz : sliceResidueWeight c K M M' A r Q = 0 := by
      unfold sliceResidueWeight
      rw [hempty, Finset.sum_empty]
    have hnonneg : (0 : ℝ) ≤ (∑ y ∈ (Finset.Icc (sliceLo c M A) (sliceHi c K M M' A)).filter
        (fun y => y % 2 = 1 ∧ Q y), (y : ℝ)⁻¹) / (3 : ℝ) ^ c :=
      div_nonneg hT (by positivity)
    rw [hz, zero_sub, max_eq_left (by linarith only [hnonneg]), mul_zero]

open Classical in
/-- The scheduled positive residue excess is a fraction of the marginal band weight. -/
@[expose] def HasExceptionalWeightedResidueExcess (γ C : ℝ) : Prop :=
  ∀ B M M' : ℕ, 2 ≤ B → 2 ^ 540 ≤ M → M + 1 ≤ M' →
    (M' : ℝ) ^ (199 / 200 : ℝ) ≤ (M : ℝ) →
    let E := fun y => ¬ dipsBelow B y
    let m := taoScheduleM M
    let K := taoScheduleK M
    taoSlicedPosExcess (3 * m) K M M' (5 * m) (8 * m) E ≤
      (C / (Real.log (M : ℝ)) ^ γ) * slicedOddBandWeight (3 * m) K M M' (5 * m) (8 * m) E +
        (3 : ℝ) ^ (3 * m) / (sliceLo (3 * m) M (8 * m) : ℝ)

open Classical in
/-- A pointwise residue bound implies the averaged weighted excess budget. -/
theorem hasExceptionalWeightedResidueExcess_of_pointwise {γ C : ℝ} (hC : 0 ≤ C)
    (h : HasExceptionalSlicedResidueBound γ C) : HasExceptionalWeightedResidueExcess γ C := by
  intro B M M' hB hM hMM' hp E m K
  unfold taoSlicedPosExcess slicedOddBandWeight
  let L := Real.log (M : ℝ)
  let η := C / L ^ γ
  let lo := sliceLo (3 * m) M (8 * m)
  set T : ℕ → ℝ := fun A =>
    ∑ y ∈ (Finset.Icc (sliceLo (3 * m) M A) (sliceHi (3 * m) K M M' A)).filter
      (fun y => y % 2 = 1 ∧ E y), (y : ℝ)⁻¹ with hT
  have hη : 0 ≤ η := by dsimp only [η]; positivity
  have hTnn : ∀ A, 0 ≤ T A := fun A => Finset.sum_nonneg fun y _ => by positivity
  have hpoint : ∀ A ∈ Finset.Icc (5 * m) (8 * m), ∀ r ∈ Finset.range (3 ^ (3 * m)),
      max 0 (sliceResidueWeight (3 * m) K M M' A r E - T A / (3 : ℝ) ^ (3 * m)) ≤
        η * (T A / (3 : ℝ) ^ (3 * m)) + 1 / (lo : ℝ) := by
    intro A hA r hr
    have hb := h B M M' hB hM hMM' hp A hA r hr
    have hcast : (1 + η) * (T A / (3 : ℝ) ^ (3 * m)) + 1 / (lo : ℝ) =
        T A / (3 : ℝ) ^ (3 * m) + (η * (T A / (3 : ℝ) ^ (3 * m)) + 1 / (lo : ℝ)) := by ring
    have hX : sliceResidueWeight (3 * m) K M M' A r E - T A / (3 : ℝ) ^ (3 * m) ≤
        η * (T A / (3 : ℝ) ^ (3 * m)) + 1 / (lo : ℝ) := by linarith only [hb, hcast]
    refine max_le ?_ hX
    have := hTnn A
    positivity
  have hperA : ∀ A ∈ Finset.Icc (5 * m) (8 * m),
      ∑ r ∈ Finset.range (3 ^ (3 * m)), (3 : ℝ) ^ (3 * m) * taoProbAtSum (3 * m) A r *
          max 0 (sliceResidueWeight (3 * m) K M M' A r E - T A / (3 : ℝ) ^ (3 * m)) ≤
        η * (sliceMarginal (3 * m) A * T A) +
          (3 : ℝ) ^ (3 * m) * sliceMarginal (3 * m) A * (1 / (lo : ℝ)) := by
    intro A hA
    have hsplit : ∑ r ∈ Finset.range (3 ^ (3 * m)),
          (3 : ℝ) ^ (3 * m) * taoProbAtSum (3 * m) A r *
            (η * (T A / (3 : ℝ) ^ (3 * m)) + 1 / (lo : ℝ)) =
        η * (∑ r ∈ Finset.range (3 ^ (3 * m)),
              (3 : ℝ) ^ (3 * m) * taoProbAtSum (3 * m) A r *
                (T A / (3 : ℝ) ^ (3 * m))) +
          ∑ r ∈ Finset.range (3 ^ (3 * m)),
            (3 : ℝ) ^ (3 * m) * taoProbAtSum (3 * m) A r * (1 / (lo : ℝ)) := by
      rw [Finset.mul_sum, ← Finset.sum_add_distrib]
      exact Finset.sum_congr rfl fun r _ => by ring
    calc ∑ r ∈ Finset.range (3 ^ (3 * m)),
          (3 : ℝ) ^ (3 * m) * taoProbAtSum (3 * m) A r *
            max 0 (sliceResidueWeight (3 * m) K M M' A r E - T A / (3 : ℝ) ^ (3 * m))
        ≤ ∑ r ∈ Finset.range (3 ^ (3 * m)),
            (3 : ℝ) ^ (3 * m) * taoProbAtSum (3 * m) A r *
              (η * (T A / (3 : ℝ) ^ (3 * m)) + 1 / (lo : ℝ)) :=
          Finset.sum_le_sum fun r hr => mul_le_mul_of_nonneg_left (hpoint A hA r hr)
            (mul_nonneg (by positivity) (taoProbAtSum_nonneg (3 * m) A r))
      _ = _ := hsplit
      _ = η * (sliceMarginal (3 * m) A * T A) +
            (3 : ℝ) ^ (3 * m) * sliceMarginal (3 * m) A * (1 / (lo : ℝ)) := by
          rw [sum_scaled_prob_mul_mean, sum_scaled_prob_mul_const]
  refine (Finset.sum_le_sum hperA).trans ?_
  have hmass : ∑ A ∈ Finset.Icc (5 * m) (8 * m), sliceMarginal (3 * m) A ≤ 1 :=
    taoProbAtSum_band_mass_le_one (3 * m) (5 * m) (8 * m)
  have hu : (0 : ℝ) ≤ 1 / (lo : ℝ) := by positivity
  have hscaled : ∑ A ∈ Finset.Icc (5 * m) (8 * m), (3 : ℝ) ^ (3 * m) * sliceMarginal (3 * m) A
      ≤ (3 : ℝ) ^ (3 * m) := by
    rw [← Finset.mul_sum]
    exact mul_le_of_le_one_right (by positivity) hmass
  have hfin : (∑ A ∈ Finset.Icc (5 * m) (8 * m),
        (3 : ℝ) ^ (3 * m) * sliceMarginal (3 * m) A) * (1 / (lo : ℝ)) ≤
      (3 : ℝ) ^ (3 * m) / (lo : ℝ) := by
    refine (mul_le_mul_of_nonneg_right hscaled hu).trans_eq ?_
    rw [one_div, div_eq_mul_inv]
  have hsplitA : ∑ A ∈ Finset.Icc (5 * m) (8 * m),
        (η * (sliceMarginal (3 * m) A * T A) +
          (3 : ℝ) ^ (3 * m) * sliceMarginal (3 * m) A * (1 / (lo : ℝ))) =
      η * (∑ A ∈ Finset.Icc (5 * m) (8 * m), sliceMarginal (3 * m) A * T A) +
        (∑ A ∈ Finset.Icc (5 * m) (8 * m), (3 : ℝ) ^ (3 * m) * sliceMarginal (3 * m) A) *
          (1 / (lo : ℝ)) := by
    rw [Finset.sum_add_distrib, Finset.mul_sum, ← Finset.sum_mul]
  rw [hsplitA]
  linarith only [hfin]

/-- Trajectories avoiding a fixed threshold up to a finite horizon. -/
@[expose] def avoidsBelowUpTo (B T n : ℕ) : Prop :=
  ∀ t ≤ T, ¬ (1 ≤ collatzT^[t] n ∧ collatzT^[t] n < B)

/-- Never dipping below a threshold is stronger than avoiding it up to any horizon. -/
theorem not_dipsBelow_imp_avoidsBelowUpTo {B T n : ℕ} (h : ¬ dipsBelow B n) :
    avoidsBelowUpTo B T n := by
  intro t _ ht
  exact h ⟨t, ht⟩

/-- Finite-horizon avoidance is antitone in the horizon. -/
theorem avoidsBelowUpTo_anti {B T₁ T₂ n : ℕ} (hT : T₁ ≤ T₂) :
    avoidsBelowUpTo B T₂ n → avoidsBelowUpTo B T₁ n := by
  intro h t ht
  exact h t (ht.trans hT)

/-- The Korec top-band term is monotone in the tested predicate. -/
theorem slicedKorecTopBandTerm_mono {M : ℕ} {P Q : ℕ → Prop} (h : ∀ y, P y → Q y) :
    slicedKorecTopBandTerm M P ≤ slicedKorecTopBandTerm M Q := by
  classical
  have hc : (0 : ℝ) ≤ 2 / ((M : ℝ) + 1) := by positivity
  refine mul_le_mul_of_nonneg_left (a := 2 / ((M : ℝ) + 1)) ?_ hc
  exact_mod_cast Finset.card_le_card fun y hy => by
    obtain ⟨hyI, ho, hP⟩ := Finset.mem_filter.mp hy
    exact Finset.mem_filter.mpr ⟨hyI, ho, h y hP⟩

/-- The untruncated top band is dominated by the finite-horizon one. -/
theorem slicedKorecTopBandTerm_not_dipsBelow_le_finite_horizon (B T M : ℕ) :
    slicedKorecTopBandTerm M (fun y => ¬ dipsBelow B y) ≤
      slicedKorecTopBandTerm M (avoidsBelowUpTo B T) :=
  slicedKorecTopBandTerm_mono fun _ h => not_dipsBelow_imp_avoidsBelowUpTo h

/-- The natural-versus-logarithmic dichotomy, localised to a finite horizon. -/
theorem top_band_finite_horizon_dichotomy {M : ℕ} {K₀ : ℝ} (hM : 3 ≤ M) (hK₀ : 0 < K₀)
    (B T : ℕ) :
    slicedKorecTopBandTerm M (fun y => ¬ dipsBelow B y) ≤
        (K₀ / Real.log (M : ℝ)) * logWeightSum (fun y => ¬ dipsBelow B y) M ∨
      (logWeightSum (fun y => ¬ dipsBelow B y) M < Real.log (M : ℝ) / K₀ ∧
        slicedKorecTopBandTerm M (fun y => ¬ dipsBelow B y) ≤
          slicedKorecTopBandTerm M (avoidsBelowUpTo B T)) := by
  rcases top_band_natural_vs_log_dichotomy hM hK₀ (fun y => ¬ dipsBelow B y) with h | h
  · exact Or.inl h
  · exact Or.inr ⟨h, slicedKorecTopBandTerm_not_dipsBelow_le_finite_horizon B T M⟩

/-- The weighted excess replaces the pointwise residue hypothesis in the scheduled budget. -/
theorem hasForwardInvariantHighCoreTransport_of_weighted_excess_and_stability
    {γ C D K₀ : ℝ} (hγ : 0 < γ) (hγ1 : γ ≤ 1) (hC : 0 ≤ C) (hD : 0 ≤ D)
    (hK₀ : 0 ≤ K₀) (hexc : HasExceptionalWeightedResidueExcess γ C)
    (havg : HasExceptionalAveragedDensityStability γ D K₀) :
    HasForwardInvariantHighCoreTransport (199 / 200) γ
      ((C + D + C * D) * 200 + 199 * (1 + K₀)) 40 (1 / 720) (2 ^ 540) := by
  classical
  let A := (C + D + C * D) * 200 + 199 * (1 + K₀)
  have hA : 0 ≤ A := by dsimp only [A]; positivity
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
    have hpos : (0 : ℝ) ≤ logWeightSum E M := by unfold logWeightSum; positivity
    change 0 ≤ (1 / 199 : ℝ) * (1 + A / (Real.log (M : ℝ)) ^ γ) * logWeightSum E M + _
    positivity
  have hbud := exceptional_budget hγ hγ1 hC hD hK₀ havg B M M' hM hB hne hpow
  have hT : taoSlicedWeight (3 * m) K M M' (5 * m) (8 * m) E ≤
      (1 + C / (Real.log (M : ℝ)) ^ γ) * slicedOddBandWeight (3 * m) K M M' (5 * m) (8 * m) E +
        (3 : ℝ) ^ (3 * m) / (sliceLo (3 * m) M (8 * m) : ℝ) := by
    have hex := hexc B M M' hB hM hne hpow
    have hle := taoSlicedWeight_le_add_posExcess (3 * m) K M M' (5 * m) (8 * m) E
    linarith only [hle, hex]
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
  have hd : 2 * (1 + (2 : ℝ)⁻¹ ^ K) ≤ 4 := by linarith only [schedule_slack_le hM]
  have hmul := mul_le_mul_of_nonneg_left hT
    (show 0 ≤ 2 * (1 + (2 : ℝ)⁻¹ ^ K) by positivity)
  have herr := mul_le_mul hd hp (show 0 ≤ err by dsimp only [err]; positivity)
    (show (0 : ℝ) ≤ 4 by norm_num)
  simp only [mul_add] at hmul
  change (∑ n ∈ (Finset.Icc (M + 1) M').filter (highCoreFirstDrop (199 / 200) E),
    (1 : ℝ) / (n : ℝ)) ≤ (1 / 199 : ℝ) * (1 + A / (Real.log (M : ℝ)) ^ γ) *
      logWeightSum E M + 40 * P
  change _ ≤ 4 * (2 * P) at herr
  linarith only [hbound, hmul, hbud, herr]

/-- The weighted excess and averaged stability give the unconditional density tail. -/
theorem dipsBelow_logDensity_tail_of_weighted_excess_and_stability
    {γ C D K₀ : ℝ} (hγ : 0 < γ) (hγ1 : γ ≤ 1) (hC : 0 ≤ C) (hD : 0 ≤ D)
    (hK₀ : 0 ≤ K₀) (hexc : HasExceptionalWeightedResidueExcess γ C)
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
    (hasForwardInvariantHighCoreTransport_of_weighted_excess_and_stability hγ hγ1 hC hD hK₀
      hexc havg)

end CollatzLab
