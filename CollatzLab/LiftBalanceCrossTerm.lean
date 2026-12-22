/-
Copyright (c) 2026 CollatzLab. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: CollatzLab
-/
module

public import CollatzLab.LiftBalanceSixSlice
import all CollatzLab.Basic
import all CollatzLab.LiftBalanceDynamics
import all CollatzLab.LiftBalanceTower
import all CollatzLab.LiftBalanceVariance
import all CollatzLab.LiftBalanceSixSlice
import all CollatzLab.LiftBalanceWeightedSlice

/-!
# Polarization of the coupled mod-nine transfer

The two slices of parent two share a phase. The four slices of parent one carry six
signed cross terms. Their joint energies give relative cancellation criteria, and
mass-weighted level-three variances provide a sufficient condition.
-/

public section

namespace CollatzLab

open scoped BigOperators

local notation "ω" => Complex.exp (2 * Real.pi * Complex.I / 3)
local notation "X(" N "," a ")" => (((3 * (N : ℕ) + 1) / 2 ^ (a : ℕ)) : ℕ)

theorem mod9_p2_transfer_parameters :
    (syrParent3Pow 2 2 1, mod3PowTransferPhase 2 2 1) = (8, 1) ∧
    (syrParent3Pow 2 2 2, mod3PowTransferPhase 2 2 2) = (4, 1) := by decide

theorem mod9_p1_transfer_parameters :
    (syrParent3Pow 2 1 1, mod3PowTransferPhase 2 1 1) = (2, 0) ∧
    (syrParent3Pow 2 1 2, mod3PowTransferPhase 2 1 2) = (1, 0) ∧
    (syrParent3Pow 2 1 3, mod3PowTransferPhase 2 1 3) = (5, 1) ∧
    (syrParent3Pow 2 1 4, mod3PowTransferPhase 2 1 4) = (7, 0) := by decide

theorem mod9_coupled_image_parents_nodup :
    let parents := [syrParent3Pow 2 2 1, syrParent3Pow 2 2 2, syrParent3Pow 2 1 1,
      syrParent3Pow 2 1 2, syrParent3Pow 2 1 3, syrParent3Pow 2 1 4]
    parents.Nodup ∧ ∀ q : Fin 9, q.val ∈ parents ↔ q.val.Coprime 9 := by decide

theorem mod9_p2_slices_explicit (P : ℕ → Prop) (Y : ℕ) :
    mod3PowTransferSlice P 2 2 1 Y = ω * star (mod3PowCharSum P 3 8 Y) ∧
    mod3PowTransferSlice P 2 2 2 Y = ω * mod3PowCharSum P 3 4 Y := by
  refine ⟨?_, ?_⟩
  · simpa only [show syrParent3Pow 2 2 1 = 8 by decide,
      show mod3PowTransferPhase 2 2 1 = 1 by decide,
      Nat.reduceMod, Nat.reduceEqDiff, ite_false, pow_one] using
      mod3PowTransferSlice_eq_signed_phase P (k := 2) (p := 2) (by decide) (by decide) 1 Y
  · simpa only [show syrParent3Pow 2 2 2 = 4 by decide,
      show mod3PowTransferPhase 2 2 2 = 1 by decide,
      Nat.reduceMod, ite_true, pow_one] using
      mod3PowTransferSlice_eq_signed_phase P (k := 2) (p := 2) (by decide) (by decide) 2 Y

theorem mod9_p1_slices_explicit (P : ℕ → Prop) (Y : ℕ) :
    mod3PowTransferSlice P 2 1 1 Y = star (mod3PowCharSum P 3 2 Y) ∧
    mod3PowTransferSlice P 2 1 2 Y = mod3PowCharSum P 3 1 Y ∧
    mod3PowTransferSlice P 2 1 3 Y = ω * star (mod3PowCharSum P 3 5 Y) ∧
    mod3PowTransferSlice P 2 1 4 Y = mod3PowCharSum P 3 7 Y := by
  refine ⟨?_, ?_, ?_, ?_⟩
  · simpa only [show syrParent3Pow 2 1 1 = 2 by decide,
      show mod3PowTransferPhase 2 1 1 = 0 by decide,
      Nat.reduceMod, Nat.reduceEqDiff, ite_false, pow_zero, one_mul] using
      mod3PowTransferSlice_eq_signed_phase P (k := 2) (p := 1) (by decide) (by decide) 1 Y
  · simpa only [show syrParent3Pow 2 1 2 = 1 by decide,
      show mod3PowTransferPhase 2 1 2 = 0 by decide,
      Nat.reduceMod, ite_true, pow_zero, one_mul] using
      mod3PowTransferSlice_eq_signed_phase P (k := 2) (p := 1) (by decide) (by decide) 2 Y
  · simpa only [show syrParent3Pow 2 1 3 = 5 by decide,
      show mod3PowTransferPhase 2 1 3 = 1 by decide,
      Nat.reduceMod, Nat.reduceEqDiff, ite_false, pow_one] using
      mod3PowTransferSlice_eq_signed_phase P (k := 2) (p := 1) (by decide) (by decide) 3 Y
  · simpa only [show syrParent3Pow 2 1 4 = 7 by decide,
      show mod3PowTransferPhase 2 1 4 = 0 by decide,
      Nat.reduceMod, ite_true, pow_zero, one_mul] using
      mod3PowTransferSlice_eq_signed_phase P (k := 2) (p := 1) (by decide) (by decide) 4 Y

