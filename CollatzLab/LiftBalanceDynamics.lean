/-
Copyright (c) 2026 CollatzLab. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: CollatzLab
-/
module

public import CollatzLab.LiftBalanceFourier
import all CollatzLab.Basic
import all CollatzLab.ExceptionDichotomy
import all CollatzLab.LiftBalanceEndogenous
import all CollatzLab.LiftBalanceFourier
import all CollatzLab.LiftBalanceUniversal
import all CollatzLab.SimonsDeWeger

/-!
# Mod-9 Parseval and Syracuse transfer from mod 27

The three mod-9 lifts give an exact variance identity. On forward-backward closed predicates,
partition a mod-9 class by its Syracuse valuation, then count the images in mod-27 classes at
the corresponding smaller cutoffs. Uniform cancellation in the large-cutoff slices transfers
to mod 9 with an explicit finite error from the remaining slices.
-/

public section

namespace CollatzLab

open scoped BigOperators

private lemma mod3_count_eq_sum (P : ℕ → Prop) {j : ℕ} (hj : j < 3) (N : ℕ) :
    (predOddSet P 3 j N).card =
      ∑ u ∈ Finset.range 3, (predOddSet P 9 (j + 3 * u) N).card := by
  classical
  have hmaps : Set.MapsTo (fun n : ℕ => (n % 9 - j) / 3)
      ↑(predOddSet P 3 j N) ↑(Finset.range 3) := by
    intro n _
    exact Finset.mem_range.mpr (by dsimp; omega)
  rw [Finset.card_eq_sum_card_fiberwise hmaps]
  apply Finset.sum_congr rfl
  intro u hu
  congr 1
  ext n
  simp only [predOddSet, Finset.mem_filter, Finset.mem_Icc, Finset.mem_range] at hu ⊢
  constructor
  · rintro ⟨⟨hI, ho, h3, hP⟩, hf⟩
    exact ⟨hI, ho, by omega, hP⟩
  · rintro ⟨hI, ho, h9, hP⟩
    exact ⟨⟨hI, ho, by omega, hP⟩, by omega⟩

private lemma mod3OddCount_eq_card (P : ℕ → Prop) {j : ℕ} (hj : j < 3) (N : ℕ) :
    mod3OddCount P j N = (predOddSet P 3 j N).card := by
  rw [mod3_count_eq_sum P hj N, Nat.cast_sum]
  simp [mod3OddCount, Finset.sum_range_succ]

/-! ## Parseval and lift variance -/

/-- Parseval for the two nonconstant frequencies of the real three-lift count vector. -/
theorem mod9OddCharSum_parseval (P : ℕ → Prop) {j : ℕ} (hj : j < 3) (N : ℕ) :
    3 * ∑ u ∈ Finset.range 3,
      ((predOddSet P 9 (j + 3 * u) N).card - (predOddSet P 3 j N).card / 3 : ℝ) ^ 2 =
        2 * ‖mod9OddCharSum P j N‖ ^ 2 := by
  rw [← mod3OddCount_eq_card P hj, mod9OddCharSum_eq_three_lifts P hj, Complex.sq_norm,
    Complex.normSq_apply]
  simp only [mod3OddCount, Finset.sum_range_succ, Finset.sum_range_zero, zero_add,
    mul_zero, add_zero, Nat.reduceMul, Complex.add_re, Complex.add_im, Complex.mul_re,
    Complex.mul_im, Complex.natCast_re, Complex.natCast_im, exp_two_pi_div3_re,
    exp_four_pi_div3_re, mul_zero, sub_zero]
  have him := congrArg Complex.im exp_two_pi_div3_sum_zero
  simp only [Complex.add_im, Complex.one_im, Complex.zero_im, zero_add] at him
  rw [show (Complex.exp (4 * Real.pi * Complex.I / 3)).im =
    -(Complex.exp (2 * Real.pi * Complex.I / 3)).im by linarith]
  have hnorm : ‖Complex.exp (2 * Real.pi * Complex.I / 3)‖ = 1 := by
    simp [Complex.norm_exp, Complex.div_ofNat_re, Complex.mul_re]
  have hsq := Complex.sq_norm (Complex.exp (2 * Real.pi * Complex.I / 3))
  rw [hnorm, Complex.normSq_apply, exp_two_pi_div3_re] at hsq
  linear_combination (2 : ℝ) *
    ((predOddSet P 9 (j + 3) N).card - (predOddSet P 9 (j + 6) N).card : ℝ) ^ 2 * hsq

