/-
Copyright (c) 2026 CollatzLab. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: CollatzLab
-/
module

public import CollatzLab.LiftBalanceCrossTerm
import all CollatzLab.Basic
import all CollatzLab.LiftBalanceTower
import all CollatzLab.LiftBalanceVariance
import all CollatzLab.LiftBalanceSixSlice
import all CollatzLab.LiftBalanceCrossTerm

/-!
# Affine links within the mod-nine transfer groups

The level-three affine links keep their predecessor in the same transfer group.
For parent two, the linked slices give an exact cross-term split and a norm bound
in terms of the first two valuation slices, the shared affine tail, and a cutoff
increment.

The cross term uses the ordinary product of the two level-three characters.
The common phase cancels from the signed inner product, and the odd valuation
already conjugates the first character. At the smaller cutoff both remaining
parent-four characters are evaluated at the same argument, giving a square.

The diagonal energies are bounded directly by the squared group masses.
For each group, polarization then bounds the joint energy by the product of
the diagonal energy and one plus an upper bound for the signed cross ratio.
At a cutoff with positive mass, dividing this product by the squared mass
gives the relative bound. The undivided formulation also applies at zero mass
or zero diagonal energy, without assigning a cross ratio there.

The final implication applies the existing coupled-energy reduction and retains
its polynomial saving assumption for the exception count.
-/

public section

namespace CollatzLab

open scoped BigOperators

local notation "ω" => Complex.exp (2 * Real.pi * Complex.I / 3)
local notation "X(" N "," a ")" => (((3 * (N : ℕ) + 1) / 2 ^ (a : ℕ)) : ℕ)

/-- The affine predecessors and character phases of the three linked parents. -/
theorem mod27_coupled_affine_parameters :
    shift4PreParent 3 8 = 4 ∧ shift4Phase 3 8 = 1 ∧
    shift4PreParent 3 5 = 1 ∧ shift4Phase 3 5 = 0 ∧
    shift4PreParent 3 2 = 7 ∧ shift4Phase 3 2 = 0 := by decide

/-- Parent eight receives the parent-four tail with one rotation by the cubic root. -/
theorem mod27_link_8_4_renorm {P : ℕ → Prop} (hfb : ForwardBackwardClosed P) (x : ℕ) :
    mod3PowCharSum P 3 8 x =
      (mod3PowTransferSlice P 3 8 1 (X(x, 1)) + mod3PowTransferSlice P 3 8 2 (X(x, 2))) +
      ω * mod3PowCharSum P 3 4 ((x - 1) / 4) := by
  simpa only [mod27_coupled_affine_parameters.1, mod27_coupled_affine_parameters.2.1,
    Nat.reducePow, Nat.cast_one, mul_one] using
    mod3PowCharSum_two_slice_renorm hfb (k := 3) (p := 8) (by decide) (by decide) x

/-- Parent five receives the parent-one tail without a phase shift. -/
theorem mod27_link_5_1_renorm {P : ℕ → Prop} (hfb : ForwardBackwardClosed P) (x : ℕ) :
    mod3PowCharSum P 3 5 x =
      (mod3PowTransferSlice P 3 5 1 (X(x, 1)) + mod3PowTransferSlice P 3 5 2 (X(x, 2))) +
      mod3PowCharSum P 3 1 ((x - 1) / 4) := by
  simpa only [mod27_coupled_affine_parameters.2.2.1, mod27_coupled_affine_parameters.2.2.2.1,
    Nat.reducePow, Nat.cast_zero, mul_zero, zero_div, Complex.exp_zero, one_mul] using
    mod3PowCharSum_two_slice_renorm hfb (k := 3) (p := 5) (by decide) (by decide) x

/-- Parent two receives the parent-seven tail without a phase shift. -/
theorem mod27_link_2_7_renorm {P : ℕ → Prop} (hfb : ForwardBackwardClosed P) (x : ℕ) :
    mod3PowCharSum P 3 2 x =
      (mod3PowTransferSlice P 3 2 1 (X(x, 1)) + mod3PowTransferSlice P 3 2 2 (X(x, 2))) +
      mod3PowCharSum P 3 7 ((x - 1) / 4) := by
  simpa only [mod27_coupled_affine_parameters.2.2.2.2.1,
    mod27_coupled_affine_parameters.2.2.2.2.2,
    Nat.reducePow, Nat.cast_zero, mul_zero, zero_div, Complex.exp_zero, one_mul] using
    mod3PowCharSum_two_slice_renorm hfb (k := 3) (p := 2) (by decide) (by decide) x