theorem mod9_p2_common_phase_factorization {P : ℕ → Prop}
    (hfb : ForwardBackwardClosed P) (N : ℕ) :
    mod3PowCharSum P 2 2 N = ω *
      (star (mod3PowCharSum P 3 8 (X(N, 1))) + mod3PowCharSum P 3 4 (X(N, 2)) +
        mod3PowCharSum P 2 1 ((N - 1) / 4)) := by
  rw [mod9_p2_two_slice_renorm hfb, (mod9_p2_slices_explicit P ((3 * N + 1) / 2)).1,
    (mod9_p2_slices_explicit P ((3 * N + 1) / 4)).2]
  norm_num only [pow_one, Nat.reducePow]
  ring

private theorem norm_sq_add_star (z w : ℂ) :
    ‖z + w‖ ^ 2 = ‖z‖ ^ 2 + ‖w‖ ^ 2 + 2 * (z * star w).re := by
  simpa only [Complex.normSq_eq_norm_sq, Complex.star_def] using Complex.normSq_add z w

theorem mod9_p2_explicit_polarization (P : ℕ → Prop) (N : ℕ) :
    let C8 := mod3PowCharSum P 3 8 (X(N, 1))
    let C4 := mod3PowCharSum P 3 4 (X(N, 2))
    ‖mod3PowTransferSlice P 2 2 1 (X(N, 1)) + mod3PowTransferSlice P 2 2 2 (X(N, 2))‖ ^ 2 =
      ‖C8‖ ^ 2 + ‖C4‖ ^ 2 + 2 * (C8 * C4).re := by
  dsimp only
  rw [(mod9_p2_slices_explicit P (X(N, 1))).1,
    (mod9_p2_slices_explicit P (X(N, 2))).2, ← mul_add, norm_mul, exp_third_norm, one_mul,
    norm_sq_add_star, norm_star, ← star_mul, Complex.star_def, Complex.conj_re,
    mul_comm (mod3PowCharSum P 3 4 _)]

theorem cutoff_two_four_eq_six (N : ℕ) :
    ((N - 5) / 16 - 1) / 4 = (N - 21) / 64 ∧
      ((N - 1) / 4 - 5) / 16 = (N - 21) / 64 ∧
      shift4Cutoff 3 N = (N - 21) / 64 := by
  exact ⟨by omega, by omega, rfl⟩

theorem mod9_coupled_reproduces_six_slice_p1 {P : ℕ → Prop}
    (hfb : ForwardBackwardClosed P) (N : ℕ) :
    let Y := (N - 5) / 16
    (∑ a ∈ Finset.Icc 1 4, mod3PowTransferSlice P 2 1 a (X(N, a))) +
      (mod3PowTransferSlice P 2 2 1 (X(Y, 1)) + mod3PowTransferSlice P 2 2 2 (X(Y, 2))) =
      ∑ a ∈ Finset.Icc 1 6, mod3PowTransferSlice P 2 1 a (X(N, a)) := by
  intro Y
  have h := mod9_p1_four_slice_renorm hfb N
  rw [mod9_p2_two_slice_renorm hfb] at h
  have hs := mod3PowCharSum_self_renorm hfb (k := 2) (p := 1) (by decide) (by decide) N
  rw [show 3 ^ (2 - 1) = 3 by decide, (cutoff_two_four_eq_six N).2.2] at hs
  rw [(cutoff_two_four_eq_six N).1] at h
  exact add_right_cancel (by simpa only [Y, add_assoc, pow_one, Nat.reducePow,
    Nat.reduceMul] using h.symm.trans hs)

theorem mod9_coupled_reproduces_six_slice_p2 {P : ℕ → Prop}
    (hfb : ForwardBackwardClosed P) (N : ℕ) :
    let Y := (N - 1) / 4
    (mod3PowTransferSlice P 2 2 1 (X(N, 1)) + mod3PowTransferSlice P 2 2 2 (X(N, 2))) +
      ω * (∑ a ∈ Finset.Icc 1 4, mod3PowTransferSlice P 2 1 a (X(Y, a))) =
      ∑ a ∈ Finset.Icc 1 6, mod3PowTransferSlice P 2 2 a (X(N, a)) := by
  intro Y
  have h := mod9_p2_two_slice_renorm hfb N
  rw [mod9_p1_four_slice_renorm hfb, mul_add, (cutoff_two_four_eq_six N).2.1] at h
  have hs := mod3PowCharSum_self_renorm hfb (k := 2) (p := 2) (by decide) (by decide) N
  rw [show 3 ^ (2 - 1) = 3 by decide, (cutoff_two_four_eq_six N).2.2] at hs
  exact add_right_cancel (by simpa only [Y, add_assoc, pow_one, Nat.reducePow,
    Nat.reduceMul] using h.symm.trans hs)

private theorem sum_Icc_one_four {A : Type*} [AddCommMonoid A] (f : ℕ → A) :
    ∑ a ∈ Finset.Icc 1 4, f a = f 1 + f 2 + f 3 + f 4 := by
  rw [show Finset.Icc 1 4 = ({1, 2, 3, 4} : Finset ℕ) by decide]
  simp
  ac_rfl

