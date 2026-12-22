/-
Copyright (c) 2026 CollatzLab. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: CollatzLab
-/
module

public import CollatzLab.LiftBalanceVariance
import all CollatzLab.Basic
import all CollatzLab.LiftBalanceDynamics
import all CollatzLab.LiftBalanceFourier
import all CollatzLab.LiftBalanceTower
import all CollatzLab.LiftBalanceVariance
import all CollatzLab.LiftBalanceWeightedSlice

/-!
# Two-slice renormalization and signed Syracuse transfer

The affine predecessor changes the parent residue while preserving the orientation of the
three lifts. At mod nine, two different valuation cutoffs keep the recursion among the
coprime parents. Syracuse transfer itself can reverse orientation, depending on the parity
of the valuation.
-/

public section

namespace CollatzLab

open scoped BigOperators

/-- The parent of the smaller input under the map `n ↦ 4 * n + 1`. -/
@[expose] def shift4PreParent (k p : ℕ) : ℕ :=
  ((p + 3 ^ (k - 1) - 1) * inv2Mod3Pow (k - 1) 2) % 3 ^ (k - 1)

theorem shift4PreParent_lt (k p : ℕ) : shift4PreParent k p < 3 ^ (k - 1) :=
  Nat.mod_lt _ (by positivity)

/-- The affine inverse recovers the original parent residue. -/
theorem shift4PreParent_spec {k p : ℕ} (hp : p < 3 ^ (k - 1)) :
    (4 * shift4PreParent k p + 1) % 3 ^ (k - 1) = p := by
  let d := 3 ^ (k - 1)
  have hd : 0 < d := by positivity
  have hi : 4 * inv2Mod3Pow (k - 1) 2 ≡ 1 [MOD d] := inv2Mod3Pow_spec (k - 1) 2
  have hmul : 4 * shift4PreParent k p ≡ p + d - 1 [MOD d] := by
    unfold shift4PreParent
    change 4 * (((p + d - 1) * inv2Mod3Pow (k - 1) 2) % d) ≡ p + d - 1 [MOD d]
    calc
      _ ≡ 4 * ((p + d - 1) * inv2Mod3Pow (k - 1) 2) [MOD d] :=
        (Nat.mod_modEq _ _).mul_left _
      _ = (p + d - 1) * (4 * inv2Mod3Pow (k - 1) 2) := by ring
      _ ≡ (p + d - 1) * 1 [MOD d] := hi.mul_left _
      _ = p + d - 1 := mul_one _
  have hadd := hmul.add_right 1
  rw [Nat.sub_add_cancel (by omega : 1 ≤ p + d)] at hadd
  change _ % d = (p + d) % d at hadd
  rw [Nat.add_mod_right, Nat.mod_eq_of_lt (show p < d from hp)] at hadd
  exact hadd