/-- The two small valuations and the affine predecessor account for each parent mass. -/
theorem mod27_coupled_affine_mass_links {P : ℕ → Prop}
    (hfb : ForwardBackwardClosed P) (x : ℕ) :
    let y := (x - 1) / 4
    (predOddSet P 9 8 x).card = mod3PowTwoSliceMass P 3 8 x + (predOddSet P 9 4 y).card ∧
    (predOddSet P 9 5 x).card = mod3PowTwoSliceMass P 3 5 x + (predOddSet P 9 1 y).card ∧
    (predOddSet P 9 2 x).card = mod3PowTwoSliceMass P 3 2 x + (predOddSet P 9 7 y).card := by
  -- The concrete predecessor residues reduce at level three.
  exact ⟨predOdd_pow3_two_slice_mass_renorm hfb (k := 3) (p := 8) (by decide) (by decide) x,
    predOdd_pow3_two_slice_mass_renorm hfb (k := 3) (p := 5) (by decide) (by decide) x,
    predOdd_pow3_two_slice_mass_renorm hfb (k := 3) (p := 2) (by decide) (by decide) x⟩

private theorem mod9_p2_cross_term_eq (P : ℕ → Prop) (N : ℕ) :
    mod9SliceCrossTerm P 2 1 2 N =
      2 * (mod3PowCharSum P 3 8 (X(N, 1)) * mod3PowCharSum P 3 4 (X(N, 2))).re := by
  have hp := mod3Pow_two_slice_polarization P (k := 2) (p := 2)
    (by decide) (by decide) N
  have he := mod9_p2_explicit_polarization P N
  change mod9P2JointEnergy P N = _ at he
  change mod9P2JointEnergy P N =
    ‖mod3PowCharSum P 3 8 (X(N, 1))‖ ^ 2 + ‖mod3PowCharSum P 3 4 (X(N, 2))‖ ^ 2 +
      mod9SliceCrossTerm P 2 1 2 N at hp
  linarith only [hp, he]

/-- Split the signed cross term into the low-valuation contribution, the quadratic
affine tail, and the correction from extending the parent-four cutoff. -/
theorem mod9_p2_cross_term_affine_split {P : ℕ → Prop}
    (hfb : ForwardBackwardClosed P) (N : ℕ) :
    let x₁ := X(N, 1)
    let x₂ := X(N, 2)
    let y := (x₁ - 1) / 4
    let B₈ := mod3PowTransferSlice P 3 8 1 (X(x₁, 1)) +
      mod3PowTransferSlice P 3 8 2 (X(x₁, 2))
    let Δ₄ := mod3PowCharSum P 3 4 x₂ - mod3PowCharSum P 3 4 y
    mod9SliceCrossTerm P 2 1 2 N = 2 * (B₈ * mod3PowCharSum P 3 4 x₂).re +
      2 * (ω * mod3PowCharSum P 3 4 y ^ 2).re +
      2 * (ω * mod3PowCharSum P 3 4 y * Δ₄).re := by
  dsimp only
  rw [mod9_p2_cross_term_eq, mod27_link_8_4_renorm hfb]
  -- After expansion, the two real parts at the smaller cutoff cancel.
  simp only [add_mul, Complex.add_re, pow_two, ← mul_assoc, mul_sub, Complex.sub_re]
  ring

/-- Retain the common-cutoff tail pair inside a single norm to preserve cancellation. -/
theorem mod9_p2_norm_le_affine_and_dyadic {P : ℕ → Prop}
    (hfb : ForwardBackwardClosed P) (N : ℕ) :
    let x₁ := X(N, 1)
    let x₂ := X(N, 2)
    let y := (x₁ - 1) / 4
    let B₈ := mod3PowTransferSlice P 3 8 1 (X(x₁, 1)) +
      mod3PowTransferSlice P 3 8 2 (X(x₁, 2))
    let Δ₄ := mod3PowCharSum P 3 4 x₂ - mod3PowCharSum P 3 4 y
    ‖mod3PowTransferSlice P 2 2 1 x₁ + mod3PowTransferSlice P 2 2 2 x₂‖ ≤
      ‖B₈‖ + ‖star (ω * mod3PowCharSum P 3 4 y) + mod3PowCharSum P 3 4 y‖ + ‖Δ₄‖ := by
  intro x₁ x₂ y B₈ Δ₄
  rw [(mod9_p2_slices_explicit P x₁).1, (mod9_p2_slices_explicit P x₂).2,
    ← mul_add, norm_mul, exp_third_norm, one_mul, mod27_link_8_4_renorm hfb]
  change ‖star (B₈ + ω * mod3PowCharSum P 3 4 y) + mod3PowCharSum P 3 4 x₂‖ ≤ _
  rw [star_add]
  have he : star B₈ + star (ω * mod3PowCharSum P 3 4 y) + mod3PowCharSum P 3 4 x₂ =
      (star B₈ + (star (ω * mod3PowCharSum P 3 4 y) + mod3PowCharSum P 3 4 y)) + Δ₄ := by
    dsimp only [Δ₄]
    abel
  rw [he]
  -- Apply the triangle inequality with the two same-cutoff terms grouped.
  have ht := norm_add_le (star B₈)
    (star (ω * mod3PowCharSum P 3 4 y) + mod3PowCharSum P 3 4 y)
  rw [norm_star] at ht
  exact (norm_add_le _ _).trans (add_le_add_left ht _)