private theorem norm_sq_sum_four (z w u v : ℂ) :
    ‖z + w + u + v‖ ^ 2 = ‖z‖ ^ 2 + ‖w‖ ^ 2 + ‖u‖ ^ 2 + ‖v‖ ^ 2 +
      2 * ((z * star w).re + (z * star u).re + (z * star v).re +
        (w * star u).re + (w * star v).re + (u * star v).re) := by
  simp only [norm_sq_add_star, add_mul, Complex.add_re]
  ring

theorem mod9_p1_four_slice_polarization (P : ℕ → Prop) (N : ℕ) :
    let S (a : ℕ) := mod3PowTransferSlice P 2 1 a (X(N, a))
    let C (a : ℕ) := mod3PowCharSum P 3 (syrParent3Pow 2 1 a) (X(N, a))
    ‖∑ a ∈ Finset.Icc 1 4, S a‖ ^ 2 = (∑ a ∈ Finset.Icc 1 4, ‖C a‖ ^ 2) +
      2 * ((S 1 * star (S 2)).re + (S 1 * star (S 3)).re + (S 1 * star (S 4)).re +
        (S 2 * star (S 3)).re + (S 2 * star (S 4)).re + (S 3 * star (S 4)).re) := by
  intro S C
  have h (a : ℕ) : ‖S a‖ = ‖C a‖ :=
    mod3PowTransferSlice_norm_eq_next_charSum P (by decide) (by decide) a _
  rw [sum_Icc_one_four S, sum_Icc_one_four (fun a => ‖C a‖ ^ 2),
    norm_sq_sum_four, h 1, h 2, h 3, h 4]

/-- Parent mass at the level-three cutoff of the indicated valuation. -/
@[expose] noncomputable def mod9SliceMass (P : ℕ → Prop) (p a N : ℕ) : ℝ :=
  (predOddSet P 9 (syrParent3Pow 2 p a) (X(N, a))).card

/-- Level-three variance divided by slice mass, with value zero on an empty slice. -/
@[expose] noncomputable def mod9SliceVariancePerMass (P : ℕ → Prop) (p a N : ℕ) : ℝ :=
  mod3PowLiftVariance P 3 (syrParent3Pow 2 p a) (X(N, a)) / mod9SliceMass P p a N

private theorem mod9SliceMass_nonneg (P : ℕ → Prop) (p a N : ℕ) :
    0 ≤ mod9SliceMass P p a N := by unfold mod9SliceMass; positivity

private theorem mod9SliceVariancePerMass_nonneg (P : ℕ → Prop) (p a N : ℕ) :
    0 ≤ mod9SliceVariancePerMass P p a N := by
  exact div_nonneg (Finset.sum_nonneg fun _ _ => sq_nonneg _)
    (mod9SliceMass_nonneg P p a N)

private theorem mod9_slice_sq_eq (P : ℕ → Prop) {p : ℕ} (hp : p < 3) (a N : ℕ) :
    ‖mod3PowTransferSlice P 2 p a (X(N, a))‖ ^ 2 =
      mod9SliceMass P p a N * (3 / 2 * mod9SliceVariancePerMass P p a N) := by
  have hq : syrParent3Pow 2 p a < 3 ^ (3 - 1) := Nat.mod_lt _ (by decide)
  rw [mod3PowTransferSlice_norm_eq_next_charSum P (by decide) hp]
  by_cases hz : mod9SliceMass P p a N = 0
  · have he := mod3Pow_char_le_mass P (by decide : 1 ≤ 3) hq (X(N, a))
    change _ ≤ mod9SliceMass P p a N at he
    rw [hz] at he
    simp [hz, le_antisymm he (norm_nonneg _)]
  · unfold mod9SliceVariancePerMass
    rw [mul_comm (3 / 2), ← mul_assoc, mul_div_cancel₀ _ hz]
    have hv := mod3PowCharSum_parseval P (k := 3) (by decide) hq (X(N, a))
    change 3 * mod3PowLiftVariance P 3 _ _ = 2 * ‖mod3PowCharSum P 3 _ _‖ ^ 2 at hv
    linarith only [hv]

private theorem mod9_slice_sum_l2_bound (P : ℕ → Prop) {p : ℕ} (hp : p < 3)
    (A : Finset ℕ) (N : ℕ) :
    ‖∑ a ∈ A, mod3PowTransferSlice P 2 p a (X(N, a))‖ ^ 2 ≤
      (∑ a ∈ A, mod9SliceMass P p a N) *
        ∑ a ∈ A, 3 / 2 * mod9SliceVariancePerMass P p a N := by
  apply (pow_le_pow_left₀ (norm_nonneg _) (norm_sum_le _ _) 2).trans
  apply Finset.sum_sq_le_sum_mul_sum_of_sq_le_mul
  · exact fun a _ => mod9SliceMass_nonneg P p a N
  · exact fun a _ => mul_nonneg (by norm_num) (mod9SliceVariancePerMass_nonneg P p a N)
  · exact fun a _ => (mod9_slice_sq_eq P hp a N).le

