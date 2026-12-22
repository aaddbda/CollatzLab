/-
Copyright (c) 2026 CollatzLab. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: CollatzLab
-/
module

public import CollatzLab.TaoHighCoreTail
import all CollatzLab.Basic
import all CollatzLab.Syracuse2Adic
import all CollatzLab.TaoLogContraction
import all CollatzLab.TaoTransportBridge
import Mathlib.Combinatorics.Enumerative.Composition

/-!
# Closed Syracuse annulus bounds (TER-14)

Truncated valuation cylinders bound the fast tail. Together with the slow tail and
sharp pullback, they give explicit bounds for odd annuli. A dyadic fiber estimate
also separates the contribution of odd cores below the annulus.
-/

public section

namespace CollatzLab

open scoped BigOperators

/-! ## Truncated prefix cylinders and the upper tail -/

private lemma prefix_residue {k b x₁ x₂ : ℕ} {vs : List ℕ}
    (h₁ : syracuseValList k x₁ = vs) (h₂ : syracuseValList k x₂ = vs)
    (hb₁ : b ≤ v2 (3 * syracuseIter k x₁ + 1))
    (hb₂ : b ≤ v2 (3 * syracuseIter k x₂ + 1)) :
    x₁ % 2 ^ (vs.sum + b) = x₂ % 2 ^ (vs.sum + b) := by
  let d := 2 ^ (vs.sum + b)
  let offset := 3 * syrOffsetList vs + 2 ^ vs.sum
  have hdvd (x : ℕ) (hx : syracuseValList k x = vs)
      (hb : b ≤ v2 (3 * syracuseIter k x + 1)) : d ∣ 3 ^ (k + 1) * x + offset := by
    have haff := syracuseIter_mul_pow_eq k x
    rw [hx] at haff
    have hv : 2 ^ b ∣ 3 * syracuseIter k x + 1 := by
      rw [← mul_syracuse_eq (syracuseIter k x)]
      exact (pow_dvd_pow 2 hb).trans (dvd_mul_right _ _)
    have heq : 2 ^ vs.sum * (3 * syracuseIter k x + 1) = 3 ^ (k + 1) * x + offset := by
      calc
        _ = 3 * (2 ^ vs.sum * syracuseIter k x) + 2 ^ vs.sum := by ring
        _ = _ := by rw [haff]; dsimp [offset]; ring
    rw [← heq]
    simpa only [d, pow_add] using Nat.mul_dvd_mul_left (2 ^ vs.sum) hv
  have hcop : Nat.Coprime d (3 ^ (k + 1)) :=
    ((by decide : Nat.Coprime 2 3).pow_left _).pow_right _
  exact Nat.ModEq.cancel_left_of_coprime hcop <| Nat.ModEq.add_right_cancel' offset <|
    (Nat.modEq_zero_iff_dvd.mpr (hdvd x₁ h₁ hb₁)).trans
      (Nat.modEq_zero_iff_dvd.mpr (hdvd x₂ h₂ hb₂)).symm

/-- A fixed valuation prefix and a lower bound on the next valuation fix one residue. -/
theorem syracuse_prefix_unique_residue {j b x₁ x₂ : ℕ} {vs : List ℕ}
    (_hj : 1 ≤ j) (_hb : 1 ≤ b) (_hx₁ : 1 ≤ x₁) (_hx₂ : 1 ≤ x₂)
    (_ho₁ : x₁ % 2 = 1) (_ho₂ : x₂ % 2 = 1)
    (h₁ : syracuseValList (j - 1) x₁ = vs) (h₂ : syracuseValList (j - 1) x₂ = vs)
    (hb₁ : b ≤ v2 (3 * syracuseIter (j - 1) x₁ + 1))
    (hb₂ : b ≤ v2 (3 * syracuseIter (j - 1) x₂ + 1)) :
    x₁ % 2 ^ (vs.sum + b) = x₂ % 2 ^ (vs.sum + b) :=
  prefix_residue h₁ h₂ hb₁ hb₂