/-- Diagonal squared norms of the two slices of parent two. -/
@[expose] noncomputable def mod9P2DiagEnergy (P : ℕ → Prop) (N : ℕ) : ℝ :=
  ‖mod3PowCharSum P 3 8 (X(N, 1))‖ ^ 2 + ‖mod3PowCharSum P 3 4 (X(N, 2))‖ ^ 2

/-- Diagonal squared norms of the four slices of parent one. -/
@[expose] noncomputable def mod9P1DiagEnergy (P : ℕ → Prop) (N : ℕ) : ℝ :=
  ∑ a ∈ Finset.Icc 1 4, ‖mod3PowCharSum P 3 (syrParent3Pow 2 1 a) (X(N, a))‖ ^ 2

private theorem sum_sq_le_sq_sum {A : Type*} (s : Finset A) (f : A → ℝ)
    (hf : ∀ a ∈ s, 0 ≤ f a) : ∑ a ∈ s, f a ^ 2 ≤ (∑ a ∈ s, f a) ^ 2 := by
  rw [pow_two, Finset.sum_mul]
  -- Each summand is bounded by its product with the full nonnegative sum.
  exact Finset.sum_le_sum fun a ha => by
    rw [pow_two]
    exact mul_le_mul_of_nonneg_left (Finset.single_le_sum hf ha) (hf a ha)

private theorem mod9_sum_diag_le_sq_mass (P : ℕ → Prop) (p N : ℕ) (s : Finset ℕ) :
    (∑ a ∈ s, ‖mod3PowCharSum P 3 (syrParent3Pow 2 p a) (X(N, a))‖ ^ 2) ≤
      (∑ a ∈ s, mod9SliceMass P p a N) ^ 2 := by
  refine (Finset.sum_le_sum fun a _ => ?_).trans
    (sum_sq_le_sq_sum s _ fun a _ => by unfold mod9SliceMass; positivity)
  exact pow_le_pow_left₀ (norm_nonneg _)
    (mod3Pow_char_le_mass P (by decide) (Nat.mod_lt _ (by decide)) (X(N, a))) 2

/-- The two-slice diagonal energy is bounded by the squared two-slice mass. -/
theorem mod9P2DiagEnergy_le_sq_mass (P : ℕ → Prop) (N : ℕ) :
    mod9P2DiagEnergy P N ≤ (mod3PowTwoSliceMass P 2 2 N : ℝ) ^ 2 := by
  simpa only [mod9P2DiagEnergy, mod9SliceMass, mod3PowTwoSliceMass, Nat.cast_sum,
    Nat.reducePow, sum_Icc_one_two, Nat.cast_add,
    show syrParent3Pow 2 2 1 = 8 by decide, show syrParent3Pow 2 2 2 = 4 by decide] using
    mod9_sum_diag_le_sq_mass P 2 N (Finset.Icc 1 2)

/-- The four-slice diagonal energy is bounded by the squared four-slice mass. -/
theorem mod9P1DiagEnergy_le_sq_mass (P : ℕ → Prop) (N : ℕ) :
    mod9P1DiagEnergy P N ≤ (mod9FourSliceMass P N : ℝ) ^ 2 := by
  simpa only [mod9P1DiagEnergy, mod9SliceMass, mod9FourSliceMass, Nat.cast_sum,
    Nat.reducePow] using mod9_sum_diag_le_sq_mass P 1 N (Finset.Icc 1 4)

