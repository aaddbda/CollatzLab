/-
Copyright (c) 2026 CollatzLab. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: CollatzLab
-/
module

public import CollatzLab.LiftBalanceDynamics
import all CollatzLab.LiftBalanceDynamics
import all CollatzLab.LiftBalanceFourier
import all CollatzLab.LiftBalanceKL
import all CollatzLab.LiftBalanceUniversal

/-!
# Weighted mod-27 slice cancellation

The Syracuse image residues in a valuation slice permute the three lifts of one mod-9
parent. The transfer estimate weights each slice by its contribution to the total mass.
Lift balance at mod 27 supplies a uniform bound for the slice characters.
-/

public section

namespace CollatzLab

open scoped BigOperators

/-! ## Parent triplets and Parseval -/

/-- The mod-9 parent of the Syracuse images in valuation slice `a`. -/
@[expose] def syrParentMod9 (j a : ℕ) : ℕ := syrPreimageRes27 j a % 9

/-- The nonconstant character of the three mod-27 lifts of the parent `p`. -/
@[expose] noncomputable def mod27OddCharSum (P : ℕ → Prop) (p N : ℕ) : ℂ :=
  ∑ u ∈ Finset.range 3, Complex.exp (2 * Real.pi * Complex.I * (u : ℂ) / 3) *
    ((predOddSet P 27 (p + 9 * u) N).card : ℂ)

private lemma syrParentMod9_nonzero (j a : ℕ) : syrParentMod9 j a % 3 ≠ 0 := by
  intro h
  have hr : syrPreimageRes27 j a % 3 = 0 := by
    unfold syrParentMod9 at h
    omega
  have hd : 3 ∣ 2 ^ a * syrPreimageRes27 j a :=
    dvd_mul_of_dvd_right (Nat.dvd_of_mod_eq_zero hr) _
  have hs := syrPreimageRes27_spec j a
  have hm := Nat.mod_eq_zero_of_dvd hd
  omega

/-- The three input lifts share a mod-9 parent, which is coprime to three. -/
theorem syrPreimageRes27_mod9_eq {j u : ℕ} (_hj : j < 3) (_hu : u < 3) (a : ℕ) :
    syrPreimageRes27 (j + 3 * u) a % 9 = syrParentMod9 j a ∧
      (j ∈ ({1, 2} : Finset ℕ) → syrParentMod9 j a % 3 ≠ 0) := by
  refine ⟨?_, fun _ => syrParentMod9_nonzero j a⟩
  unfold syrParentMod9 syrPreimageRes27
  rw [show (3 * (j + 3 * u) + 1) * 14 ^ a =
    (3 * j + 1) * 14 ^ a + 9 * (u * 14 ^ a) by ring]
  omega

private lemma syr_lifts_ne (j a : ℕ) {u v : ℕ} (hu : u < 3) (hv : v < 3) (h : u ≠ v) :
    syrPreimageRes27 (j + 3 * u) a ≠ syrPreimageRes27 (j + 3 * v) a := by
  intro he
  have h₁ := syrPreimageRes27_spec (j + 3 * u) a
  have h₂ := syrPreimageRes27_spec (j + 3 * v) a
  rw [he, h₂] at h₁
  omega

private lemma mod9_count_eq_sum (P : ℕ → Prop) {p : ℕ} (hp : p < 9) (N : ℕ) :
    (predOddSet P 9 p N).card =
      ∑ u ∈ Finset.range 3, (predOddSet P 27 (p + 9 * u) N).card := by
  classical
  have hmaps : Set.MapsTo (fun n : ℕ => (n % 27 - p) / 9)
      ↑(predOddSet P 9 p N) ↑(Finset.range 3) := by
    intro n _
    exact Finset.mem_range.mpr (by dsimp; omega)
  rw [Finset.card_eq_sum_card_fiberwise hmaps]
  apply Finset.sum_congr rfl
  intro u hu
  congr 1
  ext n
  simp only [predOddSet, Finset.mem_filter, Finset.mem_Icc, Finset.mem_range] at hu ⊢
  constructor
  · rintro ⟨⟨hI, ho, h9, hP⟩, hf⟩
    exact ⟨hI, ho, by omega, hP⟩
  · rintro ⟨hI, ho, h27, hP⟩
    exact ⟨⟨hI, ho, by omega, hP⟩, by omega⟩