/-- The squared normalized variance tends to zero, including the zero-mass case. -/
theorem hasVanishingMod9LiftBalance_iff_l2_variance (P : ℕ → Prop) :
    HasVanishingMod9LiftBalance P ↔
      ∀ ε : ℝ, 0 < ε → ∃ X0 : ℝ, ∀ x : ℝ, X0 ≤ x →
        ∀ j ∈ ({1, 2} : Finset ℕ),
        (∑ u ∈ Finset.range 3,
          ((predOddSet P 9 (j + 3 * u) ⌊x⌋₊).card -
            (predOddSet P 3 j ⌊x⌋₊).card / 3 : ℝ) ^ 2) ≤
          ε * ((predOddSet P 3 j ⌊x⌋₊).card : ℝ) ^ 2 := by
  rw [hasVanishingMod9LiftBalance_iff_charSum]
  constructor
  · intro h ε hε
    obtain ⟨X0, hX0⟩ := h (Real.sqrt ε) (Real.sqrt_pos.2 hε)
    refine ⟨X0, fun x hx j hj => ?_⟩
    have hj3 : j < 3 := by
      simp only [Finset.mem_insert, Finset.mem_singleton] at hj
      omega
    have hp := mod9OddCharSum_parseval P hj3 ⌊x⌋₊
    have hb := hX0 x hx j hj
    rw [mod3OddCount_eq_card P hj3] at hb
    have hs := pow_le_pow_left₀ (norm_nonneg _) hb 2
    rw [mul_pow, Real.sq_sqrt hε.le] at hs
    nlinarith [mul_nonneg hε.le (sq_nonneg ((predOddSet P 3 j ⌊x⌋₊).card : ℝ))]
  · intro h ε hε
    obtain ⟨X0, hX0⟩ := h (ε ^ 2 / 2) (by positivity)
    refine ⟨X0, fun x hx j hj => ?_⟩
    have hj3 : j < 3 := by
      simp only [Finset.mem_insert, Finset.mem_singleton] at hj
      omega
    rw [mod3OddCount_eq_card P hj3]
    apply le_of_pow_le_pow_left₀ (n := 2) (by decide) (by positivity)
    rw [mul_pow]
    have hp := mod9OddCharSum_parseval P hj3 ⌊x⌋₊
    nlinarith [hX0 x hx j hj, mul_nonneg (sq_nonneg ε)
      (sq_nonneg ((predOddSet P 3 j ⌊x⌋₊).card : ℝ))]

/-! ## Exact Syracuse preimages -/

/-- The image residue for an input residue r mod 9 in valuation slice a. -/
@[expose] def syrPreimageRes27 (r a : ℕ) : ℕ := (3 * r + 1) * 14 ^ a % 27

theorem syrPreimageRes27_lt (r a : ℕ) : syrPreimageRes27 r a < 27 :=
  Nat.mod_lt _ (by decide)

theorem syrPreimageRes27_spec (r a : ℕ) :
    2 ^ a * syrPreimageRes27 r a % 27 = (3 * r + 1) % 27 := by
  change 2 ^ a * syrPreimageRes27 r a ≡ 3 * r + 1 [MOD 27]
  calc
    2 ^ a * syrPreimageRes27 r a ≡ 2 ^ a * ((3 * r + 1) * 14 ^ a) [MOD 27] :=
      (Nat.mod_modEq _ _).mul_left _
    _ = (3 * r + 1) * (2 * 14) ^ a := by rw [mul_pow]; ring
    _ ≡ (3 * r + 1) * 1 ^ a [MOD 27] :=
      ((show 2 * 14 ≡ 1 [MOD 27] by decide).pow a).mul_left _
    _ = 3 * r + 1 := by simp

