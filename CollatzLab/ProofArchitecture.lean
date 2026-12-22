/-
Copyright (c) 2026 CollatzLab. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: CollatzLab
-/
module

public import CollatzLab.KrasikovLagarias
public import CollatzLab.Syracuse2Adic
import all CollatzLab.Syracuse2Adic
public import CollatzLab.CycleBounds1M
public import CollatzLab.CycleObstructions
import Mathlib.Analysis.SpecificLimits.Basic
import Mathlib.Tactic.NormNum
import Mathlib.Tactic.Positivity
import Mathlib.Tactic.Linarith

/-!
# Collatz Proof Architecture: 2-Adic No-Go & Density Pincer Reduction

This module establishes two architectural metatheorems in `CollatzLab` (Round 13):
1. **Finite 2-Adic No-Go (`no_uniform_bounded_descent`)**: for any `k ≥ 1`, integers of the
   form `2 ^ k * t - 1` (`t ≥ 1`) stay strictly above their initial value for the first `k`
   accelerated `collatzT` steps (`3 ^ j * 2 ^ (k - j) * t - 1`). Hence no bounded-depth
   `mod 2 ^ k` stopping-time certificate can cover the `-1 (mod 2 ^ k)` residue class.
2. **Density Pincer Reduction (`collatz_of_density_pincer`, `collatz_iff_dipsBelow_density_one`)**:
   if every `n ∈ [1, B)` reaches `1`, almost all `n` dip below `B` in natural density (`H1(B)`),
   and every inverse tree `inverseTree a` (`a % 3 ≠ 0`) has positive lower natural density
   (`LinearTreeBound`, `H2`), then every `n ≥ 1` reaches `1`. Moreover, under `H2` and the
   verified `B = 1179648` threshold, Collatz is equivalent to `HasNatDensity (dipsBelow 1179648) 1`.
-/

public section

namespace CollatzLab

/-! ## 1. Finite 2-Adic Certificate No-Go -/