/-- A weighted binomial expansion bounds the number of short prefixes. -/
theorem binom_prefix_sum_le {c S : ℕ} (hc : 1 ≤ c) (hS : 1 ≤ S) :
    ∑ j ∈ Finset.range c, (Nat.choose (S - 1) j : ℝ) ≤
      (2 : ℝ) ^ (c - 1) * (3 / 2 : ℝ) ^ (S - 1) := by
  let f (j : ℕ) := (1 / 2 : ℝ) ^ j * (Nat.choose (S - 1) j : ℝ)
  have hsum : ∑ j ∈ Finset.range (max c S), f j = (3 / 2 : ℝ) ^ (S - 1) := by
    have heq : ∑ j ∈ Finset.range S, f j = ∑ j ∈ Finset.range (max c S), f j := by
      apply Finset.sum_subset (Finset.range_mono (le_max_right _ _))
      intro j _ hj
      have hz : S - 1 < j := by simp only [Finset.mem_range] at hj; omega
      simp [f, Nat.choose_eq_zero_of_lt hz]
    rw [← heq, show (3 / 2 : ℝ) = 1 / 2 + 1 by norm_num, add_pow,
      show S - 1 + 1 = S by omega]
    simp [f]
  calc
    _ ≤ ∑ j ∈ Finset.range c, (2 : ℝ) ^ (c - 1) * f j := by
      apply Finset.sum_le_sum
      intro j hj
      have hjc : j ≤ c - 1 := by have := Finset.mem_range.mp hj; omega
      have hjpow : (2 : ℝ) ^ j ≤ (2 : ℝ) ^ (c - 1) :=
        pow_le_pow_right₀ (by norm_num) hjc
      dsimp only [f]
      rw [← mul_assoc, one_div, inv_pow, ← div_eq_mul_inv]
      exact le_mul_of_one_le_left (by positivity)
        ((one_le_div₀ (by positivity)).mpr hjpow)
    _ ≤ ∑ j ∈ Finset.range (max c S), (2 : ℝ) ^ (c - 1) * f j :=
      Finset.sum_le_sum_of_subset_of_nonneg (Finset.range_mono (le_max_left _ _))
        (fun j _ _ => by dsimp [f]; positivity)
    _ = _ := by rw [← Finset.mul_sum, hsum]

private lemma composition_cuts_card {S : ℕ} (hS : 1 ≤ S) (a : Composition S) :
    ((compositionAsSetEquiv S) a.toCompositionAsSet).card + 1 = a.length := by
  let e : Fin (S - 1) ↪ Fin (S + 1) :=
    ⟨fun i => ⟨1 + i.val, by have := i.isLt; omega⟩, fun i j h =>
      Fin.ext (Nat.add_left_cancel (congrArg Fin.val h))⟩
  let C := compositionAsSetEquiv S a.toCompositionAsSet
  have hmem (i : Fin (S - 1)) : i ∈ C ↔ e i ∈ a.toCompositionAsSet.boundaries := by
    change i ∈ (compositionAsSetEquiv S) a.toCompositionAsSet ↔ _
    simp only [compositionAsSetEquiv, Equiv.coe_fn_mk, Set.toFinset_ofPred,
      Finset.mem_filter, Finset.mem_univ, true_and]
    rfl
  have hm : ∀ z : Fin (S + 1), z ∈ C.map e ↔
      z ≠ 0 ∧ z ≠ Fin.last S ∧ z ∈ a.toCompositionAsSet.boundaries := by
    intro z
    constructor
    · intro hz
      obtain ⟨i, hi, rfl⟩ := Finset.mem_map.mp hz
      have hi' := (hmem i).mp hi
      refine ⟨?_, ?_, hi'⟩
      · intro h
        have hz := congrArg Fin.val h
        change 1 + i.val = 0 at hz
        omega
      · intro h
        have hz := congrArg Fin.val h
        have := i.isLt
        change 1 + i.val = S at hz
        omega
    · rintro ⟨hzero, hlast, hz⟩
      have hz0 : z.val ≠ 0 := fun h => hzero (Fin.ext h)
      have hzS : z.val ≠ S := fun h => hlast (Fin.ext h)
      have hzlt := z.isLt
      let i : Fin (S - 1) := ⟨z.val - 1, by omega⟩
      have hi : e i = z := Fin.ext (by change 1 + (z.val - 1) = z.val; omega)
      exact Finset.mem_map.mpr ⟨i, (hmem i).mpr (hi ▸ hz), hi⟩
  have heq : C.map e = (a.toCompositionAsSet.boundaries.erase (Fin.last S)).erase 0 := by
    ext z
    simpa only [Finset.mem_erase] using hm z
  have hlast := a.toCompositionAsSet.getLast_mem
  have hzero : (0 : Fin (S + 1)) ∈ a.toCompositionAsSet.boundaries.erase (Fin.last S) :=
    Finset.mem_erase.mpr ⟨fun h => by simpa using (show 0 ≠ S by omega) (congrArg Fin.val h),
      a.toCompositionAsSet.zero_mem⟩
  have hcard := congrArg Finset.card heq
  rw [Finset.card_map, Finset.card_erase_of_mem hzero, Finset.card_erase_of_mem hlast,
    Composition.toCompositionAsSet_boundaries, Composition.card_boundaries_eq_succ_length] at hcard
  have := (Composition.length_pos_iff (c := a)).mpr (by omega)
  change C.card + 1 = a.length
  omega