theorem syrPreimageRes27_iff (r a m : ℕ) :
    m % 27 = syrPreimageRes27 r a ↔ (2 ^ a * m) % 27 = (3 * r + 1) % 27 := by
  have h : (2 ^ a * syrPreimageRes27 r a) ≡ (3 * r + 1) [MOD 27] :=
    syrPreimageRes27_spec r a
  have hc : (27 : ℕ).Coprime (2 ^ a) :=
    ((by decide : Nat.Coprime 2 27).pow_left a).symm
  rw [← Nat.mod_eq_of_lt (syrPreimageRes27_lt r a)]
  change (m ≡ syrPreimageRes27 r a [MOD 27]) ↔ _
  constructor
  · intro hm
    exact (hm.mul_left _).trans h
  · intro hm
    exact Nat.ModEq.cancel_left_of_coprime hc ((show _ ≡ _ [MOD 27] from hm).trans h.symm)

private lemma mem_predOddSet {P : ℕ → Prop} {d r N n : ℕ} :
    n ∈ predOddSet P d r N ↔ (1 ≤ n ∧ n ≤ N) ∧ n % 2 = 1 ∧ n % d = r ∧ P n := by
  simp [predOddSet]

private lemma closed_syracuse {P : ℕ → Prop} (hfb : ForwardBackwardClosed P) {n : ℕ}
    (hn : 1 ≤ n) (ho : n % 2 = 1) : P n ↔ P (syracuse n) := by
  rw [← collatzT_iter_eq_syracuse ho]
  exact forwardBackwardClosed_iter hfb _ n hn

/-- The valuation and Syracuse image form a bijection onto the disjoint union of the slices.
The formula holds for all mod-9 classes. -/
theorem syracuse_preimage_bijection_mod9 {P : ℕ → Prop} (hfb : ForwardBackwardClosed P)
    {r : ℕ} (hr : r < 9) (N : ℕ) :
    Set.BijOn (fun n : ℕ => (⟨v2 (3 * n + 1), syracuse n⟩ : (_ : ℕ) × ℕ))
      ↑(predOddSet P 9 r N)
      ↑((Finset.Icc 1 (Nat.log 2 (3 * N + 1))).sigma (fun a =>
        predOddSet P 27 (syrPreimageRes27 r a) ((3 * N + 1) / 2 ^ a))) := by
  classical
  refine ⟨?_, ?_, ?_⟩
  · intro n hn
    obtain ⟨⟨hn1, hnN⟩, ho, h9, hP⟩ := mem_predOddSet.mp hn
    have ha : 1 ≤ v2 (3 * n + 1) := by
      apply (Nat.Prime.pow_dvd_iff_le_factorization Nat.prime_two (by omega)).mp
      omega
    have he := mul_syracuse_eq n
    have hm := syracuse_odd n
    have hm1 : 1 ≤ syracuse n := by omega
    have hb : 2 ^ v2 (3 * n + 1) * syracuse n ≤ 3 * N + 1 := by omega
    have hpow := (Nat.mul_le_mul_left (2 ^ v2 (3 * n + 1)) hm1).trans hb
    rw [mul_one] at hpow
    apply Finset.mem_sigma.mpr
    refine ⟨Finset.mem_Icc.mpr ⟨ha, Nat.le_log_of_pow_le (by decide) hpow⟩,
      mem_predOddSet.mpr ⟨⟨hm1, ?_⟩, hm, ?_, (closed_syracuse hfb hn1 ho).mp hP⟩⟩
    · exact (Nat.le_div_iff_mul_le (by positivity)).mpr (by rwa [mul_comm])
    · apply (syrPreimageRes27_iff r _ _).mpr
      rw [he]
      omega
  · intro n _ k _ h
    have ha := congrArg Sigma.fst h
    have hm := congrArg (fun p : (_ : ℕ) × ℕ => p.snd) h
    change v2 (3 * n + 1) = v2 (3 * k + 1) at ha
    change syracuse n = syracuse k at hm
    have hn := mul_syracuse_eq n
    rw [ha, hm, mul_syracuse_eq] at hn
    omega
  · rintro ⟨a, m⟩ hm
    obtain ⟨ha, hm⟩ := Finset.mem_sigma.mp hm
    change a ∈ Finset.Icc 1 (Nat.log 2 (3 * N + 1)) at ha
    change m ∈ predOddSet P 27 (syrPreimageRes27 r a) ((3 * N + 1) / 2 ^ a) at hm
    obtain ⟨ha1, _⟩ := Finset.mem_Icc.mp ha
    obtain ⟨⟨hm1, hmN⟩, ho, h27, hP⟩ := mem_predOddSet.mp hm
    have hr27 := (syrPreimageRes27_iff r a m).mp h27
    have hb : 2 ^ a * m ≤ 3 * N + 1 := by
      rw [mul_comm]
      exact (Nat.le_div_iff_mul_le (by positivity)).mp hmN
    have heven : 2 ∣ 2 ^ a * m := dvd_mul_of_dvd_left (dvd_pow_self _ (by omega)) _
    let n := (2 ^ a * m - 1) / 3
    have hn : 3 * n + 1 = 2 ^ a * m := by dsimp [n]; omega
    have hn1 : 1 ≤ n := by omega
    have hodd : n % 2 = 1 := by omega
    have hs := syracuse_eq_of_odd hn ho
    have hpow : 2 ^ v2 (3 * n + 1) = 2 ^ a := by
      apply Nat.mul_right_cancel (by omega : 0 < m)
      have h := mul_syracuse_eq n
      rw [hs] at h
      exact h.trans hn
    refine ⟨n, mem_predOddSet.mpr ⟨⟨hn1, by omega⟩, hodd, by omega,
      (closed_syracuse hfb hn1 hodd).mpr (hs ▸ hP)⟩, ?_⟩
    exact Sigma.ext (Nat.pow_right_injective (by decide : 2 ≤ 2) hpow) (heq_of_eq hs)