local notation "T(" P "," a "," b "," N ")" => mod9SliceCrossTerm P 1 a b N
local notation "Cross₁(" P "," N ")" =>
  T(P, 1, 2, N) + T(P, 1, 3, N) + T(P, 1, 4, N) +
    T(P, 2, 3, N) + T(P, 2, 4, N) + T(P, 3, 4, N)

/-- A signed cross-ratio bound controls the two-slice joint energy at one scale. -/
theorem mod9P2JointEnergy_le_of_cross_ratio (P : ℕ → Prop) (N : ℕ) (κ : ℝ)
    (h : mod9SliceCrossTerm P 2 1 2 N ≤ κ * mod9P2DiagEnergy P N) :
    mod9P2JointEnergy P N ≤ (1 + κ) * mod9P2DiagEnergy P N := by
  have he := mod9_p2_explicit_polarization P N
  change mod9P2JointEnergy P N = mod9P2DiagEnergy P N + _ at he
  rw [he, ← mod9_p2_cross_term_eq, add_mul, one_mul]
  exact add_le_add_right h _

/-- A bound for the sum of all six cross terms controls the four-slice joint energy. -/
theorem mod9P1JointEnergy_le_of_cross_ratio (P : ℕ → Prop) (N : ℕ) (κ : ℝ)
    (h : Cross₁(P,N) ≤ κ * mod9P1DiagEnergy P N) :
    mod9P1JointEnergy P N ≤ (1 + κ) * mod9P1DiagEnergy P N := by
  have he := mod9_p1_four_slice_polarization P N
  change mod9P1JointEnergy P N = mod9P1DiagEnergy P N + _ at he
  rw [he, add_mul, one_mul]
  apply add_le_add_right
  simpa only [mod9SliceCrossTerm, mul_add] using h

/-- The cross-ratio factors may depend on scale. Their products with the diagonal
energies vanish relative to the squared masses, including at empty slices. -/
@[expose] def HasVanishingMod9DiagCrossProduct (P : ℕ → Prop) : Prop :=
  ∀ ε : ℝ, 0 < ε → ∃ X0 : ℕ, ∃ κ₂ κ₁ : ℕ → ℝ, ∀ N : ℕ, X0 ≤ N →
    let D₂ := mod9P2DiagEnergy P N
    let D₁ := mod9P1DiagEnergy P N
    let M₂ := (mod3PowTwoSliceMass P 2 2 N : ℝ)
    let M₁ := (mod9FourSliceMass P N : ℝ)
    mod9SliceCrossTerm P 2 1 2 N ≤ κ₂ N * D₂ ∧
      Cross₁(P,N) ≤ κ₁ N * D₁ ∧
      (1 + κ₂ N) * D₂ ≤ ε * M₂ ^ 2 ∧
      (1 + κ₁ N) * D₁ ≤ ε * M₁ ^ 2

/-- Apply the two joint-energy bounds pointwise with the ratios at the given cutoff. -/
theorem hasVanishingMod9CoupledEnergy_of_diag_cross_product {P : ℕ → Prop}
    (h : HasVanishingMod9DiagCrossProduct P) : HasVanishingMod9CoupledEnergy P := by
  intro ε hε
  obtain ⟨X0, κ₂, κ₁, hX0⟩ := h ε hε
  refine ⟨X0, fun N hn => ?_⟩
  obtain ⟨hc₂, hc₁, hp₂, hp₁⟩ := hX0 N hn
  exact ⟨(mod9P2JointEnergy_le_of_cross_ratio P N (κ₂ N) hc₂).trans hp₂,
    (mod9P1JointEnergy_le_of_cross_ratio P N (κ₁ N) hc₁).trans hp₁⟩

local notation "Exceptions" => (fun n => ¬ CollatzReachesOne n)

/-- The scale-dependent product condition and polynomial exception saving imply Collatz. -/
theorem collatz_of_mod9_diag_cross_product_and_poly_saving
    (h : HasVanishingMod9DiagCrossProduct Exceptions)
    (hsaving : ∃ α C : ℝ, α < 1 ∧ ∀ N : ℕ, 1 ≤ N →
      (natCount Exceptions N : ℝ) ≤ C * (N : ℝ) ^ α) :
    ∀ n : ℕ, 1 ≤ n → CollatzReachesOne n :=
  collatz_of_mod9_coupled_energy_and_poly_saving
    (hasVanishingMod9CoupledEnergy_of_diag_cross_product h) hsaving

end CollatzLab
