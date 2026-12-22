/-
Copyright (c) 2026 CollatzLab. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: CollatzLab
-/
module

public import CollatzLab.LiftBalanceWeightedSlice
import all CollatzLab.Basic
import all CollatzLab.LiftBalanceDynamics
import all CollatzLab.LiftBalanceWeightedSlice

/-!
# Tail control for weighted mod-27 slice cancellation

High Syracuse valuations in any mod-3 input class lie in a single progression.
For closed predicates their images give an exact slice partition. Parseval controls the
remaining slices, and vanishing relative mod-27 variance transfers to mod-9 lift balance.
-/

public section

namespace CollatzLab

open scoped BigOperators
open Filter

/-! ## High-valuation tails -/

private lemma syrParentMod9_iff (j a m : ℕ) :
    m % 9 = syrParentMod9 j a ↔ (2 ^ a * m) % 9 = (3 * j + 1) % 9 := by
  have hs : 2 ^ a * syrParentMod9 j a ≡ 3 * j + 1 [MOD 9] :=
    ((Nat.mod_modEq (syrPreimageRes27 j a) 9).mul_left _).trans
      ((show 2 ^ a * syrPreimageRes27 j a ≡ 3 * j + 1 [MOD 27] from
        syrPreimageRes27_spec j a).of_dvd (by decide))
  have hp : syrParentMod9 j a < 9 := Nat.mod_lt _ (by decide)
  rw [← Nat.mod_eq_of_lt hp]
  change (m ≡ syrParentMod9 j a [MOD 9]) ↔ (2 ^ a * m ≡ 3 * j + 1 [MOD 9])
  constructor
  · exact fun h => (h.mul_left _).trans hs
  · exact fun h => Nat.ModEq.cancel_left_of_coprime
      ((by decide : Nat.Coprime 2 9).pow_left a).symm (h.trans hs.symm)

/-- The tail is the disjoint union of its Syracuse image slices modulo nine. -/
theorem predOdd_high_val_tail_eq_sum_slices {P : ℕ → Prop} (hfb : ForwardBackwardClosed P)
    {j : ℕ} (hj : j ∈ ({1, 2} : Finset ℕ)) (A0 N : ℕ) :
    ((predOddSet P 3 j N).filter (fun n => A0 < v2 (3 * n + 1))).card =
      ∑ a ∈ Finset.Icc (A0 + 1) (Nat.log 2 (3 * N + 1)),
        (predOddSet P 9 (syrParentMod9 j a) ((3 * N + 1) / 2 ^ a)).card := by
  classical
  have hj3 : j < 3 := by
    simp only [Finset.mem_insert, Finset.mem_singleton] at hj
    omega
  rw [← Finset.card_sigma]
  apply Finset.card_nbij (fun n : ℕ => (⟨v2 (3 * n + 1), syracuse n⟩ : (_ : ℕ) × ℕ))
  · intro n hn
    obtain ⟨hn, ha⟩ := Finset.mem_filter.mp hn
    obtain ⟨⟨hn1, hnN⟩, ho, h3, hP⟩ := mem_predOddSet.mp hn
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
    · apply (syrParentMod9_iff j _ _).mpr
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
    change a ∈ Finset.Icc (A0 + 1) (Nat.log 2 (3 * N + 1)) at ha
    change m ∈ predOddSet P 9 (syrParentMod9 j a) ((3 * N + 1) / 2 ^ a) at hm
    obtain ⟨ha0, _⟩ := Finset.mem_Icc.mp ha
    obtain ⟨⟨hm1, hmN⟩, ho, h9, hP⟩ := mem_predOddSet.mp hm
    have hr9 := (syrParentMod9_iff j a m).mp h9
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
    have hva := Nat.pow_right_injective (by decide : 2 ≤ 2) hpow
    refine ⟨n, Finset.mem_filter.mpr ⟨mem_predOddSet.mpr ⟨⟨hn1, by omega⟩, hodd,
      by omega, (closed_syracuse hfb hn1 hodd).mpr (hs ▸ hP)⟩, by omega⟩, ?_⟩
    exact Sigma.ext hva (heq_of_eq hs)

private lemma high_val_dvd {A0 n : ℕ} (h : A0 < v2 (3 * n + 1)) :
    2 ^ (A0 + 1) ∣ 3 * n + 1 :=
  (pow_dvd_pow 2 h).trans (v2_dvd_succ n)