/-- Sum the cardinalities of the disjoint Syracuse valuation slices. -/
theorem predOdd_mod9_eq_sum_mod27_preimages {P : ℕ → Prop} (hfb : ForwardBackwardClosed P)
    {r : ℕ} (hr : r < 9) (N : ℕ) :
    (predOddSet P 9 r N).card = ∑ a ∈ Finset.Icc 1 (Nat.log 2 (3 * N + 1)),
      (predOddSet P 27 (syrPreimageRes27 r a) ((3 * N + 1) / 2 ^ a)).card := by
  rw [← Finset.card_sigma]
  obtain ⟨hm, hi, hs⟩ := syracuse_preimage_bijection_mod9 hfb hr N
  exact Finset.card_nbij _ hm hi hs

/-- The mod-27 character combination associated to one valuation and cutoff. -/
@[expose] noncomputable def mod9TransferSlice (P : ℕ → Prop) (j a X : ℕ) : ℂ :=
  ∑ u ∈ Finset.range 3, Complex.exp (2 * Real.pi * Complex.I * (u : ℂ) / 3) *
    ((predOddSet P 27 (syrPreimageRes27 (j + 3 * u) a) X).card : ℂ)

/-- The total count in the three mod-27 classes of a slice. -/
@[expose] noncomputable def mod9TransferSliceMass (P : ℕ → Prop) (j a X : ℕ) : ℝ :=
  ∑ u ∈ Finset.range 3, ((predOddSet P 27 (syrPreimageRes27 (j + 3 * u) a) X).card : ℝ)

private lemma mod9_character_eq_sum (P : ℕ → Prop) {j : ℕ} (hj : j < 3) (N : ℕ) :
    mod9OddCharSum P j N =
      ∑ u ∈ Finset.range 3, Complex.exp (2 * Real.pi * Complex.I * (u : ℂ) / 3) *
        ((predOddSet P 9 (j + 3 * u) N).card : ℂ) := by
  rw [mod9OddCharSum_eq_three_lifts P hj N]
  simp only [Finset.sum_range_succ, Finset.sum_range_zero, zero_add, Nat.cast_zero,
    Nat.cast_one, Nat.cast_ofNat, mul_zero, zero_div, Complex.exp_zero, one_mul,
    mul_one, Nat.reduceMul, add_zero]
  rw [show 2 * (Real.pi : ℂ) * Complex.I * 2 / 3 = 4 * Real.pi * Complex.I / 3 by ring]

