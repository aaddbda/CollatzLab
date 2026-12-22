/-
Copyright (c) 2026 CollatzLab. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: CollatzLab
-/
module

public import CollatzLab.LiftBalanceTailControl
import all CollatzLab.Basic
import all CollatzLab.ExceptionDichotomy
import all CollatzLab.LiftBalanceDynamics
import all CollatzLab.LiftBalanceKL
import all CollatzLab.LiftBalanceTailControl
import all CollatzLab.LiftBalanceUniversal
import all CollatzLab.LiftBalanceWeightedSlice
import all CollatzLab.SimonsDeWeger

/-!
# The 3-adic lift-balance tower

Parseval and an exact Syracuse transfer hold at every level. On forward-backward closed
predicates, vanishing lift imbalance descends one level at a time. The small-cutoff slices
have uniformly bounded mass, which is absorbed by growth in every occupied parent class.
-/

public section

namespace CollatzLab

open scoped BigOperators

/-! ## Characters and the CRT tail -/

private lemma three_pow_step {k : ℕ} (hk : 1 ≤ k) :
    3 ^ k = 3 * 3 ^ (k - 1) := by
  conv_lhs => rw [show k = (k - 1) + 1 by omega, pow_succ']

private lemma mod_lift {d n p u : ℕ} (hd : 0 < d) (hp : p < d) :
    n % (3 * d) = p + d * u ↔ n % d = p ∧ (n % (3 * d)) / d = u := by
  have hmod : (n % (3 * d)) % d = n % d :=
    Nat.mod_mod_of_dvd _ (dvd_mul_left d 3)
  have hdiv := Nat.mod_add_div (n % (3 * d)) d
  constructor
  · intro h
    rw [h] at hmod
    refine ⟨?_, ?_⟩
    · simpa [Nat.add_mul_mod_self_left, Nat.mod_eq_of_lt hp] using hmod.symm
    · rw [h, Nat.add_mul_div_left _ _ hd, Nat.div_eq_of_lt hp, zero_add]
  · rintro ⟨hr, hq⟩
    simpa only [hmod, hr, hq] using hdiv.symm

private lemma lift_lt {d p u : ℕ} (hp : p < d) (hu : u < 3) : p + d * u < 3 * d := by
  interval_cases u <;> omega

private lemma predOdd_count_eq_sum (P : ℕ → Prop) {d p : ℕ} (hp : p < d) (N : ℕ) :
    (predOddSet P d p N).card =
      ∑ u ∈ Finset.range 3, (predOddSet P (3 * d) (p + d * u) N).card := by
  classical
  have hd : 0 < d := by omega
  have hmaps : Set.MapsTo (fun n : ℕ => (n % (3 * d)) / d)
      ↑(predOddSet P d p N) ↑(Finset.range 3) := by
    intro n _
    exact Finset.mem_range.mpr ((Nat.div_lt_iff_lt_mul hd).mpr
      (Nat.mod_lt _ (by omega)))
  rw [Finset.card_eq_sum_card_fiberwise hmaps]
  apply Finset.sum_congr rfl
  intro u _
  congr 1
  ext n
  simp only [Finset.mem_filter, mem_predOddSet]
  rw [mod_lift hd hp]
  tauto

private lemma predOdd_pow3_count_eq_sum (P : ℕ → Prop) {k p : ℕ}
    (hk : 1 ≤ k) (hp : p < 3 ^ (k - 1)) (N : ℕ) :
    (predOddSet P (3 ^ (k - 1)) p N).card =
      ∑ u ∈ Finset.range 3, (predOddSet P (3 ^ k) (p + 3 ^ (k - 1) * u) N).card := by
  rw [three_pow_step hk]
  exact predOdd_count_eq_sum P hp N

/-- The nonconstant character of the three lifts of a parent at level k. -/
@[expose] noncomputable def mod3PowCharSum (P : ℕ → Prop) (k p N : ℕ) : ℂ :=
  ∑ u ∈ Finset.range 3, Complex.exp (2 * Real.pi * Complex.I * (u : ℂ) / 3) *
    ((predOddSet P (3 ^ k) (p + 3 ^ (k - 1) * u) N).card : ℂ)

/-- Parseval for the real count vector on the three lifts at any level. -/
theorem mod3PowCharSum_parseval (P : ℕ → Prop) {k p : ℕ}
    (hk : 2 ≤ k) (hp : p < 3 ^ (k - 1)) (N : ℕ) :
    3 * ∑ u ∈ Finset.range 3,
      ((predOddSet P (3 ^ k) (p + 3 ^ (k - 1) * u) N).card -
        (predOddSet P (3 ^ (k - 1)) p N).card / 3 : ℝ) ^ 2 =
      2 * ‖mod3PowCharSum P k p N‖ ^ 2 := by
  let b (u : ℕ) := (predOddSet P (3 ^ k) (p + 3 ^ (k - 1) * u) N).card
  unfold mod3PowCharSum
  rw [threeChar_eq_sum, predOdd_pow3_count_eq_sum P (by omega : 1 ≤ k) hp, Nat.cast_sum]
  simpa only [Finset.sum_range_succ, Finset.sum_range_zero, zero_add] using
    threeChar_parseval (b 0) (b 1) (b 2)

/-- Any predicate's high-valuation tail hits at most one point per CRT block. -/
theorem predOdd_high_val_tail_card_le_pow3 (P : ℕ → Prop)
    {k p : ℕ} (_hk : 1 ≤ k) (_hp : p < 3 ^ k) (A0 N : ℕ) :
    ((predOddSet P (3 ^ k) p N).filter (fun n => A0 < v2 (3 * n + 1))).card ≤
      N / (3 ^ k * 2 ^ (A0 + 1)) + 1 := by
  let q := 2 ^ (A0 + 1)
  let d := 3 ^ k * q
  let s := (predOddSet P (3 ^ k) p N).filter (fun n => A0 < v2 (3 * n + 1))
  have hmaps : Set.MapsTo (fun n : ℕ => n / d) ↑s ↑(Finset.range (N / d + 1)) := by
    intro n hn
    have hN := (mem_predOddSet.mp (Finset.mem_filter.mp hn).1).1.2
    exact Finset.mem_range.mpr (Nat.lt_succ_of_le (Nat.div_le_div_right hN))
  have hinj : Set.InjOn (fun n : ℕ => n / d) ↑s := by
    intro n hn m hm hdiv
    obtain ⟨hn, hnval⟩ := Finset.mem_filter.mp hn
    obtain ⟨hm, hmval⟩ := Finset.mem_filter.mp hm
    have h3 : n ≡ m [MOD 3 ^ k] :=
      (mem_predOddSet.mp hn).2.2.1.trans (mem_predOddSet.mp hm).2.2.1.symm
    have h : 3 * n + 1 ≡ 3 * m + 1 [MOD q] :=
      (Nat.mod_eq_zero_of_dvd (high_val_dvd hnval)).trans
        (Nat.mod_eq_zero_of_dvd (high_val_dvd hmval)).symm
    have hcop : Nat.Coprime 3 q := (by decide : Nat.Coprime 3 2).pow_right _
    have hq := Nat.ModEq.cancel_left_of_coprime hcop.symm (Nat.ModEq.add_right_cancel' 1 h)
    have hrem := (Nat.modEq_and_modEq_iff_modEq_mul (hcop.pow_left k)).mp ⟨h3, hq⟩
    change n % d = m % d at hrem
    have hn' := Nat.mod_add_div n d
    change n / d = m / d at hdiv
    rw [hrem, hdiv, Nat.mod_add_div] at hn'
    exact hn'.symm
  simpa [s, d, q] using Finset.card_le_card_of_injOn _ hmaps hinj

/-! ## Exact Syracuse transfer -/

/-- The inverse of a power of two modulo a power of three, computed in the naturals. -/
@[expose] def inv2Mod3Pow (m a : ℕ) : ℕ := (((3 ^ m + 1) / 2) ^ a) % 3 ^ m

/-- The computable inverse satisfies the defining modular identity. -/
theorem inv2Mod3Pow_spec (m a : ℕ) : 2 ^ a * inv2Mod3Pow m a ≡ 1 [MOD 3 ^ m] := by
  have ho : 3 ^ m % 2 = 1 := by simp [Nat.pow_mod]
  have h : 2 * ((3 ^ m + 1) / 2) ≡ 1 [MOD 3 ^ m] := by
    rw [show 2 * ((3 ^ m + 1) / 2) = 3 ^ m + 1 by omega]
    exact (Nat.modEq_zero_iff_dvd.mpr (dvd_refl _)).add_right _
  unfold inv2Mod3Pow
  calc
    _ ≡ 2 ^ a * (((3 ^ m + 1) / 2) ^ a) [MOD 3 ^ m] := (Nat.mod_modEq _ _).mul_left _
    _ = (2 * ((3 ^ m + 1) / 2)) ^ a := (mul_pow ..).symm
    _ ≡ 1 ^ a [MOD 3 ^ m] := h.pow a
    _ = _ := one_pow _

/-- The image residue at level k + 1 for a source residue in a valuation slice. -/
@[expose] def syrPreimageRes3Pow (k r a : ℕ) : ℕ :=
  ((3 * r + 1) * inv2Mod3Pow (k + 1) a) % 3 ^ (k + 1)

/-- The common parent of the three image residues in a valuation slice. -/
@[expose] def syrParent3Pow (k p a : ℕ) : ℕ := syrPreimageRes3Pow k p a % 3 ^ k

/-- Multiplying the image residue by the power of two recovers the Syracuse numerator. -/
theorem syrPreimageRes3Pow_spec (k r a : ℕ) :
    2 ^ a * syrPreimageRes3Pow k r a ≡ 3 * r + 1 [MOD 3 ^ (k + 1)] := by
  unfold syrPreimageRes3Pow
  calc
    _ ≡ 2 ^ a * ((3 * r + 1) * inv2Mod3Pow (k + 1) a) [MOD 3 ^ (k + 1)] :=
      (Nat.mod_modEq _ _).mul_left _
    _ = (3 * r + 1) * (2 ^ a * inv2Mod3Pow (k + 1) a) := by ring
    _ ≡ (3 * r + 1) * 1 [MOD 3 ^ (k + 1)] := (inv2Mod3Pow_spec _ _).mul_left _
    _ = _ := mul_one _

private lemma syr_res_lt (k r a : ℕ) : syrPreimageRes3Pow k r a < 3 ^ (k + 1) :=
  Nat.mod_lt _ (by positivity)

private lemma syr_res_iff (k r a m : ℕ) :
    m % 3 ^ (k + 1) = syrPreimageRes3Pow k r a ↔
      2 ^ a * m ≡ 3 * r + 1 [MOD 3 ^ (k + 1)] := by
  have h := syrPreimageRes3Pow_spec k r a
  have hc : (3 ^ (k + 1)).Coprime (2 ^ a) := (by decide : Nat.Coprime 3 2).pow _ _
  rw [← Nat.mod_eq_of_lt (syr_res_lt k r a)]
  change (m ≡ syrPreimageRes3Pow k r a [MOD 3 ^ (k + 1)]) ↔ _
  exact ⟨fun hm => (hm.mul_left _).trans h,
    fun hm => Nat.ModEq.cancel_left_of_coprime hc (hm.trans h.symm)⟩

private lemma syr_parent_mod {k p a u : ℕ} (hk : 1 ≤ k) :
    syrPreimageRes3Pow k (p + 3 ^ (k - 1) * u) a % 3 ^ k = syrParent3Pow k p a := by
  have hd : 3 ^ k ∣ 3 ^ (k + 1) := pow_dvd_pow 3 (by omega)
  unfold syrParent3Pow syrPreimageRes3Pow
  rw [Nat.mod_mod_of_dvd _ hd, Nat.mod_mod_of_dvd _ hd]
  rw [show (3 * (p + 3 ^ (k - 1) * u) + 1) * inv2Mod3Pow (k + 1) a =
    (3 * p + 1) * inv2Mod3Pow (k + 1) a +
      3 ^ k * (u * inv2Mod3Pow (k + 1) a) by rw [three_pow_step hk]; ring]
  exact Nat.add_mul_mod_self_left _ _ _

private lemma syr_parent_nonzero {k p a : ℕ} (hk : 1 ≤ k) :
    syrParent3Pow k p a % 3 ≠ 0 := by
  rw [syrParent3Pow, Nat.mod_mod_of_dvd _ (show 3 ∣ 3 ^ k from pow_dvd_pow 3 hk)]
  intro h
  have hs := (syrPreimageRes3Pow_spec k p a).of_dvd
    (show 3 ∣ 3 ^ (k + 1) from pow_dvd_pow 3 (Nat.succ_le_succ (Nat.zero_le k)))
  change (2 ^ a * syrPreimageRes3Pow k p a) % 3 = (3 * p + 1) % 3 at hs
  rw [Nat.mul_mod, h, mul_zero, Nat.zero_mod] at hs
  omega

private lemma syr_res_injective {k a r s : ℕ} (hr : r < 3 ^ k) (hs : s < 3 ^ k)
    (h : syrPreimageRes3Pow k r a = syrPreimageRes3Pow k s a) : r = s := by
  have hm := syrPreimageRes3Pow_spec k r a
  rw [h] at hm
  have hmod := Nat.ModEq.add_right_cancel' 1
    (hm.symm.trans (syrPreimageRes3Pow_spec k s a))
  rw [pow_succ'] at hmod
  have hrs := Nat.ModEq.mul_left_cancel' (by decide : 3 ≠ 0) hmod
  change r % 3 ^ k = s % 3 ^ k at hrs
  rwa [Nat.mod_eq_of_lt hr, Nat.mod_eq_of_lt hs] at hrs

private lemma syr_lift_index {k p a u : ℕ} (hk : 1 ≤ k) :
    let r := syrPreimageRes3Pow k (p + 3 ^ (k - 1) * u) a
    r / 3 ^ k < 3 ∧ r = syrParent3Pow k p a + 3 ^ k * (r / 3 ^ k) := by
  dsimp
  constructor
  · apply (Nat.div_lt_iff_lt_mul (by positivity)).mpr
    rw [← pow_succ']
    exact syr_res_lt ..
  · conv_lhs => rw [← Nat.mod_add_div (syrPreimageRes3Pow k _ a) (3 ^ k)]
    rw [syr_parent_mod hk]

/-- The image residues permute the three lifts of a parent coprime to three. -/
theorem syrPreimageRes3Pow_parent_eq {k p : ℕ} (hk : 2 ≤ k) (hp : p < 3 ^ (k - 1))
    (a : ℕ) :
    (Finset.range 3).image (fun u => syrPreimageRes3Pow k (p + 3 ^ (k - 1) * u) a) =
      (Finset.range 3).image (fun u => syrParent3Pow k p a + 3 ^ k * u) ∧
      syrParent3Pow k p a % 3 ≠ 0 := by
  classical
  let r u := syrPreimageRes3Pow k (p + 3 ^ (k - 1) * u) a
  have hr : Set.InjOn r ↑(Finset.range 3) := by
    intro u hu v hv huv
    have hlt (i : ℕ) (hi : i ∈ Finset.range 3) : p + 3 ^ (k - 1) * i < 3 ^ k := by
      rw [three_pow_step (by omega : 1 ≤ k)]
      exact lift_lt hp (Finset.mem_range.mp hi)
    have he := Nat.add_left_cancel (syr_res_injective (hlt u hu) (hlt v hv) huv)
    exact Nat.eq_of_mul_eq_mul_left (by positivity) he
  refine ⟨Finset.eq_of_subset_of_card_le ?_ ?_, syr_parent_nonzero (by omega)⟩
  · intro x hx
    obtain ⟨u, _, rfl⟩ := Finset.mem_image.mp hx
    obtain ⟨h, he⟩ := syr_lift_index (k := k) (p := p) (a := a) (u := u) (by omega)
    exact Finset.mem_image.mpr ⟨r u / 3 ^ k, Finset.mem_range.mpr h, he.symm⟩
  · rw [Finset.card_image_of_injOn hr]
    exact Finset.card_image_le

/-- Valuation and Syracuse image biject a source class with its disjoint image slices. -/
theorem syracuse_preimage_bijection_pow3 {P : ℕ → Prop} (hfb : ForwardBackwardClosed P)
    {k r : ℕ} (hr : r < 3 ^ k) (N : ℕ) :
    Set.BijOn (fun n : ℕ => (⟨v2 (3 * n + 1), syracuse n⟩ : (_ : ℕ) × ℕ))
      ↑(predOddSet P (3 ^ k) r N)
      ↑((Finset.Icc 1 (Nat.log 2 (3 * N + 1))).sigma (fun a =>
        predOddSet P (3 ^ (k + 1)) (syrPreimageRes3Pow k r a) ((3 * N + 1) / 2 ^ a))) := by
  classical
  refine ⟨?_, ?_, ?_⟩
  · intro n hn
    obtain ⟨⟨hn1, hnN⟩, ho, hres, hP⟩ := mem_predOddSet.mp hn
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
    · apply (syr_res_iff k r _ _).mpr
      rw [he, pow_succ']
      have hm : n ≡ r [MOD 3 ^ k] := hres.trans (Nat.mod_eq_of_lt hr).symm
      exact (hm.mul_left' 3).add_right 1
  · intro n _ t _ h
    have ha := congrArg Sigma.fst h
    have hm := congrArg (fun p : (_ : ℕ) × ℕ => p.snd) h
    change v2 (3 * n + 1) = v2 (3 * t + 1) at ha
    change syracuse n = syracuse t at hm
    have hn := mul_syracuse_eq n
    rw [ha, hm, mul_syracuse_eq] at hn
    omega
  · rintro ⟨a, m⟩ hm
    obtain ⟨ha, hm⟩ := Finset.mem_sigma.mp hm
    change a ∈ Finset.Icc 1 (Nat.log 2 (3 * N + 1)) at ha
    change m ∈ predOddSet P (3 ^ (k + 1)) (syrPreimageRes3Pow k r a)
      ((3 * N + 1) / 2 ^ a) at hm
    obtain ⟨ha1, _⟩ := Finset.mem_Icc.mp ha
    obtain ⟨⟨hm1, hmN⟩, ho, hres, hP⟩ := mem_predOddSet.mp hm
    have hmod := (syr_res_iff k r a m).mp hres
    have hdiv : 3 ∣ 3 ^ (k + 1) := pow_dvd_pow 3 (Nat.succ_le_succ (Nat.zero_le k))
    have hmod3 := hmod.of_dvd hdiv
    change (2 ^ a * m) % 3 = (3 * r + 1) % 3 at hmod3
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
    rw [← hn, pow_succ'] at hmod
    have hnres := Nat.ModEq.mul_left_cancel' (by decide : 3 ≠ 0)
      (Nat.ModEq.add_right_cancel' 1 hmod)
    change n % 3 ^ k = r % 3 ^ k at hnres
    rw [Nat.mod_eq_of_lt hr] at hnres
    refine ⟨n, mem_predOddSet.mpr ⟨⟨hn1, by omega⟩, hodd, hnres,
      (closed_syracuse hfb hn1 hodd).mpr (hs ▸ hP)⟩, ?_⟩
    exact Sigma.ext (Nat.pow_right_injective (by decide : 2 ≤ 2) hpow) (heq_of_eq hs)

/-- Sum the cardinalities of the disjoint Syracuse valuation slices. -/
theorem predOdd_pow3_eq_sum_next_preimages {P : ℕ → Prop} (hfb : ForwardBackwardClosed P)
    {k r : ℕ} (hr : r < 3 ^ k) (N : ℕ) :
    (predOddSet P (3 ^ k) r N).card = ∑ a ∈ Finset.Icc 1 (Nat.log 2 (3 * N + 1)),
      (predOddSet P (3 ^ (k + 1)) (syrPreimageRes3Pow k r a) ((3 * N + 1) / 2 ^ a)).card := by
  rw [← Finset.card_sigma]
  obtain ⟨hm, hi, hs⟩ := syracuse_preimage_bijection_pow3 hfb hr N
  exact Finset.card_nbij _ hm hi hs

/-- The character combination at one valuation and image cutoff. -/
@[expose] noncomputable def mod3PowTransferSlice (P : ℕ → Prop) (k p a X : ℕ) : ℂ :=
  ∑ u ∈ Finset.range 3, Complex.exp (2 * Real.pi * Complex.I * (u : ℂ) / 3) *
    ((predOddSet P (3 ^ (k + 1))
      (syrPreimageRes3Pow k (p + 3 ^ (k - 1) * u) a) X).card : ℂ)

private noncomputable def mod3PowTransferMass (P : ℕ → Prop) (k p a X : ℕ) : ℝ :=
  ∑ u ∈ Finset.range 3, ((predOddSet P (3 ^ (k + 1))
    (syrPreimageRes3Pow k (p + 3 ^ (k - 1) * u) a) X).card : ℝ)

private lemma mod3PowTransferSlice_norm_mass (P : ℕ → Prop) {k p : ℕ}
    (hk : 2 ≤ k) (hp : p < 3 ^ (k - 1)) (a X : ℕ) :
    ‖mod3PowTransferSlice P k p a X‖ =
      ‖mod3PowCharSum P (k + 1) (syrParent3Pow k p a) X‖ ∧
    mod3PowTransferMass P k p a X =
      ((predOddSet P (3 ^ k) (syrParent3Pow k p a) X).card : ℝ) := by
  let q := syrParent3Pow k p a
  let r u := syrPreimageRes3Pow k (p + 3 ^ (k - 1) * u) a
  let j u := r u / 3 ^ k
  let b u := (predOddSet P (3 ^ (k + 1)) (q + 3 ^ k * u) X).card
  have hj (u : ℕ) : j u < 3 ∧ r u = q + 3 ^ k * j u := syr_lift_index (by omega)
  have hne {u v : ℕ} (hu : u < 3) (hv : v < 3) (h : u ≠ v) : j u ≠ j v := by
    intro he
    have hr : r u = r v := (hj u).2.trans (he ▸ (hj v).2.symm)
    have hlt (i : ℕ) (hi : i < 3) : p + 3 ^ (k - 1) * i < 3 ^ k := by
      rw [three_pow_step (by omega : 1 ≤ k)]
      exact lift_lt hp hi
    apply h
    exact Nat.eq_of_mul_eq_mul_left (by positivity)
      (Nat.add_left_cancel (syr_res_injective (hlt u hu) (hlt v hv) hr))
  have hperm := three_lift_permutations (hj 0).1 (hj 1).1 (hj 2).1
    (hne (by decide) (by decide) (by decide)) (hne (by decide) (by decide) (by decide))
    (hne (by decide) (by decide) (by decide))
  have hcount : ((predOddSet P (3 ^ k) q X).card : ℝ) = (b 0 : ℝ) + b 1 + b 2 := by
    have hq : q < 3 ^ ((k + 1) - 1) := Nat.mod_lt _ (by positivity)
    have h := predOdd_pow3_count_eq_sum P (Nat.succ_le_succ (Nat.zero_le k)) hq X
    change (predOddSet P (3 ^ k) q X).card = ∑ u ∈ Finset.range 3, b u at h
    rw [h, Nat.cast_sum]
    simp [Finset.sum_range_succ]
  unfold mod3PowTransferSlice mod3PowCharSum mod3PowTransferMass
  simp only [Nat.add_sub_cancel]
  rw [threeChar_eq_sum, threeChar_eq_sum, hcount]
  simp only [Finset.sum_range_succ, Finset.sum_range_zero, zero_add]
  change ‖threeChar ((predOddSet P _ (r 0) X).card : ℝ)
      ((predOddSet P _ (r 1) X).card : ℝ) ((predOddSet P _ (r 2) X).card : ℝ)‖ =
      ‖threeChar (b 0) (b 1) (b 2)‖ ∧
    ((predOddSet P _ (r 0) X).card : ℝ) + (predOddSet P _ (r 1) X).card +
      (predOddSet P _ (r 2) X).card = (b 0 : ℝ) + b 1 + b 2
  rw [(hj 0).2, (hj 1).2, (hj 2).2]
  change ‖threeChar (b (j 0)) (b (j 1)) (b (j 2))‖ = ‖threeChar (b 0) (b 1) (b 2)‖ ∧
    (b (j 0) : ℝ) + b (j 1) + b (j 2) = (b 0 : ℝ) + b 1 + b 2
  rcases hperm with h | h | h | h | h | h <;>
    obtain ⟨h₀, h₁, h₂⟩ := h <;> rw [h₀, h₁, h₂]
  · exact ⟨rfl, rfl⟩
  · exact ⟨threeChar_rotate .., by ac_rfl⟩
  · exact ⟨(threeChar_rotate ..).trans (threeChar_rotate ..), by ac_rfl⟩
  · exact ⟨threeChar_swap .., by ac_rfl⟩
  · exact ⟨(threeChar_rotate ..).trans (threeChar_swap ..), by ac_rfl⟩
  · exact ⟨(threeChar_rotate ..).trans ((threeChar_rotate ..).trans (threeChar_swap ..)),
      by ac_rfl⟩

/-- A slice has the character norm of the next-level character of its image parent. -/
theorem mod3PowTransferSlice_norm_eq_next_charSum (P : ℕ → Prop) {k p : ℕ}
    (hk : 2 ≤ k) (hp : p < 3 ^ (k - 1)) (a X : ℕ) :
    ‖mod3PowTransferSlice P k p a X‖ = ‖mod3PowCharSum P (k + 1) (syrParent3Pow k p a) X‖ :=
  (mod3PowTransferSlice_norm_mass P hk hp a X).1

/-- Transfer the source character to the sum of its exact next-level valuation slices. -/
theorem mod3PowCharSum_eq_next_transfer {P : ℕ → Prop} (hfb : ForwardBackwardClosed P)
    {k p : ℕ} (hk : 2 ≤ k) (hp : p < 3 ^ (k - 1)) (N : ℕ) :
    mod3PowCharSum P k p N = ∑ a ∈ Finset.Icc 1 (Nat.log 2 (3 * N + 1)),
      mod3PowTransferSlice P k p a ((3 * N + 1) / 2 ^ a) := by
  simp only [mod3PowCharSum, mod3PowTransferSlice]
  rw [Finset.sum_comm]
  apply Finset.sum_congr rfl
  intro u hu
  have hlt : p + 3 ^ (k - 1) * u < 3 ^ k := by
    rw [three_pow_step (by omega : 1 ≤ k)]
    exact lift_lt hp (Finset.mem_range.mp hu)
  rw [predOdd_pow3_eq_sum_next_preimages hfb hlt, Nat.cast_sum, Finset.mul_sum]

/-! ## Downward renormalization and Collatz closure -/

/-- Vanishing lift imbalance at level k, uniform over the coprime parent classes. -/
@[expose] def HasVanishingMod3PowLiftBalance (P : ℕ → Prop) (k : ℕ) : Prop :=
  ∀ η : ℝ, 0 < η → ∃ X0 : ℝ, HasLiftBalance P k η X0

/-- Vanishing normalized squared deviation of the three lift counts from their mean. -/
@[expose] def HasVanishingMod3PowL2Variance (P : ℕ → Prop) (k : ℕ) : Prop :=
  ∀ ε : ℝ, 0 < ε → ∃ X0 : ℝ, ∀ x : ℝ, X0 ≤ x →
    ∀ p : ℕ, p < 3 ^ (k - 1) → p % 3 ≠ 0 →
      (∑ u ∈ Finset.range 3,
        ((predOddSet P (3 ^ k) (p + 3 ^ (k - 1) * u) ⌊x⌋₊).card -
          (predOddSet P (3 ^ (k - 1)) p ⌊x⌋₊).card / 3 : ℝ) ^ 2) ≤
        ε * ((predOddSet P (3 ^ (k - 1)) p ⌊x⌋₊).card : ℝ) ^ 2

private lemma predOdd_pow3_count_eq_three (P : ℕ → Prop) {k p : ℕ}
    (hk : 1 ≤ k) (hp : p < 3 ^ (k - 1)) (N : ℕ) :
    ((predOddSet P (3 ^ (k - 1)) p N).card : ℝ) =
      ((predOddSet P (3 ^ k) p N).card : ℝ) +
      ((predOddSet P (3 ^ k) (p + 3 ^ (k - 1)) N).card : ℝ) +
      ((predOddSet P (3 ^ k) (p + 2 * 3 ^ (k - 1)) N).card : ℝ) := by
  rw [predOdd_pow3_count_eq_sum P hk hp, Nat.cast_sum]
  simp [Finset.sum_range_succ, mul_comm]

/-- A relative character bound gives the lift-count lower bounds. -/
theorem hasLiftBalance_of_mod3PowCharSum {P : ℕ → Prop} {k : ℕ} (hk : 2 ≤ k)
    {η X0 : ℝ}
    (hbd : ∀ x : ℝ, X0 ≤ x → ∀ p : ℕ, p < 3 ^ (k - 1) → p % 3 ≠ 0 →
      ‖mod3PowCharSum P k p ⌊x⌋₊‖ ≤
        (η / 3) * (predOddSet P (3 ^ (k - 1)) p ⌊x⌋₊).card) :
    HasLiftBalance P k η X0 := by
  intro x hx p hp hp3 u hu
  let T : ℝ := (predOddSet P (3 ^ (k - 1)) p ⌊x⌋₊).card
  let b (v : ℕ) : ℝ := (predOddSet P (3 ^ k) (p + 3 ^ (k - 1) * v) ⌊x⌋₊).card
  have hterm : (b u - T / 3) ^ 2 ≤ ∑ v ∈ Finset.range 3, (b v - T / 3) ^ 2 :=
    Finset.single_le_sum (fun v _ => sq_nonneg (b v - T / 3)) (Finset.mem_range.mpr hu)
  have hparse : 3 * ∑ v ∈ Finset.range 3, (b v - T / 3) ^ 2 =
      2 * ‖mod3PowCharSum P k p ⌊x⌋₊‖ ^ 2 := mod3PowCharSum_parseval P hk hp _
  have habs : |b u - T / 3| ≤ ‖mod3PowCharSum P k p ⌊x⌋₊‖ := by
    apply le_of_pow_le_pow_left₀ (n := 2) (by decide) (norm_nonneg _)
    rw [sq_abs]
    nlinarith [sq_nonneg ‖mod3PowCharSum P k p ⌊x⌋₊‖]
  have hlower := (abs_le.mp (habs.trans (hbd x hx p hp hp3))).1
  have hcount := predOdd_pow3_count_eq_three P (by omega : 1 ≤ k) hp ⌊x⌋₊
  rw [← hcount, mul_comm u]
  change (1 - η) / 3 * T ≤ b u
  linarith only [hlower]

/-- Lift balance gives a uniform relative character bound. -/
theorem mod3PowCharSum_le_of_hasLiftBalance {P : ℕ → Prop} {k : ℕ} (hk : 2 ≤ k)
    {η X0 : ℝ} (hb : HasLiftBalance P k η X0) {x : ℝ} (hx : X0 ≤ x)
    {p : ℕ} (hp : p < 3 ^ (k - 1)) (hp3 : p % 3 ≠ 0) :
    ‖mod3PowCharSum P k p ⌊x⌋₊‖ ≤
      (2 * η) * (predOddSet P (3 ^ (k - 1)) p ⌊x⌋₊).card := by
  unfold mod3PowCharSum
  rw [threeChar_eq_sum, predOdd_pow3_count_eq_three P (by omega : 1 ≤ k) hp]
  simp only [mul_zero, add_zero, mul_one, mul_comm (3 ^ (k - 1)) 2]
  apply threeChar_le_of_lower_bounds
  · simpa using hb x hx p hp hp3 0 (by decide)
  · simpa using hb x hx p hp hp3 1 (by decide)
  · simpa using hb x hx p hp hp3 2 (by decide)

/-- For every level, vanishing lift imbalance is equivalent to vanishing relative variance. -/
theorem hasVanishingMod3PowLiftBalance_iff_l2_variance (P : ℕ → Prop) {k : ℕ}
    (hk : 2 ≤ k) :
    HasVanishingMod3PowLiftBalance P k ↔ HasVanishingMod3PowL2Variance P k := by
  constructor
  · intro h ε hε
    obtain ⟨X0, hb⟩ := h (Real.sqrt ε / 2) (by positivity)
    refine ⟨X0, fun x hx p hp hp3 => ?_⟩
    have hc := mod3PowCharSum_le_of_hasLiftBalance hk hb hx hp hp3
    rw [show 2 * (Real.sqrt ε / 2) = Real.sqrt ε by ring] at hc
    have hs := pow_le_pow_left₀ (norm_nonneg _) hc 2
    rw [mul_pow, Real.sq_sqrt hε.le] at hs
    have hv := mod3PowCharSum_parseval P hk hp ⌊x⌋₊
    nlinarith [mul_nonneg hε.le (sq_nonneg ((predOddSet P (3 ^ (k - 1)) p ⌊x⌋₊).card : ℝ))]
  · intro h η hη
    obtain ⟨X0, hv⟩ := h ((η / 3) ^ 2 / 2) (by positivity)
    refine ⟨X0, hasLiftBalance_of_mod3PowCharSum hk (fun x hx p hp hp3 => ?_)⟩
    apply le_of_pow_le_pow_left₀ (n := 2) (by decide) (by positivity)
    rw [mul_pow]
    have hs := hv x hx p hp hp3
    have he := mod3PowCharSum_parseval P hk hp ⌊x⌋₊
    nlinarith [mul_nonneg (sq_nonneg (η / 3))
      (sq_nonneg ((predOddSet P (3 ^ (k - 1)) p ⌊x⌋₊).card : ℝ))]

private lemma mod3Pow_transfer_mass {P : ℕ → Prop} (hfb : ForwardBackwardClosed P)
    {k p : ℕ} (hk : 2 ≤ k) (hp : p < 3 ^ (k - 1)) (N : ℕ) :
    (∑ a ∈ Finset.Icc 1 (Nat.log 2 (3 * N + 1)),
      mod3PowTransferMass P k p a ((3 * N + 1) / 2 ^ a)) =
      ((predOddSet P (3 ^ (k - 1)) p N).card : ℝ) := by
  simp only [predOdd_pow3_count_eq_sum P (by omega : 1 ≤ k) hp, Nat.cast_sum,
    mod3PowTransferMass]
  rw [Finset.sum_comm]
  apply Finset.sum_congr rfl
  intro u hu
  have hlt : p + 3 ^ (k - 1) * u < 3 ^ k := by
    rw [three_pow_step (by omega : 1 ≤ k)]
    exact lift_lt hp (Finset.mem_range.mp hu)
  rw [predOdd_pow3_eq_sum_next_preimages hfb hlt, Nat.cast_sum]

private lemma mod3Pow_norm_transfer_le_mass (P : ℕ → Prop) (k p a X : ℕ) :
    ‖mod3PowTransferSlice P k p a X‖ ≤ mod3PowTransferMass P k p a X := by
  unfold mod3PowTransferSlice mod3PowTransferMass
  apply (norm_sum_le _ _).trans
  apply Finset.sum_le_sum
  intro u _
  simp [Complex.norm_exp, Complex.div_ofNat_re, Complex.mul_re]

private lemma mod3Pow_char_le_add_error {P : ℕ → Prop} (hfb : ForwardBackwardClosed P)
    {k p : ℕ} (hk : 2 ≤ k) (hp : p < 3 ^ (k - 1)) {η X0 : ℝ} (hη : 0 ≤ η)
    (hb : HasLiftBalance P (k + 1) η X0) (N : ℕ) :
    ‖mod3PowCharSum P k p N‖ ≤
      (2 * η) * (predOddSet P (3 ^ (k - 1)) p N).card + (⌈X0⌉₊ : ℝ) ^ 2 := by
  classical
  let B := ⌈X0⌉₊
  let A := Finset.Icc 1 (Nat.log 2 (3 * N + 1))
  let X (a : ℕ) := (3 * N + 1) / 2 ^ a
  let small := A.filter (fun a => X a < B)
  have hXpos (a : ℕ) (ha : a ∈ A) : 0 < X a :=
    Nat.div_pos (Nat.pow_le_of_le_log (by omega) (Finset.mem_Icc.mp ha).2) (by positivity)
  have hsmall : small.card ≤ B := by
    have hmaps : Set.MapsTo X ↑small ↑(Finset.range B) :=
      fun _ ha => Finset.mem_range.mpr (Finset.mem_filter.mp ha).2
    have hinj : Set.InjOn X ↑small := by
      intro a ha b hb' hab
      rcases lt_trichotomy a b with hlt | he | hgt
      · exact (ne_of_gt (dyadic_cutoff_strict hlt
          (hXpos b (Finset.mem_filter.mp hb').1))).elim hab
      · exact he
      · exact (ne_of_lt (dyadic_cutoff_strict hgt
          (hXpos a (Finset.mem_filter.mp ha).1))).elim hab
    simpa using Finset.card_le_card_of_injOn X hmaps hinj
  rw [mod3PowCharSum_eq_next_transfer hfb hk hp N]
  calc
    _ ≤ ∑ a ∈ A, ‖mod3PowTransferSlice P k p a (X a)‖ := norm_sum_le _ _
    _ ≤ ∑ a ∈ A, ((2 * η) * mod3PowTransferMass P k p a (X a) +
        if X a < B then (B : ℝ) else 0) := by
      apply Finset.sum_le_sum
      intro a _
      let q := syrParent3Pow k p a
      obtain ⟨hn, hm⟩ := mod3PowTransferSlice_norm_mass P hk hp a (X a)
      split_ifs with hx
      · have hmass : mod3PowTransferMass P k p a (X a) ≤ (B : ℝ) := by
          rw [hm]
          exact_mod_cast (predOdd_card_le_cutoff P _ _ _).trans hx.le
        have hnonneg : 0 ≤ mod3PowTransferMass P k p a (X a) :=
          Finset.sum_nonneg fun _ _ => Nat.cast_nonneg _
        exact (mod3Pow_norm_transfer_le_mass ..).trans
          (hmass.trans (le_add_of_nonneg_left (mul_nonneg (by positivity) hnonneg)))
      · have hq : q < 3 ^ ((k + 1) - 1) := Nat.mod_lt _ (by positivity)
        have hcut : X0 ≤ (X a : ℝ) := Nat.ceil_le.mp (le_of_not_gt hx)
        rw [hn, hm, add_zero]
        simpa using mod3PowCharSum_le_of_hasLiftBalance (by omega : 2 ≤ k + 1)
          hb hcut hq (syr_parent_nonzero (by omega))
    _ = (2 * η) * (predOddSet P (3 ^ (k - 1)) p N).card + (small.card : ℝ) * B := by
      rw [Finset.sum_add_distrib, ← Finset.mul_sum, mod3Pow_transfer_mass hfb hk hp N,
        ← Finset.sum_filter, Finset.sum_const, nsmul_eq_mul]
    _ ≤ _ := by
      have hc : (small.card : ℝ) ≤ B := by exact_mod_cast hsmall
      rw [sq]
      exact add_le_add_right (mul_le_mul_of_nonneg_right hc (Nat.cast_nonneg B)) _

private lemma shift4_add_steps (s t b : ℕ) : shift4 (s + t) b = shift4 s (shift4 t b) := by
  have h := shift4_closed_form (s + t) b
  rw [pow_add, mul_assoc, ← shift4_closed_form t b, ← shift4_closed_form s (shift4 t b)] at h
  omega

private lemma shift4_preserves_parent {k : ℕ} (hk : 1 ≤ k) (b i : ℕ) :
    shift4 (3 ^ (k - 1) * i) b % 3 ^ (k - 1) = b % 3 ^ (k - 1) := by
  let d := 3 ^ (k - 1)
  have hstep (n : ℕ) : shift4 d n % d = n % d := by
    have hd : d ∣ 3 ^ k := pow_dvd_pow 3 (by omega : k - 1 ≤ k)
    have he := congrArg (fun n : ℕ => n % d) (shift4_three_pow_mod k n hk)
    simpa [Nat.mod_mod_of_dvd _ hd, d] using he
  change shift4 (d * i) b % d = b % d
  induction i with
  | zero => simp [shift4]
  | succ i ih =>
    rw [Nat.mul_succ, add_comm, shift4_add_steps, hstep, ih]

private lemma predOdd_parent_card_eventually {P : ℕ → Prop}
    (hfb : ForwardBackwardClosed P) {k : ℕ} (hk : 1 ≤ k) (K : ℕ) :
    ∃ B : ℕ, ∀ N : ℕ, B ≤ N → ∀ p ∈ Finset.range (3 ^ (k - 1)),
      (predOddSet P (3 ^ (k - 1)) p N).card = 0 ∨
        K ≤ (predOddSet P (3 ^ (k - 1)) p N).card := by
  classical
  apply Filter.eventually_atTop.mp
  apply (Finset.eventually_all _).mpr
  intro p _
  by_cases h : ∃ b : ℕ, 1 ≤ b ∧ b % 2 = 1 ∧ b % 3 ^ (k - 1) = p ∧ P b
  · obtain ⟨b, hb1, hbo, hbr, hbP⟩ := h
    let d := 3 ^ (k - 1)
    let f (i : ℕ) := shift4 (d * i) b
    refine Filter.eventually_atTop.mpr ⟨f K, fun N hN => Or.inr ?_⟩
    have hstrict : StrictMono f :=
      (shift4_strict_in_steps b).comp (fun _ _ hi => Nat.mul_lt_mul_of_pos_left hi (by positivity))
    have hmaps : Set.MapsTo f ↑(Finset.range K) ↑(predOddSet P d p N) := by
      intro i hi
      refine mem_predOddSet.mpr ⟨⟨shift4_pos hb1, ?_⟩, shift4_odd hbo, ?_,
        (forwardBackwardClosed_shift4 hfb (d * i) hb1 hbo).mp hbP⟩
      · exact (hstrict (Finset.mem_range.mp hi)).le.trans hN
      · exact (shift4_preserves_parent hk b i).trans hbr
    simpa using Finset.card_le_card_of_injOn f hmaps hstrict.injective.injOn
  · refine Filter.Eventually.of_forall (fun N => Or.inl ?_)
    apply Finset.card_eq_zero.mpr
    apply Finset.eq_empty_iff_forall_notMem.mpr
    intro n hn
    obtain ⟨⟨hn1, _⟩, hno, hnr, hnP⟩ := mem_predOddSet.mp hn
    exact h ⟨n, hn1, hno, hnr, hnP⟩

private lemma mod3Pow_char_le_mass (P : ℕ → Prop) {k p : ℕ}
    (hk : 1 ≤ k) (hp : p < 3 ^ (k - 1)) (N : ℕ) :
    ‖mod3PowCharSum P k p N‖ ≤ (predOddSet P (3 ^ (k - 1)) p N).card := by
  rw [mod3PowCharSum, predOdd_pow3_count_eq_sum P hk hp, Nat.cast_sum]
  apply (norm_sum_le _ _).trans
  apply Finset.sum_le_sum
  intro u _
  simp [Complex.norm_exp, Complex.div_ofNat_re, Complex.mul_re]

/-- On a forward-backward closed predicate, vanishing imbalance descends one level. -/
theorem hasVanishingMod3PowLiftBalance_step_down {P : ℕ → Prop} {k : ℕ}
    (hk : 2 ≤ k) (hfb : ForwardBackwardClosed P) :
    HasVanishingMod3PowLiftBalance P (k + 1) → HasVanishingMod3PowLiftBalance P k := by
  intro h η hη
  let δ := η / 6
  have hδ : 0 < δ := by dsimp [δ]; positivity
  obtain ⟨X0, hb⟩ := h (δ / 2) (by positivity)
  let E : ℝ := (⌈X0⌉₊ : ℝ) ^ 2
  let K := ⌈E / δ⌉₊
  obtain ⟨B, hB⟩ := predOdd_parent_card_eventually hfb (by omega : 1 ≤ k) K
  refine ⟨B, hasLiftBalance_of_mod3PowCharSum hk (fun x hx p hp hp3 => ?_)⟩
  rcases hB ⌊x⌋₊ (Nat.le_floor hx) p (Finset.mem_range.mpr hp) with hz | hK
  · simpa [hz] using mod3Pow_char_le_mass P (by omega : 1 ≤ k) hp ⌊x⌋₊
  · have htail : E ≤ δ * (predOddSet P (3 ^ (k - 1)) p ⌊x⌋₊).card := by
      have hK' : (K : ℝ) ≤ (predOddSet P (3 ^ (k - 1)) p ⌊x⌋₊).card := by
        exact_mod_cast hK
      simpa only [mul_comm] using (div_le_iff₀ hδ).mp ((Nat.le_ceil _).trans hK')
    have hbd := mod3Pow_char_le_add_error hfb hk hp (by positivity) hb ⌊x⌋₊
    change _ ≤ (η / 3) * _
    dsimp [δ, E] at hbd htail
    linarith only [hbd, htail]

/-- Vanishing imbalance at any level at least two descends to mod 9. -/
theorem hasVanishingMod9LiftBalance_of_vanishingMod3PowLiftBalance {P : ℕ → Prop}
    (hfb : ForwardBackwardClosed P) {k : ℕ} (hk : 2 ≤ k) :
    HasVanishingMod3PowLiftBalance P k → HasVanishingMod9LiftBalance P := by
  induction k, hk using Nat.le_induction with
  | base => exact id
  | succ k hk ih =>
    exact fun h => ih (hasVanishingMod3PowLiftBalance_step_down hk hfb h)

/-- Vanishing imbalance at any level and polynomial exception saving imply Collatz. -/
theorem collatz_of_vanishing_mod3Pow_liftBalance_and_poly_saving {k : ℕ} (hk : 2 ≤ k)
    (hvan : HasVanishingMod3PowLiftBalance (fun n => ¬ CollatzReachesOne n) k)
    (hsaving : ∃ α C : ℝ, α < 1 ∧ ∀ N : ℕ, 1 ≤ N →
      (natCount (fun n => ¬ CollatzReachesOne n) N : ℝ) ≤ C * (N : ℝ) ^ α) :
    ∀ n : ℕ, 1 ≤ n → CollatzReachesOne n := by
  apply collatz_of_vanishing_lift_balance_and_poly_saving
    (hasVanishingMod9LiftBalance_of_vanishingMod3PowLiftBalance
      forwardBackwardClosed_not_reachesOne hk hvan)
  obtain ⟨α, C, hα, hC⟩ := hsaving
  exact ⟨1 - α, C, by linarith, by simpa using hC⟩

/-- Vanishing relative variance at any level and polynomial exception saving imply Collatz. -/
theorem collatz_of_vanishing_mod3Pow_l2_variance_and_poly_saving {k : ℕ} (hk : 2 ≤ k)
    (hvan : HasVanishingMod3PowL2Variance (fun n => ¬ CollatzReachesOne n) k)
    (hsaving : ∃ α C : ℝ, α < 1 ∧ ∀ N : ℕ, 1 ≤ N →
      (natCount (fun n => ¬ CollatzReachesOne n) N : ℝ) ≤ C * (N : ℝ) ^ α) :
    ∀ n : ℕ, 1 ≤ n → CollatzReachesOne n :=
  collatz_of_vanishing_mod3Pow_liftBalance_and_poly_saving hk
    ((hasVanishingMod3PowLiftBalance_iff_l2_variance _ hk).mpr hvan) hsaving

end CollatzLab