theorem mod9_p1_four_slice_l2_bound (P : ℕ → Prop) (N : ℕ) :
    let q (a : ℕ) := syrParent3Pow 2 1 a
    ‖∑ a ∈ Finset.Icc 1 4, mod3PowTransferSlice P 2 1 a (X(N, a))‖ ^ 2 ≤
      (mod9FourSliceMass P N : ℝ) *
        ∑ a ∈ Finset.Icc 1 4, 3 * mod3PowLiftVariance P 3 (q a) (X(N, a)) /
          (2 * (predOddSet P 9 (q a) (X(N, a))).card) := by
  dsimp only
  simp only [mod9FourSliceMass, Nat.cast_sum]
  refine (mod9_slice_sum_l2_bound P (p := 1) (by decide) _ N).trans_eq ?_
  congr 1
  apply Finset.sum_congr rfl
  intro a _
  rw [mod9SliceVariancePerMass, mod9SliceMass, div_mul_div_comm]

/-- Joint squared norm in the two valuation slices of parent two. -/
@[expose] noncomputable def mod9P2JointEnergy (P : ℕ → Prop) (N : ℕ) : ℝ :=
  ‖mod3PowTransferSlice P 2 2 1 (X(N, 1)) + mod3PowTransferSlice P 2 2 2 (X(N, 2))‖ ^ 2

/-- Joint squared norm in the four valuation slices of parent one. -/
@[expose] noncomputable def mod9P1JointEnergy (P : ℕ → Prop) (N : ℕ) : ℝ :=
  ‖∑ a ∈ Finset.Icc 1 4, mod3PowTransferSlice P 2 1 a (X(N, a))‖ ^ 2

/-- Both joint energies vanish relative to the squared masses of their groups. -/
@[expose] def HasVanishingMod9CoupledEnergy (P : ℕ → Prop) : Prop :=
  ∀ ε : ℝ, 0 < ε → ∃ X0 : ℕ, ∀ N : ℕ, X0 ≤ N →
    mod9P2JointEnergy P N ≤ ε * (mod3PowTwoSliceMass P 2 2 N : ℝ) ^ 2 ∧
    mod9P1JointEnergy P N ≤ ε * (mod9FourSliceMass P N : ℝ) ^ 2

theorem hasVanishingMod9CoupledEnergy_iff_two_four (P : ℕ → Prop) :
    HasVanishingMod9CoupledEnergy P ↔ HasVanishingMod9CoprimeTwoFourCancellation P := by
  constructor
  · intro h ε hε
    obtain ⟨X0, hX0⟩ := h (ε ^ 2) (by positivity)
    refine ⟨X0, fun N hn => ⟨?_, ?_⟩⟩ <;>
      apply le_of_pow_le_pow_left₀ (n := 2) (by decide) (by positivity) <;> rw [mul_pow]
    · exact (hX0 N hn).1
    · exact (hX0 N hn).2
  · intro h ε hε
    obtain ⟨X0, hX0⟩ := h (Real.sqrt ε) (by positivity)
    refine ⟨X0, fun N hn => ⟨?_, ?_⟩⟩
    · have hs := pow_le_pow_left₀ (norm_nonneg _) (hX0 N hn).1 2
      rwa [mul_pow, Real.sq_sqrt hε.le] at hs
    · have hs := pow_le_pow_left₀ (norm_nonneg _) (hX0 N hn).2 2
      rwa [mul_pow, Real.sq_sqrt hε.le] at hs

local notation "Exceptions" => (fun n => ¬ CollatzReachesOne n)

theorem collatz_of_mod9_coupled_energy_and_poly_saving
    (h : HasVanishingMod9CoupledEnergy Exceptions)
    (hsaving : ∃ α C : ℝ, α < 1 ∧ ∀ N : ℕ, 1 ≤ N →
      (natCount Exceptions N : ℝ) ≤ C * (N : ℝ) ^ α) :
    ∀ n : ℕ, 1 ≤ n → CollatzReachesOne n :=
  collatz_of_mod9_coprime_two_four_cancellation_and_poly_saving
    ((hasVanishingMod9CoupledEnergy_iff_two_four _).mp h) hsaving

/-- Within each group, the sum of variance divided by slice mass is little-o of group mass.
This is the vanishing mass-weighted average of variance divided by squared slice mass. -/
@[expose] def HasVanishingMod9CoupledWeightedVariance (P : ℕ → Prop) : Prop :=
  ∀ ε : ℝ, 0 < ε → ∃ X0 : ℕ, ∀ N : ℕ, X0 ≤ N →
    (∑ a ∈ Finset.Icc 1 2, mod9SliceVariancePerMass P 2 a N) ≤
      ε * (mod3PowTwoSliceMass P 2 2 N : ℝ) ∧
    (∑ a ∈ Finset.Icc 1 4, mod9SliceVariancePerMass P 1 a N) ≤
      ε * (mod9FourSliceMass P N : ℝ)

