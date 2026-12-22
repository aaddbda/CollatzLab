/-
Copyright (c) 2026 CollatzLab. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: CollatzLab
-/
module

public import CollatzLab.TaoQuantitativeWeyl
import all CollatzLab.Basic
import all CollatzLab.KorecDensity
import all CollatzLab.Syracuse2Adic
import all CollatzLab.TaoLogContraction
import Mathlib.Data.Nat.PadicValNat

/-!
# Odd-annulus harmonic transport (TER-11)

Group an annulus by odd core and bound each fiber by a geometric series. Valuation slack gives
a sharp Syracuse pullback to a prescribed smaller interval. For Korec transport, use an odd-core
envelope that tests each qualifying dyadic lift at that lift's own first-drop threshold.
-/

public section

namespace CollatzLab

open scoped BigOperators

private lemma odd_core_le (n : ℕ) : n.divMaxPow 2 ≤ n := by
  have hn := Nat.divMaxPow_mul_pow_padicValNat 2 n
  calc
    n.divMaxPow 2 ≤ n.divMaxPow 2 * 2 ^ padicValNat 2 n :=
      Nat.le_mul_of_pos_right _ (by positivity)
    _ = n := hn

private lemma harmonic_odd_core_fiber_le (F : Finset ℕ) {L m : ℕ} (hL : 1 ≤ L)
    (hlower : ∀ n ∈ F, L ≤ n) (hcore : ∀ n ∈ F, n.divMaxPow 2 = m) :
    ∑ n ∈ F, (1 : ℝ) / (n : ℝ) ≤ 2 / (L : ℝ) := by
  classical
  by_cases hF : F.Nonempty
  · let V := F.image (padicValNat 2)
    have hV : V.Nonempty := hF.image _
    let a := V.min' hV
    have ha := V.min'_mem hV
    obtain ⟨n₀, hn₀, hval₀⟩ := Finset.mem_image.mp ha
    have hreconstruct (n : ℕ) (hn : n ∈ F) : m * 2 ^ padicValNat 2 n = n := by
      rw [← hcore n hn, Nat.divMaxPow_mul_pow_padicValNat]
    have hale (n : ℕ) (hn : n ∈ F) : a ≤ padicValNat 2 n :=
      V.min'_le _ (Finset.mem_image_of_mem _ hn)
    let g (n : ℕ) := padicValNat 2 n - a
    have hinj : Set.InjOn g F := by
      intro x hx y hy hxy
      have heq : padicValNat 2 x = padicValNat 2 y := by
        change padicValNat 2 x - a = padicValNat 2 y - a at hxy
        have := hale x hx
        have := hale y hy
        omega
      rw [← hreconstruct x hx, ← hreconstruct y hy, heq]
    have hscale (n : ℕ) (hn : n ∈ F) : n = n₀ * 2 ^ g n := by
      calc
        n = m * 2 ^ padicValNat 2 n := (hreconstruct n hn).symm
        _ = m * 2 ^ (padicValNat 2 n₀ + g n) := by
          rw [hval₀]
          congr 2
          exact (Nat.add_sub_of_le (hale n hn)).symm
        _ = n₀ * 2 ^ g n := by rw [pow_add, ← Nat.mul_assoc, hreconstruct n₀ hn₀]
    have hLpos : (0 : ℝ) < (L : ℝ) := by exact_mod_cast hL
    have hL₀ : (L : ℝ) ≤ (n₀ : ℝ) := by exact_mod_cast hlower n₀ hn₀
    have hgeom := summable_geometric_of_lt_one (r := (2 : ℝ)⁻¹) (by norm_num) (by norm_num)
    calc
      ∑ n ∈ F, (1 : ℝ) / (n : ℝ)
          ≤ ∑ n ∈ F, (2 : ℝ)⁻¹ ^ g n * (1 / (L : ℝ)) := by
        refine Finset.sum_le_sum fun n hn => ?_
        nth_rw 1 [hscale n hn]
        simp only [Nat.cast_mul, Nat.cast_pow, Nat.cast_ofNat, one_div, mul_inv, ← inv_pow]
        rw [mul_comm ((n₀ : ℝ)⁻¹)]
        have hinv : (n₀ : ℝ)⁻¹ ≤ (L : ℝ)⁻¹ := by
          simpa only [one_div] using div_le_div_of_nonneg_left zero_le_one hLpos hL₀
        exact mul_le_mul_of_nonneg_left hinv (by positivity)
      _ = ∑ d ∈ F.image g, (2 : ℝ)⁻¹ ^ d * (1 / (L : ℝ)) :=
        (Finset.sum_image (f := fun d => (2 : ℝ)⁻¹ ^ d * (1 / (L : ℝ))) hinj).symm
      _ ≤ ∑' d : ℕ, (2 : ℝ)⁻¹ ^ d * (1 / (L : ℝ)) :=
        (hgeom.mul_right _).sum_le_tsum _ fun _ _ => by positivity
      _ = 2 / (L : ℝ) := by
        rw [tsum_mul_right, tsum_geometric_of_lt_one (by norm_num) (by norm_num)]
        ring
  · rw [Finset.not_nonempty_iff_eq_empty.mp hF, Finset.sum_empty]
    positivity