/-- For any predicate, a high-valuation mod-3 tail hits at most one point per CRT block. -/
theorem predOdd_high_val_tail_card_le (P : ℕ → Prop)
    {j : ℕ} (_hj : j ∈ ({1, 2} : Finset ℕ)) (A0 N : ℕ) :
    ((predOddSet P 3 j N).filter (fun n => A0 < v2 (3 * n + 1))).card ≤
      N / (3 * 2 ^ (A0 + 1)) + 1 := by
  let q := 2 ^ (A0 + 1)
  let d := 3 * q
  let s := (predOddSet P 3 j N).filter (fun n => A0 < v2 (3 * n + 1))
  have hmaps : Set.MapsTo (fun n : ℕ => n / d) ↑s ↑(Finset.range (N / d + 1)) := by
    intro n hn
    have hN := (mem_predOddSet.mp (Finset.mem_filter.mp hn).1).1.2
    exact Finset.mem_range.mpr (Nat.lt_succ_of_le (Nat.div_le_div_right hN))
  have hinj : Set.InjOn (fun n : ℕ => n / d) ↑s := by
    intro n hn m hm hdiv
    obtain ⟨hn, hnval⟩ := Finset.mem_filter.mp hn
    obtain ⟨hm, hmval⟩ := Finset.mem_filter.mp hm
    have h3 : n ≡ m [MOD 3] :=
      (mem_predOddSet.mp hn).2.2.1.trans (mem_predOddSet.mp hm).2.2.1.symm
    have h : 3 * n + 1 ≡ 3 * m + 1 [MOD q] :=
      (Nat.mod_eq_zero_of_dvd (high_val_dvd hnval)).trans
        (Nat.mod_eq_zero_of_dvd (high_val_dvd hmval)).symm
    have hcop : Nat.Coprime 3 q := (by decide : Nat.Coprime 3 2).pow_right _
    have hq := Nat.ModEq.cancel_left_of_coprime hcop.symm (Nat.ModEq.add_right_cancel' 1 h)
    have hrem := (Nat.modEq_and_modEq_iff_modEq_mul hcop).mp ⟨h3, hq⟩
    change n % d = m % d at hrem
    have hn' := Nat.mod_add_div n d
    have hm' := Nat.mod_add_div m d
    change n / d = m / d at hdiv
    rw [hrem, hdiv, hm'] at hn'
    exact hn'.symm
  simpa [s, d, q] using Finset.card_le_card_of_injOn _ hmaps hinj

/-- The total character norm of the high-valuation slices is bounded by the CRT count. -/
theorem weighted_mod27_slice_tail_le {P : ℕ → Prop} (hfb : ForwardBackwardClosed P)
    {j : ℕ} (hj : j ∈ ({1, 2} : Finset ℕ)) (A0 N : ℕ) :
    (∑ a ∈ Finset.Icc (A0 + 1) (Nat.log 2 (3 * N + 1)),
      ‖mod9TransferSlice P j a ((3 * N + 1) / 2 ^ a)‖) ≤
        (N / (3 * 2 ^ (A0 + 1)) + 1 : ℝ) := by
  calc
    _ ≤ ∑ a ∈ Finset.Icc (A0 + 1) (Nat.log 2 (3 * N + 1)),
        ((predOddSet P 9 (syrParentMod9 j a) ((3 * N + 1) / 2 ^ a)).card : ℝ) := by
      apply Finset.sum_le_sum
      intro a ha
      have ha1 := le_trans (Nat.succ_le_succ (Nat.zero_le A0)) (Finset.mem_Icc.mp ha).1
      rw [← (mod9TransferSlice_norm_eq_mod27CharSum P hj ha1 _).2]
      exact norm_transfer_slice_le_mass P j a _
    _ ≤ _ := by
      rw [← Nat.cast_sum, ← predOdd_high_val_tail_eq_sum_slices hfb hj]
      apply le_trans (Nat.cast_le.mpr (predOdd_high_val_tail_card_le P hj A0 N))
      push_cast
      have h := Nat.cast_div_le (α := ℝ) (m := N) (n := 3 * 2 ^ (A0 + 1))
      push_cast at h
      linarith only [h]

/-! ## Parseval and valuation cutoff -/

/-- Parseval gives the norm of one transfer slice from its centered mod-27 lift counts. -/
theorem mod9TransferSlice_norm_le_sqrt_mod27_variance (P : ℕ → Prop) {j a : ℕ}
    (hj : j ∈ ({1, 2} : Finset ℕ)) (ha : 1 ≤ a) (X : ℕ) :
    ‖mod9TransferSlice P j a X‖ ≤ Real.sqrt ((3 / 2 : ℝ) * ∑ u ∈ Finset.range 3,
      ((predOddSet P 27 (syrParentMod9 j a + 9 * u) X).card -
        (predOddSet P 9 (syrParentMod9 j a) X).card / 3 : ℝ) ^ 2) := by
  rw [(mod9TransferSlice_norm_eq_mod27CharSum P hj ha X).1]
  have h := mod27OddCharSum_parseval P (p := syrParentMod9 j a) (Nat.mod_lt _ (by decide)) X
  rw [div_mul_eq_mul_div, h, mul_div_cancel_left₀ _ (by norm_num : (2 : ℝ) ≠ 0),
    Real.sqrt_sq (norm_nonneg _)]

/-- Split at valuation `A0` and bound the remaining norms by the CRT tail. -/
theorem weighted_mod27_slice_split_bound {P : ℕ → Prop} (hfb : ForwardBackwardClosed P)
    {j : ℕ} (hj : j ∈ ({1, 2} : Finset ℕ)) (A0 N : ℕ) :
    (∑ a ∈ Finset.Icc 1 (Nat.log 2 (3 * N + 1)),
      ‖mod9TransferSlice P j a ((3 * N + 1) / 2 ^ a)‖) ≤
        (∑ a ∈ Finset.Icc 1 A0, ‖mod9TransferSlice P j a ((3 * N + 1) / 2 ^ a)‖) +
          (N / (3 * 2 ^ (A0 + 1)) + 1 : ℝ) := by
  let L := Nat.log 2 (3 * N + 1)
  let f (a : ℕ) := ‖mod9TransferSlice P j a ((3 * N + 1) / 2 ^ a)‖
  change ∑ a ∈ Finset.Icc 1 L, f a ≤ _
  rw [← Finset.sum_filter_add_sum_filter_not (Finset.Icc 1 L) (fun a => a ≤ A0)]
  have htail : (Finset.Icc 1 L).filter (fun a => ¬ a ≤ A0) = Finset.Icc (A0 + 1) L := by
    ext a
    simp only [Finset.mem_filter, Finset.mem_Icc]
    omega
  rw [htail]
  refine add_le_add ?_ (weighted_mod27_slice_tail_le hfb hj A0 N)
  apply Finset.sum_le_sum_of_subset_of_nonneg _ (fun _ _ _ => norm_nonneg _)
  intro a ha
  obtain ⟨hi, hA⟩ := Finset.mem_filter.mp ha
  exact Finset.mem_Icc.mpr ⟨(Finset.mem_Icc.mp hi).1, hA⟩

/-! ## Vanishing variance and Collatz closure -/

/-- The centered mod-27 lift counts have uniformly vanishing relative squared variance. -/
@[expose] def HasVanishingMod27L2Variance (P : ℕ → Prop) : Prop :=
  ∀ ε : ℝ, 0 < ε → ∃ X0 : ℕ, ∀ p < 9, p % 3 ≠ 0 → ∀ X : ℕ, X0 ≤ X →
    (∑ u ∈ Finset.range 3,
      ((predOddSet P 27 (p + 9 * u) X).card - (predOddSet P 9 p X).card / 3 : ℝ) ^ 2) ≤
        ε ^ 2 * ((predOddSet P 9 p X).card : ℝ) ^ 2

/-- Vanishing relative variance bounds every large-cutoff transfer slice. -/
theorem hasMod27SliceCancellation_of_mod27_l2_variance {P : ℕ → Prop}
    (hvar : HasVanishingMod27L2Variance P) :
    ∀ η : ℝ, 0 < η → ∃ X0 : ℕ, HasMod27SliceCancellation P η X0 := by
  intro η hη
  obtain ⟨X0, hX0⟩ := hvar (η / 2) (by positivity)
  refine ⟨X0, fun j hj a ha X hX => ?_⟩
  let p := syrParentMod9 j a
  rw [(mod9TransferSlice_norm_eq_mod27CharSum P hj ha X).2]
  apply (mod9TransferSlice_norm_le_sqrt_mod27_variance P hj ha X).trans
  apply Real.sqrt_le_iff.mpr
  refine ⟨by positivity, ?_⟩
  have hv := hX0 p (Nat.mod_lt _ (by decide)) (syrParentMod9_nonzero j a) X hX
  have hsq := sq_nonneg ((predOddSet P 9 p X).card * η : ℝ)
  change (3 / 2 : ℝ) * (∑ u ∈ Finset.range 3,
    ((predOddSet P 27 (p + 9 * u) X).card - (predOddSet P 9 p X).card / 3 : ℝ) ^ 2) ≤
      (η * ((predOddSet P 9 p X).card : ℝ)) ^ 2
  nlinarith only [hv, hsq]

/-- A polynomial lower bound absorbs the uniform loss from small image cutoffs. -/
theorem hasWeightedMod27SliceCancellation_of_mod27_l2_variance_with_lower {P : ℕ → Prop}
    (hfb : ForwardBackwardClosed P) (hvar : HasVanishingMod27L2Variance P)
    (hlower : ∃ c : ℝ, 0 < c ∧ ∃ α : ℝ, 0 < α ∧ ∃ N1 : ℕ,
      ∀ j ∈ ({1, 2} : Finset ℕ), ∀ N : ℕ, N1 ≤ N →
        c * (N : ℝ) ^ α ≤ ((predOddSet P 3 j N).card : ℝ)) :
    ∀ η : ℝ, 0 < η → ∃ N0 : ℕ, HasWeightedMod27SliceCancellation P η N0 := by
  intro η hη
  have hhalf : 0 < η / 2 := by positivity
  obtain ⟨X0, hX0⟩ := hasMod27SliceCancellation_of_mod27_l2_variance hvar (η / 2) hhalf
  obtain ⟨c, hc, α, hα, N1, hN1⟩ := hlower
  have ht : Tendsto (fun N : ℕ => (N : ℝ) ^ α) atTop atTop :=
    (tendsto_rpow_atTop hα).comp tendsto_natCast_atTop_atTop
  obtain ⟨B, hB⟩ := tendsto_atTop_atTop.mp ht (3 * (X0 : ℝ) ^ 2 / (η / 2 * c))
  refine ⟨max B N1, fun j hj N hN => ?_⟩
  have herror : 3 * (X0 : ℝ) ^ 2 ≤ (η / 2) * ((predOddSet P 3 j N).card : ℝ) := by
    calc
      _ ≤ (N : ℝ) ^ α * (η / 2 * c) :=
        (div_le_iff₀ (mul_pos hhalf hc)).mp (hB N ((le_max_left _ _).trans hN))
      _ = (η / 2) * (c * (N : ℝ) ^ α) := by ring
      _ ≤ _ := mul_le_mul_of_nonneg_left (hN1 j hj N ((le_max_right _ _).trans hN)) hhalf.le
  have hweighted := weighted_mod27_slice_le_add_error hfb hhalf.le hX0 hj N
  exact hweighted.trans (by linarith only [herror])

/-- Vanishing mod-27 variance descends to mod-9 lift balance for closed predicates. -/
theorem hasVanishingMod9LiftBalance_of_mod27_l2_variance {P : ℕ → Prop}
    (hfb : ForwardBackwardClosed P) (hvar : HasVanishingMod27L2Variance P) :
    HasVanishingMod9LiftBalance P :=
  hasVanishingMod9LiftBalance_of_mod27_slice_cancellation hfb
    (hasMod27SliceCancellation_of_mod27_l2_variance hvar)

/-- Vanishing mod-27 variance and any polynomial saving on exceptions imply Collatz. -/
theorem collatz_of_mod27_l2_variance_and_poly_saving
    (hvar : HasVanishingMod27L2Variance (fun n => ¬ CollatzReachesOne n))
    (hsaving : ∃ α C : ℝ, α < 1 ∧ ∀ N : ℕ, 1 ≤ N →
      (natCount (fun n => ¬ CollatzReachesOne n) N : ℝ) ≤ C * (N : ℝ) ^ α) :
    ∀ n : ℕ, 1 ≤ n → CollatzReachesOne n :=
  collatz_of_mod27_transfer_cancellation_and_poly_saving
    (hasMod27SliceCancellation_of_mod27_l2_variance hvar) hsaving

end CollatzLab