/-- The nonconstant cubic character of three real lift weights. -/
@[expose] noncomputable def threeChar (b₀ b₁ b₂ : ℝ) : ℂ :=
  b₀ + Complex.exp (2 * Real.pi * Complex.I / 3) * b₁ +
    Complex.exp (4 * Real.pi * Complex.I / 3) * b₂

private lemma threeChar_eq_sum (b : ℕ → ℕ) :
    (∑ u ∈ Finset.range 3, Complex.exp (2 * Real.pi * Complex.I * (u : ℂ) / 3) *
      (b u : ℂ)) = threeChar (b 0) (b 1) (b 2) := by
  simp only [threeChar, Finset.sum_range_succ, Finset.sum_range_zero, zero_add,
    Nat.cast_zero, Nat.cast_one, Nat.cast_ofNat, mul_zero, zero_div, Complex.exp_zero,
    one_mul, mul_one, Complex.ofReal_natCast]
  rw [show 2 * (Real.pi : ℂ) * Complex.I * 2 / 3 = 4 * Real.pi * Complex.I / 3 by ring]

private lemma exp_third_norm : ‖Complex.exp (2 * Real.pi * Complex.I / 3)‖ = 1 := by
  simp [Complex.norm_exp, Complex.div_ofNat_re, Complex.mul_re]

private lemma exp_third_im :
    (Complex.exp (4 * Real.pi * Complex.I / 3)).im =
      -(Complex.exp (2 * Real.pi * Complex.I / 3)).im := by
  have h := congrArg Complex.im exp_two_pi_div3_sum_zero
  simp only [Complex.add_im, Complex.one_im, Complex.zero_im, zero_add] at h
  linarith

private lemma threeChar_rotate (b₀ b₁ b₂ : ℝ) :
    ‖threeChar b₂ b₀ b₁‖ = ‖threeChar b₀ b₁ b₂‖ := by
  have hsq : Complex.exp (2 * Real.pi * Complex.I / 3) ^ 2 =
      Complex.exp (4 * Real.pi * Complex.I / 3) := by
    rw [← Complex.exp_nat_mul]
    congr 1
    push_cast
    ring
  have hrotate : threeChar b₂ b₀ b₁ =
      Complex.exp (2 * Real.pi * Complex.I / 3) * threeChar b₀ b₁ b₂ := by
    unfold threeChar
    rw [← hsq]
    linear_combination - (b₂ : ℂ) * exp_two_pi_div3_cubed
  rw [hrotate, norm_mul, exp_third_norm, one_mul]

private lemma threeChar_swap (b₀ b₁ b₂ : ℝ) :
    ‖threeChar b₀ b₂ b₁‖ = ‖threeChar b₀ b₁ b₂‖ := by
  have hswap : threeChar b₀ b₂ b₁ = star (threeChar b₀ b₁ b₂) := by
    apply Complex.ext <;>
      simp only [threeChar, Complex.add_re, Complex.add_im, Complex.mul_re, Complex.mul_im,
        Complex.ofReal_re, Complex.ofReal_im, mul_zero, zero_add, sub_zero,
        Complex.star_def, Complex.conj_re, Complex.conj_im, exp_two_pi_div3_re,
        exp_four_pi_div3_re, exp_third_im] <;> ring
  rw [hswap, norm_star]

private lemma three_lift_permutations {i j k : ℕ} (hi : i < 3) (hj : j < 3) (hk : k < 3)
    (hij : i ≠ j) (hik : i ≠ k) (hjk : j ≠ k) :
    (i = 0 ∧ j = 1 ∧ k = 2) ∨ (i = 2 ∧ j = 0 ∧ k = 1) ∨
    (i = 1 ∧ j = 2 ∧ k = 0) ∨ (i = 0 ∧ j = 2 ∧ k = 1) ∨
    (i = 1 ∧ j = 0 ∧ k = 2) ∨ (i = 2 ∧ j = 1 ∧ k = 0) := by
  omega