/-- Transfer the mod-9 character sum to its mod-27 character combinations by valuation. -/
theorem mod9OddCharSum_eq_mod27_transfer {P : ℕ → Prop} (hfb : ForwardBackwardClosed P)
    {j : ℕ} (hj : j < 3) (N : ℕ) :
    mod9OddCharSum P j N = ∑ a ∈ Finset.Icc 1 (Nat.log 2 (3 * N + 1)),
      mod9TransferSlice P j a ((3 * N + 1) / 2 ^ a) := by
  simp only [mod9_character_eq_sum P hj, mod9TransferSlice]
  rw [Finset.sum_comm]
  apply Finset.sum_congr rfl
  intro u hu
  rw [Finset.mem_range] at hu
  rw [predOdd_mod9_eq_sum_mod27_preimages hfb (by omega : j + 3 * u < 9),
    Nat.cast_sum, Finset.mul_sum]

private lemma mod9_transfer_mass {P : ℕ → Prop} (hfb : ForwardBackwardClosed P)
    {j : ℕ} (hj : j < 3) (N : ℕ) :
    (∑ a ∈ Finset.Icc 1 (Nat.log 2 (3 * N + 1)),
      mod9TransferSliceMass P j a ((3 * N + 1) / 2 ^ a)) = ((predOddSet P 3 j N).card : ℝ) := by
  simp only [mod3_count_eq_sum P hj, Nat.cast_sum, mod9TransferSliceMass]
  rw [Finset.sum_comm]
  apply Finset.sum_congr rfl
  intro u hu
  rw [Finset.mem_range] at hu
  rw [predOdd_mod9_eq_sum_mod27_preimages hfb (by omega : j + 3 * u < 9), Nat.cast_sum]

private lemma norm_transfer_slice_le_mass (P : ℕ → Prop) (j a X : ℕ) :
    ‖mod9TransferSlice P j a X‖ ≤ mod9TransferSliceMass P j a X := by
  unfold mod9TransferSlice mod9TransferSliceMass
  apply (norm_sum_le _ _).trans
  apply Finset.sum_le_sum
  intro u _
  simp [Complex.norm_exp, Complex.div_ofNat_re, Complex.mul_re]

private lemma predOdd_card_le_cutoff (P : ℕ → Prop) (d r X : ℕ) :
    (predOddSet P d r X).card ≤ X := by
  have h : predOddSet P d r X ⊆ Finset.Icc 1 X :=
    fun _ hn => Finset.mem_Icc.mpr (mem_predOddSet.mp hn).1
  simpa [Nat.card_Icc] using Finset.card_le_card h

private lemma dyadic_cutoff_strict {B a b : ℕ} (hab : a < b) (hb : 0 < B / 2 ^ b) :
    B / 2 ^ b < B / 2 ^ a := by
  have he : B / 2 ^ b = (B / 2 ^ a) / 2 ^ (b - a) := by
    rw [Nat.div_div_eq_div_mul, ← pow_add, Nat.add_sub_of_le hab.le]
  have hpos : 0 < B / 2 ^ a :=
    lt_of_lt_of_le hb (Nat.div_le_div_left (Nat.pow_le_pow_right (by decide) hab.le)
      (by positivity))
  rw [he]
  exact Nat.div_lt_self hpos (by
    have h := Nat.pow_le_pow_right (by decide : 2 > 0) (show 1 ≤ b - a by omega)
    omega)

/-! ## Cancellation transfer and Collatz closure -/

/-- Uniform relative cancellation of the mod-27 slices above cutoff X0. -/
@[expose] def HasMod27SliceCancellation (P : ℕ → Prop) (η : ℝ) (X0 : ℕ) : Prop :=
  ∀ j ∈ ({1, 2} : Finset ℕ), ∀ a : ℕ, 1 ≤ a → ∀ X : ℕ, X0 ≤ X →
    ‖mod9TransferSlice P j a X‖ ≤ η * mod9TransferSliceMass P j a X

