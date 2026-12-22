/-
Copyright (c) 2026 CollatzLab. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: CollatzLab
-/
module

public import CollatzLab.LiftBalanceAffineLinks
import all CollatzLab.LiftBalanceDynamics
import all CollatzLab.LiftBalanceFourier
import all CollatzLab.LiftBalanceWeightedSlice
import all CollatzLab.LiftBalanceTower
import all CollatzLab.LiftBalanceVariance
import all CollatzLab.LiftBalanceSixSlice
import all CollatzLab.LiftBalanceCrossTerm

/-!
# Scalar affine tail pairings

Each common-cutoff pairing selects one centered lift count. The remaining
cutoff increments are bounded by the mass added between the endpoints.

For parent two the selected residue is thirteen. For parent one the two
pairings select residues seven and nineteen. Relative bounds for these tails,
the low-valuation slices, and the increments give the existing Collatz
criterion when combined with polynomial saving for the exception count.
-/

public section

namespace CollatzLab

open scoped BigOperators

local notation "ω" => Complex.exp (2 * Real.pi * Complex.I / 3)
local notation "X(" N "," a ")" => (((3 * (N : ℕ) + 1) / 2 ^ (a : ℕ)) : ℕ)
local notation "Y(" x ")" => (((x : ℕ) - 1) / 4)
local notation "C(" P "," q "," x ")" => mod3PowCharSum P 3 q x
local notation "B(" P "," q "," x ")" =>
  mod3PowTransferSlice P 3 q 1 (X(x, 1)) + mod3PowTransferSlice P 3 q 2 (X(x, 2))
local notation "D(" P "," r "," q "," x ")" =>
  |3 * (Finset.card (predOddSet P 27 r x) : ℝ) -
    (Finset.card (predOddSet P 9 q x) : ℝ)|

/-- The unrotated pairing selects the zeroth lift. -/
theorem threeChar_conj_add_self (a b c : ℝ) :
    star (threeChar a b c) + threeChar a b c = ((3 * a - (a + b + c) : ℝ) : ℂ) := by
  apply Complex.ext <;>
    simp only [threeChar, Complex.add_re, Complex.add_im, Complex.mul_re, Complex.mul_im,
      Complex.ofReal_re, Complex.ofReal_im, mul_zero, zero_add, sub_zero,
      Complex.star_def, Complex.conj_re, Complex.conj_im, exp_two_pi_div3_re,
      exp_four_pi_div3_re] <;> ring

/-- Conjugating the rotated character selects the first lift. -/
theorem threeChar_conj_omega_mul_add_self (a b c : ℝ) :
    star (ω * threeChar a b c) + threeChar a b c =
      ((3 * b - (a + b + c) : ℝ) : ℂ) * ω := by
  rw [← threeChar_right_rotation, ← threeChar_conj, threeChar_right_rotation b c a]
  -- Both summands rotate from the pairing with first coordinate b.
  rw [show threeChar c b a = ω * threeChar b a c from threeChar_right_rotation ..]
  rw [← mul_add, threeChar_conj b c a, threeChar_conj_add_self]
  push_cast
  ring

/-- Rotating the conjugate selects the second lift. -/
theorem threeChar_omega_mul_conj_add_self (a b c : ℝ) :
    ω * star (threeChar a b c) + threeChar a b c =
      ((3 * c - (a + b + c) : ℝ) : ℂ) * ω ^ 2 := by
  rw [← threeChar_conj, ← threeChar_right_rotation,
    threeChar_left_rotation c a b, threeChar_left_rotation c b a]
  rw [← mul_add, threeChar_conj c a b, threeChar_conj_add_self]
  push_cast
  ring