/-- A valuation slice has the character norm and the total mass of its mod-9 parent. -/
theorem mod9TransferSlice_norm_eq_mod27CharSum (P : ℕ → Prop) {j a : ℕ}
    (hj : j ∈ ({1, 2} : Finset ℕ)) (_ha : 1 ≤ a) (X : ℕ) :
    ‖mod9TransferSlice P j a X‖ = ‖mod27OddCharSum P (syrParentMod9 j a) X‖ ∧
      mod9TransferSliceMass P j a X = ((predOddSet P 9 (syrParentMod9 j a) X).card : ℝ) := by
  have hj3 : j < 3 := by
    simp only [Finset.mem_insert, Finset.mem_singleton] at hj
    omega
  let p := syrParentMod9 j a
  let r (u : ℕ) := syrPreimageRes27 (j + 3 * u) a
  let b (u : ℕ) := (predOddSet P 27 (p + 9 * u) X).card
  have hp : p < 9 := Nat.mod_lt _ (by decide)
  have hlift (u : ℕ) (hu : u < 3) : r u = p + 9 * (r u / 9) := by
    have h := (syrPreimageRes27_mod9_eq hj3 hu a).1
    change r u % 9 = p at h
    omega
  have hr0 := syrPreimageRes27_lt (j + 3 * 0) a
  have hr1 := syrPreimageRes27_lt (j + 3 * 1) a
  have hr2 := syrPreimageRes27_lt (j + 3 * 2) a
  change r 0 < 27 at hr0
  change r 1 < 27 at hr1
  change r 2 < 27 at hr2
  have h01 : r 0 ≠ r 1 := syr_lifts_ne j a (by decide) (by decide) (by decide)
  have h02 : r 0 ≠ r 2 := syr_lifts_ne j a (by decide) (by decide) (by decide)
  have h12 : r 1 ≠ r 2 := syr_lifts_ne j a (by decide) (by decide) (by decide)
  have h0 := hlift 0 (by decide)
  have h1 := hlift 1 (by decide)
  have h2 := hlift 2 (by decide)
  have hperm := three_lift_permutations
    (by omega : r 0 / 9 < 3) (by omega : r 1 / 9 < 3) (by omega : r 2 / 9 < 3)
    (by omega : r 0 / 9 ≠ r 1 / 9) (by omega : r 0 / 9 ≠ r 2 / 9)
    (by omega : r 1 / 9 ≠ r 2 / 9)
  have hcount : ((predOddSet P 9 p X).card : ℝ) = (b 0 : ℝ) + b 1 + b 2 := by
    rw [mod9_count_eq_sum P hp, Nat.cast_sum]
    simp [b, Finset.sum_range_succ]
  change ‖∑ u ∈ Finset.range 3, _ * ((predOddSet P 27 (r u) X).card : ℂ)‖ =
      ‖∑ u ∈ Finset.range 3, _ * (b u : ℂ)‖ ∧
    (∑ u ∈ Finset.range 3, ((predOddSet P 27 (r u) X).card : ℝ)) =
      ((predOddSet P 9 p X).card : ℝ)
  rw [threeChar_eq_sum, threeChar_eq_sum, hcount]
  simp only [Finset.sum_range_succ, Finset.sum_range_zero, zero_add]
  rw [h0, h1, h2]
  rcases hperm with h | h | h | h | h | h <;>
    obtain ⟨hr₀, hr₁, hr₂⟩ := h <;> rw [hr₀, hr₁, hr₂]
  · exact ⟨rfl, rfl⟩
  · exact ⟨threeChar_rotate .., by simp [b, add_comm, add_left_comm, add_assoc]⟩
  · exact ⟨(threeChar_rotate ..).trans (threeChar_rotate ..),
      by simp [b, add_comm, add_assoc]⟩
  · exact ⟨threeChar_swap .., by simp [b, add_comm, add_left_comm, add_assoc]⟩
  · exact ⟨(threeChar_rotate ..).trans (threeChar_swap ..),
      by simp [b, add_comm, add_assoc]⟩
  · exact ⟨(threeChar_rotate ..).trans ((threeChar_rotate ..).trans (threeChar_swap ..)),
      by simp [b, add_comm, add_assoc]⟩

