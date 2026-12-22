/-
Copyright (c) 2026 CollatzLab. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: CollatzLab
-/
module

public import CollatzLab.LiftBalanceTower
public import Mathlib.Data.Nat.PadicValNat
import all CollatzLab.Basic
import all CollatzLab.ExceptionDichotomy
import all CollatzLab.LiftBalanceFourier
import all CollatzLab.LiftBalanceTower
import all CollatzLab.LiftBalanceWeightedSlice

/-!
# Exact self-renormalization of the 3-adic lift character

An affine shift bijects the high-valuation tail with the whole distribution at a smaller
cutoff, cycling the three lifts. Consequently a finite set of valuation slices suffices
for relative cancellation, even for sparse forward-backward closed predicates.
-/

public section

namespace CollatzLab

open scoped BigOperators

/-- Each affine shift increases the numerator's two-adic valuation by two. -/
theorem shift4_padicValNat (j n : ℕ) :
    padicValNat 2 (3 * shift4 j n + 1) = 2 * j + padicValNat 2 (3 * n + 1) := by
  rw [shift4_closed_form, show (4 : ℕ) = 2 ^ 2 by decide, ← pow_mul,
    Nat.padicValNat_def, Nat.padicValNat_def,
    multiplicity_base_pow_mul (by decide : 1 < (2 : ℕ)) (by omega), add_comm]

private lemma padicValNat_pos_of_odd {n : ℕ} (ho : n % 2 = 1) :
    1 ≤ padicValNat 2 (3 * n + 1) := by
  rw [Nat.padicValNat_def, ← Nat.pow_dvd_iff_le_multiplicity (by decide : (2 : ℕ) ≠ 1)
    (by omega : 3 * n + 1 ≠ 0), pow_one]
  omega

/-- An odd numerator in the high tail has an odd positive affine predecessor. -/
theorem exists_shift4_of_high_val {j n : ℕ} (hn : 1 ≤ n) (ho : n % 2 = 1)
    (ha : 2 * j + 1 ≤ padicValNat 2 (3 * n + 1)) :
    ∃ m ≥ 1, m % 2 = 1 ∧ n = shift4 j m := by
  induction j generalizing n with
  | zero => exact ⟨n, hn, ho, rfl⟩
  | succ j ih =>
    have h8 : 8 ∣ 3 * n + 1 := by
      rw [show (8 : ℕ) = 2 ^ 3 by decide, Nat.pow_dvd_iff_le_multiplicity
        (by decide : (2 : ℕ) ≠ 1) (by omega : 3 * n + 1 ≠ 0), ← Nat.padicValNat_def]
      omega
    let t := (n - 1) / 4
    have ht : n = shift4 1 t := by
      change n = 4 * t + 1
      dsimp [t]
      omega
    have hto : t % 2 = 1 := by dsimp [t]; omega
    rw [ht, shift4_padicValNat] at ha
    obtain ⟨m, hm, hmo, htm⟩ := ih (by omega) hto (by omega)
    exact ⟨m, hm, hmo, ht.trans (congrArg (shift4 1) htm)⟩

/-- The affine predecessor, when it exists, is unique. -/
theorem shift4_injective (j : ℕ) : Function.Injective (shift4 j) := by
  intro m n h
  have hm := shift4_closed_form j m
  rw [h, shift4_closed_form] at hm
  have := Nat.eq_of_mul_eq_mul_left (by positivity : 0 < 4 ^ j) hm
  omega

/-- The exact smaller cutoff under the inverse affine map. -/
@[expose] def shift4Cutoff (j N : ℕ) : ℕ := (N - (4 ^ j - 1) / 3) / 4 ^ j

private lemma shift4_le_cutoff_iff {j m N : ℕ} (hm : 1 ≤ m) :
    shift4 j m ≤ N ↔ m ≤ shift4Cutoff j N := by
  rw [shift4_mul_add_form, shift4Cutoff, Nat.le_div_iff_mul_le (by positivity), mul_comm m]
  have := Nat.mul_le_mul_left (4 ^ j) hm
  have : 0 < (4 : ℕ) ^ j := by positivity
  omega