theorem hasVanishingMod9CoupledEnergy_of_weighted_variance {P : ℕ → Prop}
    (h : HasVanishingMod9CoupledWeightedVariance P) : HasVanishingMod9CoupledEnergy P := by
  intro ε hε
  obtain ⟨X0, hX0⟩ := h (ε * (2 / 3)) (by positivity)
  refine ⟨X0, fun N hn => ⟨?_, ?_⟩⟩
  · have hb := mod9_slice_sum_l2_bound P (p := 2) (by decide) (Finset.Icc 1 2) N
    rw [← Finset.mul_sum, sum_Icc_one_two] at hb
    have hm : (∑ a ∈ Finset.Icc 1 2, mod9SliceMass P 2 a N) =
        (mod3PowTwoSliceMass P 2 2 N : ℝ) := by
      simp [mod9SliceMass, mod3PowTwoSliceMass]
    rw [hm] at hb
    refine hb.trans ((mul_le_mul_of_nonneg_left
      (mul_le_mul_of_nonneg_left (hX0 N hn).1 (by norm_num)) (by positivity)).trans_eq ?_)
    ring
  · have hb := mod9_slice_sum_l2_bound P (p := 1) (by decide) (Finset.Icc 1 4) N
    rw [← Finset.mul_sum] at hb
    have hm : (∑ a ∈ Finset.Icc 1 4, mod9SliceMass P 1 a N) =
        (mod9FourSliceMass P N : ℝ) := by simp [mod9SliceMass, mod9FourSliceMass]
    rw [hm] at hb
    refine hb.trans ((mul_le_mul_of_nonneg_left
      (mul_le_mul_of_nonneg_left (hX0 N hn).2 (by norm_num)) (by positivity)).trans_eq ?_)
    ring

theorem hasVanishingMod9CoupledWeightedVariance_of_l2_variance {P : ℕ → Prop}
    (h : HasVanishingMod3PowL2Variance P 3) : HasVanishingMod9CoupledWeightedVariance P := by
  intro ε hε
  obtain ⟨Y, hY⟩ := h ε hε
  let B := ⌈Y⌉₊
  refine ⟨16 * B, ?_⟩
  intro N hN
  have hs (p a : ℕ) (ha : a ≤ 4) (hq : syrParent3Pow 2 p a % 3 ≠ 0) :
      mod9SliceVariancePerMass P p a N ≤ ε * mod9SliceMass P p a N := by
    have hX : B ≤ X(N, a) := by
      apply (Nat.le_div_iff_mul_le (by positivity)).mpr
      exact (Nat.mul_le_mul_left B (Nat.pow_le_pow_right (by decide) ha)).trans (by omega)
    have hx : Y ≤ (X(N, a) : ℝ) := (Nat.le_ceil Y).trans (by exact_mod_cast hX)
    have hv := hY _ hx _ (Nat.mod_lt _ (by decide)) hq
    rw [Nat.floor_natCast] at hv
    change mod3PowLiftVariance P 3 (syrParent3Pow 2 p a) (X(N, a)) ≤
      ε * mod9SliceMass P p a N ^ 2 at hv
    by_cases hz : mod9SliceMass P p a N = 0
    · simp [mod9SliceVariancePerMass, hz]
    · have hpos := lt_of_le_of_ne (mod9SliceMass_nonneg P p a N) (Ne.symm hz)
      apply (div_le_iff₀ hpos).mpr
      simpa only [pow_two, mul_assoc] using hv
  constructor
  · simp only [mod3PowTwoSliceMass, Nat.cast_sum, Finset.mul_sum]
    apply Finset.sum_le_sum
    intro a ha
    obtain ⟨_, _⟩ := Finset.mem_Icc.mp ha
    exact hs 2 a (by omega) (by interval_cases a <;> decide)
  · simp only [mod9FourSliceMass, Nat.cast_sum, Finset.mul_sum]
    apply Finset.sum_le_sum
    intro a ha
    obtain ⟨_, _⟩ := Finset.mem_Icc.mp ha
    exact hs 1 a (by omega) (by interval_cases a <;> decide)

theorem collatz_of_mod9_coupled_weighted_variance_and_poly_saving
    (h : HasVanishingMod9CoupledWeightedVariance Exceptions)
    (hsaving : ∃ α C : ℝ, α < 1 ∧ ∀ N : ℕ, 1 ≤ N →
      (natCount Exceptions N : ℝ) ≤ C * (N : ℝ) ^ α) :
    ∀ n : ℕ, 1 ≤ n → CollatzReachesOne n :=
  collatz_of_mod9_coupled_energy_and_poly_saving
    (hasVanishingMod9CoupledEnergy_of_weighted_variance h) hsaving

/-- Twice the real part of the signed cross product of two mod-nine slices. -/
@[expose] noncomputable def mod9SliceCrossTerm (P : ℕ → Prop) (p a b N : ℕ) : ℝ :=
  2 * (mod3PowTransferSlice P 2 p a (X(N, a)) *
    star (mod3PowTransferSlice P 2 p b (X(N, b)))).re

/-- Cross terms offset the diagonal energy up to an arbitrarily small squared-mass error. -/
@[expose] def HasMod9CrossTermAnticorrelation (P : ℕ → Prop) : Prop :=
  ∀ ε : ℝ, 0 < ε → ∃ X0 : ℕ, ∀ N : ℕ, X0 ≤ N →
    let D (p a : ℕ) := ‖mod3PowCharSum P 3 (syrParent3Pow 2 p a) (X(N, a))‖ ^ 2
    let T (p a b : ℕ) := mod9SliceCrossTerm P p a b N
    T 2 1 2 ≤ -(D 2 1 + D 2 2) + ε * (mod3PowTwoSliceMass P 2 2 N : ℝ) ^ 2 ∧
    T 1 1 2 + T 1 1 3 + T 1 1 4 + T 1 2 3 + T 1 2 4 + T 1 3 4 ≤
      -(∑ a ∈ Finset.Icc 1 4, D 1 a) + ε * (mod9FourSliceMass P N : ℝ) ^ 2