private lemma threeChar_parseval (b₀ b₁ b₂ : ℝ) :
    let m := (b₀ + b₁ + b₂) / 3
    3 * ((b₀ - m) ^ 2 + (b₁ - m) ^ 2 + (b₂ - m) ^ 2) =
      2 * ‖threeChar b₀ b₁ b₂‖ ^ 2 := by
  rw [Complex.sq_norm, Complex.normSq_apply]
  simp only [threeChar, Complex.add_re, Complex.add_im, Complex.mul_re, Complex.mul_im,
    Complex.ofReal_re, Complex.ofReal_im, mul_zero, zero_add, sub_zero, exp_two_pi_div3_re,
    exp_four_pi_div3_re, exp_third_im]
  have hsq := Complex.sq_norm (Complex.exp (2 * Real.pi * Complex.I / 3))
  rw [exp_third_norm, Complex.normSq_apply, exp_two_pi_div3_re] at hsq
  linear_combination (2 : ℝ) * (b₁ - b₂) ^ 2 * hsq

/-- Parseval for the two nonconstant frequencies of a real mod-27 lift vector. -/
theorem mod27OddCharSum_parseval (P : ℕ → Prop) {p : ℕ} (hp : p < 9) (N : ℕ) :
    3 * ∑ u ∈ Finset.range 3,
      ((predOddSet P 27 (p + 9 * u) N).card - (predOddSet P 9 p N).card / 3 : ℝ) ^ 2 =
        2 * ‖mod27OddCharSum P p N‖ ^ 2 := by
  unfold mod27OddCharSum
  rw [threeChar_eq_sum, mod9_count_eq_sum P hp, Nat.cast_sum]
  simpa only [Finset.sum_range_succ, Finset.sum_range_zero, zero_add] using
    threeChar_parseval ((predOddSet P 27 (p + 9 * 0) N).card : ℝ)
      ((predOddSet P 27 (p + 9 * 1) N).card : ℝ) ((predOddSet P 27 (p + 9 * 2) N).card : ℝ)

/-! ## Weighted cancellation -/

/-- The sum of slice character norms is small relative to the entire input parent count. -/
@[expose] def HasWeightedMod27SliceCancellation (P : ℕ → Prop) (η : ℝ) (N0 : ℕ) : Prop :=
  ∀ j ∈ ({1, 2} : Finset ℕ), ∀ N : ℕ, N0 ≤ N →
    ∑ a ∈ Finset.Icc 1 (Nat.log 2 (3 * N + 1)),
      ‖mod9TransferSlice P j a ((3 * N + 1) / 2 ^ a)‖ ≤
        η * ((predOddSet P 3 j N).card : ℝ)

/-- The weighted bound transfers to mod-9 lift balance at the original cutoff. -/
theorem hasLiftBalance_mod9_of_weighted_slice_cancellation {P : ℕ → Prop}
    (hfb : ForwardBackwardClosed P) {η : ℝ} {N0 : ℕ}
    (hcancel : HasWeightedMod27SliceCancellation P η N0) :
    HasLiftBalance P 2 (2 * η) (N0 : ℝ) := by
  apply hasLiftBalance_mod9_of_charSum
  intro x hx j hj
  have hj3 : j < 3 := by
    simp only [Finset.mem_insert, Finset.mem_singleton] at hj
    omega
  rw [mod3OddCount_eq_card P hj3, mod9OddCharSum_eq_mod27_transfer hfb hj3,
    show 2 * η / 2 = η by ring]
  exact (norm_sum_le _ _).trans (hcancel j hj _ (Nat.le_floor hx))