/-- Exact `-1 (mod 2^k)` trajectory formula under `collatzT` for `j ≤ k`:
`collatzT^[j] (2 ^ k * t - 1) = 3 ^ j * 2 ^ (k - j) * t - 1`. -/
theorem collatzT_iter_two_pow_mul_sub_one (k t j : ℕ) (ht : 1 ≤ t) (hj : j ≤ k) :
    collatzT^[j] (2 ^ k * t - 1) = 3 ^ j * 2 ^ (k - j) * t - 1 := by
  induction j with
  | zero => simp
  | succ j ih =>
    have hj_le : j ≤ k := Nat.le_of_succ_le hj
    rw [Function.iterate_succ_apply', ih hj_le]
    have hsplit : k - j = (k - (j + 1)) + 1 := by omega
    let M : ℕ := 3 ^ j * 2 ^ (k - (j + 1)) * t
    have h3pos : 1 ≤ 3 ^ j := Nat.one_le_pow _ _ (by decide)
    have h2pos : 1 ≤ 2 ^ (k - (j + 1)) := Nat.one_le_pow _ _ (by decide)
    have hM : 1 ≤ M := Nat.mul_pos (Nat.mul_pos h3pos h2pos) ht
    have heq2M : 3 ^ j * 2 ^ (k - j) * t = 2 * M := by
      dsimp [M]
      rw [hsplit, pow_succ']
      ring
    have hodd : (2 * M - 1) % 2 = 1 := by omega
    rw [heq2M, collatzT_odd hodd]
    have hdiv : (3 * (2 * M - 1) + 1) / 2 = 3 * M - 1 := by omega
    rw [hdiv]
    have h3M : 3 * M = 3 ^ (j + 1) * 2 ^ (k - (j + 1)) * t := by
      dsimp [M]
      rw [pow_succ']
      ring
    rw [h3M]

/-- No early descent on `2 ^ k * t - 1` for `1 ≤ j ≤ k`. -/
theorem two_pow_mul_sub_one_no_early_descent (k t : ℕ) (ht : 1 ≤ t) :
    ∀ j, 1 ≤ j → j ≤ k → 2 ^ k * t - 1 < collatzT^[j] (2 ^ k * t - 1) := by
  intro j hj1 hjk
  rw [collatzT_iter_two_pow_mul_sub_one k t j ht hjk]
  have h2pow : 2 ^ k = 2 ^ j * 2 ^ (k - j) := by
    rw [← pow_add, Nat.add_sub_cancel' hjk]
  have h2lt3 : 2 ^ j < 3 ^ j := Nat.pow_lt_pow_left (by decide) (by omega)
  have hrem : 1 ≤ 2 ^ (k - j) * t :=
    Nat.mul_pos (Nat.one_le_pow _ _ (by decide)) ht
  have hmul : 2 ^ k * t < 3 ^ j * 2 ^ (k - j) * t := by
    calc
      2 ^ k * t = 2 ^ j * (2 ^ (k - j) * t) := by rw [h2pow, mul_assoc]
      _ < 3 ^ j * (2 ^ (k - j) * t) := Nat.mul_lt_mul_of_pos_right h2lt3 hrem
      _ = 3 ^ j * 2 ^ (k - j) * t := by ring
  have hbase : 1 ≤ 2 ^ k * t :=
    Nat.mul_pos (Nat.one_le_pow _ _ (by decide)) ht
  omega

/-- No finite uniform step bound `k` suffices to produce descent for every `n ≥ 2`:
any bounded-depth `mod 2 ^ k` certificate omits the `-1 (mod 2 ^ k)` residue class. -/
theorem no_uniform_bounded_descent (k : ℕ) (hk : 1 ≤ k) :
    ¬ ∀ n, 2 ≤ n → ∃ j, 1 ≤ j ∧ j ≤ k ∧ collatzT^[j] n < n := by
  intro hall
  have h2k : 2 ≤ 2 ^ k := by
    have : 2 ^ 1 ≤ 2 ^ k := Nat.pow_le_pow_right (by decide) hk
    simpa using this
  have hn2 : 2 ≤ 2 ^ k * 2 - 1 := by omega
  obtain ⟨j, hj1, hjk, hlt⟩ := hall (2 ^ k * 2 - 1) hn2
  have hgt := two_pow_mul_sub_one_no_early_descent k 2 (by decide) j hj1 hjk
  omega

/-! ## 2. Density Pincer Definitions & Arithmetic Helpers -/

/-- Inverse Collatz tree of `a`: integers reaching `a` under some iterate of `collatzT`. -/
@[expose] def inverseTree (a : ℕ) : ℕ → Prop :=
  fun n => ∃ k : ℕ, collatzT^[k] n = a

/-- Predicate that the `collatzT` trajectory of `n` dips into `[1, B)`. -/
@[expose] def dipsBelow (B : ℕ) : ℕ → Prop :=
  fun n => ∃ k : ℕ, 1 ≤ collatzT^[k] n ∧ collatzT^[k] n < B

/-- Hypothesis `H2` (Linear Inverse-Tree Lower Density): every positive `a % 3 ≠ 0` has
positive lower natural density for `inverseTree a`. -/
@[expose] def LinearTreeBound : Prop :=
  ∀ a : ℕ, 1 ≤ a → a % 3 ≠ 0 →
    ∃ δ : ℝ, 0 < δ ∧
      ∀ᶠ N : ℕ in Filter.atTop, δ * (N : ℝ) ≤ (natCount (inverseTree a) N : ℝ)

private lemma pa_collatzT_pos {n : ℕ} (hn : 1 ≤ n) : 1 ≤ collatzT n := by
  dsimp [collatzT]
  split_ifs <;> omega

private lemma pa_collatzT_iter_pos (k : ℕ) {n : ℕ} (hn : 1 ≤ n) : 1 ≤ collatzT^[k] n := by
  induction k with
  | zero => simpa using hn
  | succ k ih =>
    rw [Function.iterate_succ_apply']
    exact pa_collatzT_pos ih

lemma collatzT_iter_one_mem (i : ℕ) : collatzT^[i] 1 = 1 ∨ collatzT^[i] 1 = 2 := by
  induction i with
  | zero => exact Or.inl rfl
  | succ i ih =>
    rw [Function.iterate_succ_apply']
    rcases ih with h1 | h2
    · rw [h1]
      right
      decide
    · rw [h2]
      left
      decide

lemma reachesOne_iterate {n : ℕ} (k : ℕ) (h : CollatzReachesOne n) :
    CollatzReachesOne (collatzT^[k] n) := by
  obtain ⟨s, hs⟩ := h
  by_cases hks : k ≤ s
  · refine ⟨s - k, ?_⟩
    rw [← Function.iterate_add_apply, Nat.sub_add_cancel hks, hs]
  · have hsk : s ≤ k := Nat.le_of_not_ge hks
    have hsplit : collatzT^[k] n = collatzT^[k - s] 1 := by
      rw [← hs, ← Function.iterate_add_apply, Nat.sub_add_cancel hsk]
    rw [hsplit]
    rcases collatzT_iter_one_mem (k - s) with h1 | h2
    · exact ⟨0, by simp [h1]⟩
    · exact ⟨1, by rw [h2]; decide⟩

lemma reachesOne_of_iterate {n k : ℕ} (h : CollatzReachesOne (collatzT^[k] n)) :
    CollatzReachesOne n := by
  obtain ⟨s, hs⟩ := h
  exact ⟨s + k, by rw [Function.iterate_add_apply, hs]⟩

/-- Every positive integer reaches a value not divisible by `3` under `collatzT`. -/
lemma exists_iterate_not_dvd_three :
    ∀ n : ℕ, 1 ≤ n → ∃ k : ℕ, collatzT^[k] n % 3 ≠ 0 := by
  intro n
  induction n using Nat.strong_induction_on with
  | _ n ih =>
    intro hn
    by_cases h3 : n % 3 = 0
    · by_cases h2 : n % 2 = 1
      · refine ⟨1, ?_⟩
        have hmod := collatzT_odd_mod3 h2
        simp [hmod]
      · have hev : n % 2 = 0 := by omega
        have hn_ge2 : 2 ≤ n := by omega
        have hhalf_pos : 1 ≤ n / 2 := by omega
        have hhalf_lt : n / 2 < n := by omega
        obtain ⟨k, hk⟩ := ih (n / 2) hhalf_lt hhalf_pos
        refine ⟨k + 1, ?_⟩
        have hstep : collatzT n = n / 2 := by simp [collatzT, hev]
        rw [Function.iterate_succ_apply, hstep]
        exact hk
    · exact ⟨0, by simpa using h3⟩

private lemma natCount_add_le_of_disjoint (A B : ℕ → Prop) (N : ℕ)
    (hdisj : ∀ k, 1 ≤ k → k ≤ N → ¬ (A k ∧ B k)) :
    natCount A N + natCount B N ≤ N := by
  classical
  dsimp [natCount]
  let _ : DecidablePred A := Classical.decPred A
  let _ : DecidablePred B := Classical.decPred B
  have hd : Disjoint ((Finset.Icc 1 N).filter A) ((Finset.Icc 1 N).filter B) := by
    rw [Finset.disjoint_filter]
    intro k hk hA hB
    simp only [Finset.mem_Icc] at hk
    exact hdisj k hk.1 hk.2 ⟨hA, hB⟩
  have hsub : ((Finset.Icc 1 N).filter A) ∪ ((Finset.Icc 1 N).filter B) ⊆ Finset.Icc 1 N :=
    Finset.union_subset (Finset.filter_subset _ _) (Finset.filter_subset _ _)
  have hcard :
      (((Finset.Icc 1 N).filter A).card) + (((Finset.Icc 1 N).filter B).card) ≤ N := by
    calc
      ((Finset.Icc 1 N).filter A).card + ((Finset.Icc 1 N).filter B).card
        = (((Finset.Icc 1 N).filter A) ∪ ((Finset.Icc 1 N).filter B)).card :=
          (Finset.card_union_of_disjoint hd).symm
      _ ≤ (Finset.Icc 1 N).card := Finset.card_le_card hsub
      _ = N := by simp
  convert hcard

/-! ## 3. Density Pincer Conditional Reduction -/

/-- **Density Pincer Reduction**: if `n ∈ [1, B)` reaches `1`, `dipsBelow B` has natural
density `1` (`H1(B)`), and `LinearTreeBound` holds (`H2`), then every `n ≥ 1` reaches `1`. -/
theorem collatz_of_density_pincer {B : ℕ}
    (hverif : ∀ n, 1 ≤ n → n < B → CollatzReachesOne n)
    (hH1 : HasNatDensity (dipsBelow B) 1)
    (hH2 : LinearTreeBound) :
    ∀ n, 1 ≤ n → CollatzReachesOne n := by
  by_contra hnot
  push Not at hnot
  obtain ⟨n0, hn0, hnot_reach⟩ := hnot
  obtain ⟨k, hk3⟩ := exists_iterate_not_dvd_three n0 hn0
  set a := collatzT^[k] n0
  have ha1 : 1 ≤ a := pa_collatzT_iter_pos k hn0
  have ha_not : ¬ CollatzReachesOne a := fun ha => hnot_reach (reachesOne_of_iterate ha)
  obtain ⟨δ, hδ, hfreq⟩ := hH2 a ha1 hk3
  have hdisj : ∀ N m, 1 ≤ m → m ≤ N → ¬ (inverseTree a m ∧ dipsBelow B m) := by
    intro N m _ _ ⟨⟨t, ht⟩, ⟨s, hs1, hsB⟩⟩
    have hm_reach : CollatzReachesOne m := reachesOne_of_iterate (hverif _ hs1 hsB)
    have ha_reach : CollatzReachesOne a := by
      rw [← ht]
      exact reachesOne_iterate t hm_reach
    exact ha_not ha_reach
  dsimp [HasNatDensity] at hH1
  rw [Metric.tendsto_atTop] at hH1
  obtain ⟨N1, hN1⟩ := hH1 (δ / 2) (by linarith)
  rw [Filter.eventually_atTop] at hfreq
  obtain ⟨N2, hN2⟩ := hfreq
  set N := max 1 (max N1 N2)
  have hN_pos : (0 : ℝ) < (N : ℝ) := by exact_mod_cast (by omega : 1 ≤ N)
  have hlin : δ * (N : ℝ) ≤ (natCount (inverseTree a) N : ℝ) := hN2 N (by omega)
  have hdist : |(natCount (dipsBelow B) N : ℝ) / (N : ℝ) - 1| < δ / 2 := by
    simpa [Real.dist_eq] using hN1 N (by omega)
  have hdips_lo : 1 - (natCount (dipsBelow B) N : ℝ) / (N : ℝ) < δ / 2 :=
    (abs_sub_lt_iff.mp hdist).2
  have hsum_le : natCount (inverseTree a) N + natCount (dipsBelow B) N ≤ N :=
    natCount_add_le_of_disjoint (inverseTree a) (dipsBelow B) N (hdisj N)
  have hsum_real :
      (natCount (inverseTree a) N : ℝ) + (natCount (dipsBelow B) N : ℝ) ≤ (N : ℝ) := by
    exact_mod_cast hsum_le
  have hdiv_le :
      (natCount (inverseTree a) N : ℝ) / (N : ℝ) +
        (natCount (dipsBelow B) N : ℝ) / (N : ℝ) ≤ 1 := by
    rw [← add_div]
    exact (div_le_one hN_pos).mpr hsum_real
  have htree_lo : δ ≤ (natCount (inverseTree a) N : ℝ) / (N : ℝ) :=
    (le_div_iff₀ hN_pos).mpr hlin
  linarith

/-- Pincer reduction instantiated at the Lean-verified `B = 1179648` threshold. -/
theorem collatz_of_density_pincer_verified
    (hH1 : HasNatDensity (dipsBelow 1179648) 1)
    (hH2 : LinearTreeBound) :
    ∀ n, 1 ≤ n → CollatzReachesOne n :=
  collatz_of_density_pincer collatzReachesOne_lt_1179648 hH1 hH2

/-- Under `LinearTreeBound` (`H2`), the Collatz conjecture is equivalent to
`HasNatDensity (dipsBelow 1179648) 1`. -/
theorem collatz_iff_dipsBelow_density_one (hH2 : LinearTreeBound) :
    (∀ n, 1 ≤ n → CollatzReachesOne n) ↔ HasNatDensity (dipsBelow 1179648) 1 := by
  constructor
  · intro hall
    classical
    dsimp [HasNatDensity]
    rw [Metric.tendsto_atTop]
    intro ε hε
    refine ⟨1, fun N hN => ?_⟩
    have hcard : natCount (dipsBelow 1179648) N = N := by
      dsimp [natCount]
      let _ : DecidablePred (dipsBelow 1179648) := Classical.decPred (dipsBelow 1179648)
      have hsub : Finset.Icc 1 N = (Finset.Icc 1 N).filter (dipsBelow 1179648) := by
        ext m
        simp only [Finset.mem_filter, Finset.mem_Icc]
        constructor
        · intro hm
          obtain ⟨k, hk⟩ := hall m hm.1
          exact ⟨hm, k, by omega, by omega⟩
        · exact fun hm => hm.1
      convert (congrArg Finset.card hsub).symm using 1
      simp
    have hN_ne : (N : ℝ) ≠ 0 := by exact_mod_cast (by omega : N ≠ 0)
    rw [hcard, div_self hN_ne, Real.dist_eq, sub_self, abs_zero]
    exact hε
  · exact fun hH1 => collatz_of_density_pincer_verified hH1 hH2

end CollatzLab

end