theorem hasMod9CrossTermAnticorrelation_iff_coupled_energy (P : ℕ → Prop) :
    HasMod9CrossTermAnticorrelation P ↔ HasVanishingMod9CoupledEnergy P := by
  have h2 (N : ℕ) := mod3Pow_two_slice_polarization P (k := 2) (p := 2)
    (by decide) (by decide) N
  have h1 := mod9_p1_four_slice_polarization P
  unfold HasMod9CrossTermAnticorrelation HasVanishingMod9CoupledEnergy
  simp only [mod9P2JointEnergy, mod9P1JointEnergy, mod9SliceCrossTerm, h2, h1]
  constructor <;> intro h ε hε <;> obtain ⟨X0, hX0⟩ := h ε hε <;>
    refine ⟨X0, fun N hn => ⟨?_, ?_⟩⟩ <;>
    rcases hX0 N hn with ⟨htwo, hfour⟩ <;> linarith only [htwo, hfour]

theorem collatz_of_mod9_cross_term_anticorrelation_and_poly_saving
    (h : HasMod9CrossTermAnticorrelation Exceptions)
    (hsaving : ∃ α C : ℝ, α < 1 ∧ ∀ N : ℕ, 1 ≤ N →
      (natCount Exceptions N : ℝ) ≤ C * (N : ℝ) ^ α) :
    ∀ n : ℕ, 1 ≤ n → CollatzReachesOne n :=
  collatz_of_mod9_coupled_energy_and_poly_saving
    ((hasMod9CrossTermAnticorrelation_iff_coupled_energy _).mp h) hsaving

private def weightedVarianceWitness (n : ℕ) : Prop := n = 17 ∨ n % 9 = 4

private theorem witness_sparse_set {d r N : ℕ} (hd : 9 ∣ d) (hr : r % 9 ≠ 4) :
    predOddSet weightedVarianceWitness d r N =
      if 17 ≤ N ∧ 17 % d = r then {17} else ∅ := by
  ext n
  have hmod (h : n % d = r) : n % 9 = r % 9 := by
    rw [← h, Nat.mod_mod_of_dvd _ hd]
  by_cases h : 17 ≤ N ∧ 17 % d = r
  · simp only [ite_eq_left h, Finset.mem_singleton, mem_predOddSet, weightedVarianceWitness]
    refine ⟨fun hn => hn.2.2.2.resolve_right (fun h4 => hr ((hmod hn.2.2.1).symm.trans h4)),
      ?_⟩
    rintro rfl
    exact ⟨⟨by decide, h.1⟩, by decide, h.2, Or.inl rfl⟩
  · simp only [ite_eq_right h, Finset.notMem_empty, iff_false, mem_predOddSet,
      weightedVarianceWitness]
    rintro ⟨⟨_, hn⟩, _, hnr, rfl | h4⟩
    · exact h ⟨hn, hnr⟩
    · exact hr ((hmod hnr).symm.trans h4)

private theorem witness_dense_lift_card {r t : ℕ} (hro : r % 2 = 1) (hr : r < 54)
    (ht : r % 27 = t) (ht4 : t % 9 = 4) (N : ℕ) :
    (predOddSet weightedVarianceWitness 27 t N).card = (N + 54 - r) / 54 := by
  have hs : predOddSet weightedVarianceWitness 27 t N =
      (Finset.range ((N + 54 - r) / 54)).image (fun i => 54 * i + r) := by
    ext n
    simp only [mem_predOddSet, Finset.mem_image, Finset.mem_range, weightedVarianceWitness]
    constructor
    · rintro ⟨⟨_, hn⟩, ho, hnt, _⟩
      refine ⟨n / 54, by omega, by omega⟩
    · rintro ⟨i, hi, rfl⟩
      exact ⟨⟨by omega, by omega⟩, by omega, by omega, Or.inr (by omega)⟩
  rw [hs, Finset.card_image_of_injective _ (by
    intro i j hij
    change 54 * i + r = 54 * j + r at hij
    omega), Finset.card_range]

private theorem witness_dense_lift_bounds (N u : ℕ) (hu : u < 3) :
    N / 54 ≤ (predOddSet weightedVarianceWitness 27 (4 + 9 * u) N).card ∧
    (predOddSet weightedVarianceWitness 27 (4 + 9 * u) N).card ≤ N / 54 + 1 := by
  interval_cases u
  · rw [witness_dense_lift_card (r := 31) (by decide) (by decide) (by decide) (by decide)]
    omega
  · rw [witness_dense_lift_card (r := 13) (by decide) (by decide) (by decide) (by decide)]
    omega
  · rw [witness_dense_lift_card (r := 49) (by decide) (by decide) (by decide) (by decide)]
    omega

private theorem witness_dense_mass_lower (N : ℕ) :
    N / 54 ≤ (predOddSet weightedVarianceWitness 9 4 N).card := by
  refine (witness_dense_lift_bounds N 0 (by decide)).1.trans (Finset.card_le_card ?_)
  intro n hn
  obtain ⟨hN, ho, hr, hP⟩ := mem_predOddSet.mp hn
  exact mem_predOddSet.mpr ⟨hN, ho, by omega, hP⟩