/-- Vanishing weighted cancellation gives vanishing mod-9 lift imbalance. -/
theorem hasVanishingMod9LiftBalance_of_weighted_slice_cancellation {P : ℕ → Prop}
    (hfb : ForwardBackwardClosed P)
    (hvan : ∀ η : ℝ, 0 < η → ∃ N0 : ℕ, HasWeightedMod27SliceCancellation P η N0) :
    HasVanishingMod9LiftBalance P := by
  intro ε hε
  obtain ⟨N0, hN0⟩ := hvan (ε / 2) (by positivity)
  have hb := hasLiftBalance_mod9_of_weighted_slice_cancellation hfb hN0
  rw [show 2 * (ε / 2) = ε by ring] at hb
  exact ⟨N0, hb⟩

/-- Vanishing weighted cancellation and a polynomial saving on exceptions imply Collatz. -/
theorem collatz_of_weighted_mod27_cancellation_and_poly_saving
    (hvan : ∀ η : ℝ, 0 < η →
      ∃ N0 : ℕ, HasWeightedMod27SliceCancellation (fun n => ¬ CollatzReachesOne n) η N0)
    (hsaving : ∃ α C : ℝ, α < 1 ∧ ∀ N : ℕ, 1 ≤ N →
      (natCount (fun n => ¬ CollatzReachesOne n) N : ℝ) ≤ C * (N : ℝ) ^ α) :
    ∀ n : ℕ, 1 ≤ n → CollatzReachesOne n := by
  apply collatz_of_mod9_charSum_cancellation_and_poly_saving
  · exact (hasVanishingMod9LiftBalance_iff_charSum _).mp
      (hasVanishingMod9LiftBalance_of_weighted_slice_cancellation
        forwardBackwardClosed_not_reachesOne hvan)
  · obtain ⟨α, C, hα, hC⟩ := hsaving
    exact ⟨1 - α, C, by linarith, by simpa using hC⟩

/-! ## Downward transfer of lift balance -/

private lemma threeChar_le_of_lower_bounds (b₀ b₁ b₂ η : ℝ)
    (h₀ : (1 - η) / 3 * (b₀ + b₁ + b₂) ≤ b₀)
    (h₁ : (1 - η) / 3 * (b₀ + b₁ + b₂) ≤ b₁)
    (h₂ : (1 - η) / 3 * (b₀ + b₁ + b₂) ≤ b₂) :
    ‖threeChar b₀ b₁ b₂‖ ≤ (2 * η) * (b₀ + b₁ + b₂) := by
  let m := (1 - η) / 3 * (b₀ + b₁ + b₂)
  have hnonneg : 0 ≤ η * (b₀ + b₁ + b₂) := by linarith
  have hcenter : threeChar b₀ b₁ b₂ = threeChar (b₀ - m) (b₁ - m) (b₂ - m) := by
    unfold threeChar
    push_cast
    linear_combination (m : ℂ) * exp_two_pi_div3_sum_zero
  have hnorm₂ : ‖Complex.exp (4 * Real.pi * Complex.I / 3)‖ = 1 := by
    simp [Complex.norm_exp, Complex.div_ofNat_re, Complex.mul_re]
  rw [hcenter]
  unfold threeChar
  calc
    _ ≤ ‖((b₀ - m : ℝ) : ℂ)‖ + ‖Complex.exp (2 * Real.pi * Complex.I / 3) *
          ((b₁ - m : ℝ) : ℂ)‖ + ‖Complex.exp (4 * Real.pi * Complex.I / 3) *
          ((b₂ - m : ℝ) : ℂ)‖ :=
      (norm_add_le _ _).trans (add_le_add_left (norm_add_le _ _) _)
    _ = η * (b₀ + b₁ + b₂) := by
      rw [norm_mul, norm_mul, exp_third_norm, hnorm₂, one_mul, one_mul]
      rw [Complex.norm_real, Complex.norm_real, Complex.norm_real]
      simp only [Real.norm_eq_abs]
      rw [abs_of_nonneg (show 0 ≤ b₀ - m from sub_nonneg.mpr h₀),
        abs_of_nonneg (show 0 ≤ b₁ - m from sub_nonneg.mpr h₁),
        abs_of_nonneg (show 0 ≤ b₂ - m from sub_nonneg.mpr h₂)]
      dsimp [m]
      ring
    _ ≤ _ := by linarith