/-- The parent-four pairing measures the centered count at residue thirteen. -/
theorem mod27_pairing_norm_q4 (P : ℕ → Prop) (Y : ℕ) :
    ‖star (ω * C(P, 4, Y)) + C(P, 4, Y)‖ = D(P, 13, 4, Y) := by
  rw [mod3PowCharSum, threeChar_eq_sum, threeChar_conj_omega_mul_add_self,
    norm_mul, exp_third_norm, mul_one, Complex.norm_real, Real.norm_eq_abs]
  have hmass := predOdd_pow3_count_eq_three P (k := 3) (by decide)
    (p := 4) (by decide) Y
  simp only [Nat.reduceSub, Nat.reducePow] at hmass
  rw [hmass]
  rfl

/-- The parent-seven pairing measures the centered count at residue seven. -/
theorem mod27_pairing_norm_q7 (P : ℕ → Prop) (X : ℕ) :
    ‖star (C(P, 7, X)) + C(P, 7, X)‖ = D(P, 7, 7, X) := by
  rw [mod3PowCharSum, threeChar_eq_sum, threeChar_conj_add_self,
    Complex.norm_real, Real.norm_eq_abs]
  have hmass := predOdd_pow3_count_eq_three P (k := 3) (by decide)
    (p := 7) (by decide) X
  simp only [Nat.reduceSub, Nat.reducePow] at hmass
  rw [hmass]
  rfl

/-- The parent-one pairing measures the centered count at residue nineteen. -/
theorem mod27_pairing_norm_q1 (P : ℕ → Prop) (Y : ℕ) :
    ‖ω * star (C(P, 1, Y)) + C(P, 1, Y)‖ = D(P, 19, 1, Y) := by
  rw [mod3PowCharSum, threeChar_eq_sum, threeChar_omega_mul_conj_add_self,
    norm_mul, norm_pow, exp_third_norm, one_pow, mul_one, Complex.norm_real, Real.norm_eq_abs]
  have hmass := predOdd_pow3_count_eq_three P (k := 3) (by decide)
    (p := 1) (by decide) Y
  simp only [Nat.reduceSub, Nat.reducePow] at hmass
  rw [hmass]
  rfl

/-- The parent-two norm is bounded by its low slices, scalar tail, and cutoff increment. -/
theorem mod9_p2_norm_le_single_lift_and_dyadic {P : ℕ → Prop}
    (hfb : ForwardBackwardClosed P) (N : ℕ) :
    let x₁ := X(N, 1)
    let x₂ := X(N, 2)
    let y := Y(x₁)
    let B₈ := B(P, 8, x₁)
    let Δ₄ := C(P, 4, x₂) - C(P, 4, y)
    ‖mod3PowTransferSlice P 2 2 1 x₁ + mod3PowTransferSlice P 2 2 2 x₂‖ ≤
      ‖B₈‖ + D(P, 13, 4, y) + ‖Δ₄‖ := by
  simpa only [mod27_pairing_norm_q4] using mod9_p2_norm_le_affine_and_dyadic hfb N