private theorem witness_dense_variance (N : ℕ) :
    mod3PowLiftVariance weightedVarianceWitness 3 4 N ≤ 3 := by
  let c (u : ℕ) : ℝ := (predOddSet weightedVarianceWitness 27 (4 + 9 * u) N).card
  let b : ℝ := (N / 54 : ℕ)
  have h (u : ℕ) (hu : u < 3) : b ≤ c u ∧ c u ≤ b + 1 := by
    obtain ⟨hl, hh⟩ := witness_dense_lift_bounds N u hu
    dsimp only [b, c]
    exact ⟨by exact_mod_cast hl, by exact_mod_cast hh⟩
  have hm := predOdd_pow3_count_eq_three weightedVarianceWitness
    (k := 3) (p := 4) (by decide) (by decide) N
  change ((predOddSet weightedVarianceWitness 9 4 N).card : ℝ) = c 0 + c 1 + c 2 at hm
  unfold mod3PowLiftVariance
  rw [show (3 : ℕ) ^ 3 = 27 by decide, show (3 : ℕ) ^ (3 - 1) = 9 by decide, hm]
  calc
    _ ≤ ∑ _ ∈ Finset.range 3, (1 : ℝ) := Finset.sum_le_sum ?_
    _ = 3 := by simp
  · intro u hu
    have hu' := Finset.mem_range.mp hu
    change (c u - (c 0 + c 1 + c 2) / 3) ^ 2 ≤ 1
    have h0 := h 0 (by decide)
    have h1 := h 1 (by decide)
    have h2 := h 2 (by decide)
    have hcu := h u hu'
    have hlo : -(1 : ℝ) ≤ c u - (c 0 + c 1 + c 2) / 3 := by linarith
    have hhi : c u - (c 0 + c 1 + c 2) / 3 ≤ 1 := by linarith
    exact (sq_le_one_iff_abs_le_one _).2 (abs_le.mpr ⟨hlo, hhi⟩)

private theorem witness_sparse_variance {N : ℕ} (hN : 17 ≤ N) :
    mod3PowLiftVariance weightedVarianceWitness 3 8 N = 2 / 3 ∧
      (predOddSet weightedVarianceWitness 9 8 N).card = 1 := by
  have hs : predOddSet weightedVarianceWitness 9 8 N = {17} := by
    rw [witness_sparse_set (by decide) (by decide), ite_eq_left ⟨hN, by decide⟩]
  constructor
  · unfold mod3PowLiftVariance
    simp only [Finset.sum_range_succ, Finset.sum_range_zero, zero_add, Nat.reduceSub,
      Nat.reducePow, Nat.mul_zero, Nat.mul_one, Nat.reduceMul, Nat.add_zero, Nat.reduceAdd, hs]
    rw [witness_sparse_set (d := 27) (r := 8) (by decide) (by decide),
      witness_sparse_set (d := 27) (r := 17) (by decide) (by decide),
      witness_sparse_set (d := 27) (r := 26) (by decide) (by decide)]
    norm_num [hN]
  · simp [hs]