private lemma short_composition_card {c S : ℕ} (hS : 1 ≤ S) :
    ((Finset.univ : Finset (Composition S)).filter (fun a => a.length ≤ c)).card =
      ∑ j ∈ Finset.range c, Nat.choose (S - 1) j := by
  classical
  let A := (Finset.univ : Finset (Composition S)).filter (fun a => a.length ≤ c)
  let e := (compositionEquiv S).trans (compositionAsSetEquiv S)
  let cuts (j : ℕ) := (Finset.univ : Finset (Fin (S - 1))).powersetCard j
  have hmap : A.map e.toEmbedding = (Finset.range c).biUnion cuts := by
    ext s
    obtain ⟨a, rfl⟩ := e.surjective s
    have hcard : (e a).card + 1 = a.length := composition_cuts_card hS a
    simp only [A, Finset.mem_map, Equiv.toEmbedding_apply, e.injective.eq_iff,
      exists_eq_right, Finset.mem_filter, Finset.mem_univ, true_and,
      Finset.mem_biUnion, Finset.mem_range, cuts, Finset.mem_powersetCard,
      Finset.subset_univ]
    constructor
    · intro ha
      exact ⟨(e a).card, by omega, rfl⟩
    · rintro ⟨j, hj, h⟩
      omega
  have hdisj : (Finset.range c : Set ℕ).PairwiseDisjoint cuts := by
    intro i _ j _ hij
    rw [Function.onFun, Finset.disjoint_left]
    intro s hi hj
    exact hij ((Finset.mem_powersetCard.mp hi).2.symm.trans (Finset.mem_powersetCard.mp hj).2)
  change A.card = _
  rw [← Finset.card_map (s := A) e.toEmbedding, hmap, Finset.card_biUnion hdisj]
  simp [cuts]

private lemma valuation_list_succ (k x : ℕ) :
    syracuseValList (k + 1) x =
      syracuseValList k x ++ [v2 (3 * syracuseIter k x + 1)] := by
  induction k generalizing x with
  | zero => rfl
  | succ k ih =>
    change v2 (3 * x + 1) :: syracuseValList (k + 1) (syracuse x) =
      v2 (3 * x + 1) :: (syracuseValList k (syracuse x) ++
        [v2 (3 * syracuseIter k (syracuse x) + 1)])
    rw [ih]

private lemma exists_valuation_crossing {c S x : ℕ} (hS : 1 ≤ S)
    (hx : S ≤ (syracuseValList c x).sum) :
    ∃ k < c, (syracuseValList k x).sum < S ∧ S ≤ (syracuseValList (k + 1) x).sum := by
  induction c with
  | zero => simp [syracuseValList] at hx; omega
  | succ c ih =>
    by_cases h : S ≤ (syracuseValList c x).sum
    · obtain ⟨k, hk, hlo, hhi⟩ := ih h
      exact ⟨k, by omega, hlo, hhi⟩
    · exact ⟨c, by omega, by omega, hx⟩

