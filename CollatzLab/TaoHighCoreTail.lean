/-
Copyright (c) 2026 CollatzLab. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: CollatzLab
-/
module

public import CollatzLab.TaoAnnulusDecomposition
import all CollatzLab.Basic
import all CollatzLab.Syracuse2Adic
import all CollatzLab.TaoLogContraction

/-!
# Syracuse annulus tail bounds (TER-13)

An arithmetic-progression bound controls the harmonic mass of slow valuation cylinders.
The fast part reaches an explicit bounded threshold, and the remaining part has sharp
harmonic pullback to the smaller interval.
-/

public section

namespace CollatzLab

open scoped BigOperators

/-! ## Arithmetic progressions in annuli -/

private lemma annulus_union {L M N : ℕ} (hLM : L ≤ M) (hMN : M ≤ N) :
    Finset.Icc (L + 1) M ∪ Finset.Icc (M + 1) N = Finset.Icc (L + 1) N := by
  ext x
  simp only [Finset.mem_union, Finset.mem_Icc]
  omega

private lemma annulus_disjoint (L M N : ℕ) :
    Disjoint (Finset.Icc (L + 1) M) (Finset.Icc (M + 1) N) := by
  rw [Finset.disjoint_left]
  simp only [Finset.mem_Icc]
  omega

private lemma annulus_harmonic_eq {M N : ℕ} (hMN : M ≤ N) :
    ∑ x ∈ Finset.Icc (M + 1) N, (1 : ℝ) / x = harmonicSum N - harmonicSum M := by
  have hs := Finset.sum_union (f := fun x : ℕ => (1 : ℝ) / x) (annulus_disjoint 0 M N)
  rw [annulus_union (Nat.zero_le M) hMN] at hs
  change harmonicSum N = harmonicSum M + _ at hs
  linarith

private lemma same_residue_eq_of_close {x y d : ℕ} (hxy : x ≤ y) (hnear : y < x + d)
    (hr : x % d = y % d) : x = y := by
  have hx := Nat.mod_add_div x d
  have hy := Nat.mod_add_div y d
  by_contra hne
  have hq : x / d < y / d := by
    apply lt_of_not_ge
    intro h
    have hm := Nat.mul_le_mul_left d h
    omega
  have hm := Nat.mul_le_mul_left d (Nat.succ_le_of_lt hq)
  rw [Nat.mul_succ] at hm
  omega