/-- The weighted condition is strictly weaker on predicates. The witness has one sparse
parent and one growing balanced parent. -/
theorem exists_weighted_variance_without_level3_l2_variance :
    ∃ P : ℕ → Prop, HasVanishingMod9CoupledWeightedVariance P ∧
      ¬ HasVanishingMod3PowL2Variance P 3 := by
  refine ⟨weightedVarianceWitness, ?_, ?_⟩
  · intro ε hε
    let B := ⌈4 / ε⌉₊ + 1
    refine ⟨216 * B, ?_⟩
    intro N hN
    have hB : 1 ≤ B := by omega
    have hcut : 54 * B ≤ X(N, 2) := by norm_num only [Nat.reducePow]; omega
    have hcut1 : 17 ≤ X(N, 1) := by norm_num only [pow_one]; omega
    have h4 : (B : ℝ) ≤ mod9SliceMass weightedVarianceWitness 2 2 N := by
      have hb : B ≤ X(N, 2) / 54 := by omega
      have hlo := hb.trans (witness_dense_mass_lower (X(N, 2)))
      simpa only [mod9SliceMass, show syrParent3Pow 2 2 2 = 4 by decide] using
        (show (B : ℝ) ≤ ((predOddSet weightedVarianceWitness 9 4 (X(N, 2))).card : ℝ)
          from by exact_mod_cast hlo)
    have h8 : mod9SliceMass weightedVarianceWitness 2 1 N = 1 := by
      simp only [mod9SliceMass, show syrParent3Pow 2 2 1 = 8 by decide,
        (witness_sparse_variance hcut1).2, Nat.cast_one]
    have e4 : mod9SliceVariancePerMass weightedVarianceWitness 2 2 N ≤ 3 := by
      have hp : 1 ≤ mod9SliceMass weightedVarianceWitness 2 2 N :=
        (by exact_mod_cast hB : (1 : ℝ) ≤ B).trans h4
      unfold mod9SliceVariancePerMass
      apply (div_le_iff₀ (by linarith)).mpr
      rw [show syrParent3Pow 2 2 2 = 4 by decide]
      exact (witness_dense_variance _).trans (by linarith)
    have e8 : mod9SliceVariancePerMass weightedVarianceWitness 2 1 N = 2 / 3 := by
      simp only [mod9SliceVariancePerMass, show syrParent3Pow 2 2 1 = 8 by decide,
        h8, div_one, (witness_sparse_variance hcut1).1]
    have hsmall : 4 ≤ ε * mod9SliceMass weightedVarianceWitness 2 2 N := by
      have hb : 4 / ε ≤ (B : ℝ) := (Nat.le_ceil _).trans (by simp [B])
      exact (div_le_iff₀ hε).mp (hb.trans h4) |>.trans_eq (mul_comm _ _)
    constructor
    · rw [sum_Icc_one_two, e8]
      have hm : (mod3PowTwoSliceMass weightedVarianceWitness 2 2 N : ℝ) =
          mod9SliceMass weightedVarianceWitness 2 1 N +
            mod9SliceMass weightedVarianceWitness 2 2 N := by
        simp only [mod3PowTwoSliceMass, sum_Icc_one_two, Nat.cast_add, mod9SliceMass, Nat.reducePow]
      rw [hm, h8, mul_add, mul_one]
      linarith
    · have hempty (a : ℕ) (ha : a ∈ Finset.Icc 1 4) :
          mod9SliceMass weightedVarianceWitness 1 a N = 0 := by
        obtain ⟨_, _⟩ := Finset.mem_Icc.mp ha
        unfold mod9SliceMass
        rw [witness_sparse_set (by decide) (by interval_cases a <;> decide), ite_eq_right]
        · simp
        · intro h
          interval_cases a <;> exact (by decide : ¬ _) h.2
      have hs : (∑ a ∈ Finset.Icc 1 4,
          mod9SliceVariancePerMass weightedVarianceWitness 1 a N) = 0 := by
        apply Finset.sum_eq_zero
        intro a ha
        simp [mod9SliceVariancePerMass, hempty a ha]
      rw [hs]
      positivity
  · intro h
    obtain ⟨Y, hY⟩ := h (1 / 3) (by norm_num)
    let N := ⌈Y⌉₊ + 17
    have hN : 17 ≤ N := by omega
    have hY' : Y ≤ (N : ℝ) := (Nat.le_ceil Y).trans (by simp [N])
    have hv := hY (N : ℝ) hY' 8 (by decide) (by decide)
    rw [Nat.floor_natCast] at hv
    change mod3PowLiftVariance weightedVarianceWitness 3 8 N ≤
      1 / 3 * ((predOddSet weightedVarianceWitness 9 8 N).card : ℝ) ^ 2 at hv
    rw [(witness_sparse_variance hN).1, (witness_sparse_variance hN).2] at hv
    norm_num at hv

private def anticorrelationWitness (n : ℕ) : Prop := n = 13 ∨ n = 35 ∨ n = 49

private theorem anticorrelation_witness_set (r Y : ℕ) (hY : 49 ≤ Y) :
    predOddSet anticorrelationWitness 27 r Y =
      ({13, 35, 49} : Finset ℕ).filter (fun n => n % 27 = r) := by
  ext n
  simp only [mem_predOddSet, Finset.mem_filter, Finset.mem_insert, Finset.mem_singleton,
    anticorrelationWitness]
  constructor
  · rintro ⟨_, _, hr, hn⟩
    exact ⟨hn, hr⟩
  · rintro ⟨rfl | rfl | rfl, hr⟩ <;>
      exact ⟨⟨by decide, by omega⟩, by decide, hr, by simp⟩

/-- The two characters can retain nonzero size at every large cutoff while their
joint energy is identically zero. -/
theorem exists_mod9_p2_exact_anticorrelation :
    ∃ P : ℕ → Prop, ∀ N : ℕ, 66 ≤ N →
      mod3PowCharSum P 3 8 (X(N, 1)) = 1 ∧ mod3PowCharSum P 3 4 (X(N, 2)) = -1 ∧
      mod9P2JointEnergy P N = 0 := by
  refine ⟨anticorrelationWitness, fun N hN => ?_⟩
  have cut1 : 49 ≤ (3 * N + 1) / 2 := by omega
  have cut2 : 49 ≤ (3 * N + 1) / 4 := by omega
  have h8 : mod3PowCharSum anticorrelationWitness 3 8 (X(N, 1)) = 1 := by
    unfold mod3PowCharSum
    rw [threeChar_eq_sum]
    norm_num [threeChar]
    norm_num [anticorrelation_witness_set _ _ cut1, Finset.filter_insert, Finset.filter_singleton]
  have h4 : mod3PowCharSum anticorrelationWitness 3 4 (X(N, 2)) = -1 := by
    unfold mod3PowCharSum
    rw [threeChar_eq_sum]
    norm_num [threeChar]
    norm_num [anticorrelation_witness_set _ _ cut2, Finset.filter_insert, Finset.filter_singleton]
    linear_combination exp_two_pi_div3_sum_zero
  refine ⟨h8, h4, ?_⟩
  unfold mod9P2JointEnergy
  rw [(mod9_p2_slices_explicit _ (X(N, 1))).1, (mod9_p2_slices_explicit _ (X(N, 2))).2, h8, h4]
  simp

end CollatzLab