/-- The four slices of parent one split into two low-slice blocks, two common-cutoff
pairings, and two cutoff increments. -/
theorem mod9_p1_norm_le_single_lifts_and_dyadic {P : ℕ → Prop}
    (hfb : ForwardBackwardClosed P) (N : ℕ) :
    let x₁ := X(N, 1)
    let x₂ := X(N, 2)
    let x₃ := X(N, 3)
    let x₄ := X(N, 4)
    let y₁ := Y(x₁)
    let y₃ := Y(x₃)
    let B₂ := B(P, 2, x₁)
    let B₅ := B(P, 5, x₃)
    let Δ₇ := C(P, 7, y₁) - C(P, 7, x₄)
    let Δ₁ := C(P, 1, x₂) - C(P, 1, y₃)
    ‖∑ a ∈ Finset.Icc 1 4, mod3PowTransferSlice P 2 1 a (X(N, a))‖ ≤
      ‖B₂‖ + ‖B₅‖ + D(P, 7, 7, x₄) + D(P, 19, 1, y₃) +
        ‖Δ₇‖ + ‖Δ₁‖ := by
  intro x₁ x₂ x₃ x₄ y₁ y₃ B₂ B₅ Δ₇ Δ₁
  rw [sum_Icc_one_four]
  change ‖mod3PowTransferSlice P 2 1 1 x₁ + mod3PowTransferSlice P 2 1 2 x₂ +
    mod3PowTransferSlice P 2 1 3 x₃ + mod3PowTransferSlice P 2 1 4 x₄‖ ≤ _
  rw [(mod9_p1_slices_explicit P x₁).1, (mod9_p1_slices_explicit P x₂).2.1,
    (mod9_p1_slices_explicit P x₃).2.2.1, (mod9_p1_slices_explicit P x₄).2.2.2,
    mod27_link_2_7_renorm hfb, mod27_link_5_1_renorm hfb]
  -- The third slice rotates both its low-slice block and its affine tail.
  let pair₇ := star (C(P, 7, x₄)) + C(P, 7, x₄)
  let pair₁ := ω * star (C(P, 1, y₃)) + C(P, 1, y₃)
  have regroup :
      star (B₂ + C(P, 7, y₁)) + C(P, 1, x₂) +
        ω * star (B₅ + C(P, 1, y₃)) + C(P, 7, x₄) =
      star B₂ + ω * star B₅ + pair₇ + pair₁ + star Δ₇ + Δ₁ := by
    dsimp only [pair₇, pair₁, Δ₇, Δ₁]
    simp only [star_add, star_sub, mul_add]
    abel
  change ‖star (B₂ + C(P, 7, y₁)) + C(P, 1, x₂) +
    ω * star (B₅ + C(P, 1, y₃)) + C(P, 7, x₄)‖ ≤ _
  rw [regroup, ← mod27_pairing_norm_q7, ← mod27_pairing_norm_q1]
  change _ ≤ ‖B₂‖ + ‖B₅‖ + ‖pair₇‖ + ‖pair₁‖ + ‖Δ₇‖ + ‖Δ₁‖
  have h := norm_add_le (star B₂) (ω * star B₅)
  rw [norm_star, norm_mul, exp_third_norm, one_mul, norm_star] at h
  have h₇ := (norm_add_le _ pair₇).trans (add_le_add_left h _)
  have h₁ := (norm_add_le _ pair₁).trans (add_le_add_left h₇ _)
  have hΔ := (norm_add_le _ (star Δ₇)).trans (add_le_add_left h₁ _)
  rw [norm_star] at hΔ
  exact (norm_add_le _ Δ₁).trans (add_le_add_left hΔ _)

/-- An interval increment is bounded by the number of parent points in the interval. -/
theorem mod3PowCharSum_sub_norm_le_card_diff (P : ℕ → Prop) {k q M N : ℕ}
    (hk : 1 ≤ k) (hq : q < 3 ^ (k - 1)) (hMN : M ≤ N) :
    ‖mod3PowCharSum P k q N - mod3PowCharSum P k q M‖ ≤
      ((predOddSet P (3 ^ (k - 1)) q N).card : ℝ) -
        ((predOddSet P (3 ^ (k - 1)) q M).card : ℝ) := by
  rw [mod3PowCharSum, mod3PowCharSum, ← Finset.sum_sub_distrib,
    predOdd_pow3_count_eq_sum P hk hq N, predOdd_pow3_count_eq_sum P hk hq M,
    Nat.cast_sum, Nat.cast_sum, ← Finset.sum_sub_distrib]
  -- Each lift contributes its nonnegative interval count with unit phase.
  apply (norm_sum_le _ _).trans
  refine Finset.sum_le_sum fun u _ => ?_
  let r := q + 3 ^ (k - 1) * u
  let n := (predOddSet P (3 ^ k) r N).card
  let m := (predOddSet P (3 ^ k) r M).card
  have hsubset : predOddSet P (3 ^ k) r M ⊆ predOddSet P (3 ^ k) r N := by
    intro i hi
    obtain ⟨⟨hi₁, hiM⟩, ho, hr, hp⟩ := mem_predOddSet.mp hi
    exact mem_predOddSet.mpr ⟨⟨hi₁, hiM.trans hMN⟩, ho, hr, hp⟩
  have hcard : m ≤ n := Finset.card_le_card hsubset
  change ‖_ * (n : ℂ) - _ * (m : ℂ)‖ ≤ (n : ℝ) - (m : ℝ)
  have hphase : ‖Complex.exp (2 * Real.pi * Complex.I * (u : ℂ) / 3)‖ = 1 := by
    simp [Complex.norm_exp, Complex.div_ofNat_re, Complex.mul_re]
  rw [← mul_sub, norm_mul, hphase, one_mul, ← Complex.ofReal_natCast,
    ← Complex.ofReal_natCast, ← Complex.ofReal_sub, Complex.norm_real, Real.norm_eq_abs]
  exact (abs_of_nonneg (sub_nonneg.mpr (by exact_mod_cast hcard))).le