private lemma weighted_mod27_slice_le_add_error {P : ℕ → Prop}
    (hfb : ForwardBackwardClosed P) {η : ℝ} (hη : 0 ≤ η) {X0 : ℕ}
    (hcancel : HasMod27SliceCancellation P η X0) {j : ℕ}
    (hj : j ∈ ({1, 2} : Finset ℕ)) (N : ℕ) :
    (∑ a ∈ Finset.Icc 1 (Nat.log 2 (3 * N + 1)),
      ‖mod9TransferSlice P j a ((3 * N + 1) / 2 ^ a)‖) ≤
        η * (predOddSet P 3 j N).card + 3 * (X0 : ℝ) ^ 2 := by
  classical
  have hj3 : j < 3 := by
    simp only [Finset.mem_insert, Finset.mem_singleton] at hj
    omega
  let A := Finset.Icc 1 (Nat.log 2 (3 * N + 1))
  let X (a : ℕ) := (3 * N + 1) / 2 ^ a
  let small := A.filter (fun a => X a < X0)
  have hXpos : ∀ a ∈ A, 0 < X a := by
    intro a ha
    exact Nat.div_pos (Nat.pow_le_of_le_log (by omega) (Finset.mem_Icc.mp ha).2) (by positivity)
  have hsmall : small.card ≤ X0 := by
    have hmaps : Set.MapsTo X ↑small ↑(Finset.range X0) :=
      fun _ ha => Finset.mem_range.mpr (Finset.mem_filter.mp ha).2
    have hinj : Set.InjOn X ↑small := by
      intro a ha b hb hab
      rcases lt_trichotomy a b with hlt | he | hgt
      · exact (ne_of_gt (dyadic_cutoff_strict hlt
          (hXpos b (Finset.mem_filter.mp hb).1))).elim hab
      · exact he
      · exact (ne_of_lt (dyadic_cutoff_strict hgt
          (hXpos a (Finset.mem_filter.mp ha).1))).elim hab
    simpa using Finset.card_le_card_of_injOn X hmaps hinj
  calc
    _ ≤ ∑ a ∈ A, (η * mod9TransferSliceMass P j a (X a) +
        if X a < X0 then 3 * (X0 : ℝ) else 0) := by
      apply Finset.sum_le_sum
      intro a ha
      split_ifs with hx
      · have hm : mod9TransferSliceMass P j a (X a) ≤ 3 * (X0 : ℝ) := by
          unfold mod9TransferSliceMass
          calc
            _ ≤ ∑ _u ∈ Finset.range 3, (X0 : ℝ) := by
              apply Finset.sum_le_sum
              intro u _
              exact_mod_cast (predOdd_card_le_cutoff P _ _ _).trans hx.le
            _ = _ := by simp
        have hnonneg : 0 ≤ mod9TransferSliceMass P j a (X a) :=
          Finset.sum_nonneg fun _ _ => Nat.cast_nonneg _
        exact (norm_transfer_slice_le_mass P j a (X a)).trans
          (by linarith [mul_nonneg hη hnonneg])
      · simpa using hcancel j hj a (Finset.mem_Icc.mp ha).1 (X a) (Nat.le_of_not_gt hx)
    _ = η * (predOddSet P 3 j N).card + (small.card : ℝ) * (3 * X0) := by
      rw [Finset.sum_add_distrib, ← Finset.mul_sum, mod9_transfer_mass hfb hj3 N,
        ← Finset.sum_filter, Finset.sum_const, nsmul_eq_mul]
    _ ≤ _ := by
      have hc : (small.card : ℝ) ≤ X0 := by exact_mod_cast hsmall
      have := mul_le_mul_of_nonneg_right hc (show 0 ≤ 3 * (X0 : ℝ) by positivity)
      nlinarith

/-- Each small-cutoff slice costs at most three times its cutoff. The positive dyadic cutoffs
are distinct, so the total error is bounded by three times the square of the cutoff. -/
theorem mod9OddCharSum_le_of_mod27_liftBalance {P : ℕ → Prop}
    (hfb : ForwardBackwardClosed P) {η : ℝ} (hη : 0 ≤ η) {X0 : ℕ}
    (hcancel : HasMod27SliceCancellation P η X0) {j : ℕ}
    (hj : j ∈ ({1, 2} : Finset ℕ)) (N : ℕ) :
    ‖mod9OddCharSum P j N‖ ≤ η * (predOddSet P 3 j N).card + 3 * (X0 : ℝ) ^ 2 := by
  have hj3 : j < 3 := by
    simp only [Finset.mem_insert, Finset.mem_singleton] at hj
    omega
  rw [mod9OddCharSum_eq_mod27_transfer hfb hj3]
  exact (norm_sum_le _ _).trans (weighted_mod27_slice_le_add_error hfb hη hcancel hj N)