/-- Peel an annulus using any predicate that contains the odd core of each selected source.
A core above `M` costs at most `2 / y`. A core at most `M` costs at most `2 / (M + 1)`. -/
theorem annulus_harmonic_peel_odd (M M' : ℕ) (P Q : ℕ → Prop)
    [DecidablePred P] [DecidablePred Q]
    (hcore : ∀ n ∈ Finset.Icc (M + 1) M', P n → Q (n.divMaxPow 2)) :
    ∑ n ∈ (Finset.Icc (M + 1) M').filter P, (1 : ℝ) / (n : ℝ) ≤
      2 * ∑ m ∈ (Finset.Icc (M + 1) M').filter (fun m => m % 2 = 1 ∧ Q m),
        (1 : ℝ) / (m : ℝ) + 2 * (natCount (fun y => y % 2 = 1 ∧ Q y) M : ℝ) /
          ((M : ℝ) + 1) := by
  let S := (Finset.Icc (M + 1) M').filter P
  let H := (Finset.Icc (M + 1) M').filter (fun m => m % 2 = 1 ∧ Q m)
  let B := (Finset.Icc 1 M).filter (fun m => m % 2 = 1 ∧ Q m)
  let F (m : ℕ) := S.filter (fun n => n.divMaxPow 2 = m)
  have hmaps : ∀ n ∈ S, n.divMaxPow 2 ∈ H ∪ B := by
    intro n hn
    obtain ⟨hnI, hnP⟩ := Finset.mem_filter.mp hn
    obtain ⟨hnlo, hnhi⟩ := Finset.mem_Icc.mp hnI
    have hnd := Nat.not_dvd_divMaxPow (p := 2) (by decide) (n := n) (by omega)
    rw [Nat.dvd_iff_mod_eq_zero] at hnd
    have hodd : n.divMaxPow 2 % 2 = 1 := by omega
    have hle := odd_core_le n
    rw [Finset.mem_union]
    by_cases hhigh : M + 1 ≤ n.divMaxPow 2
    · exact Or.inl (Finset.mem_filter.mpr
        ⟨Finset.mem_Icc.mpr ⟨hhigh, hle.trans hnhi⟩, hodd, hcore n hnI hnP⟩)
    · exact Or.inr (Finset.mem_filter.mpr
        ⟨Finset.mem_Icc.mpr ⟨by omega, by omega⟩, hodd, hcore n hnI hnP⟩)
  have hdisj : Disjoint H B := by
    rw [Finset.disjoint_left]
    intro m mh mb
    have := (Finset.mem_Icc.mp (Finset.mem_filter.mp mh).1).1
    have := (Finset.mem_Icc.mp (Finset.mem_filter.mp mb).1).2
    omega
  have hhi : ∀ m ∈ H, ∑ n ∈ F m, (1 : ℝ) / (n : ℝ) ≤ 2 * (1 / (m : ℝ)) := by
    intro m hm
    have hmlo := (Finset.mem_Icc.mp (Finset.mem_filter.mp hm).1).1
    rw [mul_one_div]
    refine harmonic_odd_core_fiber_le (F m) (by omega) (fun n hn => ?_)
      (fun _ hn => (Finset.mem_filter.mp hn).2)
    have heq := (Finset.mem_filter.mp hn).2
    exact heq ▸ odd_core_le n
  have hlo : ∀ m ∈ B, ∑ n ∈ F m, (1 : ℝ) / (n : ℝ) ≤ 2 / ((M : ℝ) + 1) := by
    intro m _
    rw [← Nat.cast_succ]
    exact harmonic_odd_core_fiber_le (F m) (Nat.succ_pos _)
      (fun _ hn => (Finset.mem_Icc.mp (Finset.mem_filter.mp (Finset.mem_filter.mp hn).1).1).1)
      (fun _ hn => (Finset.mem_filter.mp hn).2)
  have hcard : B.card = natCount (fun y => y % 2 = 1 ∧ Q y) M := by
    unfold natCount
    congr 1
    ext y
    simp [B]
  change ∑ n ∈ S, (1 : ℝ) / (n : ℝ) ≤
    2 * ∑ m ∈ H, (1 : ℝ) / (m : ℝ) + 2 * (natCount (fun y => y % 2 = 1 ∧ Q y) M : ℝ) /
      ((M : ℝ) + 1)
  rw [← Finset.sum_fiberwise_of_maps_to hmaps, Finset.sum_union hdisj]
  refine le_trans (add_le_add (Finset.sum_le_sum hhi) (Finset.sum_le_sum hlo)) ?_
  rw [← Finset.mul_sum, Finset.sum_const, nsmul_eq_mul, hcard]
  exact le_of_eq (by ring)

/-- A predicate preserved by halving can serve as its own odd-core envelope. -/
theorem halving_invariant_annulus_harmonic_le (M M' : ℕ) (P : ℕ → Prop)
    [DecidablePred P] (hhalf : ∀ n, P (2 * n) → P n) :
    ∑ n ∈ (Finset.Icc (M + 1) M').filter P, (1 : ℝ) / (n : ℝ) ≤
      2 * ∑ m ∈ (Finset.Icc (M + 1) M').filter (fun m => m % 2 = 1 ∧ P m),
        (1 : ℝ) / (m : ℝ) +
          2 * (natCount (fun y => y % 2 = 1 ∧ P y) M : ℝ) / (M : ℝ) := by
  have hpow (a m : ℕ) : P (m * 2 ^ a) → P m := by
    induction a with
    | zero => simp
    | succ a ih =>
      rw [pow_succ, ← Nat.mul_assoc, Nat.mul_comm _ 2]
      exact fun h => ih (hhalf _ h)
  have hcore (n : ℕ) (hn : P n) : P (n.divMaxPow 2) := by
    apply hpow (padicValNat 2 n)
    rwa [Nat.divMaxPow_mul_pow_padicValNat]
  refine (annulus_harmonic_peel_odd M M' P P (fun n _ => hcore n)).trans ?_
  apply add_le_add_right
  by_cases hM : M = 0
  · subst M
    simp [natCount]
  · have hm : (0 : ℝ) < (M : ℝ) := by exact_mod_cast Nat.pos_of_ne_zero hM
    exact div_le_div_of_nonneg_left (by positivity) hm (le_add_of_nonneg_right zero_le_one)

/-- Sufficient valuation and slack contract every eligible source below the target cutoff. -/
theorem syracuseIter_le_of_valSum_ge {c K x M M' A_min : ℕ} (hc : 1 ≤ c) (hx : 1 ≤ x)
    (hodd : x % 2 = 1) (hxM : x ≤ M') (hslack : (syracuseValList c x).sum + K ≤ c + Nat.log 2 x)
    (hmin : A_min ≤ (syracuseValList c x).sum)
    (hcontract : (1 + (2 : ℝ)⁻¹ ^ K) * (3 : ℝ) ^ c * (M' : ℝ) ≤
      (2 : ℝ) ^ A_min * (M : ℝ)) :
    syracuseIter c x ≤ M := by
  let D := (2 : ℝ) ^ (syracuseValList c x).sum
  let C := (1 + (2 : ℝ)⁻¹ ^ K) * (3 : ℝ) ^ c
  have hD : 0 < D := by dsimp [D]; positivity
  have hC : 0 ≤ C := by dsimp [C]; positivity
  have hxpos : (0 : ℝ) < (x : ℝ) := by exact_mod_cast hx
  have hypos : (0 : ℝ) < (syracuseIter c x : ℝ) := by exact_mod_cast syracuseIter_pos hx
  have h := syracuseIter_inv_le_sharp_slack hc hx hodd hslack
  have hdiv : 1 / (x : ℝ) ≤ C / (D * (syracuseIter c x : ℝ)) := by
    rw [one_div]
    refine h.trans_eq ?_
    dsimp [D, C]
    simp only [div_eq_mul_inv, mul_inv]
    ring
  have hscale : D * (syracuseIter c x : ℝ) ≤ C * (x : ℝ) := by
    simpa only [one_mul] using (div_le_div_iff₀ hxpos (mul_pos hD hypos)).mp hdiv
  have hcast : (x : ℝ) ≤ (M' : ℝ) := by exact_mod_cast hxM
  have hDmin : (2 : ℝ) ^ A_min ≤ D := pow_le_pow_right₀ (by norm_num) hmin
  have hle : D * (syracuseIter c x : ℝ) ≤ D * (M : ℝ) :=
    hscale.trans ((mul_le_mul_of_nonneg_left hcast hC).trans
      (hcontract.trans (mul_le_mul_of_nonneg_right hDmin (by positivity))))
  exact_mod_cast (le_of_mul_le_mul_left hle hD)

private lemma annulus_source_subset (c K M M' A_min N : ℕ) (hc : 1 ≤ c) (hN : M' ≤ N)
    (E : ℕ → Prop) [DecidablePred E]
    (hcontract : (1 + (2 : ℝ)⁻¹ ^ K) * (3 : ℝ) ^ c * (M' : ℝ) ≤
      (2 : ℝ) ^ A_min * (M : ℝ)) :
    (Finset.Icc (M + 1) M').filter (fun x =>
      x % 2 = 1 ∧ A_min ≤ (syracuseValList c x).sum ∧
        (syracuseValList c x).sum + K ≤ c + Nat.log 2 x ∧ E (syracuseIter c x)) ⊆
      (Finset.Icc 1 N).filter (fun x =>
        x % 2 = 1 ∧ (syracuseValList c x).sum + K ≤ c + Nat.log 2 x ∧
          (E (syracuseIter c x) ∧ syracuseIter c x ≤ M)) := by
  intro x hx
  obtain ⟨hxI, hodd, hmin, hslack, hE⟩ := Finset.mem_filter.mp hx
  obtain ⟨hxlo, hxhi⟩ := Finset.mem_Icc.mp hxI
  have hxpos : 1 ≤ x := by omega
  exact Finset.mem_filter.mpr ⟨Finset.mem_Icc.mpr ⟨hxpos, hxhi.trans hN⟩, hodd, hslack,
    hE, syracuseIter_le_of_valSum_ge hc hxpos hodd hxhi hslack hmin hcontract⟩

private lemma clipped_odd_target {M N : ℕ} (hM : M ≤ N) (E : ℕ → Prop) [DecidablePred E] :
    (Finset.Icc 1 N).filter (fun y => y % 2 = 1 ∧ (E y ∧ y ≤ M)) =
      (Finset.Icc 1 M).filter (fun y => y % 2 = 1 ∧ E y) := by
  ext y
  simp only [Finset.mem_filter, Finset.mem_Icc]
  constructor
  · rintro ⟨⟨h1, _⟩, ho, he, hm⟩
    exact ⟨⟨h1, hm⟩, ho, he⟩
  · rintro ⟨⟨h1, hm⟩, ho, he⟩
    exact ⟨⟨h1, hm.trans hM⟩, ho, he, hm⟩

/-- Sharp harmonic pullback of the contracting part of an odd annulus onto `[1, M]`. -/
theorem syracuseIter_annulus_pullback_sharp (c K M M' A_min : ℕ) (hc : 1 ≤ c)
    (E : ℕ → Prop) [DecidablePred E]
    (hcontract : (1 + (2 : ℝ)⁻¹ ^ K) * (3 : ℝ) ^ c * (M' : ℝ) ≤
      (2 : ℝ) ^ A_min * (M : ℝ)) :
    let S := (Finset.Icc (M + 1) M').filter (fun x =>
      x % 2 = 1 ∧ A_min ≤ (syracuseValList c x).sum ∧
        (syracuseValList c x).sum + K ≤ c + Nat.log 2 x ∧ E (syracuseIter c x))
    let T := (Finset.Icc 1 M).filter (fun y => y % 2 = 1 ∧ E y)
    ∑ x ∈ S, (x : ℝ)⁻¹ ≤
      (1 + (2 : ℝ)⁻¹ ^ K) *
        ∑ y ∈ T, (3 : ℝ) ^ c * taoProb c (y % 3 ^ c) * (y : ℝ)⁻¹ := by
  intro S T
  let N := M + M' + 1
  have hM : M ≤ 3 ^ c * N :=
    (show M ≤ N by dsimp [N]; omega).trans (Nat.le_mul_of_pos_left _ (by positivity))
  have hsource := annulus_source_subset c K M M' A_min N hc (by dsimp [N]; omega) E hcontract
  have hbound := syracuseIter_harmonic_pullback_sharp c K N hc (by dsimp [N]; omega)
    (fun y => E y ∧ y ≤ M)
  dsimp only at hbound
  rw [clipped_odd_target hM E] at hbound
  exact (Finset.sum_le_sum_of_subset_of_nonneg hsource fun _ _ _ => by positivity).trans hbound

/-- Plancherel and Cauchy–Schwarz bound the sharp annulus pullback by target residue weights. -/
theorem syracuseIter_annulus_pullback_plancherel (c K M M' A_min : ℕ) (hc : 1 ≤ c)
    (E : ℕ → Prop) [DecidablePred E]
    (hcontract : (1 + (2 : ℝ)⁻¹ ^ K) * (3 : ℝ) ^ c * (M' : ℝ) ≤
      (2 : ℝ) ^ A_min * (M : ℝ)) :
    let S := (Finset.Icc (M + 1) M').filter (fun x =>
      x % 2 = 1 ∧ A_min ≤ (syracuseValList c x).sum ∧
        (syracuseValList c x).sum + K ≤ c + Nat.log 2 x ∧ E (syracuseIter c x))
    let T := (Finset.Icc 1 M).filter (fun y => y % 2 = 1 ∧ E y)
    let W (r : ℕ) : ℝ := ∑ y ∈ T.filter (fun y => y % 3 ^ c = r), (y : ℝ)⁻¹
    let W_tot : ℝ := ∑ y ∈ T, (y : ℝ)⁻¹
    ∑ x ∈ S, (x : ℝ)⁻¹ ≤
      (1 + (2 : ℝ)⁻¹ ^ K) *
        (W_tot +
          Real.sqrt (∑ ξ ∈ (Finset.range (3 ^ c)).filter (fun ξ => ξ ≠ 0),
              ‖taoCharFn c (ξ : ℤ)‖ ^ 2) *
            Real.sqrt ((3 : ℝ) ^ c * ∑ r ∈ Finset.range (3 ^ c), (W r) ^ 2)) := by
  intro S T W W_tot
  let N := M + M' + 1
  have hM : M ≤ 3 ^ c * N :=
    (show M ≤ N by dsimp [N]; omega).trans (Nat.le_mul_of_pos_left _ (by positivity))
  have hsource := annulus_source_subset c K M M' A_min N hc (by dsimp [N]; omega) E hcontract
  have hbound := syracuseIter_harmonic_pullback_sharp_plancherel c K N hc (by dsimp [N]; omega)
    (fun y => E y ∧ y ≤ M)
  dsimp only at hbound
  rw [clipped_odd_target hM E] at hbound
  exact (Finset.sum_le_sum_of_subset_of_nonneg hsource fun _ _ _ => by positivity).trans hbound

/-- A balanced target simplifies the annulus factor to `(1 + 2^(-K)) * (1 + ε)`. -/
theorem syracuseIter_annulus_pullback_of_balanced (c K M M' A_min : ℕ) (hc : 1 ≤ c)
    (E : ℕ → Prop) [DecidablePred E]
    (hcontract : (1 + (2 : ℝ)⁻¹ ^ K) * (3 : ℝ) ^ c * (M' : ℝ) ≤
      (2 : ℝ) ^ A_min * (M : ℝ))
    {ε : ℝ} (hε : 0 ≤ ε)
    (hbal :
      let T := (Finset.Icc 1 M).filter (fun y => y % 2 = 1 ∧ E y)
      let W (r : ℕ) : ℝ := ∑ y ∈ T.filter (fun y => y % 3 ^ c = r), (y : ℝ)⁻¹
      let W_tot : ℝ := ∑ y ∈ T, (y : ℝ)⁻¹
      ((3 : ℝ) ^ c * ∑ r ∈ Finset.range (3 ^ c), (W r) ^ 2) *
          (∑ ξ ∈ (Finset.range (3 ^ c)).filter (fun ξ => ξ ≠ 0),
            ‖taoCharFn c (ξ : ℤ)‖ ^ 2) ≤ (ε * W_tot) ^ 2) :
    let S := (Finset.Icc (M + 1) M').filter (fun x =>
      x % 2 = 1 ∧ A_min ≤ (syracuseValList c x).sum ∧
        (syracuseValList c x).sum + K ≤ c + Nat.log 2 x ∧ E (syracuseIter c x))
    let T := (Finset.Icc 1 M).filter (fun y => y % 2 = 1 ∧ E y)
    let W_tot : ℝ := ∑ y ∈ T, (y : ℝ)⁻¹
    ∑ x ∈ S, (x : ℝ)⁻¹ ≤ (1 + (2 : ℝ)⁻¹ ^ K) * (1 + ε) * W_tot := by
  intro S T W_tot
  let N := M + M' + 1
  have hM : M ≤ 3 ^ c * N :=
    (show M ≤ N by dsimp [N]; omega).trans (Nat.le_mul_of_pos_left _ (by positivity))
  have hsource := annulus_source_subset c K M M' A_min N hc (by dsimp [N]; omega) E hcontract
  have hbound := syracuseIter_harmonic_pullback_sharp_of_balanced c K N hc
    (by dsimp [N]; omega) (fun y => E y ∧ y ≤ M) hε
  dsimp only at hbound
  simp only [clipped_odd_target hM E] at hbound
  exact (Finset.sum_le_sum_of_subset_of_nonneg hsource fun _ _ _ => by positivity).trans
    (hbound hbal)

open Classical in
/-- Odd-annulus transport sufficient for Korec transport. Each odd core is counted once when
some dyadic lift in the source annulus has a first Korec drop in `E`. The count of cores below
the annulus is charged to the same target harmonic budget. -/
@[expose] def HasAnnulusOddTransport (θ γ A : ℝ) : Prop :=
  ∀ (M M' : ℕ) (E : ℕ → Prop),
    3 ≤ M → M ≤ M' → (M' : ℝ) ^ θ ≤ (M : ℝ) →
      let Q (y : ℕ) := ∃ a : ℕ,
        2 ^ a * y ∈ Finset.Icc (M + 1) M' ∧
          HasKorecDescent θ (2 ^ a * y) ∧ E (korecDrop θ (2 ^ a * y))
      2 * ∑ y ∈ (Finset.Icc (M + 1) M').filter (fun y => y % 2 = 1 ∧ Q y),
        (1 : ℝ) / (y : ℝ) + 2 * (natCount (fun y => y % 2 = 1 ∧ Q y) M : ℝ) /
          ((M : ℝ) + 1) ≤
        ((1 - θ) / θ) * (1 + A / (Real.log (M : ℝ)) ^ γ) * logWeightSum E M

/-- The odd-core envelope retains the descent event at the original source for arbitrary `E`. -/
theorem hasKorecHarmonicTransport_of_odd_annulus_transport {θ γ A : ℝ}
    (h : HasAnnulusOddTransport θ γ A) : HasKorecHarmonicTransport θ γ A := by
  classical
  intro M M' E hM hMM hpow
  let P (n : ℕ) := HasKorecDescent θ n ∧ E (korecDrop θ n)
  let Q (y : ℕ) := ∃ a : ℕ, 2 ^ a * y ∈ Finset.Icc (M + 1) M' ∧ P (2 ^ a * y)
  have hcore (n : ℕ) (hn : n ∈ Finset.Icc (M + 1) M') (hp : P n) :
      Q (n.divMaxPow 2) := by
    refine ⟨padicValNat 2 n, ?_⟩
    rw [Nat.mul_comm, Nat.divMaxPow_mul_pow_padicValNat]
    exact ⟨hn, hp⟩
  exact (annulus_harmonic_peel_odd M M' P Q hcore).trans (h M M' E hM hMM hpow)

/-- Odd-annulus transport implies the quantitative logarithmic-density tail for `dipsBelow`. -/
theorem dipsBelow_logDensity_tail_of_odd_annulus_transport {θ γ A : ℝ}
    (hθ_lo : Real.log 3 / Real.log 4 < θ) (hθ_hi : θ < 1) (hγ : 0 < γ) (hA : 0 ≤ A)
    (h : HasAnnulusOddTransport θ γ A) :
    ∃ B0 : ℕ, ∃ δ K : ℝ, 3 ≤ B0 ∧ 0 < δ ∧ 0 < K ∧
      ∀ B : ℕ, B0 ≤ B →
        ∀ᶠ N : ℕ in Filter.atTop,
          (1 - K / ((B : ℝ) ^ δ * Real.log (B : ℝ))) * harmonicSum N ≤
            logWeightSum (dipsBelow B) N :=
  dipsBelow_logDensity_tail_of_transport hθ_lo hθ_hi hγ hA
    (hasKorecHarmonicTransport_of_odd_annulus_transport h)

/-- Odd-annulus transport gives logarithmic density one contraction below divergent thresholds. -/
theorem tao_almost_all_below_unbounded_of_odd_annulus_transport {θ γ A : ℝ}
    (hθ_lo : Real.log 3 / Real.log 4 < θ) (hθ_hi : θ < 1) (hγ : 0 < γ) (hA : 0 ≤ A)
    (h : HasAnnulusOddTransport θ γ A)
    {f : ℕ → ℝ} (hf : Filter.Tendsto f Filter.atTop Filter.atTop) :
    HasLogDensity (fun n => ∃ k : ℕ, 1 ≤ collatzT^[k] n ∧ (collatzT^[k] n : ℝ) < f n) 1 :=
  tao_almost_all_below_unbounded_of_transport hθ_lo hθ_hi hγ hA
    (hasKorecHarmonicTransport_of_odd_annulus_transport h) hf

/-- Odd-annulus transport supplies the density bound used by the inverse-tree overlap criterion. -/
theorem collatz_of_odd_annulus_transport_and_overlap {θ γ A : ℝ}
    (hθ_lo : Real.log 3 / Real.log 4 < θ) (hθ_hi : θ < 1) (hγ : 0 < γ) (hA : 0 ≤ A)
    (h : HasAnnulusOddTransport θ γ A) :
    ∃ B0 : ℕ, ∃ δ K : ℝ, 3 ≤ B0 ∧ 0 < δ ∧ 0 < K ∧
      ∀ B : ℕ, B0 ≤ B →
        (∀ n : ℕ, 1 ≤ n → n < B → CollatzReachesOne n) →
        (∀ n0 : ℕ, 1 ≤ n0 → ¬ CollatzReachesOne n0 →
          ∃ k : ℕ, ∃ δ' : ℝ, K / ((B : ℝ) ^ δ * Real.log (B : ℝ)) < δ' ∧
            ∃ᶠ N : ℕ in Filter.atTop,
              δ' * harmonicSum N ≤ logWeightSum (inverseTree (collatzT^[k] n0)) N) →
        ∀ n : ℕ, 1 ≤ n → CollatzReachesOne n :=
  collatz_of_transport_and_overlap hθ_lo hθ_hi hγ hA
    (hasKorecHarmonicTransport_of_odd_annulus_transport h)

end CollatzLab