private lemma shift4_lift_residue {k p u m : ℕ} (hk : 2 ≤ k) (hp : p < 3 ^ (k - 1))
    (hu : u < 3) (hm : m % 3 ^ k = p + 3 ^ (k - 1) * u) :
    shift4 (3 ^ (k - 1)) m % 3 ^ k = p + 3 ^ (k - 1) * ((u + 1) % 3) := by
  rw [shift4_three_pow_mod k m (by omega), Nat.add_mod _ _ (3 ^ k), hm,
    Nat.mod_eq_of_lt (show 3 ^ (k - 1) < 3 ^ k by
      rw [three_pow_step (by omega : 1 ≤ k)]
      have : 0 < (3 : ℕ) ^ (k - 1) := by positivity
      omega), three_pow_step (by omega : 1 ≤ k)]
  interval_cases u
  · rw [Nat.mod_eq_of_lt (by omega)]
    simp
  · rw [Nat.mod_eq_of_lt (by omega)]
    omega
  · rw [show p + 3 ^ (k - 1) * 2 + 3 ^ (k - 1) = p + 3 * 3 ^ (k - 1) by ring,
        Nat.add_mod_right, Nat.mod_eq_of_lt (by omega : p < 3 * 3 ^ (k - 1))]
    simp

private lemma shift4_lift_residue_iff {k p v m : ℕ} (hk : 2 ≤ k)
    (hp : p < 3 ^ (k - 1)) (hv : v < 3) :
    shift4 (3 ^ (k - 1)) m % 3 ^ k = p + 3 ^ (k - 1) * v ↔
      m % 3 ^ k = p + 3 ^ (k - 1) * ((v + 2) % 3) := by
  let j := 3 ^ (k - 1)
  let r := p + j * ((v + 2) % 3)
  have hlt : r < 3 ^ k := by
    rw [three_pow_step (by omega : 1 ≤ k)]
    exact lift_lt hp (Nat.mod_lt _ (by decide))
  have hrot : (((v + 2) % 3 + 1) % 3) = v := by omega
  have hr := shift4_lift_residue hk hp (Nat.mod_lt (v + 2) (by decide))
    (Nat.mod_eq_of_lt hlt)
  rw [hrot] at hr
  constructor
  · intro h
    have he := h.trans hr.symm
    rw [shift4_three_pow_mod k m (by omega), shift4_three_pow_mod k r (by omega)] at he
    have hcancel : m ≡ r [MOD 3 ^ k] := Nat.ModEq.add_right_cancel' j he
    change m % 3 ^ k = r % 3 ^ k at hcancel
    exact hcancel.trans (Nat.mod_eq_of_lt hlt)
  · intro h
    simpa only [hrot] using shift4_lift_residue hk hp (Nat.mod_lt (v + 2) (by decide)) h

/-- The high-valuation tail is exactly an affine image of the preceding lift. -/
theorem predOdd_pow3_high_val_bijection {P : ℕ → Prop} (hfb : ForwardBackwardClosed P)
    {k p v : ℕ} (hk : 2 ≤ k) (hp : p < 3 ^ (k - 1)) (hv : v < 3) (N : ℕ) :
    ((predOddSet P (3 ^ k) (p + 3 ^ (k - 1) * v) N).filter
      (fun n => 2 * 3 ^ (k - 1) + 1 ≤ padicValNat 2 (3 * n + 1))).card =
    (predOddSet P (3 ^ k) (p + 3 ^ (k - 1) * ((v + 2) % 3))
      (shift4Cutoff (3 ^ (k - 1)) N)).card := by
  refine (Finset.card_nbij (shift4 (3 ^ (k - 1))) ?_ (shift4_injective _).injOn ?_).symm
  · intro m hm
    obtain ⟨⟨hm1, hmN⟩, hmo, hmr, hmP⟩ := mem_predOddSet.mp hm
    refine Finset.mem_filter.mpr ⟨mem_predOddSet.mpr ⟨⟨shift4_pos hm1,
      (shift4_le_cutoff_iff hm1).mpr hmN⟩, shift4_odd hmo,
      (shift4_lift_residue_iff hk hp hv).mpr hmr,
      (forwardBackwardClosed_shift4 hfb _ hm1 hmo).mp hmP⟩, ?_⟩
    rw [shift4_padicValNat]
    exact Nat.add_le_add_left (padicValNat_pos_of_odd hmo) _
  · intro n hn
    obtain ⟨hn, ha⟩ := Finset.mem_filter.mp hn
    obtain ⟨⟨hn1, hnN⟩, hno, hnr, hnP⟩ := mem_predOddSet.mp hn
    obtain ⟨m, hm1, hmo, rfl⟩ := exists_shift4_of_high_val hn1 hno ha
    exact ⟨m, mem_predOddSet.mpr ⟨⟨hm1, (shift4_le_cutoff_iff hm1).mp hnN⟩, hmo,
      (shift4_lift_residue_iff hk hp hv).mp hnr,
      (forwardBackwardClosed_shift4 hfb _ hm1 hmo).mpr hnP⟩, rfl⟩