private lemma shift4_mod_three (k b : ℕ) : shift4 k b % 3 = (b + k) % 3 := by
  induction k with
  | zero => simp [shift4]
  | succ k ih =>
    simp only [shift4]
    omega

private lemma shift4_strict_in_steps (b : ℕ) : StrictMono (fun k => shift4 k b) := by
  apply strictMono_nat_of_lt_succ
  intro k
  change shift4 k b < 4 * shift4 k b + 1
  omega

private lemma shift4_mono_in_input (k : ℕ) : Monotone (shift4 k) := by
  induction k with
  | zero => exact monotone_id
  | succ k ih =>
    intro b c hbc
    have h := ih hbc
    change 4 * shift4 k b + 1 ≤ 4 * shift4 k c + 1
    omega

private lemma predOdd_card_ge_of_shift4 {P : ℕ → Prop} (hfb : ForwardBackwardClosed P)
    {b B j N : ℕ} (hbB : b ≤ B) (hb1 : 1 ≤ b) (hb2 : b % 2 = 1) (hb3 : b % 3 = j)
    (hbP : P b) (K : ℕ) (hN : shift4 (3 * K) B ≤ N) :
    K ≤ (predOddSet P 3 j N).card := by
  let f (k : ℕ) := shift4 (3 * k) b
  have hmaps : Set.MapsTo f ↑(Finset.range K) ↑(predOddSet P 3 j N) := by
    intro k hk
    have hkK := Finset.mem_range.mp hk
    have hle := (shift4_strict_in_steps b).monotone (show 3 * k ≤ 3 * K by omega)
    refine mem_predOddSet.mpr ⟨⟨shift4_pos hb1, ?_⟩, shift4_odd hb2, ?_,
      (forwardBackwardClosed_shift4 hfb (3 * k) hb1 hb2).mp hbP⟩
    · exact hle.trans ((shift4_mono_in_input (3 * K) hbB).trans hN)
    · dsimp [f]
      rw [shift4_mod_three]
      omega
  have hinj : Function.Injective f :=
    (shift4_strict_in_steps b).injective.comp (fun _ _ h => by omega)
  simpa using Finset.card_le_card_of_injOn f hmaps hinj.injOn

/-- An explicit mod-9 balance cutoff from a bound B on a representative of each occupied class.
The slack δ absorbs the small mod-27 slices. -/
theorem hasLiftBalance_mod9_of_mod27_slice_cancellation {P : ℕ → Prop}
    (hfb : ForwardBackwardClosed P) {η δ : ℝ} (hη : 0 ≤ η) (hδ : 0 < δ) {X0 B : ℕ}
    (hcancel : HasMod27SliceCancellation P η X0)
    (hB : ∀ j ∈ ({1, 2} : Finset ℕ),
      (∃ n : ℕ, n % 2 = 1 ∧ n % 3 = j ∧ P n) → (predOddSet P 3 j B).Nonempty) :
    HasLiftBalance P 2 (2 * (η + δ)) (shift4 (3 * ⌈3 * (X0 : ℝ) ^ 2 / δ⌉₊) B : ℝ) := by
  let K := ⌈3 * (X0 : ℝ) ^ 2 / δ⌉₊
  apply hasLiftBalance_mod9_of_charSum
  intro x hx j hj
  have hj3 : j < 3 := by
    simp only [Finset.mem_insert, Finset.mem_singleton] at hj
    omega
  rw [mod3OddCount_eq_card P hj3, mul_div_cancel_left₀ _ (by norm_num : (2 : ℝ) ≠ 0)]
  by_cases hnonempty : (predOddSet P 3 j ⌊x⌋₊).Nonempty
  · obtain ⟨n, hn⟩ := hnonempty
    obtain ⟨_, hn2, hn3, hnP⟩ := mem_predOddSet.mp hn
    obtain ⟨b, hb⟩ := hB j hj ⟨n, hn2, hn3, hnP⟩
    obtain ⟨⟨hb1, hbB⟩, hb2, hb3, hbP⟩ := mem_predOddSet.mp hb
    have hK : (K : ℝ) ≤ (predOddSet P 3 j ⌊x⌋₊).card := by
      exact_mod_cast predOdd_card_ge_of_shift4 hfb hbB hb1 hb2 hb3 hbP K (Nat.le_floor hx)
    have htail : 3 * (X0 : ℝ) ^ 2 ≤ δ * (predOddSet P 3 j ⌊x⌋₊).card := by
      have hcut : 3 * (X0 : ℝ) ^ 2 / δ ≤ (K : ℝ) := Nat.le_ceil _
      simpa [mul_comm] using (div_le_iff₀ hδ).mp (hcut.trans hK)
    have hbnd := mod9OddCharSum_le_of_mod27_liftBalance hfb hη hcancel hj ⌊x⌋₊
    nlinarith
  · have hempty := Finset.not_nonempty_iff_eq_empty.mp hnonempty
    have hchar : mod9OddCharSum P j ⌊x⌋₊ = 0 := by
      change (∑ n ∈ predOddSet P 3 j ⌊x⌋₊, _) = 0
      rw [hempty, Finset.sum_empty]
    simp [hchar, hempty]