/-- Mod-27 lift balance controls the character of every coprime mod-9 parent. -/
theorem mod27OddCharSum_le_of_hasLiftBalance_mod27 {P : ℕ → Prop} {η X0 : ℝ}
    (hb : HasLiftBalance P 3 η X0) {p : ℕ} (hp : p < 9) (hp3 : p % 3 ≠ 0)
    {x : ℝ} (hx : X0 ≤ x) :
    ‖mod27OddCharSum P p ⌊x⌋₊‖ ≤ (2 * η) * (predOddSet P 9 p ⌊x⌋₊).card := by
  unfold mod27OddCharSum
  rw [threeChar_eq_sum, mod9_count_eq_sum P hp, Nat.cast_sum]
  simp only [Finset.sum_range_succ, Finset.sum_range_zero, zero_add]
  apply threeChar_le_of_lower_bounds
  · simpa using hb x hx p hp hp3 0 (by decide)
  · simpa using hb x hx p hp hp3 1 (by decide)
  · simpa using hb x hx p hp hp3 2 (by decide)

/-- Mod-27 lift balance gives uniform slice cancellation above the rounded cutoff. -/
theorem hasMod27SliceCancellation_of_hasLiftBalance_mod27 {P : ℕ → Prop} {η X0 : ℝ}
    (hb : HasLiftBalance P 3 η X0) : HasMod27SliceCancellation P (2 * η) ⌈X0⌉₊ := by
  intro j hj a ha X hX
  obtain ⟨hnorm, hmass⟩ := mod9TransferSlice_norm_eq_mod27CharSum P hj ha X
  rw [hnorm, hmass]
  have hX' : X0 ≤ (X : ℝ) := Nat.ceil_le.mp hX
  simpa using mod27OddCharSum_le_of_hasLiftBalance_mod27 hb
    (p := syrParentMod9 j a) (Nat.mod_lt _ (by decide)) (syrParentMod9_nonzero j a) hX'

/-- On a closed predicate, vanishing mod-27 lift imbalance descends to mod 9. -/
theorem hasVanishingMod9LiftBalance_of_vanishingMod27LiftBalance {P : ℕ → Prop}
    (hfb : ForwardBackwardClosed P)
    (hvan : ∀ η : ℝ, 0 < η → ∃ X0 : ℝ, HasLiftBalance P 3 η X0) :
    HasVanishingMod9LiftBalance P := by
  apply hasVanishingMod9LiftBalance_of_mod27_slice_cancellation hfb
  intro ε hε
  obtain ⟨X0, hX0⟩ := hvan (ε / 2) (by positivity)
  have hc := hasMod27SliceCancellation_of_hasLiftBalance_mod27 hX0
  rw [show 2 * (ε / 2) = ε by ring] at hc
  exact ⟨⌈X0⌉₊, hc⟩

/-- Vanishing mod-27 lift imbalance and a polynomial saving on exceptions imply Collatz. -/
theorem collatz_of_vanishing_mod27_liftBalance_and_poly_saving
    (hvan : ∀ η : ℝ, 0 < η →
      ∃ X0 : ℝ, HasLiftBalance (fun n => ¬ CollatzReachesOne n) 3 η X0)
    (hsaving : ∃ α C : ℝ, α < 1 ∧ ∀ N : ℕ, 1 ≤ N →
      (natCount (fun n => ¬ CollatzReachesOne n) N : ℝ) ≤ C * (N : ℝ) ^ α) :
    ∀ n : ℕ, 1 ≤ n → CollatzReachesOne n := by
  apply collatz_of_mod9_charSum_cancellation_and_poly_saving
  · exact (hasVanishingMod9LiftBalance_iff_charSum _).mp
      (hasVanishingMod9LiftBalance_of_vanishingMod27LiftBalance
        forwardBackwardClosed_not_reachesOne hvan)
  · obtain ⟨α, C, hα, hC⟩ := hsaving
    exact ⟨1 - α, C, by linarith, by simpa using hC⟩

end CollatzLab