/-- Among the parent residues the affine predecessor is unique. -/
theorem eq_shift4PreParent_of_mod {k p q : ℕ} (hp : p < 3 ^ (k - 1))
    (hq : q < 3 ^ (k - 1)) (h : (4 * q + 1) % 3 ^ (k - 1) = p) :
    q = shift4PreParent k p := by
  have hc : (3 ^ (k - 1)).Coprime 4 := by
    simpa using (by decide : Nat.Coprime 3 4).pow (k - 1) 1
  have hmod : 4 * q + 1 ≡ 4 * shift4PreParent k p + 1 [MOD 3 ^ (k - 1)] :=
    h.trans (shift4PreParent_spec hp).symm
  have hqmod := Nat.ModEq.cancel_left_of_coprime hc (Nat.ModEq.add_right_cancel' 1 hmod)
  change q % 3 ^ (k - 1) = shift4PreParent k p % 3 ^ (k - 1) at hqmod
  simpa only [Nat.mod_eq_of_lt hq, Nat.mod_eq_of_lt (shift4PreParent_lt k p)] using hqmod

/-- The phase is the lift digit of the affine image of the smaller parent. -/
@[expose] def shift4Phase (k p : ℕ) : ℕ :=
  ((4 * shift4PreParent k p + 1) % 3 ^ k) / 3 ^ (k - 1)

theorem shift4Phase_lt {k : ℕ} (hk : 1 ≤ k) (p : ℕ) : shift4Phase k p < 3 := by
  apply (Nat.div_lt_iff_lt_mul (by positivity)).mpr
  rw [← three_pow_step hk]
  exact Nat.mod_lt _ (by positivity)

theorem shift4Phase_spec {k p : ℕ} (hk : 1 ≤ k) (hp : p < 3 ^ (k - 1)) :
    (4 * shift4PreParent k p + 1) % 3 ^ k =
      p + 3 ^ (k - 1) * shift4Phase k p := by
  unfold shift4Phase
  rw [three_pow_step hk]
  exact (mod_lift (by positivity) hp).mpr ⟨shift4PreParent_spec hp, rfl⟩

/-- Any affine shift multiplies lift increments by one modulo three. -/
private lemma shift4_affine_lift {k p q j δ u : ℕ} (hk : 1 ≤ k)
    (hp : p < 3 ^ (k - 1))
    (hres : shift4 j q % 3 ^ k = p + 3 ^ (k - 1) * δ) :
    shift4 j (q + 3 ^ (k - 1) * u) % 3 ^ k =
      p + 3 ^ (k - 1) * ((u + δ) % 3) := by
  let d := 3 ^ (k - 1)
  rw [three_pow_step hk] at hres ⊢
  change shift4 j (q + d * u) % (3 * d) = p + d * ((u + δ) % 3)
  have hpow : 4 ^ j ≡ 1 [MOD 3] := (by decide : 4 ≡ 1 [MOD 3]).pow j |>.trans
    (by rw [one_pow])
  have hinc : d * (4 ^ j * u) ≡ d * u [MOD 3 * d] := by
    simpa only [one_mul, mul_comm 3 d] using (hpow.mul_right u).mul_left' d
  have heq : shift4 j (q + d * u) = shift4 j q + d * (4 ^ j * u) := by
    simp only [shift4_mul_add_form]
    ring
  have hbase : shift4 j q ≡ p + d * δ [MOD 3 * d] :=
    (Nat.mod_modEq _ _).symm.trans (hres ▸ Nat.ModEq.refl _)
  have hsum := hbase.add hinc
  rw [← heq, show p + d * δ + d * u = p + d * (u + δ) by ring] at hsum
  have hrot := ((Nat.mod_modEq (u + δ) 3).mul_left' d).add_left p
  rw [mul_comm d 3] at hrot
  exact (show _ % (3 * d) = _ % (3 * d) from hsum.trans hrot.symm).trans
    (Nat.mod_eq_of_lt (lift_lt hp (Nat.mod_lt _ (by decide))))

private lemma shift4_affine_lift_iff {k p q j δ v m : ℕ} (hk : 1 ≤ k)
    (hp : p < 3 ^ (k - 1)) (hq : q < 3 ^ (k - 1)) (hδ : δ < 3) (hv : v < 3)
    (hres : shift4 j q % 3 ^ k = p + 3 ^ (k - 1) * δ) :
    shift4 j m % 3 ^ k = p + 3 ^ (k - 1) * v ↔
      m % 3 ^ k = q + 3 ^ (k - 1) * ((v + 3 - δ) % 3) := by
  let r := q + 3 ^ (k - 1) * ((v + 3 - δ) % 3)
  have hr : r < 3 ^ k := by
    rw [three_pow_step hk]
    exact lift_lt hq (Nat.mod_lt _ (by decide))
  have hrot : ((v + 3 - δ) % 3 + δ) % 3 = v := by omega
  have himg : shift4 j r % 3 ^ k = p + 3 ^ (k - 1) * v := by
    dsimp only [r]
    rw [shift4_affine_lift hk hp hres, hrot]
  constructor
  · intro h
    have hc : (3 ^ k).Coprime (4 ^ j) := (by decide : Nat.Coprime 3 4).pow _ _
    have he : shift4 j m ≡ shift4 j r [MOD 3 ^ k] := h.trans himg.symm
    simp only [shift4_mul_add_form] at he
    have hm := Nat.ModEq.cancel_left_of_coprime hc (Nat.ModEq.add_right_cancel' _ he)
    exact (show m % 3 ^ k = r % 3 ^ k from hm).trans (Nat.mod_eq_of_lt hr)
  · intro h
    have hm : m ≡ r [MOD 3 ^ k] := h.trans (Nat.mod_eq_of_lt hr).symm
    have he := (hm.mul_left (4 ^ j)).add_right ((4 ^ j - 1) / 3)
    rw [← shift4_mul_add_form, ← shift4_mul_add_form] at he
    exact (show shift4 j m % 3 ^ k = shift4 j r % 3 ^ k from he).trans himg

private lemma predOdd_pow3_affine_tail {P : ℕ → Prop} (hfb : ForwardBackwardClosed P)
    {k p q j δ v : ℕ} (hk : 2 ≤ k) (hp : p < 3 ^ (k - 1)) (hq : q < 3 ^ (k - 1))
    (hδ : δ < 3) (hv : v < 3)
    (hres : shift4 j q % 3 ^ k = p + 3 ^ (k - 1) * δ) (N : ℕ) :
    ((predOddSet P (3 ^ k) (p + 3 ^ (k - 1) * v) N).filter
      (fun n => 2 * j + 1 ≤ padicValNat 2 (3 * n + 1))).card =
    (predOddSet P (3 ^ k) (q + 3 ^ (k - 1) * ((v + 3 - δ) % 3))
      (shift4Cutoff j N)).card := by
  have hiff {m : ℕ} := shift4_affine_lift_iff (m := m) (by omega) hp hq hδ hv hres
  refine (Finset.card_nbij (shift4 j) ?_ (shift4_injective _).injOn ?_).symm
  · intro m hm
    obtain ⟨⟨hm1, hmN⟩, hmo, hmr, hmP⟩ := mem_predOddSet.mp hm
    refine Finset.mem_filter.mpr ⟨mem_predOddSet.mpr ⟨⟨shift4_pos hm1,
      (shift4_le_cutoff_iff hm1).mpr hmN⟩, shift4_odd hmo, hiff.mpr hmr,
      (forwardBackwardClosed_shift4 hfb _ hm1 hmo).mp hmP⟩, ?_⟩
    rw [shift4_padicValNat]
    exact Nat.add_le_add_left (padicValNat_pos_of_odd hmo) _
  · intro n hn
    obtain ⟨hn, ha⟩ := Finset.mem_filter.mp hn
    obtain ⟨⟨hn1, hnN⟩, hno, hnr, hnP⟩ := mem_predOddSet.mp hn
    obtain ⟨m, hm1, hmo, rfl⟩ := exists_shift4_of_high_val hn1 hno ha
    exact ⟨m, mem_predOddSet.mpr ⟨⟨hm1, (shift4_le_cutoff_iff hm1).mp hnN⟩,
      hmo, hiff.mp hnr, (forwardBackwardClosed_shift4 hfb _ hm1 hmo).mpr hnP⟩, rfl⟩

/-- The valuation-three tail is exactly the affine image of the indicated lift. -/
theorem predOdd_pow3_val3_bijection {P : ℕ → Prop} (hfb : ForwardBackwardClosed P)
    {k p v : ℕ} (hk : 2 ≤ k) (hp : p < 3 ^ (k - 1)) (hv : v < 3) (N : ℕ) :
    ((predOddSet P (3 ^ k) (p + 3 ^ (k - 1) * v) N).filter
      (fun n => 3 ≤ padicValNat 2 (3 * n + 1))).card =
    (predOddSet P (3 ^ k)
      (shift4PreParent k p + 3 ^ (k - 1) * ((v + 3 - shift4Phase k p) % 3))
      ((N - 1) / 4)).card :=
  predOdd_pow3_affine_tail hfb (j := 1) hk hp (shift4PreParent_lt k p)
    (shift4Phase_lt (by omega) p) hv (shift4Phase_spec (by omega) hp) N

private lemma predOdd_pow3_affine_lift_split {P : ℕ → Prop} (hfb : ForwardBackwardClosed P)
    {k p q j δ v : ℕ} (hk : 2 ≤ k) (hp : p < 3 ^ (k - 1)) (hq : q < 3 ^ (k - 1))
    (hδ : δ < 3) (hv : v < 3)
    (hres : shift4 j q % 3 ^ k = p + 3 ^ (k - 1) * δ) (N : ℕ) :
    (predOddSet P (3 ^ k) (p + 3 ^ (k - 1) * v) N).card =
      (∑ a ∈ Finset.Icc 1 (2 * j), (predOddSet P (3 ^ (k + 1))
        (syrPreimageRes3Pow k (p + 3 ^ (k - 1) * v) a) ((3 * N + 1) / 2 ^ a)).card) +
      (predOddSet P (3 ^ k) (q + 3 ^ (k - 1) * ((v + 3 - δ) % 3))
        (shift4Cutoff j N)).card := by
  have hr : p + 3 ^ (k - 1) * v < 3 ^ k := by
    rw [three_pow_step (by omega : 1 ≤ k)]
    exact lift_lt hp hv
  rw [lift_card_split P (3 ^ k) _ N (2 * j), predOdd_pow3_affine_tail hfb hk hp hq hδ hv hres]
  congr 1
  simpa only [v2_eq_padicValNat] using bounded_lift_card hfb hr (2 * j) N

private lemma sum_three_shift (b : ℕ → ℕ) {δ : ℕ} (hδ : δ < 3) :
    (∑ v ∈ Finset.range 3, b ((v + 3 - δ) % 3)) = ∑ v ∈ Finset.range 3, b v := by
  interval_cases δ <;>
    simp only [Finset.sum_range_succ, Finset.sum_range_zero, zero_add,
      Nat.reduceAdd, Nat.reduceSub, Nat.reduceMod] <;> ac_rfl

private lemma predOdd_pow3_affine_mass_renorm {P : ℕ → Prop} (hfb : ForwardBackwardClosed P)
    {k p q j δ : ℕ} (hk : 2 ≤ k) (hp : p < 3 ^ (k - 1)) (hq : q < 3 ^ (k - 1))
    (hδ : δ < 3) (hres : shift4 j q % 3 ^ k = p + 3 ^ (k - 1) * δ) (N : ℕ) :
    (predOddSet P (3 ^ (k - 1)) p N).card =
      (∑ a ∈ Finset.Icc 1 (2 * j), (predOddSet P (3 ^ k) (syrParent3Pow k p a)
        ((3 * N + 1) / 2 ^ a)).card) + (predOddSet P (3 ^ (k - 1)) q (shift4Cutoff j N)).card := by
  let d := 3 ^ (k - 1)
  let f (v a : ℕ) := (predOddSet P (3 ^ (k + 1)) (syrPreimageRes3Pow k (p + d * v) a)
    ((3 * N + 1) / 2 ^ a)).card
  let b (v : ℕ) := (predOddSet P (3 ^ k) (q + d * v) (shift4Cutoff j N)).card
  rw [predOdd_pow3_count_eq_sum P (by omega : 1 ≤ k) hp,
    predOdd_pow3_count_eq_sum P (by omega : 1 ≤ k) hq]
  have hs : (∑ v ∈ Finset.range 3, (predOddSet P (3 ^ k) (p + d * v) N).card) =
      ∑ v ∈ Finset.range 3, ((∑ a ∈ Finset.Icc 1 (2 * j), f v a) + b ((v + 3 - δ) % 3)) :=
    Finset.sum_congr rfl fun _ hv =>
      predOdd_pow3_affine_lift_split hfb hk hp hq hδ (Finset.mem_range.mp hv) hres N
  rw [hs, Finset.sum_add_distrib, Finset.sum_comm, sum_three_shift b hδ]
  congr 1
  apply Finset.sum_congr rfl
  intro a _
  have hm := (mod3PowTransferSlice_norm_mass P hk hp a ((3 * N + 1) / 2 ^ a)).2
  unfold mod3PowTransferMass at hm
  exact_mod_cast hm

private lemma threeChar_affine_rotate (b : ℕ → ℕ) {δ : ℕ} (hδ : δ < 3) :
    threeChar (b ((0 + 3 - δ) % 3)) (b ((1 + 3 - δ) % 3)) (b ((2 + 3 - δ) % 3)) =
      Complex.exp (2 * Real.pi * Complex.I * (δ : ℂ) / 3) * threeChar (b 0) (b 1) (b 2) := by
  have hsq : Complex.exp (2 * Real.pi * Complex.I / 3) ^ 2 =
      Complex.exp (2 * Real.pi * Complex.I * (2 : ℂ) / 3) := by
    rw [← Complex.exp_nat_mul]
    congr 1
    push_cast
    ring
  interval_cases δ
  · simp
  · simpa using threeChar_right_rotation (b 0) (b 1) (b 2)
  · have h1 := threeChar_right_rotation (b 0) (b 1) (b 2)
    have h2 := threeChar_right_rotation (b 2) (b 0) (b 1)
    rw [h1, ← mul_assoc, ← pow_two, hsq] at h2
    simpa using h2

private lemma mod3PowCharSum_affine_renorm {P : ℕ → Prop} (hfb : ForwardBackwardClosed P)
    {k p q j δ : ℕ} (hk : 2 ≤ k) (hp : p < 3 ^ (k - 1)) (hq : q < 3 ^ (k - 1))
    (hδ : δ < 3) (hres : shift4 j q % 3 ^ k = p + 3 ^ (k - 1) * δ) (N : ℕ) :
    mod3PowCharSum P k p N =
      (∑ a ∈ Finset.Icc 1 (2 * j), mod3PowTransferSlice P k p a ((3 * N + 1) / 2 ^ a)) +
      Complex.exp (2 * Real.pi * Complex.I * (δ : ℂ) / 3) *
        mod3PowCharSum P k q (shift4Cutoff j N) := by
  let d := 3 ^ (k - 1)
  let A := Finset.Icc 1 (2 * j)
  let w (v : ℕ) := Complex.exp (2 * Real.pi * Complex.I * (v : ℂ) / 3)
  let f (v a : ℕ) := (predOddSet P (3 ^ (k + 1)) (syrPreimageRes3Pow k (p + d * v) a)
    ((3 * N + 1) / 2 ^ a)).card
  let b (v : ℕ) := (predOddSet P (3 ^ k) (q + d * v) (shift4Cutoff j N)).card
  change (∑ v ∈ Finset.range 3, w v * ((predOddSet P (3 ^ k) (p + d * v) N).card : ℂ)) =
    (∑ a ∈ A, ∑ v ∈ Finset.range 3, w v * (f v a : ℂ)) +
      w δ * ∑ v ∈ Finset.range 3, w v * (b v : ℂ)
  have hs :
      (∑ v ∈ Finset.range 3, w v * ((predOddSet P (3 ^ k) (p + d * v) N).card : ℂ)) =
        ∑ v ∈ Finset.range 3, ((∑ a ∈ A, w v * (f v a : ℂ)) +
          w v * (b ((v + 3 - δ) % 3) : ℂ)) := by
    apply Finset.sum_congr rfl
    intro v hv
    rw [predOdd_pow3_affine_lift_split hfb hk hp hq hδ (Finset.mem_range.mp hv) hres N,
      Nat.cast_add, mul_add, Nat.cast_sum, Finset.mul_sum]
  rw [hs, Finset.sum_add_distrib, Finset.sum_comm (s := A)]
  congr 1
  change (∑ v ∈ Finset.range 3, _ * (b ((v + 3 - δ) % 3) : ℂ)) = _
  rw [threeChar_eq_sum, threeChar_eq_sum]
  exact threeChar_affine_rotate b hδ

/-- The mass carried by valuations one and two. -/
@[expose] noncomputable def mod3PowTwoSliceMass (P : ℕ → Prop) (k p N : ℕ) : ℕ :=
  ∑ a ∈ Finset.Icc 1 2,
    (predOddSet P (3 ^ k) (syrParent3Pow k p a) ((3 * N + 1) / 2 ^ a)).card

/-- The two slices and the affine predecessor account for the whole parent mass. -/
theorem predOdd_pow3_two_slice_mass_renorm {P : ℕ → Prop} (hfb : ForwardBackwardClosed P)
    {k p : ℕ} (hk : 2 ≤ k) (hp : p < 3 ^ (k - 1)) (N : ℕ) :
    (predOddSet P (3 ^ (k - 1)) p N).card =
      mod3PowTwoSliceMass P k p N +
        (predOddSet P (3 ^ (k - 1)) (shift4PreParent k p) ((N - 1) / 4)).card :=
  predOdd_pow3_affine_mass_renorm hfb (j := 1) hk hp (shift4PreParent_lt k p)
    (shift4Phase_lt (by omega) p) (shift4Phase_spec (by omega) hp) N

private lemma sum_Icc_one_two {A : Type*} [AddCommMonoid A] (f : ℕ → A) :
    ∑ a ∈ Finset.Icc 1 2, f a = f 1 + f 2 := by
  rw [show Finset.Icc 1 2 = ({1, 2} : Finset ℕ) by decide]
  simp

/-- The two valuation slices leave a phase times the smaller character. -/
theorem mod3PowCharSum_two_slice_renorm {P : ℕ → Prop} (hfb : ForwardBackwardClosed P)
    {k p : ℕ} (hk : 2 ≤ k) (hp : p < 3 ^ (k - 1)) (N : ℕ) :
    mod3PowCharSum P k p N =
      (mod3PowTransferSlice P k p 1 ((3 * N + 1) / 2) +
        mod3PowTransferSlice P k p 2 ((3 * N + 1) / 4)) +
      Complex.exp (2 * Real.pi * Complex.I * (shift4Phase k p : ℂ) / 3) *
        mod3PowCharSum P k (shift4PreParent k p) ((N - 1) / 4) := by
  have h := mod3PowCharSum_affine_renorm hfb (j := 1) hk hp (shift4PreParent_lt k p)
    (shift4Phase_lt (by omega) p) (shift4Phase_spec (by omega) hp) N
  rw [show 2 * 1 = 2 by decide, sum_Icc_one_two] at h
  exact h

private lemma norm_exp_lift_digit (δ : ℕ) :
    ‖Complex.exp (2 * Real.pi * Complex.I * (δ : ℂ) / 3)‖ = 1 := by
  simp [Complex.norm_exp, Complex.div_ofNat_re, Complex.mul_re]

/-- Uniform relative slice bounds telescope through changing parents. -/
theorem mod3PowCharSum_norm_le_two_slice_telescoping {P : ℕ → Prop}
    (hfb : ForwardBackwardClosed P) {k X0 : ℕ} (hk : 2 ≤ k) {ε : ℝ} (hε : 0 ≤ ε)
    (h : ∀ N : ℕ, X0 ≤ N → ∀ p : ℕ, p < 3 ^ (k - 1) →
      ‖mod3PowTransferSlice P k p 1 ((3 * N + 1) / 2) +
        mod3PowTransferSlice P k p 2 ((3 * N + 1) / 4)‖ ≤ ε * mod3PowTwoSliceMass P k p N)
    (N p : ℕ) (hp : p < 3 ^ (k - 1)) :
    ‖mod3PowCharSum P k p N‖ ≤ ε * (predOddSet P (3 ^ (k - 1)) p N).card + (X0 : ℝ) := by
  induction N using Nat.strong_induction_on generalizing p with
  | ind N ih =>
    by_cases hN : N ≤ X0
    · have hc := predOdd_card_le_cutoff P (3 ^ (k - 1)) p N
      exact (mod3Pow_char_le_mass P (by omega : 1 ≤ k) hp N).trans
        ((by exact_mod_cast hc.trans hN : (_ : ℝ) ≤ (X0 : ℝ)).trans
          (le_add_of_nonneg_left (by positivity)))
    · have ht := ih ((N - 1) / 4) (by omega) _ (shift4PreParent_lt k p)
      have hb := h N (by omega) p hp
      have hm := congrArg (fun m : ℕ => (m : ℝ))
        (predOdd_pow3_two_slice_mass_renorm hfb hk hp N)
      push_cast at hm
      rw [mod3PowCharSum_two_slice_renorm hfb hk hp, hm, mul_add]
      apply (norm_add_le _ _).trans
      rw [norm_mul, norm_exp_lift_digit, one_mul]
      linarith only [ht, hb]

/-- Relative cancellation on the first two slices, uniform over the affine parents. -/
@[expose] def HasVanishingTwoSliceCancellation (P : ℕ → Prop) (k : ℕ) : Prop :=
  ∀ ε : ℝ, 0 < ε → ∃ X0 : ℕ, ∀ N : ℕ, X0 ≤ N → ∀ p : ℕ, p < 3 ^ (k - 1) →
    ‖mod3PowTransferSlice P k p 1 ((3 * N + 1) / 2) +
      mod3PowTransferSlice P k p 2 ((3 * N + 1) / 4)‖ ≤ ε * mod3PowTwoSliceMass P k p N

private lemma hasVanishingMod3PowLiftBalance_of_fixed_error {P : ℕ → Prop}
    (hfb : ForwardBackwardClosed P) {k : ℕ} (hk : 2 ≤ k)
    (h : ∀ ε : ℝ, 0 < ε → ∃ X0 : ℕ, ∀ N p : ℕ, p < 3 ^ (k - 1) → p % 3 ≠ 0 →
      ‖mod3PowCharSum P k p N‖ ≤ ε * (predOddSet P (3 ^ (k - 1)) p N).card + (X0 : ℝ)) :
    HasVanishingMod3PowLiftBalance P k := by
  intro η hη
  have hδ : 0 < η / 6 := by positivity
  obtain ⟨X0, hX0⟩ := h (η / 6) hδ
  let K := ⌈(X0 : ℝ) / (η / 6)⌉₊
  obtain ⟨B, hB⟩ := predOdd_parent_card_eventually hfb (by omega : 1 ≤ k) K
  refine ⟨B, hasLiftBalance_of_mod3PowCharSum hk (fun x hx p hp hp3 => ?_)⟩
  let N := ⌊x⌋₊
  rcases hB N (Nat.le_floor hx) p (Finset.mem_range.mpr hp) with hz | hK
  · simpa [N, hz] using mod3Pow_char_le_mass P (by omega : 1 ≤ k) hp N
  · have hK' : (K : ℝ) ≤ (predOddSet P (3 ^ (k - 1)) p N).card := by exact_mod_cast hK
    have ht : (X0 : ℝ) ≤ η / 6 * (predOddSet P (3 ^ (k - 1)) p N).card := by
      simpa only [mul_comm] using (div_le_iff₀ hδ).mp ((Nat.le_ceil _).trans hK')
    change ‖mod3PowCharSum P k p N‖ ≤ _
    linarith only [hX0 N p hp hp3, ht]

/-- Two-slice cancellation implies vanishing imbalance in the primitive character. -/
theorem hasVanishingMod3PowLiftBalance_of_two_slice_cancellation {P : ℕ → Prop}
    (hfb : ForwardBackwardClosed P) {k : ℕ} (hk : 2 ≤ k)
    (h : HasVanishingTwoSliceCancellation P k) : HasVanishingMod3PowLiftBalance P k := by
  apply hasVanishingMod3PowLiftBalance_of_fixed_error hfb hk
  intro ε hε
  obtain ⟨X0, hX0⟩ := h ε hε
  exact ⟨X0, fun N p hp _ =>
    mod3PowCharSum_norm_le_two_slice_telescoping hfb hk hε.le hX0 N p hp⟩

/-- The all-level two-slice criterion descends to mod nine. -/
theorem hasVanishingMod9LiftBalance_of_two_slice_cancellation {P : ℕ → Prop}
    (hfb : ForwardBackwardClosed P) {k : ℕ} (hk : 2 ≤ k)
    (h : HasVanishingTwoSliceCancellation P k) : HasVanishingMod9LiftBalance P :=
  hasVanishingMod9LiftBalance_of_vanishingMod3PowLiftBalance hfb hk
    (hasVanishingMod3PowLiftBalance_of_two_slice_cancellation hfb hk h)

/-- Two-slice cancellation and polynomial exception saving imply Collatz. -/
theorem collatz_of_two_slice_cancellation_and_poly_saving {k : ℕ} (hk : 2 ≤ k)
    (h : HasVanishingTwoSliceCancellation (fun n => ¬ CollatzReachesOne n) k)
    (hsaving : ∃ α C : ℝ, α < 1 ∧ ∀ N : ℕ, 1 ≤ N →
      (natCount (fun n => ¬ CollatzReachesOne n) N : ℝ) ≤ C * (N : ℝ) ^ α) :
    ∀ n : ℕ, 1 ≤ n → CollatzReachesOne n :=
  collatz_of_vanishing_mod3Pow_liftBalance_and_poly_saving hk
    (hasVanishingMod3PowLiftBalance_of_two_slice_cancellation
      forwardBackwardClosed_not_reachesOne hk h) hsaving

/-- At mod nine the two-slice criterion uses only valuations one and two. -/
theorem collatz_of_mod9_two_slice_cancellation_and_poly_saving
    (h : HasVanishingTwoSliceCancellation (fun n => ¬ CollatzReachesOne n) 2)
    (hsaving : ∃ α C : ℝ, α < 1 ∧ ∀ N : ℕ, 1 ≤ N →
      (natCount (fun n => ¬ CollatzReachesOne n) N : ℝ) ≤ C * (N : ℝ) ^ α) :
    ∀ n : ℕ, 1 ≤ n → CollatzReachesOne n :=
  collatz_of_two_slice_cancellation_and_poly_saving (by decide) h hsaving

/-! ## The coupled mod-nine recursion -/

/-- Mass in the first four valuation slices of the mod-nine parent one. -/
@[expose] noncomputable def mod9FourSliceMass (P : ℕ → Prop) (N : ℕ) : ℕ :=
  ∑ a ∈ Finset.Icc 1 4,
    (predOddSet P 9 (syrParent3Pow 2 1 a) ((3 * N + 1) / 2 ^ a)).card

/-- The parent two reduces to parent one after removing the first two slices. -/
theorem mod9_p2_two_slice_renorm {P : ℕ → Prop} (hfb : ForwardBackwardClosed P) (N : ℕ) :
    mod3PowCharSum P 2 2 N =
      (mod3PowTransferSlice P 2 2 1 ((3 * N + 1) / 2) +
        mod3PowTransferSlice P 2 2 2 ((3 * N + 1) / 4)) +
      Complex.exp (2 * Real.pi * Complex.I / 3) *
        mod3PowCharSum P 2 1 ((N - 1) / 4) := by
  simpa only [show shift4PreParent 2 2 = 1 by decide, show shift4Phase 2 2 = 1 by decide,
    Nat.cast_one, mul_one] using
    mod3PowCharSum_two_slice_renorm hfb (k := 2) (p := 2) (by decide) (by decide) N

/-- The parent one reduces to parent two after removing four slices, with zero phase. -/
theorem mod9_p1_four_slice_renorm {P : ℕ → Prop} (hfb : ForwardBackwardClosed P) (N : ℕ) :
    mod3PowCharSum P 2 1 N =
      (∑ a ∈ Finset.Icc 1 4, mod3PowTransferSlice P 2 1 a ((3 * N + 1) / 2 ^ a)) +
      mod3PowCharSum P 2 2 ((N - 5) / 16) := by
  have h := mod3PowCharSum_affine_renorm hfb (k := 2) (p := 1) (q := 2) (j := 2) (δ := 0)
    (by decide) (by decide) (by decide) (by decide) (by decide) N
  simpa only [show (2 : ℕ) * 2 = 4 by decide,
    show shift4Cutoff 2 N = (N - 5) / 16 by rfl,
    Nat.cast_zero, mul_zero, zero_div, Complex.exp_zero, one_mul] using h

private lemma mod9_p1_four_slice_mass_renorm {P : ℕ → Prop}
    (hfb : ForwardBackwardClosed P) (N : ℕ) :
    (predOddSet P 3 1 N).card =
      mod9FourSliceMass P N + (predOddSet P 3 2 ((N - 5) / 16)).card := by
  exact predOdd_pow3_affine_mass_renorm hfb (k := 2) (p := 1) (q := 2) (j := 2) (δ := 0)
    (by decide) (by decide) (by decide) (by decide) (by decide) N

/-- A simultaneous bound on parents one and two follows from cancellation in their slices. -/
theorem mod9_coprime_telescoping {P : ℕ → Prop} (hfb : ForwardBackwardClosed P)
    {X0 : ℕ} {ε : ℝ} (hε : 0 ≤ ε)
    (htwo : ∀ N : ℕ, X0 ≤ N →
      ‖mod3PowTransferSlice P 2 2 1 ((3 * N + 1) / 2) +
        mod3PowTransferSlice P 2 2 2 ((3 * N + 1) / 4)‖ ≤ ε * mod3PowTwoSliceMass P 2 2 N)
    (hfour : ∀ N : ℕ, X0 ≤ N →
      ‖∑ a ∈ Finset.Icc 1 4, mod3PowTransferSlice P 2 1 a ((3 * N + 1) / 2 ^ a)‖ ≤
        ε * mod9FourSliceMass P N)
    (N : ℕ) : ∀ p : ℕ, p = 1 ∨ p = 2 →
      ‖mod3PowCharSum P 2 p N‖ ≤ ε * (predOddSet P 3 p N).card + (X0 : ℝ) := by
  induction N using Nat.strong_induction_on with
  | ind N ih =>
    intro p hp
    by_cases hs : N ≤ X0
    · have hp' : p < 3 ^ (2 - 1) := by rcases hp with rfl | rfl <;> decide
      have hcard := (predOdd_card_le_cutoff P 3 p N).trans hs
      exact (mod3Pow_char_le_mass P (by decide) hp' N).trans
        ((by exact_mod_cast hcard : (_ : ℝ) ≤ (X0 : ℝ)).trans
          (le_add_of_nonneg_left (mul_nonneg hε (Nat.cast_nonneg _))))
    · rcases hp with rfl | rfl
      · have ht := ih ((N - 5) / 16) (by omega) 2 (Or.inr rfl)
        have hm := congrArg (fun n : ℕ => (n : ℝ)) (mod9_p1_four_slice_mass_renorm hfb N)
        push_cast at hm
        rw [mod9_p1_four_slice_renorm hfb N, hm, mul_add]
        exact (norm_add_le _ _).trans (by linarith only [hfour N (by omega), ht])
      · have ht := ih ((N - 1) / 4) (by omega) 1 (Or.inl rfl)
        have hm₂ : (predOddSet P 3 2 N).card =
            mod3PowTwoSliceMass P 2 2 N + (predOddSet P 3 1 ((N - 1) / 4)).card := by
          simpa only [show shift4PreParent 2 2 = 1 by decide,
            show (3 : ℕ) ^ (2 - 1) = 3 by decide] using
            predOdd_pow3_two_slice_mass_renorm hfb (k := 2) (p := 2) (by decide) (by decide) N
        have hm := congrArg (fun n : ℕ => (n : ℝ)) hm₂
        push_cast at hm
        rw [mod9_p2_two_slice_renorm hfb N, hm, mul_add]
        apply (norm_add_le _ _).trans
        rw [norm_mul, exp_third_norm, one_mul]
        linarith only [htwo N (by omega), ht]

/-- Relative cancellation in the two slices of parent two and four slices of parent one. -/
@[expose] def HasVanishingMod9CoprimeTwoFourCancellation (P : ℕ → Prop) : Prop :=
  ∀ ε : ℝ, 0 < ε → ∃ X0 : ℕ, ∀ N : ℕ, X0 ≤ N →
    ‖mod3PowTransferSlice P 2 2 1 ((3 * N + 1) / 2) +
      mod3PowTransferSlice P 2 2 2 ((3 * N + 1) / 4)‖ ≤ ε * mod3PowTwoSliceMass P 2 2 N ∧
    ‖∑ a ∈ Finset.Icc 1 4, mod3PowTransferSlice P 2 1 a ((3 * N + 1) / 2 ^ a)‖ ≤
      ε * mod9FourSliceMass P N

/-- Relative cancellation on the coupled mod-nine system and polynomial saving imply Collatz. -/
theorem collatz_of_mod9_coprime_two_four_cancellation_and_poly_saving
    (h : HasVanishingMod9CoprimeTwoFourCancellation (fun n => ¬ CollatzReachesOne n))
    (hsaving : ∃ α C : ℝ, α < 1 ∧ ∀ N : ℕ, 1 ≤ N →
      (natCount (fun n => ¬ CollatzReachesOne n) N : ℝ) ≤ C * (N : ℝ) ^ α) :
    ∀ n : ℕ, 1 ≤ n → CollatzReachesOne n := by
  apply collatz_of_vanishing_mod3Pow_liftBalance_and_poly_saving (k := 2) (by decide) ?_ hsaving
  apply hasVanishingMod3PowLiftBalance_of_fixed_error forwardBackwardClosed_not_reachesOne
    (by decide : 2 ≤ 2)
  intro ε hε
  obtain ⟨X0, hX0⟩ := h ε hε
  refine ⟨X0, fun N p hp hp₃ => mod9_coprime_telescoping forwardBackwardClosed_not_reachesOne
    hε.le (fun M hM => (hX0 M hM).1) (fun M hM => (hX0 M hM).2) N p ?_⟩
  norm_num at hp
  omega
/-- Source-lift index of the zeroth lift of the image parent. -/
@[expose] def mod3PowTransferPhase (k p a : ℕ) : ℕ :=
  (2 ^ a * syrParent3Pow k p a / 3 ^ k) % 3

private theorem pow_two_mod_three (a : ℕ) : (2 : ℕ) ^ a % 3 = if a % 2 = 0 then 1 else 2 := by
  induction a with
  | zero => decide
  | succ a ih =>
    rw [pow_succ, Nat.mul_mod, ih]
    norm_num
    split <;> split <;> omega

private theorem transfer_lift_inverse {k p a : ℕ} (hk : 2 ≤ k)
    (hp : p < 3 ^ (k - 1)) {u : ℕ} (hu : u < 3) :
    syrPreimageRes3Pow k
      (p + 3 ^ (k - 1) * ((mod3PowTransferPhase k p a + (2 ^ a % 3) * u) % 3)) a =
      syrParent3Pow k p a + 3 ^ k * u := by
  let d := 3 ^ k
  let q := syrParent3Pow k p a
  let b := 2 ^ a * q / d
  let i := (mod3PowTransferPhase k p a + (2 ^ a % 3) * u) % 3
  have hd : d = 3 * 3 ^ (k - 1) := three_pow_step (by omega)
  have hpow : 3 ^ (k + 1) = d * 3 := pow_succ 3 k
  have hq : q < d := Nat.mod_lt _ (by positivity)
  have hmod : 2 ^ a * q ≡ 3 * p + 1 [MOD d] :=
    ((Nat.mod_modEq _ _).mul_left _).trans
      ((syrPreimageRes3Pow_spec k p a).of_dvd (pow_dvd_pow 3 (by omega)))
  have hrem : (2 ^ a * q) % d = 3 * p + 1 :=
    Eq.trans hmod (Nat.mod_eq_of_lt (by omega))
  have hbase : 2 ^ a * q = 3 * p + 1 + d * b := by
    rw [← hrem]
    exact (Nat.mod_add_div _ _).symm
  have hi : i ≡ b + 2 ^ a * u [MOD 3] :=
    (Nat.mod_modEq _ _).trans
      ((Nat.mod_modEq _ _).add ((Nat.mod_modEq _ _).mul_right _))
  have hmem : (q + d * u) % 3 ^ (k + 1) = q + d * u :=
    Nat.mod_eq_of_lt (by rw [hpow, mul_comm d 3]; exact lift_lt hq hu)
  rw [← hmem]
  symm
  apply (syr_res_iff k _ a _).mpr
  rw [show 2 ^ a * (q + d * u) = (3 * p + 1) + d * (b + 2 ^ a * u) by
    rw [mul_add, hbase]; ring]
  rw [show 3 * (p + 3 ^ (k - 1) * i) + 1 = (3 * p + 1) + d * i by rw [hd]; ring]
  rw [hpow]
  exact (hi.symm.mul_left' d).add_left _

private theorem threeChar_left_rotation (x y z : ℝ) :
    threeChar y z x = (Complex.exp (2 * Real.pi * Complex.I / 3)) ^ 2 * threeChar x y z := by
  rw [threeChar_right_rotation z x y, threeChar_right_rotation x y z, pow_two, ← mul_assoc]

private theorem threeChar_conj (x y z : ℝ) :
    threeChar x z y = star (threeChar x y z) := by
  apply Complex.ext <;>
    simp only [threeChar, Complex.add_re, Complex.add_im, Complex.mul_re, Complex.mul_im,
      Complex.ofReal_re, Complex.ofReal_im, mul_zero, zero_add, sub_zero,
      Complex.star_def, Complex.conj_re, Complex.conj_im, exp_two_pi_div3_re,
      exp_four_pi_div3_re, exp_third_im] <;> ring

/-- A slice is a phase rotation of its image-parent character, conjugated at odd valuation. -/
theorem mod3PowTransferSlice_eq_signed_phase (P : ℕ → Prop) {k p : ℕ}
    (hk : 2 ≤ k) (hp : p < 3 ^ (k - 1)) (a X : ℕ) :
    mod3PowTransferSlice P k p a X =
      Complex.exp (2 * Real.pi * Complex.I / 3) ^ mod3PowTransferPhase k p a *
        (if a % 2 = 0 then mod3PowCharSum P (k + 1) (syrParent3Pow k p a) X
          else star (mod3PowCharSum P (k + 1) (syrParent3Pow k p a) X)) := by
  let s := mod3PowTransferPhase k p a
  let e := 2 ^ a % 3
  let j (i : ℕ) := (e * (3 + i - s)) % 3
  let b u := (predOddSet P (3 ^ (k + 1)) (syrParent3Pow k p a + 3 ^ k * u) X).card
  let r i := (predOddSet P (3 ^ (k + 1))
    (syrPreimageRes3Pow k (p + 3 ^ (k - 1) * i) a) X).card
  have hs : s < 3 := Nat.mod_lt _ (by decide)
  have hj (i : ℕ) (hi : i < 3) : (s + e * j i) % 3 = i := by
    have he : e = if a % 2 = 0 then 1 else 2 := pow_two_mod_three a
    dsimp only [j]
    rw [he]
    split <;> omega
  have hcount (i : ℕ) (hi : i < 3) : r i = b (j i) := by
    have h := transfer_lift_inverse (a := a) hk hp (Nat.mod_lt (e * (3 + i - s)) (by decide))
    change syrPreimageRes3Pow k (p + 3 ^ (k - 1) * ((s + e * j i) % 3)) a = _ at h
    rw [hj i hi] at h
    simp only [r, b, h, j]
  unfold mod3PowTransferSlice mod3PowCharSum
  simp only [Nat.add_sub_cancel]
  rw [threeChar_eq_sum, threeChar_eq_sum]
  change threeChar (r 0 : ℝ) (r 1 : ℝ) (r 2 : ℝ) =
    _ ^ s * (if a % 2 = 0 then threeChar (b 0) (b 1) (b 2)
      else star (threeChar (b 0) (b 1) (b 2)))
  rw [hcount 0 (by decide), hcount 1 (by decide), hcount 2 (by decide)]
  have he : e = if a % 2 = 0 then 1 else 2 := pow_two_mod_three a
  by_cases ha : a % 2 = 0
  · simp only [j, he, ha, ite_true]
    interval_cases s <;> norm_num
    · exact threeChar_right_rotation ..
    · exact threeChar_left_rotation ..
  · simp only [j, he, ha, ite_false]
    rw [← threeChar_conj]
    interval_cases s <;> norm_num
    · exact threeChar_right_rotation ..
    · exact threeChar_left_rotation ..

/-- Exact polarization in terms of the next-level norms and signed source cross term. -/
theorem mod3Pow_two_slice_polarization (P : ℕ → Prop) {k p : ℕ}
    (hk : 2 ≤ k) (hp : p < 3 ^ (k - 1)) (N : ℕ) :
    let X (a : ℕ) := (3 * N + 1) / 2 ^ a
    let S (a : ℕ) := mod3PowTransferSlice P k p a (X a)
    let C (a : ℕ) := mod3PowCharSum P (k + 1) (syrParent3Pow k p a) (X a)
    ‖S 1 + S 2‖ ^ 2 = ‖C 1‖ ^ 2 + ‖C 2‖ ^ 2 + 2 * (S 1 * star (S 2)).re := by
  intro X S C
  have h₁ : ‖S 1‖ = ‖C 1‖ := mod3PowTransferSlice_norm_eq_next_charSum P hk hp 1 _
  have h₂ : ‖S 2‖ = ‖C 2‖ := mod3PowTransferSlice_norm_eq_next_charSum P hk hp 2 _
  rw [← h₁, ← h₂]
  simpa only [Complex.normSq_eq_norm_sq, Complex.star_def] using Complex.normSq_add (S 1) (S 2)

/-- Weighted Cauchy–Schwarz with the two next-level Parseval energies. -/
theorem mod3Pow_two_slice_l2_bound (P : ℕ → Prop) {k p : ℕ}
    (hk : 2 ≤ k) (hp : p < 3 ^ (k - 1)) (N : ℕ) :
    let X (a : ℕ) := (3 * N + 1) / 2 ^ a
    let q (a : ℕ) := syrParent3Pow k p a
    let S (a : ℕ) := mod3PowTransferSlice P k p a (X a)
    let E (a : ℕ) := 3 * mod3PowLiftVariance P (k + 1) (q a) (X a) /
      (2 * (predOddSet P (3 ^ k) (q a) (X a)).card)
    ‖S 1 + S 2‖ ^ 2 ≤ (mod3PowTwoSliceMass P k p N : ℝ) * (E 1 + E 2) := by
  intro X q S E
  let A := Finset.Icc (1 : ℕ) 2
  let mass (a : ℕ) : ℝ := (predOddSet P (3 ^ k) (q a) (X a)).card
  have hm : (mod3PowTwoSliceMass P k p N : ℝ) = ∑ a ∈ A, mass a := by
    simp [mod3PowTwoSliceMass, A, q, X, mass]
  have hA : A = {1, 2} := by decide
  rw [hm]
  suffices ‖∑ a ∈ A, S a‖ ^ 2 ≤ (∑ a ∈ A, mass a) * ∑ a ∈ A, E a by
    simpa only [hA, Finset.sum_insert (by decide : 1 ∉ ({2} : Finset ℕ)),
      Finset.sum_singleton] using this
  apply (pow_le_pow_left₀ (norm_nonneg _) (norm_sum_le _ _) 2).trans
  apply Finset.sum_sq_le_sum_mul_sum_of_sq_le_mul
  · intro a _
    positivity
  · intro a _
    exact div_nonneg (mul_nonneg (by norm_num)
      (Finset.sum_nonneg fun _ _ => sq_nonneg _)) (by positivity)
  · intro a _
    have hq : q a < 3 ^ ((k + 1) - 1) := Nat.mod_lt _ (by positivity)
    change ‖S a‖ ^ 2 ≤ mass a * E a
    have hn : ‖S a‖ = ‖mod3PowCharSum P (k + 1) (q a) (X a)‖ :=
      mod3PowTransferSlice_norm_eq_next_charSum P hk hp a (X a)
    by_cases hz : mass a = 0
    · have hc := mod3Pow_char_le_mass P (by omega : 1 ≤ k + 1) hq (X a)
      rw [Nat.add_sub_cancel] at hc
      change _ ≤ mass a at hc
      have hzero := le_antisymm (hn.trans_le (hc.trans_eq hz)) (norm_nonneg _)
      simp [hz, hzero]
    · have hv : 3 * mod3PowLiftVariance P (k + 1) (q a) (X a) = 2 * ‖S a‖ ^ 2 := by
        rw [hn]
        exact mod3PowCharSum_parseval P (by omega) hq (X a)
      change _ ≤ mass a * (3 * mod3PowLiftVariance P (k + 1) (q a) (X a) / (2 * mass a))
      rw [hv]
      field_simp
      rfl


end CollatzLab