/-- The scalar tails, low slices, and cutoff increments vanish relative to their group masses. -/
@[expose] def HasVanishingMod9AffineTailAndIncrements (P : ℕ → Prop) : Prop :=
  ∀ ε : ℝ, 0 < ε → ∃ X0 : ℕ, ∀ N : ℕ, X0 ≤ N →
    let x₁ := X(N, 1)
    let x₂ := X(N, 2)
    let x₃ := X(N, 3)
    let x₄ := X(N, 4)
    let y₁ := Y(x₁)
    let y₃ := Y(x₃)
    let Δ₄ := C(P, 4, x₂) - C(P, 4, y₁)
    let Δ₇ := C(P, 7, y₁) - C(P, 7, x₄)
    let Δ₁ := C(P, 1, x₂) - C(P, 1, y₃)
    ‖B(P, 8, x₁)‖ + D(P, 13, 4, y₁) + ‖Δ₄‖ ≤ ε * mod3PowTwoSliceMass P 2 2 N ∧
      ‖B(P, 2, x₁)‖ + ‖B(P, 5, x₃)‖ + D(P, 7, 7, x₄) + D(P, 19, 1, y₃) +
        ‖Δ₇‖ + ‖Δ₁‖ ≤ ε * mod9FourSliceMass P N

/-- Apply both scalar bounds at every cutoff beyond the common threshold. -/
theorem hasVanishingMod9CoprimeTwoFour_of_affine_tail_and_increments {P : ℕ → Prop}
    (hfb : ForwardBackwardClosed P) (h : HasVanishingMod9AffineTailAndIncrements P) :
    HasVanishingMod9CoprimeTwoFourCancellation P := by
  intro ε hε
  obtain ⟨X0, hX0⟩ := h ε hε
  refine ⟨X0, fun N hN => ?_⟩
  exact ⟨(mod9_p2_norm_le_single_lift_and_dyadic hfb N).trans (hX0 N hN).1,
    (mod9_p1_norm_le_single_lifts_and_dyadic hfb N).trans (hX0 N hN).2⟩

local notation "Exceptions" => (fun n => ¬ CollatzReachesOne n)

/-- The affine tail condition and a polynomial exception saving imply Collatz. -/
theorem collatz_of_mod9_affine_tail_and_increments_and_poly_saving
    (h : HasVanishingMod9AffineTailAndIncrements Exceptions)
    (hsaving : ∃ α C : ℝ, α < 1 ∧ ∀ N : ℕ, 1 ≤ N →
      (natCount Exceptions N : ℝ) ≤ C * (N : ℝ) ^ α) :
    ∀ n : ℕ, 1 ≤ n → CollatzReachesOne n :=
  collatz_of_mod9_coprime_two_four_cancellation_and_poly_saving
    (hasVanishingMod9CoprimeTwoFour_of_affine_tail_and_increments
      forwardBackwardClosed_not_reachesOne h) hsaving

end CollatzLab