/-- Each residue after the first can be charged to a complete block of `d` integers. -/
theorem ap_annulus_harmonic_le {d M M' : ℕ} (hd : 1 ≤ d) (hM : 1 ≤ M) (hMM' : M ≤ M')
    (r : ℕ) :
    ∑ x ∈ (Finset.Icc (M + 1) M').filter (fun x => x % d = r), (1 : ℝ) / (x : ℝ) ≤
      (d : ℝ)⁻¹ * (harmonicSum M' - harmonicSum M) + (1 : ℝ) / ((M : ℝ) + 1) := by
  rw [← annulus_harmonic_eq hMM']
  induction M' using Nat.strong_induction_on with
  | ind N ih =>
    let w (x : ℕ) : ℝ := 1 / (x : ℝ)
    let P (x : ℕ) := x % d = r
    let I (L U : ℕ) := Finset.Icc (L + 1) U
    change ∑ x ∈ (I M N).filter P, w x ≤
      (d : ℝ)⁻¹ * (∑ x ∈ I M N, w x) + 1 / ((M : ℝ) + 1)
    have hsplit (L : ℕ) (hML : M ≤ L) (hLN : L ≤ N) :
        (∑ x ∈ (I M N).filter P, w x) =
          (∑ x ∈ (I M L).filter P, w x) + ∑ x ∈ (I L N).filter P, w x := by
      dsimp only [I]
      rw [← annulus_union hML hLN, Finset.filter_union, Finset.sum_union]
      exact (annulus_disjoint M L N).mono (Finset.filter_subset _ _) (Finset.filter_subset _ _)
    have hsplit_sum (L : ℕ) (hML : M ≤ L) (hLN : L ≤ N) :
        (∑ x ∈ I M N, w x) = (∑ x ∈ I M L, w x) + ∑ x ∈ I L N, w x := by
      dsimp only [I]
      rw [← annulus_union hML hLN, Finset.sum_union (annulus_disjoint M L N)]
    have hnonneg (L U : ℕ) : 0 ≤ ∑ x ∈ I L U, w x :=
      Finset.sum_nonneg fun x _ => by dsimp [w]; positivity
    have hrec (L : ℕ) (hML : M ≤ L) (hLN : L < N)
        (hblock : ∑ x ∈ (I L N).filter P, w x ≤ (d : ℝ)⁻¹ * ∑ x ∈ I L N, w x) :
        ∑ x ∈ (I M N).filter P, w x ≤
          (d : ℝ)⁻¹ * (∑ x ∈ I M N, w x) + 1 / ((M : ℝ) + 1) := by
      have hprev := ih L hLN hML
      change ∑ x ∈ (I M L).filter P, w x ≤
        (d : ℝ)⁻¹ * (∑ x ∈ I M L, w x) + 1 / ((M : ℝ) + 1) at hprev
      rw [hsplit L hML hLN.le, hsplit_sum L hML hLN.le, mul_add]
      linarith
    by_cases hN : P N
    · have hsingleton (L : ℕ) (hclose : N ≤ L + d) :
          (I L N).filter P ⊆ {N} := by
        intro x hx
        obtain ⟨hxI, hxP⟩ := Finset.mem_filter.mp hx
        obtain ⟨hlo, hhi⟩ := Finset.mem_Icc.mp hxI
        apply Finset.mem_singleton.mpr
        exact same_residue_eq_of_close hhi (by omega) (hxP.trans hN.symm)
      have hsingle (L : ℕ) (hclose : N ≤ L + d) :
          ∑ x ∈ (I L N).filter P, w x ≤ w N := by
        simpa only [Finset.sum_singleton] using
          Finset.sum_le_sum_of_subset_of_nonneg (hsingleton L hclose)
            (f := w) (fun x _ _ => by dsimp [w]; positivity)
      have hmono {x y : ℕ} (hx : 1 ≤ x) (hxy : x ≤ y) : w y ≤ w x := by
        dsimp [w]
        exact one_div_le_one_div_of_le (by exact_mod_cast hx) (by exact_mod_cast hxy)
      by_cases hspan : M + d ≤ N
      · let L := N - d
        have hML : M ≤ L := by dsimp [L]; omega
        have hLN : L < N := by dsimp [L]; omega
        have hclose : N = L + d := by dsimp [L]; omega
        have hcard : (I L N).card = d := by
          dsimp [I]
          rw [Nat.card_Icc]
          omega
        have hmass : (d : ℝ) * w N ≤ ∑ x ∈ I L N, w x := by
          calc
            (d : ℝ) * w N = ∑ _x ∈ I L N, w N := by
              rw [Finset.sum_const, nsmul_eq_mul, hcard]
            _ ≤ ∑ x ∈ I L N, w x := Finset.sum_le_sum fun x hx =>
              have hh := Finset.mem_Icc.mp hx
              hmono (by omega) hh.2
        apply hrec L hML hLN
        refine (hsingle L hclose.le).trans ?_
        rw [← div_eq_inv_mul, le_div_iff₀ (by exact_mod_cast hd)]
        simpa only [mul_comm] using hmass
      · by_cases heq : N = M
        · subst N
          have hempty : I M M = ∅ := by
            apply Finset.eq_empty_iff_forall_notMem.mpr
            intro x hx
            have := Finset.mem_Icc.mp hx
            omega
          simp only [hempty, Finset.filter_empty, Finset.sum_empty, mul_zero, zero_add]
          positivity
        · have hMN : M + 1 ≤ N := by omega
          have hs := (hsingle M (by omega)).trans (hmono (x := M + 1) (by omega) hMN)
          have hp : 0 ≤ (d : ℝ)⁻¹ * (∑ x ∈ I M N, w x) :=
            mul_nonneg (by positivity) (hnonneg _ _)
          simpa only [w, Nat.cast_add, Nat.cast_one] using hs.trans (le_add_of_nonneg_left hp)
    · by_cases heq : N = M
      · subst N
        have hempty : I M M = ∅ := by
          apply Finset.eq_empty_iff_forall_notMem.mpr
          intro x hx
          have := Finset.mem_Icc.mp hx
          omega
        simp only [hempty, Finset.filter_empty, Finset.sum_empty, mul_zero, zero_add]
        positivity
      · apply hrec (N - 1) (by omega) (by omega)
        have hempty : (I (N - 1) N).filter P = ∅ := by
          apply Finset.eq_empty_iff_forall_notMem.mpr
          intro x hx
          obtain ⟨hxI, hxP⟩ := Finset.mem_filter.mp hx
          have := Finset.mem_Icc.mp hxI
          have : x = N := by omega
          exact hN (this ▸ hxP)
        rw [hempty, Finset.sum_empty]
        exact mul_nonneg (by positivity) (hnonneg _ _)

/-! ## Slow valuation lists and harmonic mass -/

private def valListOf {n B : ℕ} (v : Fin n → Fin B) : List ℕ :=
  List.ofFn fun i => (v i).val + 1

private lemma valListOf_injective {n B : ℕ} :
    Function.Injective (@valListOf n B) := by
  intro v w h
  funext i
  apply Fin.ext
  have hv : i.val < (valListOf v).length := by simp [valListOf]
  have hw : i.val < (valListOf w).length := by simp [valListOf]
  have he : (valListOf v)[i.val] = (valListOf w)[i.val] := by
    exact List.getElem_of_eq h hv
  simp only [valListOf, List.getElem_ofFn] at he
  exact Nat.succ.inj he

private def badValVectors (m : ℕ) : Finset (Fin (3 * m) → Fin (5 * m)) :=
  Finset.univ.filter fun v => (valListOf v).sum < 5 * m

/-- Length-`3*m` lists of positive valuations bounded by `5*m` whose sum is below `5*m`. -/
def syracuseBadValLists (m : ℕ) : Finset (List ℕ) :=
  (badValVectors m).image valListOf

/-- Membership in the finite set of slow valuation lists. -/
theorem mem_syracuseBadValLists {m : ℕ} {vs : List ℕ} :
    vs ∈ syracuseBadValLists m ↔
      vs.length = 3 * m ∧ (∀ a ∈ vs, 1 ≤ a ∧ a ≤ 5 * m) ∧ vs.sum < 5 * m := by
  simp only [syracuseBadValLists, badValVectors, Finset.mem_image, Finset.mem_filter,
    Finset.mem_univ, true_and]
  constructor
  · rintro ⟨v, hsum, rfl⟩
    refine ⟨by simp [valListOf], ?_, hsum⟩
    intro a ha
    obtain ⟨i, rfl⟩ := List.mem_ofFn.mp ha
    have := (v i).isLt
    omega
  · rintro ⟨hlen, hb, hsum⟩
    let a (i : Fin (3 * m)) := vs[i.val]'(by rw [hlen]; exact i.isLt)
    have ha (i) : 1 ≤ a i ∧ a i ≤ 5 * m := hb _ (List.getElem_mem _)
    let v (i : Fin (3 * m)) : Fin (5 * m) := ⟨a i - 1, by have := ha i; omega⟩
    have heq : valListOf v = vs := by
      apply List.ext_getElem (by simpa [valListOf] using hlen.symm)
      intro i hi hj
      simp only [valListOf, List.getElem_ofFn]
      let j : Fin (3 * m) := ⟨i, by simpa [valListOf] using hi⟩
      have haj := ha j
      change a j - 1 + 1 = a j
      omega
    exact ⟨v, heq.symm ▸ hsum, heq⟩

/-- A rational Chernoff tilt and its induced cardinality bound for the slow lists. -/
theorem syracuse_bad_valList_weight_le (m : ℕ) :
    (∑ vs ∈ syracuseBadValLists m, (2 : ℝ)⁻¹ ^ vs.sum) ≤ (1024 / 1125 : ℝ) ^ m ∧
      ((syracuseBadValLists m).card : ℝ) ≤
        (2 : ℝ) ^ (5 * m) * (1024 / 1125 : ℝ) ^ m := by
  have hw : (∑ vs ∈ syracuseBadValLists m, (2 : ℝ)⁻¹ ^ vs.sum) ≤
      (1024 / 1125 : ℝ) ^ m := by
    rw [syracuseBadValLists, Finset.sum_image (@valListOf_injective (3 * m) (5 * m)).injOn]
    let row (a : Fin (5 * m)) := (3 / 8 : ℝ) ^ (a.val + 1)
    let tilt := (4 / 3 : ℝ) ^ (5 * m)
    have hterm (v : Fin (3 * m) → Fin (5 * m)) (hv : v ∈ badValVectors m) :
        (2 : ℝ)⁻¹ ^ (valListOf v).sum ≤ tilt * ∏ i, row (v i) := by
      have ha : (valListOf v).sum ≤ 5 * m := (Finset.mem_filter.mp hv).2.le
      have hprod : (∏ i : Fin (3 * m), row (v i)) = (3 / 8 : ℝ) ^ (valListOf v).sum := by
        simp only [row, valListOf, List.sum_ofFn, Finset.prod_pow_eq_pow_sum]
      rw [hprod, ← show (4 / 3 : ℝ) * (3 / 8 : ℝ) = (2 : ℝ)⁻¹ by norm_num, mul_pow]
      exact mul_le_mul_of_nonneg_right (pow_le_pow_right₀ (by norm_num) ha) (by positivity)
    have hrow : ∑ j, row j ≤ 3 / 5 := by
      dsimp [row]
      rw [Fin.sum_univ_eq_sum_range (fun k => (3 / 8 : ℝ) ^ (k + 1)), show
        (∑ k ∈ Finset.range (5 * m), (3 / 8 : ℝ) ^ (k + 1)) =
            (3 / 8 : ℝ) * ∑ k ∈ Finset.range (5 * m), (3 / 8 : ℝ) ^ k by
          rw [Finset.mul_sum]
          exact Finset.sum_congr rfl fun k _ => pow_succ' _ _,
        geom_sum_eq (by norm_num : (3 / 8 : ℝ) ≠ 1)]
      have hgeom :
          (3 / 8 : ℝ) * (((3 / 8 : ℝ) ^ (5 * m) - 1) / (3 / 8 - 1)) =
            (3 / 5 : ℝ) * (1 - (3 / 8 : ℝ) ^ (5 * m)) := by ring
      rw [hgeom]
      have hpos : 0 ≤ (3 / 8 : ℝ) ^ (5 * m) := by positivity
      linarith
    have hprod : (∑ v : Fin (3 * m) → Fin (5 * m), ∏ i, row (v i)) =
        (∑ j, row j) ^ (3 * m) := by
      rw [← Fintype.prod_sum (fun (_ : Fin (3 * m)) j => row j)]
      simp
    calc
      _ ≤ ∑ v ∈ badValVectors m, tilt * ∏ i, row (v i) := Finset.sum_le_sum hterm
      _ ≤ ∑ v : Fin (3 * m) → Fin (5 * m), tilt * ∏ i, row (v i) :=
        Finset.sum_le_sum_of_subset_of_nonneg (Finset.subset_univ _) fun _ _ _ => by
          dsimp [tilt, row]
          positivity
      _ = tilt * (∑ j, row j) ^ (3 * m) := by rw [← Finset.mul_sum, hprod]
      _ ≤ tilt * (3 / 5 : ℝ) ^ (3 * m) :=
        mul_le_mul_of_nonneg_left
          (pow_le_pow_left₀ (Finset.sum_nonneg fun _ _ => by dsimp [row]; positivity)
            hrow _) (by dsimp [tilt]; positivity)
      _ = _ := by
        dsimp [tilt]
        rw [pow_mul (4 / 3 : ℝ) 5 m, pow_mul (3 / 5 : ℝ) 3 m, ← mul_pow]
        congr 1
        norm_num
  refine ⟨hw, ?_⟩
  calc
    ((syracuseBadValLists m).card : ℝ) = ∑ _vs ∈ syracuseBadValLists m, (1 : ℝ) := by simp
    _ ≤
        ∑ vs ∈ syracuseBadValLists m, (2 : ℝ) ^ (5 * m) * (2 : ℝ)⁻¹ ^ vs.sum := by
      refine Finset.sum_le_sum fun vs hv => ?_
      have hvle := (mem_syracuseBadValLists.mp hv).2.2.le
      calc
        (1 : ℝ) = (2 : ℝ) ^ vs.sum * (2 : ℝ)⁻¹ ^ vs.sum := by rw [← mul_pow]; norm_num
        _ ≤ _ := mul_le_mul_of_nonneg_right
          (pow_le_pow_right₀ (by norm_num) hvle) (by positivity)
    _ ≤ _ := by
      rw [← Finset.mul_sum]
      exact mul_le_mul_of_nonneg_left hw (by positivity)


/-- Unconditional harmonic bound for odd sources with slow total valuation. -/
theorem syracuse_slow_valSum_annulus_harmonic_le {m M M' : ℕ} (_hm : 1 ≤ m)
    (hM : 1 ≤ M) (hMM' : M ≤ M') :
    ∑ x ∈ (Finset.Icc (M + 1) M').filter (fun x =>
      x % 2 = 1 ∧ (syracuseValList (3 * m) x).sum < 5 * m), (1 : ℝ) / (x : ℝ) ≤
        (1024 / 1125 : ℝ) ^ m *
          ((harmonicSum M' - harmonicSum M) + (2 : ℝ) ^ (5 * m) / ((M : ℝ) + 1)) := by
  let S := (Finset.Icc (M + 1) M').filter (fun x =>
    x % 2 = 1 ∧ (syracuseValList (3 * m) x).sum < 5 * m)
  let H := harmonicSum M' - harmonicSum M
  let b : ℝ := 1 / ((M : ℝ) + 1)
  have hH : 0 ≤ H := by
    dsimp [H]
    rw [← annulus_harmonic_eq hMM']
    exact Finset.sum_nonneg fun _ _ => by positivity
  have hmap (x : ℕ) (hx : x ∈ S) : syracuseValList (3 * m) x ∈ syracuseBadValLists m := by
    obtain ⟨_, ho, hs⟩ := Finset.mem_filter.mp hx
    refine mem_syracuseBadValLists.mpr ⟨syracuseValList_length _ _, ?_, hs⟩
    intro a ha
    exact ⟨syracuseValList_pos (3 * m) ho a ha, (List.le_sum_of_mem ha).trans hs.le⟩
  have hfiber (vs : List ℕ) (hv : vs ∈ syracuseBadValLists m) :
      ∑ x ∈ S.filter (fun x => syracuseValList (3 * m) x = vs), (1 : ℝ) / (x : ℝ) ≤
        (2 : ℝ)⁻¹ ^ vs.sum * H + b := by
    obtain ⟨hlen, hentries, _⟩ := mem_syracuseBadValLists.mp hv
    obtain ⟨r, ⟨_, _, hr⟩, _⟩ :=
      syracuse_valList_unique_residue vs fun a ha => (hentries a ha).1
    let d := 2 ^ (vs.sum + 1)
    have hsub : S.filter (fun x => syracuseValList (3 * m) x = vs) ⊆
        (Finset.Icc (M + 1) M').filter (fun x => x % d = r) := by
      intro x hx
      obtain ⟨hxS, hxv⟩ := Finset.mem_filter.mp hx
      obtain ⟨hxI, hodd, _⟩ := Finset.mem_filter.mp hxS
      exact Finset.mem_filter.mpr ⟨hxI, (hr x hodd).mp (hlen.symm ▸ hxv)⟩
    have hAP := ap_annulus_harmonic_le (d := d) (by dsimp [d]; exact Nat.one_le_two_pow) hM hMM' r
    refine (Finset.sum_le_sum_of_subset_of_nonneg hsub (fun _ _ _ => by positivity)).trans
      (hAP.trans ?_)
    change (d : ℝ)⁻¹ * H + b ≤ (2 : ℝ)⁻¹ ^ vs.sum * H + b
    refine add_le_add ?_ le_rfl
    apply mul_le_mul_of_nonneg_right _ hH
    dsimp [d]
    rw [Nat.cast_pow, Nat.cast_ofNat, ← inv_pow, pow_succ]
    exact mul_le_of_le_one_right (by positivity) (by norm_num)
  obtain ⟨hw, hc⟩ := syracuse_bad_valList_weight_le m
  change ∑ x ∈ S, (1 : ℝ) / (x : ℝ) ≤ _
  rw [← Finset.sum_fiberwise_of_maps_to hmap (fun x => (1 : ℝ) / (x : ℝ))]
  calc
    _ ≤ ∑ vs ∈ syracuseBadValLists m, ((2 : ℝ)⁻¹ ^ vs.sum * H + b) :=
      Finset.sum_le_sum hfiber
    _ = (∑ vs ∈ syracuseBadValLists m, (2 : ℝ)⁻¹ ^ vs.sum) * H +
        ((syracuseBadValLists m).card : ℝ) * b := by
      rw [Finset.sum_add_distrib, ← Finset.sum_mul, Finset.sum_const, nsmul_eq_mul]
    _ ≤ (1024 / 1125 : ℝ) ^ m * H + (2 : ℝ) ^ (5 * m) * (1024 / 1125 : ℝ) ^ m * b :=
      add_le_add (mul_le_mul_of_nonneg_right hw hH) (mul_le_mul_of_nonneg_right hc (by positivity))
    _ = _ := by dsimp [H, b]; ring

/-! ## Fast capture and the combined annulus bound -/

private lemma korecDrop_lt_of_descent {θ : ℝ} {x : ℕ} (h : HasKorecDescent θ x) :
    (korecDrop θ x : ℝ) < (x : ℝ) ^ θ := by
  classical
  unfold HasKorecDescent at h
  rw [korecDrop, dite_eq_left h]
  exact Nat.find_spec h

private lemma rpow_log_ratio {x B : ℝ} (hx : 1 < x) (hB : 0 < B) :
    x ^ (Real.log B / Real.log x) = B := by
  rw [Real.rpow_def_of_pos (zero_lt_one.trans hx)]
  rw [mul_div_left_comm, div_self (Real.log_pos hx).ne', mul_one, Real.exp_log hB]

private lemma syracuse_fast_drop_at_bound {c K x : ℕ} (hc : 1 ≤ c) (hx : 1 < x)
    (hodd : x % 2 = 1) (hfast : c + Nat.log 2 x < (syracuseValList c x).sum + K) :
    let B := 3 * (2 : ℝ) ^ K * ((3 : ℝ) / 2) ^ c
    (korecDrop (Real.log B / Real.log (x : ℝ)) x : ℝ) < B := by
  intro B
  have hthreshold := rpow_log_ratio (by exact_mod_cast hx : 1 < (x : ℝ))
    (by dsimp [B]; positivity : 0 < B)
  obtain ⟨j, _, hj⟩ := syracuseIter_fast_drop_with_slack hc (by omega) hodd hfast
  have hd : HasKorecDescent (Real.log B / Real.log (x : ℝ)) x := by
    refine ⟨j, ?_⟩
    rwa [hthreshold]
  have hdrop := korecDrop_lt_of_descent hd
  rwa [hthreshold] at hdrop

/-- Fast sources have Korec descent. The explicit bound applies to the first drop
at the exponent whose threshold is exactly that bound. -/
theorem syracuse_fast_drop_implies_korecDescent {c K M M' x : ℕ} {θ : ℝ}
    (hc : 1 ≤ c) (hθ : 0 < θ) (hM : 3 ≤ M) (hx : x ∈ Finset.Icc (M + 1) M')
    (hodd : x % 2 = 1) (hfast : c + Nat.log 2 x < (syracuseValList c x).sum + K)
    (hbound : 3 * (2 : ℝ) ^ K * ((3 : ℝ) / 2) ^ c ≤ (M : ℝ) ^ θ) :
    let B := 3 * (2 : ℝ) ^ K * ((3 : ℝ) / 2) ^ c
    HasKorecDescent θ x ∧ (korecDrop (Real.log B / Real.log (x : ℝ)) x : ℝ) < B := by
  intro B
  have hxlo := (Finset.mem_Icc.mp hx).1
  obtain ⟨j, _, hj⟩ := syracuseIter_fast_drop_with_slack hc (by omega) hodd hfast
  have hpow : (M : ℝ) ^ θ ≤ (x : ℝ) ^ θ :=
    Real.rpow_le_rpow (by positivity) (by exact_mod_cast (show M ≤ x by omega)) hθ.le
  exact ⟨⟨j, hj.trans_le (hbound.trans hpow)⟩,
    syracuse_fast_drop_at_bound hc (by omega) hodd hfast⟩

-- At exponent 1 the first drop of 85 is 64, while the bound for c = 1 and K = 2 is 18.
example :
    (1 : ℝ) > 0 ∧ 3 ≤ (84 : ℕ) ∧ 85 ∈ Finset.Icc (84 + 1) 85 ∧ 85 % 2 = 1 ∧
      1 + Nat.log 2 85 < (syracuseValList 1 85).sum + 2 ∧
      3 * (2 : ℝ) ^ 2 * ((3 : ℝ) / 2) ^ 1 ≤ (84 : ℝ) ^ (1 : ℝ) ∧
      korecDrop 1 85 = 64 := by
  classical
  have hval : 1 + Nat.log 2 85 < (syracuseValList 1 85).sum + 2 := by
    simp only [syracuseValList, List.sum_cons, List.sum_nil, add_zero, v2]
    rw [show 3 * 85 + 1 = (2 : ℕ) ^ 8 by decide,
      Nat.factorization_pow_self Nat.prime_two]
    decide
  refine ⟨by norm_num, by decide, by decide, by decide, hval, by norm_num, ?_⟩
  have h : ∃ k : ℕ, (collatzT^[k] 85 : ℝ) < ((85 : ℕ) : ℝ) ^ (1 : ℝ) := by
    refine ⟨2, ?_⟩
    change (64 : ℝ) < (85 : ℝ) ^ (1 : ℝ)
    norm_num
  have hfind : Nat.find h = 2 := by
    refine (Nat.find_eq_iff h).mpr ⟨?_, ?_⟩
    · change (64 : ℝ) < (85 : ℝ) ^ (1 : ℝ)
      norm_num
    · intro j hj
      interval_cases j
      · change ¬ (85 : ℝ) < (85 : ℝ) ^ (1 : ℝ)
        norm_num
      · change ¬ (128 : ℝ) < (85 : ℝ) ^ (1 : ℝ)
        norm_num
  rw [korecDrop, dite_eq_left h, hfind]
  rfl

open Classical in
/-- Slow valuation, a bounded first hit, and sharp pullback bound the source harmonic mass. -/
theorem syracuseIter_annulus_harmonic_decomp_3m (m K M M' : ℕ) (hm : 1 ≤ m) (hM : 3 ≤ M)
    (hMM' : M ≤ M') (E : ℕ → Prop) [DecidablePred E]
    (hcontract : (1 + (2 : ℝ)⁻¹ ^ K) * (27 / 32 : ℝ) ^ m * (M' : ℝ) ≤ (M : ℝ)) :
    let c := 3 * m
    let A (x : ℕ) := (syracuseValList c x).sum
    let B := 3 * (2 : ℝ) ^ K * ((3 : ℝ) / 2) ^ c
    let I := Finset.Icc (M + 1) M'
    let F := I.filter fun x =>
      x % 2 = 1 ∧ 5 * m ≤ A x ∧ c + Nat.log 2 x < A x + K ∧
        (korecDrop (Real.log B / Real.log (x : ℝ)) x : ℝ) < B
    let T := (Finset.Icc 1 M).filter fun y => y % 2 = 1 ∧ E y
    ∑ x ∈ I.filter (fun x => x % 2 = 1 ∧ E (syracuseIter c x)), (1 : ℝ) / (x : ℝ) ≤
      (1024 / 1125 : ℝ) ^ m *
          ((harmonicSum M' - harmonicSum M) + (2 : ℝ) ^ (5 * m) / ((M : ℝ) + 1)) +
        (∑ x ∈ F, (1 : ℝ) / (x : ℝ)) +
        (1 + (2 : ℝ)⁻¹ ^ K) *
          ∑ y ∈ T, (3 : ℝ) ^ c * taoProb c (y % 3 ^ c) * (y : ℝ)⁻¹ := by
  intro c A B I F T
  let S := I.filter fun x => x % 2 = 1 ∧ A x < 5 * m
  let U := I.filter fun x =>
    x % 2 = 1 ∧ 5 * m ≤ A x ∧ A x + K ≤ c + Nat.log 2 x ∧ E (syracuseIter c x)
  let w (x : ℕ) : ℝ := 1 / (x : ℝ)
  have hc : 1 ≤ c := by dsimp [c]; omega
  have hratio : (3 : ℝ) ^ c = (2 : ℝ) ^ (5 * m) * (27 / 32 : ℝ) ^ m := by
    dsimp [c]
    rw [pow_mul (3 : ℝ) 3 m, pow_mul (2 : ℝ) 5 m, ← mul_pow]
    norm_num
  have hscaled : (1 + (2 : ℝ)⁻¹ ^ K) * (3 : ℝ) ^ c * (M' : ℝ) ≤
      (2 : ℝ) ^ (5 * m) * (M : ℝ) := by
    rw [hratio]
    convert mul_le_mul_of_nonneg_left hcontract (show 0 ≤ (2 : ℝ) ^ (5 * m) by positivity)
      using 1
    ring
  have hbulk : (∑ x ∈ U, w x) ≤
      (1 + (2 : ℝ)⁻¹ ^ K) *
        ∑ y ∈ T, (3 : ℝ) ^ c * taoProb c (y % 3 ^ c) * (y : ℝ)⁻¹ := by
    simpa only [U, I, A, T, w, one_div] using
      syracuseIter_annulus_pullback_sharp c K M M' (5 * m) hc E hscaled
  have hslow := syracuse_slow_valSum_annulus_harmonic_le hm (by omega : 1 ≤ M) hMM'
  have hSF : Disjoint S F := by
    rw [Finset.disjoint_left]
    intro x hx hy
    exact (not_le_of_gt (Finset.mem_filter.mp hx).2.2) (Finset.mem_filter.mp hy).2.2.1
  have hSFU : Disjoint (S ∪ F) U := by
    rw [Finset.disjoint_left]
    intro x hx hu
    obtain ⟨_, _, hmin, hslack, _⟩ := Finset.mem_filter.mp hu
    rcases Finset.mem_union.mp hx with hs | hf
    · exact (not_le_of_gt (Finset.mem_filter.mp hs).2.2) hmin
    · exact (not_lt_of_ge hslack) (Finset.mem_filter.mp hf).2.2.2.1
  have hsub : I.filter (fun x => x % 2 = 1 ∧ E (syracuseIter c x)) ⊆ S ∪ F ∪ U := by
    intro x hx
    obtain ⟨hxI, ho, hE⟩ := Finset.mem_filter.mp hx
    by_cases hs : A x < 5 * m
    · exact Finset.mem_union_left _ (Finset.mem_union_left _ (Finset.mem_filter.mpr
        ⟨hxI, ho, hs⟩))
    have hmin := le_of_not_gt hs
    by_cases hf : c + Nat.log 2 x < A x + K
    · have hxlo := (Finset.mem_Icc.mp hxI).1
      have hfast := syracuse_fast_drop_at_bound hc (show 1 < x by omega) ho hf
      exact Finset.mem_union_left _ (Finset.mem_union_right _ (Finset.mem_filter.mpr
        ⟨hxI, ho, hmin, hf, hfast⟩))
    · exact Finset.mem_union_right _ (Finset.mem_filter.mpr
        ⟨hxI, ho, hmin, le_of_not_gt hf, hE⟩)
  change ∑ x ∈ I.filter (fun x => x % 2 = 1 ∧ E (syracuseIter c x)), w x ≤ _
  refine (Finset.sum_le_sum_of_subset_of_nonneg hsub
    (fun _ _ _ => by dsimp [w]; positivity)).trans ?_
  rw [Finset.sum_union hSFU, Finset.sum_union hSF]
  exact add_le_add (add_le_add hslow le_rfl) hbulk

end CollatzLab