private lemma exists_occupied_class_cutoff (P : ℕ → Prop) :
    ∃ B : ℕ, ∀ j ∈ ({1, 2} : Finset ℕ),
      (∃ n : ℕ, n % 2 = 1 ∧ n % 3 = j ∧ P n) → (predOddSet P 3 j B).Nonempty := by
  classical
  let b (j : ℕ) := if h : ∃ n : ℕ, n % 2 = 1 ∧ n % 3 = j ∧ P n then h.choose else 0
  refine ⟨max (b 1) (b 2), fun j hj h => ?_⟩
  have hb : b j ≤ max (b 1) (b 2) := by
    simp only [Finset.mem_insert, Finset.mem_singleton] at hj
    rcases hj with rfl | rfl
    · exact le_max_left _ _
    · exact le_max_right _ _
  have hs : b j % 2 = 1 ∧ b j % 3 = j ∧ P (b j) := by
    simpa only [b, dite_eq_left h] using h.choose_spec
  exact ⟨b j, mem_predOddSet.mpr ⟨⟨by have := hs.1; omega, hb⟩, hs⟩⟩

/-- Vanishing relative cancellation in the mod-27 slices implies vanishing mod-9 lift imbalance. -/
theorem hasVanishingMod9LiftBalance_of_mod27_slice_cancellation {P : ℕ → Prop}
    (hfb : ForwardBackwardClosed P)
    (hvan : ∀ η : ℝ, 0 < η → ∃ X0 : ℕ, HasMod27SliceCancellation P η X0) :
    HasVanishingMod9LiftBalance P := by
  intro ε hε
  have he : 0 < ε / 4 := by positivity
  obtain ⟨X0, hX0⟩ := hvan (ε / 4) he
  obtain ⟨B, hB⟩ := exists_occupied_class_cutoff P
  refine ⟨(shift4 (3 * ⌈3 * (X0 : ℝ) ^ 2 / (ε / 4)⌉₊) B : ℝ), ?_⟩
  have hbal := hasLiftBalance_mod9_of_mod27_slice_cancellation hfb he.le he hX0 hB
  rwa [show 2 * (ε / 4 + ε / 4) = ε by ring] at hbal

/-- Vanishing mod-27 slice cancellation and any polynomial saving on the exception set imply
that every positive integer reaches one. -/
theorem collatz_of_mod27_transfer_cancellation_and_poly_saving
    (hvan : ∀ η : ℝ, 0 < η →
      ∃ X0 : ℕ, HasMod27SliceCancellation (fun n => ¬ CollatzReachesOne n) η X0)
    (hsaving : ∃ α C : ℝ, α < 1 ∧ ∀ N : ℕ, 1 ≤ N →
      (natCount (fun n => ¬ CollatzReachesOne n) N : ℝ) ≤ C * (N : ℝ) ^ α) :
    ∀ n : ℕ, 1 ≤ n → CollatzReachesOne n := by
  apply collatz_of_mod9_charSum_cancellation_and_poly_saving
  · exact (hasVanishingMod9LiftBalance_iff_charSum _).mp
      (hasVanishingMod9LiftBalance_of_mod27_slice_cancellation
        forwardBackwardClosed_not_reachesOne hvan)
  · obtain ⟨α, C, hα, hC⟩ := hsaving
    refine ⟨1 - α, C, by linarith, ?_⟩
    simpa using hC

end CollatzLab