/-- Below the affine offset the high-valuation tail is empty. -/
theorem predOdd_pow3_high_val_eq_empty_of_lt_offset (P : ℕ → Prop)
    (d r j N : ℕ) (hN : N < (4 ^ j - 1) / 3) :
    (predOddSet P d r N).filter
      (fun n => 2 * j + 1 ≤ padicValNat 2 (3 * n + 1)) = ∅ := by
  apply Finset.eq_empty_iff_forall_notMem.mpr
  intro n hn
  obtain ⟨hn, ha⟩ := Finset.mem_filter.mp hn
  obtain ⟨⟨hn1, hnN⟩, ho, _, _⟩ := mem_predOddSet.mp hn
  obtain ⟨m, _, _, rfl⟩ := exists_shift4_of_high_val hn1 ho ha
  rw [shift4_mul_add_form] at hnN
  omega

private lemma v2_eq_padicValNat (n : ℕ) : v2 n = padicValNat 2 n := by
  rw [v2, Nat.padicValNat_def, Nat.multiplicity_eq_factorization Nat.prime_two]

private lemma bounded_lift_card {P : ℕ → Prop} (hfb : ForwardBackwardClosed P)
    {k r : ℕ} (hr : r < 3 ^ k) (A N : ℕ) :
    ((predOddSet P (3 ^ k) r N).filter (fun n => v2 (3 * n + 1) ≤ A)).card =
      ∑ a ∈ Finset.Icc 1 A,
        (predOddSet P (3 ^ (k + 1)) (syrPreimageRes3Pow k r a) ((3 * N + 1) / 2 ^ a)).card := by
  classical
  obtain ⟨hm, hi, hs⟩ := syracuse_preimage_bijection_pow3 hfb hr N
  rw [← Finset.card_sigma]
  refine Finset.card_nbij (fun n : ℕ => (⟨v2 (3 * n + 1), syracuse n⟩ : (_ : ℕ) × ℕ))
    ?_ (fun n hn m hm' => hi (Finset.mem_filter.mp hn).1 (Finset.mem_filter.mp hm').1) ?_
  · intro n hn
    obtain ⟨hn, ha⟩ := Finset.mem_filter.mp hn
    obtain ⟨ha', hb⟩ := Finset.mem_sigma.mp (hm hn)
    exact Finset.mem_sigma.mpr ⟨Finset.mem_Icc.mpr ⟨(Finset.mem_Icc.mp ha').1, ha⟩, hb⟩
  · rintro ⟨a, m⟩ hm'
    obtain ⟨ha, hb⟩ := Finset.mem_sigma.mp hm'
    have hm1 := (mem_predOddSet.mp hb).1.1
    have hmN := (mem_predOddSet.mp hb).1.2
    have hpow : 2 ^ a ≤ 3 * N + 1 :=
      one_mul (2 ^ a) ▸
        (Nat.le_div_iff_mul_le (by positivity : 0 < 2 ^ a)).mp (hm1.trans hmN)
    obtain ⟨n, hn, he⟩ := hs (Finset.mem_sigma.mpr
      ⟨Finset.mem_Icc.mpr ⟨(Finset.mem_Icc.mp ha).1,
        Nat.le_log_of_pow_le (by decide) hpow⟩, hb⟩)
    have hv := congrArg Sigma.fst he
    exact ⟨n, Finset.mem_filter.mpr ⟨hn, hv.trans_le (Finset.mem_Icc.mp ha).2⟩, he⟩

/-- Mass in the first twice-the-parent-modulus many valuation slices. -/
@[expose] noncomputable def mod3PowBoundedMass (P : ℕ → Prop) (k p N : ℕ) : ℕ :=
  ∑ a ∈ Finset.Icc 1 (2 * 3 ^ (k - 1)),
    (predOddSet P (3 ^ k) (syrParent3Pow k p a) ((3 * N + 1) / 2 ^ a)).card

/-- The bounded mass counts the parent elements whose valuation meets the cutoff. -/
theorem mod3PowBoundedMass_eq_filter {P : ℕ → Prop} (hfb : ForwardBackwardClosed P)
    {k p : ℕ} (hk : 2 ≤ k) (hp : p < 3 ^ (k - 1)) (N : ℕ) :
    mod3PowBoundedMass P k p N =
      ((predOddSet P (3 ^ (k - 1)) p N).filter
        (fun n => padicValNat 2 (3 * n + 1) ≤ 2 * 3 ^ (k - 1))).card := by
  classical
  let Q (n : ℕ) := P n ∧ v2 (3 * n + 1) ≤ 2 * 3 ^ (k - 1)
  have hfilter (d r : ℕ) : predOddSet Q d r N =
      (predOddSet P d r N).filter (fun n => v2 (3 * n + 1) ≤ 2 * 3 ^ (k - 1)) := by
    ext n
    simp only [mem_predOddSet, Finset.mem_filter, Q]
    tauto
  simp only [← v2_eq_padicValNat, ← hfilter]
  rw [predOdd_pow3_count_eq_sum Q (by omega : 1 ≤ k) hp]
  simp only [hfilter]
  have hlift (u : ℕ) (hu : u ∈ Finset.range 3) : p + 3 ^ (k - 1) * u < 3 ^ k := by
    rw [three_pow_step (by omega : 1 ≤ k)]
    exact lift_lt hp (Finset.mem_range.mp hu)
  have hsum :
      (∑ u ∈ Finset.range 3, ((predOddSet P (3 ^ k) (p + 3 ^ (k - 1) * u) N).filter
        (fun n => v2 (3 * n + 1) ≤ 2 * 3 ^ (k - 1))).card) =
      ∑ u ∈ Finset.range 3, ∑ a ∈ Finset.Icc 1 (2 * 3 ^ (k - 1)),
        (predOddSet P (3 ^ (k + 1)) (syrPreimageRes3Pow k (p + 3 ^ (k - 1) * u) a)
          ((3 * N + 1) / 2 ^ a)).card :=
    Finset.sum_congr rfl fun u hu => bounded_lift_card hfb (hlift u hu) _ _
  rw [hsum, Finset.sum_comm]
  unfold mod3PowBoundedMass
  apply Finset.sum_congr rfl
  intro a _
  have h := (mod3PowTransferSlice_norm_mass P hk hp a ((3 * N + 1) / 2 ^ a)).2.symm
  unfold mod3PowTransferMass at h
  exact_mod_cast h

private lemma lift_card_split (P : ℕ → Prop) (d r N A : ℕ) :
    (predOddSet P d r N).card =
      ((predOddSet P d r N).filter (fun n => padicValNat 2 (3 * n + 1) ≤ A)).card +
      ((predOddSet P d r N).filter (fun n => A + 1 ≤ padicValNat 2 (3 * n + 1))).card := by
  classical
  simpa only [Nat.not_le, Nat.succ_le_iff] using
    (Finset.card_filter_add_card_filter_not (s := predOddSet P d r N)
      (fun n => padicValNat 2 (3 * n + 1) ≤ A)).symm

/-- The parent splits into bounded slices and its exact mass at the smaller cutoff. -/
theorem predOdd_pow3_parent_self_renorm {P : ℕ → Prop} (hfb : ForwardBackwardClosed P)
    {k p : ℕ} (hk : 2 ≤ k) (hp : p < 3 ^ (k - 1)) (N : ℕ) :
    (predOddSet P (3 ^ (k - 1)) p N).card =
      mod3PowBoundedMass P k p N +
        (predOddSet P (3 ^ (k - 1)) p (shift4Cutoff (3 ^ (k - 1)) N)).card := by
  rw [mod3PowBoundedMass_eq_filter hfb hk hp,
    lift_card_split P (3 ^ (k - 1)) p N (2 * 3 ^ (k - 1))]
  congr 1
  let Q (n : ℕ) := P n ∧ 2 * 3 ^ (k - 1) + 1 ≤ padicValNat 2 (3 * n + 1)
  have hfilter (d r : ℕ) : predOddSet Q d r N =
      (predOddSet P d r N).filter (fun n => 2 * 3 ^ (k - 1) + 1 ≤ padicValNat 2 (3 * n + 1)) := by
    ext n
    simp only [mem_predOddSet, Finset.mem_filter, Q]
    tauto
  rw [← hfilter, predOdd_pow3_count_eq_sum Q (by omega : 1 ≤ k) hp,
    predOdd_pow3_count_eq_sum P (by omega : 1 ≤ k) hp]
  have hsum :
      (∑ v ∈ Finset.range 3, (predOddSet Q (3 ^ k) (p + 3 ^ (k - 1) * v) N).card) =
      ∑ v ∈ Finset.range 3, (predOddSet P (3 ^ k) (p + 3 ^ (k - 1) * ((v + 2) % 3))
        (shift4Cutoff (3 ^ (k - 1)) N)).card := by
    apply Finset.sum_congr rfl
    intro v hv
    rw [hfilter, predOdd_pow3_high_val_bijection hfb hk hp (Finset.mem_range.mp hv)]
  rw [hsum]
  simp only [Finset.sum_range_succ, Finset.sum_range_zero, zero_add]
  rw [show (0 + 2) % 3 = 2 by decide, show (1 + 2) % 3 = 0 by decide,
    show (2 + 2) % 3 = 1 by decide]
  ac_rfl

private lemma threeChar_right_rotation (x y z : ℝ) :
    threeChar z x y = Complex.exp (2 * Real.pi * Complex.I / 3) * threeChar x y z := by
  have hsq : Complex.exp (2 * Real.pi * Complex.I / 3) ^ 2 =
      Complex.exp (4 * Real.pi * Complex.I / 3) := by
    rw [← Complex.exp_nat_mul]
    congr 1
    push_cast
    ring
  unfold threeChar
  rw [← hsq]
  linear_combination - (z : ℂ) * exp_two_pi_div3_cubed

/-- Affine renormalization rotates the smaller-cutoff character by the positive cube root. -/
theorem mod3PowCharSum_self_renorm {P : ℕ → Prop} (hfb : ForwardBackwardClosed P)
    {k p : ℕ} (hk : 2 ≤ k) (hp : p < 3 ^ (k - 1)) (N : ℕ) :
    mod3PowCharSum P k p N =
      (∑ a ∈ Finset.Icc 1 (2 * 3 ^ (k - 1)),
        mod3PowTransferSlice P k p a ((3 * N + 1) / 2 ^ a)) +
      Complex.exp (2 * Real.pi * Complex.I / 3) *
        mod3PowCharSum P k p (shift4Cutoff (3 ^ (k - 1)) N) := by
  let j := 3 ^ (k - 1)
  let A := Finset.Icc 1 (2 * j)
  let r (u : ℕ) := p + j * u
  let w (u : ℕ) := Complex.exp (2 * Real.pi * Complex.I * (u : ℂ) / 3)
  let b (u : ℕ) := (predOddSet P (3 ^ k) (r u) (shift4Cutoff j N)).card
  let f (u a : ℕ) :=
    (predOddSet P (3 ^ (k + 1)) (syrPreimageRes3Pow k (r u) a) ((3 * N + 1) / 2 ^ a)).card
  change (∑ u ∈ Finset.range 3, w u * ((predOddSet P (3 ^ k) (r u) N).card : ℂ)) =
    (∑ a ∈ A, ∑ u ∈ Finset.range 3, w u * (f u a : ℂ)) +
      Complex.exp (2 * Real.pi * Complex.I / 3) * ∑ u ∈ Finset.range 3, w u * (b u : ℂ)
  have hsplit (u : ℕ) (hu : u ∈ Finset.range 3) :
      (predOddSet P (3 ^ k) (r u) N).card = (∑ a ∈ A, f u a) + b ((u + 2) % 3) := by
    have hr : r u < 3 ^ k := by
      rw [three_pow_step (by omega : 1 ≤ k)]
      exact lift_lt hp (Finset.mem_range.mp hu)
    rw [lift_card_split P (3 ^ k) (r u) N (2 * j),
      predOdd_pow3_high_val_bijection hfb hk hp (Finset.mem_range.mp hu)]
    simp only [← v2_eq_padicValNat, bounded_lift_card hfb hr, A, f, b, r, j]
  have hsum :
      (∑ u ∈ Finset.range 3, w u * ((predOddSet P (3 ^ k) (r u) N).card : ℂ)) =
      ∑ u ∈ Finset.range 3, ((∑ a ∈ A, w u * (f u a : ℂ)) +
        w u * (b ((u + 2) % 3) : ℂ)) := by
    apply Finset.sum_congr rfl
    intro u hu
    rw [hsplit u hu, Nat.cast_add, mul_add, Nat.cast_sum, Finset.mul_sum]
  rw [hsum]
  rw [Finset.sum_add_distrib, Finset.sum_comm (s := A)]
  congr 1
  change (∑ u ∈ Finset.range 3, _ * (b ((u + 2) % 3) : ℂ)) = _
  rw [threeChar_eq_sum, threeChar_eq_sum]
  exact threeChar_right_rotation ..

/-- Subtracting the bounded slices leaves exactly the norm of the smaller character. -/
theorem mod3PowCharSum_self_renorm_norm {P : ℕ → Prop} (hfb : ForwardBackwardClosed P)
    {k p : ℕ} (hk : 2 ≤ k) (hp : p < 3 ^ (k - 1)) (N : ℕ) :
    ‖mod3PowCharSum P k p N - ∑ a ∈ Finset.Icc 1 (2 * 3 ^ (k - 1)),
      mod3PowTransferSlice P k p a ((3 * N + 1) / 2 ^ a)‖ =
      ‖mod3PowCharSum P k p (shift4Cutoff (3 ^ (k - 1)) N)‖ := by
  rw [mod3PowCharSum_self_renorm hfb hk hp, add_sub_cancel_left, norm_mul, exp_third_norm, one_mul]

private lemma shift4Cutoff_lt {j N : ℕ} (hj : 0 < j) (hN : 0 < N) :
    shift4Cutoff j N < N := by
  apply (Nat.div_lt_iff_lt_mul (by positivity)).mpr
  have hp : 1 < (4 : ℕ) ^ j := one_lt_pow₀ (by decide) hj.ne'
  have hm := Nat.mul_lt_mul_of_pos_left hp hN
  omega

private lemma predOdd_card_mono (P : ℕ → Prop) (d p : ℕ) {M N : ℕ} (h : M ≤ N) :
    (predOddSet P d p M).card ≤ (predOddSet P d p N).card := by
  apply Finset.card_le_card
  intro n hn
  obtain ⟨⟨hn1, hnM⟩, ho, hr, hP⟩ := mem_predOddSet.mp hn
  exact mem_predOddSet.mpr ⟨⟨hn1, hnM.trans h⟩, ho, hr, hP⟩

/-- Relative cancellation on the bounded slices telescopes with a fixed starting mass. -/
theorem mod3PowCharSum_norm_le_telescoping {P : ℕ → Prop} (hfb : ForwardBackwardClosed P)
    {k p X0 : ℕ} (hk : 2 ≤ k) (hp : p < 3 ^ (k - 1)) {ε : ℝ} (hε : 0 ≤ ε)
    (hbounded : ∀ N : ℕ, X0 ≤ N →
      ‖∑ a ∈ Finset.Icc 1 (2 * 3 ^ (k - 1)),
        mod3PowTransferSlice P k p a ((3 * N + 1) / 2 ^ a)‖ ≤ ε * mod3PowBoundedMass P k p N)
    (N : ℕ) : ‖mod3PowCharSum P k p N‖ ≤
      ε * (predOddSet P (3 ^ (k - 1)) p N).card + (predOddSet P (3 ^ (k - 1)) p X0).card := by
  induction N using Nat.strong_induction_on with
  | ind N ih =>
    by_cases hs : N ≤ X0
    · have hmono := predOdd_card_mono P (3 ^ (k - 1)) p hs
      exact (mod3Pow_char_le_mass P (by omega : 1 ≤ k) hp N).trans
        ((by exact_mod_cast hmono : (_ : ℝ) ≤ _).trans
          (le_add_of_nonneg_left (mul_nonneg hε (Nat.cast_nonneg _))))
    · let M := shift4Cutoff (3 ^ (k - 1)) N
      have hM : M < N := shift4Cutoff_lt (by positivity) (by omega)
      have ht := ih M hM
      have hb := hbounded N (by omega)
      have hm := congrArg (fun m : ℕ => (m : ℝ)) (predOdd_pow3_parent_self_renorm hfb hk hp N)
      push_cast at hm
      rw [mod3PowCharSum_self_renorm hfb hk hp, hm]
      apply (norm_add_le _ _).trans
      rw [norm_mul, exp_third_norm, one_mul]
      change _ + ‖mod3PowCharSum P k p M‖ ≤ _
      rw [mul_add]
      linarith only [ht, hb]

/-- The squared deviation of the three lift counts from their mean. -/
@[expose] noncomputable def mod3PowLiftVariance (P : ℕ → Prop) (k p N : ℕ) : ℝ :=
  ∑ u ∈ Finset.range 3,
    ((predOddSet P (3 ^ k) (p + 3 ^ (k - 1) * u) N).card -
      (predOddSet P (3 ^ (k - 1)) p N).card / 3 : ℝ) ^ 2

/-- Mass-weighted Cauchy–Schwarz and Parseval on the bounded slices.
Zero-mass slices contribute zero. -/
theorem mod3Pow_bounded_slices_l2_bound (P : ℕ → Prop) {k p : ℕ}
    (hk : 2 ≤ k) (hp : p < 3 ^ (k - 1)) (N : ℕ) :
    let A := Finset.Icc 1 (2 * 3 ^ (k - 1))
    let X (a : ℕ) := (3 * N + 1) / 2 ^ a
    let q (a : ℕ) := syrParent3Pow k p a
    ‖∑ a ∈ A, mod3PowTransferSlice P k p a (X a)‖ ^ 2 ≤
      (mod3PowBoundedMass P k p N : ℝ) *
        ∑ a ∈ A, 3 * mod3PowLiftVariance P (k + 1) (q a) (X a) /
          (2 * (predOddSet P (3 ^ k) (q a) (X a)).card) := by
  intro A X q
  let mass (a : ℕ) : ℝ := (predOddSet P (3 ^ k) (q a) (X a)).card
  let energy (a : ℕ) := 3 * mod3PowLiftVariance P (k + 1) (q a) (X a) / (2 * mass a)
  let S (a : ℕ) := mod3PowTransferSlice P k p a (X a)
  have hm : (mod3PowBoundedMass P k p N : ℝ) = ∑ a ∈ A, mass a := by
    simp [mod3PowBoundedMass, A, q, X, mass]
  change ‖∑ a ∈ A, S a‖ ^ 2 ≤ _ * ∑ a ∈ A, energy a
  rw [hm]
  apply (pow_le_pow_left₀ (norm_nonneg _) (norm_sum_le _ _) 2).trans
  apply Finset.sum_sq_le_sum_mul_sum_of_sq_le_mul
  · intro a _
    positivity
  · intro a _
    exact div_nonneg (mul_nonneg (by norm_num)
      (Finset.sum_nonneg fun _ _ => sq_nonneg _)) (by positivity)
  · intro a _
    have hq : q a < 3 ^ ((k + 1) - 1) := Nat.mod_lt _ (by positivity)
    change ‖S a‖ ^ 2 ≤ mass a * energy a
    have hn : ‖S a‖ = ‖mod3PowCharSum P (k + 1) (q a) (X a)‖ :=
      mod3PowTransferSlice_norm_eq_next_charSum P hk hp a (X a)
    by_cases hz : mass a = 0
    · have hc := mod3Pow_char_le_mass P (by omega : 1 ≤ k + 1) hq (X a)
      rw [Nat.add_sub_cancel] at hc
      change _ ≤ mass a at hc
      have hzero := le_antisymm (hn.trans_le (hc.trans_eq hz)) (norm_nonneg _)
      simp [hz, hzero]
    · have hv : 3 * mod3PowLiftVariance P (k + 1) (q a) (X a) =
          2 * ‖S a‖ ^ 2 := by
        rw [hn]
        exact mod3PowCharSum_parseval P (by omega) hq (X a)
      dsimp only [energy]
      rw [hv]
      field_simp
      rfl

/-- The whole character is bounded by the square root of the slice energy bound
plus the exact smaller-cutoff norm. -/
theorem mod3PowCharSum_norm_le_bounded_variance_add_tail {P : ℕ → Prop}
    (hfb : ForwardBackwardClosed P) {k p : ℕ} (hk : 2 ≤ k) (hp : p < 3 ^ (k - 1)) (N : ℕ) :
    ‖mod3PowCharSum P k p N‖ ≤
      Real.sqrt ((mod3PowBoundedMass P k p N : ℝ) * ∑ a ∈ Finset.Icc 1 (2 * 3 ^ (k - 1)),
        3 * mod3PowLiftVariance P (k + 1) (syrParent3Pow k p a) ((3 * N + 1) / 2 ^ a) /
          (2 * (predOddSet P (3 ^ k) (syrParent3Pow k p a) ((3 * N + 1) / 2 ^ a)).card)) +
      ‖mod3PowCharSum P k p (shift4Cutoff (3 ^ (k - 1)) N)‖ := by
  rw [mod3PowCharSum_self_renorm hfb hk hp N]
  apply (norm_add_le _ _).trans
  rw [norm_mul, exp_third_norm, one_mul]
  gcongr
  exact Real.le_sqrt_of_sq_le (mod3Pow_bounded_slices_l2_bound P hk hp N)

/-- Uniform vanishing relative cancellation in the fixed bounded valuation window. -/
@[expose] def HasVanishingBoundedSliceCancellation (P : ℕ → Prop) (k : ℕ) : Prop :=
  ∀ ε : ℝ, 0 < ε → ∃ X0 : ℕ, ∀ N : ℕ, X0 ≤ N →
    ∀ p : ℕ, p < 3 ^ (k - 1) → p % 3 ≠ 0 →
      ‖∑ a ∈ Finset.Icc 1 (2 * 3 ^ (k - 1)),
        mod3PowTransferSlice P k p a ((3 * N + 1) / 2 ^ a)‖ ≤ ε * mod3PowBoundedMass P k p N

/-- The starting mass is absorbed uniformly by growth in each occupied parent. -/
theorem hasVanishingMod3PowLiftBalance_of_bounded_slice_cancellation {P : ℕ → Prop}
    (hfb : ForwardBackwardClosed P) {k : ℕ} (hk : 2 ≤ k)
    (h : HasVanishingBoundedSliceCancellation P k) : HasVanishingMod3PowLiftBalance P k := by
  intro η hη
  have hδ : 0 < η / 6 := by positivity
  obtain ⟨X0, hX0⟩ := h (η / 6) hδ
  let K := ⌈(X0 : ℝ) / (η / 6)⌉₊
  obtain ⟨B, hB⟩ := predOdd_parent_card_eventually hfb (by omega : 1 ≤ k) K
  refine ⟨B, hasLiftBalance_of_mod3PowCharSum hk (fun x hx p hp hp3 => ?_)⟩
  let N := ⌊x⌋₊
  rcases hB N (Nat.le_floor hx) p (Finset.mem_range.mpr hp) with hz | hK
  · simpa [N, hz] using mod3Pow_char_le_mass P (by omega : 1 ≤ k) hp N
  · have htail : (X0 : ℝ) ≤ η / 6 * (predOddSet P (3 ^ (k - 1)) p N).card := by
      have hK' : (K : ℝ) ≤ (predOddSet P (3 ^ (k - 1)) p N).card := by exact_mod_cast hK
      simpa only [mul_comm] using (div_le_iff₀ hδ).mp ((Nat.le_ceil _).trans hK')
    have hfixed : ((predOddSet P (3 ^ (k - 1)) p X0).card : ℝ) ≤ X0 := by
      exact_mod_cast predOdd_card_le_cutoff P (3 ^ (k - 1)) p X0
    have ht := mod3PowCharSum_norm_le_telescoping hfb hk hp hδ.le
      (fun M hM => hX0 M hM p hp hp3) N
    change ‖mod3PowCharSum P k p N‖ ≤ _
    linarith only [ht, hfixed, htail]

/-- The bounded-slice criterion at any level implies vanishing mod-nine lift imbalance. -/
theorem hasVanishingMod9LiftBalance_of_bounded_slice_cancellation {P : ℕ → Prop}
    (hfb : ForwardBackwardClosed P) {k : ℕ} (hk : 2 ≤ k)
    (h : HasVanishingBoundedSliceCancellation P k) : HasVanishingMod9LiftBalance P :=
  hasVanishingMod9LiftBalance_of_vanishingMod3PowLiftBalance hfb hk
    (hasVanishingMod3PowLiftBalance_of_bounded_slice_cancellation hfb hk h)

/-- Bounded-slice cancellation for the exception set and a polynomial saving imply Collatz. -/
theorem collatz_of_bounded_slice_cancellation_and_poly_saving {k : ℕ} (hk : 2 ≤ k)
    (h : HasVanishingBoundedSliceCancellation (fun n => ¬ CollatzReachesOne n) k)
    (hsaving : ∃ α C : ℝ, α < 1 ∧ ∀ N : ℕ, 1 ≤ N →
      (natCount (fun n => ¬ CollatzReachesOne n) N : ℝ) ≤ C * (N : ℝ) ^ α) :
    ∀ n : ℕ, 1 ≤ n → CollatzReachesOne n :=
  collatz_of_vanishing_mod3Pow_liftBalance_and_poly_saving hk
    (hasVanishingMod3PowLiftBalance_of_bounded_slice_cancellation
      forwardBackwardClosed_not_reachesOne hk h) hsaving

/-- For mod nine only the valuation slices one through six are needed. -/
theorem collatz_of_mod9_six_slice_cancellation_and_poly_saving
    (h : ∀ ε : ℝ, 0 < ε → ∃ X0 : ℕ, ∀ N : ℕ, X0 ≤ N →
      ∀ p : ℕ, p < 3 → p % 3 ≠ 0 →
        ‖∑ a ∈ Finset.Icc 1 6,
          mod3PowTransferSlice (fun n => ¬ CollatzReachesOne n) 2 p a
            ((3 * N + 1) / 2 ^ a)‖ ≤
          ε * ∑ a ∈ Finset.Icc 1 6,
            ((predOddSet (fun n => ¬ CollatzReachesOne n) 9 (syrParent3Pow 2 p a)
              ((3 * N + 1) / 2 ^ a)).card : ℝ))
    (hsaving : ∃ α C : ℝ, α < 1 ∧ ∀ N : ℕ, 1 ≤ N →
      (natCount (fun n => ¬ CollatzReachesOne n) N : ℝ) ≤ C * (N : ℝ) ^ α) :
    ∀ n : ℕ, 1 ≤ n → CollatzReachesOne n := by
  apply collatz_of_bounded_slice_cancellation_and_poly_saving (by decide : 2 ≤ 2) ?_ hsaving
  simpa only [HasVanishingBoundedSliceCancellation, mod3PowBoundedMass, Nat.cast_sum,
    show (3 : ℕ) ^ (2 - 1) = 3 by decide, show (2 : ℕ) * 3 = 6 by decide,
    show (3 : ℕ) ^ 2 = 9 by decide] using h

end CollatzLab