private lemma truncated_cylinder_harmonic_le {S M M' : ℕ} (hM : 1 ≤ M) (hMM' : M ≤ M')
    (a : Composition S) :
    let k := a.length - 1
    let F := (Finset.Icc (M + 1) M').filter fun x =>
      (syracuseValList k x ++ [S - (syracuseValList k x).sum] = a.blocks) ∧
        (syracuseValList k x).sum < S ∧ S ≤ (syracuseValList (k + 1) x).sum
    ∑ x ∈ F, (1 : ℝ) / (x : ℝ) ≤
      (2 : ℝ)⁻¹ ^ S * (harmonicSum M' - harmonicSum M) + 1 / ((M : ℝ) + 1) := by
  classical
  intro k F
  have hAP (r : ℕ) :=
    ap_annulus_harmonic_le (d := 2 ^ S) Nat.one_le_two_pow hM hMM' r
  have hres : ∃ r, F ⊆ (Finset.Icc (M + 1) M').filter (fun x => x % 2 ^ S = r) := by
    by_cases hn : F.Nonempty
    · obtain ⟨y, hy⟩ := hn
      refine ⟨y % 2 ^ S, fun x hx => Finset.mem_filter.mpr ⟨?_, ?_⟩⟩
      · exact (Finset.mem_filter.mp hx).1
      obtain ⟨_, hxb, hxlo, hxhi⟩ := Finset.mem_filter.mp hx
      obtain ⟨_, hyb, hylo, hyhi⟩ := Finset.mem_filter.mp hy
      have hv : syracuseValList k x = syracuseValList k y := by
        have heq := congrArg (List.take k) (hxb.trans hyb.symm)
        simpa [List.take_append_of_le_length] using heq
      rw [valuation_list_succ, List.sum_append, List.sum_singleton] at hxhi hyhi
      rw [hv] at hxlo hxhi
      have hmod := prefix_residue hv rfl
        (show S - (syracuseValList k y).sum ≤ v2 (3 * syracuseIter k x + 1) by omega)
        (show S - (syracuseValList k y).sum ≤ v2 (3 * syracuseIter k y + 1) by omega)
      rwa [Nat.add_sub_of_le hylo.le] at hmod
    · exact ⟨0, by simp [Finset.not_nonempty_iff_eq_empty.mp hn]⟩
  obtain ⟨r, hr⟩ := hres
  refine (Finset.sum_le_sum_of_subset_of_nonneg hr (fun _ _ _ => by positivity)).trans ?_
  simpa only [Nat.cast_pow, Nat.cast_ofNat, inv_pow] using hAP r

/-- The odd upper valuation tail in an annulus has a fully explicit harmonic bound. -/
theorem syracuse_fast_valSum_annulus_harmonic_le {c S_hi M M' : ℕ}
    (hc : 1 ≤ c) (hS : 1 ≤ S_hi) (hM : 1 ≤ M) (hMM' : M ≤ M') :
    ∑ x ∈ (Finset.Icc (M + 1) M').filter
      (fun x => x % 2 = 1 ∧ S_hi ≤ (syracuseValList c x).sum), (1 : ℝ) / (x : ℝ) ≤
      (2 : ℝ) ^ c * (3 / 4 : ℝ) ^ S_hi * (harmonicSum M' - harmonicSum M) +
        (2 : ℝ) ^ c * (3 / 2 : ℝ) ^ S_hi / ((M : ℝ) + 1) := by
  classical
  let I := Finset.Icc (M + 1) M'
  let A := (Finset.univ : Finset (Composition S_hi)).filter (fun a => a.length ≤ c)
  let F (a : Composition S_hi) := I.filter fun x =>
    let k := a.length - 1
    syracuseValList k x ++ [S_hi - (syracuseValList k x).sum] = a.blocks ∧
      (syracuseValList k x).sum < S_hi ∧ S_hi ≤ (syracuseValList (k + 1) x).sum
  let w (x : ℕ) : ℝ := 1 / (x : ℝ)
  let H := harmonicSum M' - harmonicSum M
  let B : ℝ := (2 : ℝ)⁻¹ ^ S_hi * H + 1 / ((M : ℝ) + 1)
  have hH : 0 ≤ H := sub_nonneg.mpr (harmonicSum_mono hMM')
  have hB : 0 ≤ B := by dsimp [B]; positivity
  have hsub : I.filter (fun x => x % 2 = 1 ∧ S_hi ≤ (syracuseValList c x).sum) ⊆
      A.biUnion F := by
    intro x hx
    obtain ⟨hxI, ho, hhi⟩ := Finset.mem_filter.mp hx
    obtain ⟨k, hk, hlo, hnext⟩ := exists_valuation_crossing hS hhi
    let vs := syracuseValList k x
    have hvs : vs.sum < S_hi := hlo
    let a : Composition S_hi := {
      blocks := vs ++ [S_hi - vs.sum]
      blocks_pos := by
        intro v hv
        rcases List.mem_append.mp hv with hv | hv
        · exact syracuseValList_pos k ho v hv
        · simp only [List.mem_singleton] at hv
          omega
      blocks_sum := by simp only [List.sum_append, List.sum_singleton]; omega }
    have hlen : a.length = k + 1 := by
      change (vs ++ [S_hi - vs.sum]).length = k + 1
      simp [vs]
    exact Finset.mem_biUnion.mpr ⟨a, Finset.mem_filter.mpr ⟨Finset.mem_univ _, by omega⟩,
      Finset.mem_filter.mpr ⟨hxI, by
        simp only [hlen, Nat.add_sub_cancel]
        exact ⟨rfl, hlo, hnext⟩⟩⟩
  have hcount : (A.card : ℝ) ≤ (2 : ℝ) ^ (c - 1) * (3 / 2 : ℝ) ^ (S_hi - 1) := by
    refine le_trans ?_ (binom_prefix_sum_le hc hS)
    exact_mod_cast (short_composition_card (c := c) hS).le
  let D := (2 : ℝ) ^ c * (3 / 2 : ℝ) ^ S_hi
  have hD : (2 : ℝ) ^ (c - 1) * (3 / 2 : ℝ) ^ (S_hi - 1) ≤ D := by
    dsimp [D]
    exact mul_le_mul
      (pow_le_pow_right₀ (by norm_num) (Nat.sub_le _ _))
      (pow_le_pow_right₀ (by norm_num) (Nat.sub_le _ _)) (by positivity) (by positivity)
  have hscaled : D * (2 : ℝ)⁻¹ ^ S_hi = (2 : ℝ) ^ c * (3 / 4 : ℝ) ^ S_hi := by
    rw [show (3 / 4 : ℝ) = (3 / 2 : ℝ) * (2 : ℝ)⁻¹ by norm_num, mul_pow]
    dsimp [D]
    ring
  change ∑ x ∈ _, w x ≤ _
  calc
    _ ≤ ∑ x ∈ A.biUnion F, w x :=
      Finset.sum_le_sum_of_subset_of_nonneg hsub (fun _ _ _ => by dsimp [w]; positivity)
    _ ≤ ∑ a ∈ A, ∑ x ∈ F a, w x := by
      rw [← Finset.sup_eq_biUnion]
      apply Finset.apply_sup_le_sum (f := fun T => ∑ x ∈ T, w x) (by simp)
      intro U V
      change (∑ x ∈ U ∪ V, w x) ≤ _
      have hinter : 0 ≤ ∑ x ∈ U ∩ V, w x :=
        Finset.sum_nonneg fun _ _ => by dsimp [w]; positivity
      linarith [Finset.sum_union_inter (s₁ := U) (s₂ := V) (f := w)]
    _ ≤ ∑ _a ∈ A, B := Finset.sum_le_sum fun a _ => truncated_cylinder_harmonic_le hM hMM' a
    _ = (A.card : ℝ) * B := by rw [Finset.sum_const, nsmul_eq_mul]
    _ ≤ D * B := mul_le_mul_of_nonneg_right (hcount.trans hD) hB
    _ = _ := by unfold B H; rw [mul_add, ← mul_assoc, hscaled, mul_one_div]

/-! ## Closed-form annulus pullback -/

private lemma scaled_annulus_contraction {m K M M' : ℕ}
    (hcontract : (1 + (2 : ℝ)⁻¹ ^ K) * (27 / 32 : ℝ) ^ m * (M' : ℝ) ≤ (M : ℝ)) :
    (1 + (2 : ℝ)⁻¹ ^ K) * (3 : ℝ) ^ (3 * m) * (M' : ℝ) ≤
      (2 : ℝ) ^ (5 * m) * (M : ℝ) := by
  have hratio : (3 : ℝ) ^ (3 * m) = (2 : ℝ) ^ (5 * m) * (27 / 32 : ℝ) ^ m := by
    rw [pow_mul (3 : ℝ) 3 m, pow_mul (2 : ℝ) 5 m, ← mul_pow]
    norm_num
  rw [hratio]
  convert mul_le_mul_of_nonneg_left hcontract (show 0 ≤ (2 : ℝ) ^ (5 * m) by positivity)
    using 1
  ring

private lemma annulus_closed_of_bulk {m K M M' : ℕ} (hm : 1 ≤ m) (hM : 3 ≤ M)
    (hMM' : M ≤ M') (hK : K ≤ 3 * m + Nat.log 2 M) (E : ℕ → Prop) [DecidablePred E]
    (B : ℝ) :
    let c := 3 * m
    let S_hi := c + Nat.log 2 M + 1 - K
    let I := Finset.Icc (M + 1) M'
    (∑ x ∈ I.filter (fun x =>
      x % 2 = 1 ∧ 5 * m ≤ (syracuseValList c x).sum ∧
        (syracuseValList c x).sum + K ≤ c + Nat.log 2 x ∧ E (syracuseIter c x)),
        (1 : ℝ) / (x : ℝ)) ≤ B →
    ∑ x ∈ I.filter (fun x => x % 2 = 1 ∧ E (syracuseIter c x)), (1 : ℝ) / (x : ℝ) ≤
      (1024 / 1125 : ℝ) ^ m *
          ((harmonicSum M' - harmonicSum M) + (2 : ℝ) ^ (5 * m) / ((M : ℝ) + 1)) +
        (2 : ℝ) ^ c * (3 / 4 : ℝ) ^ S_hi * (harmonicSum M' - harmonicSum M) +
        (2 : ℝ) ^ c * (3 / 2 : ℝ) ^ S_hi / ((M : ℝ) + 1) + B := by
  intro c S_hi I hbulk
  let A (x : ℕ) := (syracuseValList c x).sum
  let slow (x : ℕ) := x % 2 = 1 ∧ A x < 5 * m
  let fast (x : ℕ) := x % 2 = 1 ∧ S_hi ≤ A x
  let bulk (x : ℕ) := x % 2 = 1 ∧ 5 * m ≤ A x ∧ A x + K ≤ c + Nat.log 2 x ∧
    E (syracuseIter c x)
  let target (x : ℕ) := x % 2 = 1 ∧ E (syracuseIter c x)
  let w (x : ℕ) : ℝ := 1 / (x : ℝ)
  have hpartition (x : ℕ) (hx : x ∈ I) (ht : target x) : slow x ∨ fast x ∨ bulk x := by
    obtain ⟨ho, hE⟩ := ht
    by_cases hs : A x < 5 * m
    · exact Or.inl ⟨ho, hs⟩
    by_cases hf : c + Nat.log 2 x < A x + K
    · have hlog := Nat.log_mono_right
        ((Nat.le_succ M).trans (Finset.mem_Icc.mp hx).1) (b := 2)
      exact Or.inr (Or.inl ⟨ho, by dsimp [S_hi]; omega⟩)
    · exact Or.inr (Or.inr ⟨ho, by omega, by omega, hE⟩)
  have hsum : ∑ x ∈ I.filter target, w x ≤
      (∑ x ∈ I.filter slow, w x) + (∑ x ∈ I.filter fast, w x) +
        ∑ x ∈ I.filter bulk, w x := by
    simp only [Finset.sum_filter, ← Finset.sum_add_distrib]
    refine Finset.sum_le_sum fun x hx => ?_
    have hw : 0 ≤ w x := by dsimp [w]; positivity
    have hn (p : Prop) [Decidable p] : 0 ≤ (if p then w x else 0) :=
      ite_nonneg hw le_rfl
    by_cases ht : target x
    · rcases hpartition x hx ht with hs | hf | hb
      · simp only [ite_eq_left ht, ite_eq_left hs]
        linarith [hn (fast x), hn (bulk x)]
      · simp only [ite_eq_left ht, ite_eq_left hf]
        linarith [hn (slow x), hn (bulk x)]
      · simp only [ite_eq_left ht, ite_eq_left hb]
        linarith [hn (slow x), hn (fast x)]
    · simp only [ite_eq_right ht]
      exact add_nonneg (add_nonneg (hn (slow x)) (hn (fast x))) (hn (bulk x))
  have hslow := syracuse_slow_valSum_annulus_harmonic_le hm (by omega : 1 ≤ M) hMM'
  have hfast := syracuse_fast_valSum_annulus_harmonic_le (c := c) (S_hi := S_hi)
    (by dsimp [c]; omega) (by dsimp [S_hi, c]; omega) (by omega) hMM'
  change ∑ x ∈ I.filter slow, w x ≤ _ at hslow
  change ∑ x ∈ I.filter fast, w x ≤ _ at hfast
  change ∑ x ∈ I.filter bulk, w x ≤ B at hbulk
  change ∑ x ∈ I.filter target, w x ≤ _
  linarith

/-- The slow and fast valuation tails and the sharp pullback bound the full odd source. -/
theorem syracuseIter_annulus_harmonic_closed_3m (m K M M' : ℕ) (hm : 1 ≤ m) (hM : 3 ≤ M)
    (hMM' : M ≤ M') (hK : K ≤ 3 * m + Nat.log 2 M) (E : ℕ → Prop) [DecidablePred E]
    (hcontract : (1 + (2 : ℝ)⁻¹ ^ K) * (27 / 32 : ℝ) ^ m * (M' : ℝ) ≤ (M : ℝ)) :
    let c := 3 * m
    let S_hi := c + Nat.log 2 M + 1 - K
    let T := (Finset.Icc 1 M).filter (fun y => y % 2 = 1 ∧ E y)
    ∑ x ∈ (Finset.Icc (M + 1) M').filter (fun x => x % 2 = 1 ∧ E (syracuseIter c x)),
      (1 : ℝ) / (x : ℝ) ≤
      (1024 / 1125 : ℝ) ^ m *
          ((harmonicSum M' - harmonicSum M) + (2 : ℝ) ^ (5 * m) / ((M : ℝ) + 1)) +
        (2 : ℝ) ^ c * (3 / 4 : ℝ) ^ S_hi * (harmonicSum M' - harmonicSum M) +
        (2 : ℝ) ^ c * (3 / 2 : ℝ) ^ S_hi / ((M : ℝ) + 1) +
        (1 + (2 : ℝ)⁻¹ ^ K) *
          ∑ y ∈ T, (3 : ℝ) ^ c * taoProb c (y % 3 ^ c) * (y : ℝ)⁻¹ := by
  intro c S_hi T
  apply annulus_closed_of_bulk hm hM hMM' hK E
  simpa only [one_div] using
    syracuseIter_annulus_pullback_sharp c K M M' (5 * m) (by dsimp [c]; omega) E
      (scaled_annulus_contraction hcontract)

/-- The closed annulus bound with the target term estimated by Plancherel and Cauchy–Schwarz. -/
theorem syracuseIter_annulus_harmonic_closed_plancherel_3m
    (m K M M' : ℕ) (hm : 1 ≤ m) (hM : 3 ≤ M)
    (hMM' : M ≤ M') (hK : K ≤ 3 * m + Nat.log 2 M) (E : ℕ → Prop) [DecidablePred E]
    (hcontract : (1 + (2 : ℝ)⁻¹ ^ K) * (27 / 32 : ℝ) ^ m * (M' : ℝ) ≤ (M : ℝ)) :
    let c := 3 * m
    let S_hi := c + Nat.log 2 M + 1 - K
    let T := (Finset.Icc 1 M).filter (fun y => y % 2 = 1 ∧ E y)
    let W (r : ℕ) : ℝ := ∑ y ∈ T.filter (fun y => y % 3 ^ c = r), (y : ℝ)⁻¹
    let W_tot : ℝ := ∑ y ∈ T, (y : ℝ)⁻¹
    ∑ x ∈ (Finset.Icc (M + 1) M').filter (fun x => x % 2 = 1 ∧ E (syracuseIter c x)),
      (1 : ℝ) / (x : ℝ) ≤
      (1024 / 1125 : ℝ) ^ m *
          ((harmonicSum M' - harmonicSum M) + (2 : ℝ) ^ (5 * m) / ((M : ℝ) + 1)) +
        (2 : ℝ) ^ c * (3 / 4 : ℝ) ^ S_hi * (harmonicSum M' - harmonicSum M) +
        (2 : ℝ) ^ c * (3 / 2 : ℝ) ^ S_hi / ((M : ℝ) + 1) +
        (1 + (2 : ℝ)⁻¹ ^ K) *
          (W_tot +
            Real.sqrt (∑ ξ ∈ (Finset.range (3 ^ c)).filter (fun ξ => ξ ≠ 0),
                ‖taoCharFn c (ξ : ℤ)‖ ^ 2) *
              Real.sqrt ((3 : ℝ) ^ c * ∑ r ∈ Finset.range (3 ^ c), (W r) ^ 2)) := by
  intro c S_hi T W W_tot
  apply annulus_closed_of_bulk hm hM hMM' hK E
  simpa only [one_div] using
    syracuseIter_annulus_pullback_plancherel c K M M' (5 * m) (by dsimp [c]; omega) E
      (scaled_annulus_contraction hcontract)

/-! ## Dyadic split for odd cores below the annulus -/

private lemma annulus_core_fiberwise_le {M M' : ℕ} {F C : Finset ℕ}
    (hF : F ⊆ Finset.Icc (M + 1) M')
    (hmap : ∀ n ∈ F, n.divMaxPow 2 ∈ C) (w : ℕ → ℝ)
    (hw : ∀ y ∈ C, 2 / ((M : ℝ) + 1) ≤ w y) :
    ∑ n ∈ F, (1 : ℝ) / (n : ℝ) ≤ ∑ y ∈ C, w y := by
  rw [← Finset.sum_fiberwise_of_maps_to hmap (fun n => (1 : ℝ) / (n : ℝ))]
  refine Finset.sum_le_sum fun y hy => le_trans ?_ (hw y hy)
  rw [← Nat.cast_succ]
  exact harmonic_odd_core_fiber_le _ (Nat.succ_pos M)
    (fun n hn => (Finset.mem_Icc.mp (hF (Finset.mem_filter.mp hn).1)).1)
    (fun _ hn => (Finset.mem_filter.mp hn).2)

/-- Below-annulus lifts are bounded separately on the two sides of the odd-core cutoff. -/
theorem below_annulus_high_core_harmonic_split {M M' L : ℕ} (_hM : 3 ≤ M) (_hMM' : M ≤ M')
    (hL : 1 ≤ L) (P Q : ℕ → Prop) [DecidablePred P] [DecidablePred Q]
    (hcore : ∀ n ∈ Finset.Icc (M + 1) M', P n → n.divMaxPow 2 ≤ M → Q (n.divMaxPow 2)) :
    let I := Finset.Icc (M + 1) M'
    let w (n : ℕ) : ℝ := 1 / (n : ℝ)
    let S := I.filter (fun n => P n ∧ n.divMaxPow 2 ≤ M / L)
    let N := I.filter (fun n => P n ∧ M / L < n.divMaxPow 2 ∧ n.divMaxPow 2 ≤ M)
    let B₁ := (2 / (L : ℝ)) * logWeightSum (fun y => y % 2 = 1 ∧ Q y) (M / L)
    let B₂ := (2 / ((M : ℝ) + 1)) *
      (((Finset.Icc (M / L + 1) M).filter (fun y => y % 2 = 1 ∧ Q y)).card : ℝ)
    (∑ n ∈ S, w n) ≤ B₁ ∧ (∑ n ∈ N, w n) ≤ B₂ ∧
      (∑ n ∈ I.filter (fun n => P n ∧ n.divMaxPow 2 ≤ M), w n) ≤ B₁ + B₂ := by
  intro I w S N B₁ B₂
  let C₁ := (Finset.Icc 1 (M / L)).filter (fun y => y % 2 = 1 ∧ Q y)
  let C₂ := (Finset.Icc (M / L + 1) M).filter (fun y => y % 2 = 1 ∧ Q y)
  have hodd (n : ℕ) (hn : n ∈ I) : n.divMaxPow 2 % 2 = 1 := by
    have hnlo := (Finset.mem_Icc.mp hn).1
    have hnd := Nat.not_dvd_divMaxPow (p := 2) (by decide) (n := n) (by omega)
    rw [Nat.dvd_iff_mod_eq_zero] at hnd
    omega
  have hsmall : ∑ n ∈ S, w n ≤ B₁ := by
    have hmap (n : ℕ) (hn : n ∈ S) : n.divMaxPow 2 ∈ C₁ := by
      obtain ⟨hnI, hnP, hnlo⟩ := Finset.mem_filter.mp hn
      have ho := hodd n hnI
      exact Finset.mem_filter.mpr ⟨Finset.mem_Icc.mpr ⟨by omega, hnlo⟩, ho,
        hcore n hnI hnP (hnlo.trans (Nat.div_le_self _ _))⟩
    have hfiber := annulus_core_fiberwise_le (Finset.filter_subset _ _) hmap
      (fun y => (2 / (L : ℝ)) * w y) (by
        intro y hy
        have hylo := (Finset.mem_Icc.mp (Finset.mem_filter.mp hy).1).1
        have hyhi := (Finset.mem_Icc.mp (Finset.mem_filter.mp hy).1).2
        have hmul : L * y ≤ M := by
          rw [Nat.mul_comm]
          exact (Nat.le_div_iff_mul_le (by omega : 0 < L)).mp hyhi
        have hreal : (L : ℝ) * (y : ℝ) ≤ (M : ℝ) := by exact_mod_cast hmul
        have hpos : (0 : ℝ) < (L : ℝ) * (y : ℝ) :=
          mul_pos (by exact_mod_cast hL) (by exact_mod_cast hylo)
        change 2 / ((M : ℝ) + 1) ≤ (2 / (L : ℝ)) * (1 / (y : ℝ))
        rw [div_mul_div_comm, mul_one]
        exact div_le_div_of_nonneg_left (by norm_num) hpos (by linarith))
    rw [← Finset.mul_sum] at hfiber
    have hlog : logWeightSum (fun y => y % 2 = 1 ∧ Q y) (M / L) = ∑ y ∈ C₁, w y := by
      unfold logWeightSum
      refine Finset.sum_congr ?_ (fun _ _ => rfl)
      ext y
      simp only [C₁, Finset.mem_filter]
    simpa only [B₁, hlog] using hfiber
  have hnear : ∑ n ∈ N, w n ≤ B₂ := by
    have hmap (n : ℕ) (hn : n ∈ N) : n.divMaxPow 2 ∈ C₂ := by
      obtain ⟨hnI, hnP, hnlo, hnhi⟩ := Finset.mem_filter.mp hn
      exact Finset.mem_filter.mpr ⟨Finset.mem_Icc.mpr ⟨hnlo, hnhi⟩, hodd n hnI,
        hcore n hnI hnP hnhi⟩
    have hfiber := annulus_core_fiberwise_le (Finset.filter_subset _ _) hmap
      (fun _ => 2 / ((M : ℝ) + 1)) (fun _ _ => le_rfl)
    simpa only [Finset.sum_const, nsmul_eq_mul, mul_comm] using hfiber
  refine ⟨hsmall, hnear, ?_⟩
  have hsplit : I.filter (fun n => P n ∧ n.divMaxPow 2 ≤ M) = S ∪ N := by
    ext n
    simp only [S, N, Finset.mem_union, Finset.mem_filter]
    constructor
    · rintro ⟨hnI, hnP, hnM⟩
      rcases le_or_gt (n.divMaxPow 2) (M / L) with hlo | hhi
      · exact Or.inl ⟨hnI, hnP, hlo⟩
      · exact Or.inr ⟨hnI, hnP, hhi, hnM⟩
    · rintro (⟨hnI, hnP, hlo⟩ | ⟨hnI, hnP, _, hnM⟩)
      · exact ⟨hnI, hnP, hlo.trans (Nat.div_le_self _ _)⟩
      · exact ⟨hnI, hnP, hnM⟩
  have hdisj : Disjoint S N := by
    rw [Finset.disjoint_left]
    exact fun _ hs hn => (not_lt_of_ge (Finset.mem_filter.mp hs).2.2)
      (Finset.mem_filter.mp hn).2.2.1
  rw [hsplit, Finset.sum_union hdisj]
  exact add_le_add hsmall hnear

end CollatzLab
