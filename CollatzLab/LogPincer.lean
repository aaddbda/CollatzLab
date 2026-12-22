/-
Copyright (c) 2026 CollatzLab. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: CollatzLab
-/
module

public import CollatzLab.ProofArchitecture
import all CollatzLab.Syracuse2Adic
import Mathlib.Analysis.SpecificLimits.Basic
import Mathlib.Tactic.NormNum
import Mathlib.Tactic.Positivity
import Mathlib.Tactic.Linarith
import Mathlib.Tactic.FinCases

/-!
# Logarithmic Upper-Density Pincer, Branch Conservation, and Mod-9 Spectral Law

This module develops three theorems supporting Track 0 (`PP-1`, Round 14):
1. **Acyclic Inverse-Tree Branch Disjointness & Exact Branch Inequalities**: for any `a ≥ 1`
   with `a % 3 = 2` not lying on a periodic orbit, the even branch `inverseTree (2 * a)` and odd
   branch `inverseTree ((2 * a - 1) / 3)` are disjoint subsets of `inverseTree a`, yielding
   `natCount` and `logWeightSum` conservation bounds.
2. **Exact Mod-9 Mean-Field Eigenvalue-1 Conservation (`mod9BalanceOp_fixed`,
   `mod9BalanceOp_fixed_unique`)**: formalizes the rational mean-field transfer operator at
   `α = 1` on `(ℤ / 9ℤ)ˣ`, showing `(8, 16, 11, 4, 2, 22)` is its unique positive fixed ray.
3. **Logarithmic Upper-Density Pincer Reduction (`collatz_of_log_density_pincer`)**:
   weakens `H1(B)` from `HasNatDensity` to `HasLogDensity` (bypassing Tao Remark 1.16) and
   weakens `H2` from `LinearTreeBound` to `WeakLogTreeBound` (only positive upper log density
   on some iterate of any counterexample), plus a quantitative overlap version
   `collatz_of_log_density_overlap`.
-/

public section

namespace CollatzLab

/-! ## 1. Acyclic Inverse-Tree Branch Disjointness & Conservation -/

/-- The even preimage inverse tree `inverseTree (2 * a)` embeds into `inverseTree a`. -/
theorem inverseTree_even_subset {a n : ℕ} (h : inverseTree (2 * a) n) : inverseTree a n := by
  obtain ⟨k, hk⟩ := h
  refine ⟨k + 1, ?_⟩
  rw [Function.iterate_succ_apply', hk, collatzT_two_mul]

/-- For `a % 3 = 2`, the odd preimage `b = (2 * a - 1) / 3` satisfies `collatzT b = a`,
so `inverseTree ((2 * a - 1) / 3)` embeds into `inverseTree a`. -/
theorem inverseTree_odd_subset {a n : ℕ} (ha3 : a % 3 = 2)
    (h : inverseTree ((2 * a - 1) / 3) n) : inverseTree a n := by
  obtain ⟨k, hk⟩ := h
  refine ⟨k + 1, ?_⟩
  rw [Function.iterate_succ_apply', hk]
  have hb_mul : 3 * ((2 * a - 1) / 3) = 2 * a - 1 := by omega
  have hb_odd : ((2 * a - 1) / 3) % 2 = 1 := by omega
  rw [collatzT_odd hb_odd, hb_mul]
  omega

/-- If `a ≥ 1`, `a % 3 = 2`, and `a` is not on any cycle (`∀ m ≥ 1, collatzT^[m] a ≠ a`),
then the two inverse-tree branches `2 * a` and `(2 * a - 1) / 3` are disjoint. -/
theorem inverseTree_branches_disjoint_of_acyclic {a n : ℕ} (ha1 : 1 ≤ a) (ha3 : a % 3 = 2)
    (hacyc : ∀ m : ℕ, 1 ≤ m → collatzT^[m] a ≠ a) :
    ¬ (inverseTree (2 * a) n ∧ inverseTree ((2 * a - 1) / 3) n) := by
  rintro ⟨⟨i, hi⟩, ⟨j, hj⟩⟩
  set b := (2 * a - 1) / 3
  have hne_val : 2 * a ≠ b := by
    dsimp [b]
    omega
  have hne_idx : i ≠ j := by
    intro heq
    subst heq
    rw [hi] at hj
    exact hne_val hj
  have hstep_even : collatzT (2 * a) = a := collatzT_two_mul a
  have hb_mul : 3 * b = 2 * a - 1 := by
    dsimp [b]
    omega
  have hb_odd : b % 2 = 1 := by
    dsimp [b]
    omega
  have hstep_odd : collatzT b = a := by
    rw [collatzT_odd hb_odd, hb_mul]
    omega
  rcases Nat.lt_or_gt_of_ne hne_idx with hij | hji
  · have hsplit : j = (j - i) + i := by omega
    have hj_eq : collatzT^[j - i] (2 * a) = b := by
      rw [← hi, ← Function.iterate_add_apply, ← hsplit, hj]
    have hstep1 : collatzT^[j - i - 1] a = b := by
      rwa [show j - i = (j - i - 1) + 1 by omega, Function.iterate_succ_apply, hstep_even]
        at hj_eq
    have hloop : collatzT^[j - i] a = a := by
      rw [show j - i = (j - i - 1) + 1 by omega, Function.iterate_succ_apply', hstep1,
        hstep_odd]
    exact hacyc (j - i) (by omega) hloop
  · have hsplit : i = (i - j) + j := by omega
    have hi_eq : collatzT^[i - j] b = 2 * a := by
      rw [← hj, ← Function.iterate_add_apply, ← hsplit, hi]
    have hstep1 : collatzT^[i - j - 1] a = 2 * a := by
      rwa [show i - j = (i - j - 1) + 1 by omega, Function.iterate_succ_apply, hstep_odd]
        at hi_eq
    have hloop : collatzT^[i - j] a = a := by
      rw [show i - j = (i - j - 1) + 1 by omega, Function.iterate_succ_apply', hstep1,
        hstep_even]
    exact hacyc (i - j) (by omega) hloop

/-- Acyclic natural-counting branch inequality on `[1, N]`. -/
theorem natCount_inverseTree_branch_ge {a : ℕ} (ha1 : 1 ≤ a) (ha3 : a % 3 = 2)
    (hacyc : ∀ m : ℕ, 1 ≤ m → collatzT^[m] a ≠ a) (N : ℕ) :
    natCount (inverseTree (2 * a)) N + natCount (inverseTree ((2 * a - 1) / 3)) N ≤
      natCount (inverseTree a) N := by
  classical
  dsimp [natCount]
  let A := inverseTree (2 * a)
  let B := inverseTree ((2 * a - 1) / 3)
  let C := inverseTree a
  let _ : DecidablePred A := Classical.decPred A
  let _ : DecidablePred B := Classical.decPred B
  let _ : DecidablePred C := Classical.decPred C
  have hdisj : Disjoint ((Finset.Icc 1 N).filter A) ((Finset.Icc 1 N).filter B) := by
    rw [Finset.disjoint_filter]
    intro n _ hA hB
    exact inverseTree_branches_disjoint_of_acyclic ha1 ha3 hacyc ⟨hA, hB⟩
  have hsub : ((Finset.Icc 1 N).filter A) ∪ ((Finset.Icc 1 N).filter B) ⊆
      (Finset.Icc 1 N).filter C := by
    intro n hn
    simp only [Finset.mem_union, Finset.mem_filter, Finset.mem_Icc] at hn ⊢
    rcases hn with ⟨hnI, hA⟩ | ⟨hnI, hB⟩
    · exact ⟨hnI, inverseTree_even_subset hA⟩
    · exact ⟨hnI, inverseTree_odd_subset ha3 hB⟩
  have hcard :
      ((Finset.Icc 1 N).filter A).card + ((Finset.Icc 1 N).filter B).card ≤
        ((Finset.Icc 1 N).filter C).card := by
    calc
      ((Finset.Icc 1 N).filter A).card + ((Finset.Icc 1 N).filter B).card
        = (((Finset.Icc 1 N).filter A) ∪ ((Finset.Icc 1 N).filter B)).card :=
          (Finset.card_union_of_disjoint hdisj).symm
      _ ≤ ((Finset.Icc 1 N).filter C).card := Finset.card_le_card hsub
  convert hcard

/-- Acyclic harmonic-weight branch inequality on `[1, N]`. -/
theorem logWeightSum_inverseTree_branch_ge {a : ℕ} (ha1 : 1 ≤ a) (ha3 : a % 3 = 2)
    (hacyc : ∀ m : ℕ, 1 ≤ m → collatzT^[m] a ≠ a) (N : ℕ) :
    logWeightSum (inverseTree (2 * a)) N + logWeightSum (inverseTree ((2 * a - 1) / 3)) N ≤
      logWeightSum (inverseTree a) N := by
  classical
  dsimp [logWeightSum]
  let A := inverseTree (2 * a)
  let B := inverseTree ((2 * a - 1) / 3)
  let C := inverseTree a
  let _ : DecidablePred A := Classical.decPred A
  let _ : DecidablePred B := Classical.decPred B
  let _ : DecidablePred C := Classical.decPred C
  have hdisj : Disjoint ((Finset.Icc 1 N).filter A) ((Finset.Icc 1 N).filter B) := by
    rw [Finset.disjoint_filter]
    intro n _ hA hB
    exact inverseTree_branches_disjoint_of_acyclic ha1 ha3 hacyc ⟨hA, hB⟩
  have hsub : ((Finset.Icc 1 N).filter A) ∪ ((Finset.Icc 1 N).filter B) ⊆
      (Finset.Icc 1 N).filter C := by
    intro n hn
    simp only [Finset.mem_union, Finset.mem_filter, Finset.mem_Icc] at hn ⊢
    rcases hn with ⟨hnI, hA⟩ | ⟨hnI, hB⟩
    · exact ⟨hnI, inverseTree_even_subset hA⟩
    · exact ⟨hnI, inverseTree_odd_subset ha3 hB⟩
  have hsum :
      (∑ n ∈ (Finset.Icc 1 N).filter A, (1 : ℝ) / (n : ℝ)) +
          (∑ n ∈ (Finset.Icc 1 N).filter B, (1 : ℝ) / (n : ℝ)) ≤
        ∑ n ∈ (Finset.Icc 1 N).filter C, (1 : ℝ) / (n : ℝ) := by
    calc
      (∑ n ∈ (Finset.Icc 1 N).filter A, (1 : ℝ) / (n : ℝ)) +
          (∑ n ∈ (Finset.Icc 1 N).filter B, (1 : ℝ) / (n : ℝ))
        = ∑ n ∈ ((Finset.Icc 1 N).filter A) ∪ ((Finset.Icc 1 N).filter B),
            (1 : ℝ) / (n : ℝ) := (Finset.sum_union hdisj).symm
      _ ≤ ∑ n ∈ (Finset.Icc 1 N).filter C, (1 : ℝ) / (n : ℝ) :=
          Finset.sum_le_sum_of_subset_of_nonneg hsub (fun _ _ _ => by positivity)
  convert hsum

/-! ## 2. Exact Mod-9 Mean-Field `α = 1` Eigenvalue-1 Conservation Law -/

/-- Stationary `α = 1` eigenvector weights on `{1, 2, 4, 5, 7, 8} mod 9`
indexed by `Fin 6`: `(8, 16, 11, 4, 2, 22)`. -/
@[expose] def mod9Weight : Fin 6 → ℚ := ![8, 16, 11, 4, 2, 22]

/-- Exact rational mean-field inverse-tree transfer operator at `α = 1` on `(ℤ / 9ℤ)ˣ`. -/
@[expose] def mod9BalanceOp (v : Fin 6 → ℚ) : Fin 6 → ℚ
  | 0 => (1 / 2 : ℚ) * v 1
  | 1 => (1 / 2 : ℚ) * v 2 + (1 / 2 : ℚ) * (v 0 + v 2 + v 4)
  | 2 => (1 / 2 : ℚ) * v 5
  | 3 => (1 / 2 : ℚ) * v 0
  | 4 => (1 / 2 : ℚ) * v 3
  | 5 => (1 / 2 : ℚ) * v 4 + (1 / 2 : ℚ) * (v 1 + v 3 + v 5)

/-- `mod9Weight = (8, 16, 11, 4, 2, 22)` is an exact eigenvalue-1 eigenvector of `mod9BalanceOp`. -/
theorem mod9BalanceOp_fixed : mod9BalanceOp mod9Weight = mod9Weight := by
  ext i
  fin_cases i <;> norm_num [mod9BalanceOp, mod9Weight]

/-- Any fixed vector of `mod9BalanceOp` is a scalar multiple of `mod9Weight`. -/
theorem mod9BalanceOp_fixed_unique (v : Fin 6 → ℚ) (hv : mod9BalanceOp v = v) :
    ∀ i : Fin 6, v i = (v 4 / 2) * mod9Weight i := by
  have h0 : (1 / 2 : ℚ) * v 1 = v 0 := congrFun hv 0
  have h1 : (1 / 2 : ℚ) * v 2 + (1 / 2 : ℚ) * (v 0 + v 2 + v 4) = v 1 := congrFun hv 1
  have h2 : (1 / 2 : ℚ) * v 5 = v 2 := congrFun hv 2
  have h3 : (1 / 2 : ℚ) * v 0 = v 3 := congrFun hv 3
  have h4 : (1 / 2 : ℚ) * v 3 = v 4 := congrFun hv 4
  have h5 : (1 / 2 : ℚ) * v 4 + (1 / 2 : ℚ) * (v 1 + v 3 + v 5) = v 5 := congrFun hv 5
  intro i
  fin_cases i <;> norm_num [mod9Weight]
  all_goals linarith only [h0, h1, h2, h3, h4, h5]

/-! ## 3. Logarithmic Upper-Density Pincer Reduction -/

/-- Predicate asserting positive upper logarithmic density for `P : ℕ → Prop`. -/
@[expose] def HasPosUpperLogDensity (P : ℕ → Prop) : Prop :=
  ∃ δ : ℝ, 0 < δ ∧ ∃ᶠ N : ℕ in Filter.atTop, δ * harmonicSum N ≤ logWeightSum P N

/-- Weakened `H2`: every counterexample `n0 ≥ 1` admits an iterate `collatzT^[k] n0`
whose inverse tree has positive upper logarithmic density. -/
@[expose] def WeakLogTreeBound : Prop :=
  ∀ n0 : ℕ, 1 ≤ n0 → ¬ CollatzReachesOne n0 →
    ∃ k : ℕ, HasPosUpperLogDensity (inverseTree (collatzT^[k] n0))

private lemma harmonicSum_pos {N : ℕ} (hN : 1 ≤ N) : 0 < harmonicSum N := by
  dsimp [harmonicSum]
  have h1_mem : 1 ∈ Finset.Icc 1 N := Finset.mem_Icc.mpr ⟨le_refl 1, hN⟩
  have hle : (1 : ℝ) / ((1 : ℕ) : ℝ) ≤ ∑ n ∈ Finset.Icc 1 N, (1 : ℝ) / (n : ℝ) :=
    Finset.single_le_sum (f := fun n : ℕ => (1 : ℝ) / (n : ℝ))
      (fun _ _ => by positivity) h1_mem
  linarith

private lemma harmonicSum_sub_eq {N0 N : ℕ} (hN0 : 1 ≤ N0) (hN : N0 < N) :
    harmonicSum N - harmonicSum N0 =
      ∑ n ∈ Finset.Icc N0 (N - 1), (1 : ℝ) / ((n : ℝ) + 1) := by
  dsimp [harmonicSum]
  have hIcc : Finset.Icc 1 N = Finset.Icc 1 N0 ∪ Finset.Icc (N0 + 1) N := by
    ext x
    simp only [Finset.mem_Icc, Finset.mem_union]
    omega
  have hdisj : Disjoint (Finset.Icc 1 N0) (Finset.Icc (N0 + 1) N) := by
    rw [Finset.disjoint_left]
    intro x hx1 hx2
    simp only [Finset.mem_Icc] at hx1 hx2
    omega
  rw [hIcc, Finset.sum_union hdisj, add_sub_cancel_left]
  refine Finset.sum_bij (fun m _ => m - 1) ?_ ?_ ?_ ?_
  · intro m hm
    simp only [Finset.mem_Icc] at hm ⊢
    omega
  · intro a ha b hb hab
    simp only [Finset.mem_Icc] at ha hb
    omega
  · intro b hb
    simp only [Finset.mem_Icc] at hb
    refine ⟨b + 1, Finset.mem_Icc.mpr ⟨by omega, by omega⟩, by omega⟩
  · intro m hm
    simp only [Finset.mem_Icc] at hm
    have hm1 : 1 ≤ m := by omega
    have hcast : ((m - 1 : ℕ) : ℝ) + 1 = (m : ℝ) := by
      rw [Nat.cast_sub hm1]
      ring
    rw [hcast]

private lemma logWeightSum_add_le_of_disjoint (A B : ℕ → Prop) (N : ℕ)
    (hdisj : ∀ k, 1 ≤ k → k ≤ N → ¬ (A k ∧ B k)) :
    logWeightSum A N + logWeightSum B N ≤ harmonicSum N := by
  classical
  dsimp [logWeightSum, harmonicSum]
  let _ : DecidablePred A := Classical.decPred A
  let _ : DecidablePred B := Classical.decPred B
  have hd : Disjoint ((Finset.Icc 1 N).filter A) ((Finset.Icc 1 N).filter B) := by
    rw [Finset.disjoint_filter]
    intro k hk hA hB
    simp only [Finset.mem_Icc] at hk
    exact hdisj k hk.1 hk.2 ⟨hA, hB⟩
  have hsub : ((Finset.Icc 1 N).filter A) ∪ ((Finset.Icc 1 N).filter B) ⊆ Finset.Icc 1 N :=
    Finset.union_subset (Finset.filter_subset _ _) (Finset.filter_subset _ _)
  have hle :
      (∑ n ∈ (Finset.Icc 1 N).filter A, (1 : ℝ) / (n : ℝ)) +
          (∑ n ∈ (Finset.Icc 1 N).filter B, (1 : ℝ) / (n : ℝ)) ≤
        ∑ n ∈ Finset.Icc 1 N, (1 : ℝ) / (n : ℝ) := by
    calc
      (∑ n ∈ (Finset.Icc 1 N).filter A, (1 : ℝ) / (n : ℝ)) +
          (∑ n ∈ (Finset.Icc 1 N).filter B, (1 : ℝ) / (n : ℝ))
        = ∑ n ∈ ((Finset.Icc 1 N).filter A) ∪ ((Finset.Icc 1 N).filter B),
            (1 : ℝ) / (n : ℝ) := (Finset.sum_union hd).symm
      _ ≤ ∑ n ∈ Finset.Icc 1 N, (1 : ℝ) / (n : ℝ) :=
          Finset.sum_le_sum_of_subset_of_nonneg hsub (fun _ _ _ => by positivity)
  convert hle

/-- Any predicate with positive lower natural density has positive upper logarithmic density. -/
theorem hasPosUpperLogDensity_of_lower_natDensity {P : ℕ → Prop} {δ : ℝ} (hδ : 0 < δ)
    (hfreq : ∀ᶠ N : ℕ in Filter.atTop, δ * (N : ℝ) ≤ (natCount P N : ℝ)) :
    HasPosUpperLogDensity P := by
  rw [Filter.eventually_atTop] at hfreq
  obtain ⟨N0_raw, hN0_raw⟩ := hfreq
  set N0 := max 1 N0_raw
  have hN0_ge1 : 1 ≤ N0 := le_max_left 1 N0_raw
  have hlow_all : ∀ n : ℕ, N0 ≤ n → δ ≤ (natCount P n : ℝ) / (n : ℝ) := by
    intro n hn
    have hnpos : (0 : ℝ) < (n : ℝ) := by exact_mod_cast (by omega : 1 ≤ n)
    exact (le_div_iff₀ hnpos).mpr (hN0_raw n (le_trans (le_max_right 1 N0_raw) hn))
  have htend := Filter.tendsto_atTop_atTop.mp harmonicSum_tendsto_atTop (2 * harmonicSum N0)
  obtain ⟨N1, hN1⟩ := htend
  refine ⟨δ / 2, by linarith, Filter.frequently_atTop.mpr ?_⟩
  intro M
  set N := max (max M (N0 + 1)) N1
  refine ⟨N, by omega, ?_⟩
  have hN_ge1 : 1 ≤ N := by omega
  have hN0_lt_N : N0 < N := by omega
  have habel := abel_summation_indicator P N hN_ge1
  have hsub_icc : Finset.Icc N0 (N - 1) ⊆ Finset.Icc 1 (N - 1) := by
    intro n hn
    simp only [Finset.mem_Icc] at hn ⊢
    omega
  have hterm_nn : ∀ n ∈ Finset.Icc 1 (N - 1),
      0 ≤ (natCount P n : ℝ) / ((n : ℝ) * ((n : ℝ) + 1)) := fun _ _ => by positivity
  have hsum_drop :
      ∑ n ∈ Finset.Icc N0 (N - 1), (natCount P n : ℝ) / ((n : ℝ) * ((n : ℝ) + 1)) ≤
        ∑ n ∈ Finset.Icc 1 (N - 1), (natCount P n : ℝ) / ((n : ℝ) * ((n : ℝ) + 1)) :=
    Finset.sum_le_sum_of_subset_of_nonneg hsub_icc (fun _ hn _ => hterm_nn _ hn)
  have htail_ge :
      δ * (harmonicSum N - harmonicSum N0) ≤
        ∑ n ∈ Finset.Icc N0 (N - 1), (natCount P n : ℝ) / ((n : ℝ) * ((n : ℝ) + 1)) := by
    rw [harmonicSum_sub_eq hN0_ge1 hN0_lt_N, Finset.mul_sum]
    refine Finset.sum_le_sum ?_
    intro n hn
    simp only [Finset.mem_Icc] at hn
    have hnpos : (0 : ℝ) < (n : ℝ) := by exact_mod_cast (by omega : 1 ≤ n)
    have hn1pos : (0 : ℝ) < (n : ℝ) + 1 := by positivity
    have hrat := hlow_all n hn.1
    have hrewrite : (natCount P n : ℝ) / ((n : ℝ) * ((n : ℝ) + 1)) =
        ((natCount P n : ℝ) / (n : ℝ)) * ((1 : ℝ) / ((n : ℝ) + 1)) := by
      field_simp
    rw [hrewrite]
    exact mul_le_mul_of_nonneg_right hrat (by positivity)
  have hharm_ge : 2 * harmonicSum N0 ≤ harmonicSum N := hN1 N (by omega)
  have hcnt_N_nn : 0 ≤ (natCount P N : ℝ) / (N : ℝ) := by positivity
  have hhalf_le : harmonicSum N / 2 ≤ harmonicSum N - harmonicSum N0 := by linarith
  have hmul_le : (δ / 2) * harmonicSum N ≤ δ * (harmonicSum N - harmonicSum N0) := by
    have : (δ / 2) * harmonicSum N = δ * (harmonicSum N / 2) := by ring
    rw [this]
    exact mul_le_mul_of_nonneg_left hhalf_le (le_of_lt hδ)
  linarith [habel, hsum_drop, htail_ge, hmul_le, hcnt_N_nn]

/-- Round 13's `LinearTreeBound` implies `WeakLogTreeBound`. -/
theorem weakLogTreeBound_of_linearTreeBound (hH2 : LinearTreeBound) : WeakLogTreeBound := by
  intro n0 hn0 _
  obtain ⟨k, hk3⟩ := exists_iterate_not_dvd_three n0 hn0
  have ha1 : 1 ≤ collatzT^[k] n0 := collatzT_iter_pos hn0 k
  obtain ⟨δ, hδ, hfreq⟩ := hH2 (collatzT^[k] n0) ha1 hk3
  exact ⟨k, hasPosUpperLogDensity_of_lower_natDensity hδ hfreq⟩

/-- **Logarithmic Upper-Density Pincer Reduction**: if `n ∈ [1, B)` reaches `1`,
`dipsBelow B` has logarithmic density `1`, and `WeakLogTreeBound` holds,
then every `n ≥ 1` reaches `1`. -/
theorem collatz_of_log_density_pincer {B : ℕ}
    (hverif : ∀ n, 1 ≤ n → n < B → CollatzReachesOne n)
    (hH1 : HasLogDensity (dipsBelow B) 1)
    (hH2 : WeakLogTreeBound) :
    ∀ n, 1 ≤ n → CollatzReachesOne n := by
  by_contra hnot
  push Not at hnot
  obtain ⟨n0, hn0, hnot_reach⟩ := hnot
  obtain ⟨k, ha_dens⟩ := hH2 n0 hn0 hnot_reach
  set a := collatzT^[k] n0
  have ha_not : ¬ CollatzReachesOne a := fun ha => hnot_reach (reachesOne_of_iterate ha)
  obtain ⟨δ, hδ, hfreq⟩ := ha_dens
  have hdisj : ∀ N m, 1 ≤ m → m ≤ N → ¬ (inverseTree a m ∧ dipsBelow B m) := by
    intro N m _ _ ⟨⟨t, ht⟩, ⟨s, hs1, hsB⟩⟩
    have hm_reach : CollatzReachesOne m := reachesOne_of_iterate (hverif _ hs1 hsB)
    have ha_reach : CollatzReachesOne a := by
      rw [← ht]
      exact reachesOne_iterate t hm_reach
    exact ha_not ha_reach
  dsimp [HasLogDensity] at hH1
  rw [Metric.tendsto_atTop] at hH1
  have hev_dips : ∀ᶠ N : ℕ in Filter.atTop,
      (1 - δ / 2) * harmonicSum N < logWeightSum (dipsBelow B) N := by
    obtain ⟨N1, hN1⟩ := hH1 (δ / 2) (by linarith)
    rw [Filter.eventually_atTop]
    refine ⟨max 1 N1, fun N hN => ?_⟩
    have hHN_pos : 0 < harmonicSum N := harmonicSum_pos (by omega)
    have hdist : |logWeightSum (dipsBelow B) N / harmonicSum N - 1| < δ / 2 := by
      simpa [Real.dist_eq] using hN1 N (by omega)
    have hlo : 1 - δ / 2 < logWeightSum (dipsBelow B) N / harmonicSum N := by
      have hsub := (abs_sub_lt_iff.mp hdist).2
      linarith
    exact (lt_div_iff₀ hHN_pos).mp hlo
  have hev_ge1 : ∀ᶠ N : ℕ in Filter.atTop, 1 ≤ N :=
    Filter.eventually_atTop.mpr ⟨1, fun _ h => h⟩
  have hcomb := hfreq.and_eventually (hev_dips.and hev_ge1)
  obtain ⟨N, htree, hdips, hN1⟩ := hcomb.exists
  have hsum := logWeightSum_add_le_of_disjoint (inverseTree a) (dipsBelow B) N (hdisj N)
  have hHN_pos : 0 < harmonicSum N := harmonicSum_pos hN1
  have hlt : (δ / 2) * harmonicSum N < 0 := by linarith
  have hpos : 0 < (δ / 2) * harmonicSum N := mul_pos (by linarith) hHN_pos
  linarith

/-- Instantiated logarithmic pincer reduction at Lean-verified `B = 1179648`. -/
theorem collatz_of_log_density_pincer_verified
    (hH1 : HasLogDensity (dipsBelow 1179648) 1)
    (hH2 : WeakLogTreeBound) :
    ∀ n, 1 ≤ n → CollatzReachesOne n :=
  collatz_of_log_density_pincer collatzReachesOne_lt_1179648 hH1 hH2

/-- Under `WeakLogTreeBound`, the Collatz conjecture is equivalent to
`HasLogDensity (dipsBelow 1179648) 1`. -/
theorem collatz_iff_dipsBelow_logDensity_one (hH2 : WeakLogTreeBound) :
    (∀ n, 1 ≤ n → CollatzReachesOne n) ↔ HasLogDensity (dipsBelow 1179648) 1 := by
  constructor
  · intro hall
    classical
    dsimp [HasLogDensity]
    rw [Metric.tendsto_atTop]
    intro ε hε
    refine ⟨1, fun N hN => ?_⟩
    have hsum_eq : logWeightSum (dipsBelow 1179648) N = harmonicSum N := by
      dsimp [logWeightSum, harmonicSum]
      let _ : DecidablePred (dipsBelow 1179648) := Classical.decPred (dipsBelow 1179648)
      have hsub : (Finset.Icc 1 N).filter (dipsBelow 1179648) = Finset.Icc 1 N := by
        ext m
        simp only [Finset.mem_filter, Finset.mem_Icc]
        constructor
        · exact fun hm => hm.1
        · intro hm
          obtain ⟨k, hk⟩ := hall m hm.1
          exact ⟨hm, k, by omega, by omega⟩
      convert (Finset.sum_congr hsub (fun _ _ => rfl))
    have hHN_ne : harmonicSum N ≠ 0 := ne_of_gt (harmonicSum_pos hN)
    rw [hsum_eq, div_self hHN_ne, Real.dist_eq, sub_self, abs_zero]
    exact hε
  · exact fun hH1 => collatz_of_log_density_pincer_verified hH1 hH2

/-- **Quantitative Partial-Density Overlap Pincer**: even without density `1` descent,
if `dipsBelow B` captures at least `1 - ε` of logarithmic mass and every counterexample
admits an inverse tree capturing strictly more than `ε` upper log density, Collatz holds. -/
theorem collatz_of_log_density_overlap {B : ℕ} {ε : ℝ}
    (hverif : ∀ n, 1 ≤ n → n < B → CollatzReachesOne n)
    (hlow : ∀ᶠ N : ℕ in Filter.atTop,
      (1 - ε) * harmonicSum N ≤ logWeightSum (dipsBelow B) N)
    (hhigh : ∀ n0 : ℕ, 1 ≤ n0 → ¬ CollatzReachesOne n0 →
      ∃ k : ℕ, ∃ δ : ℝ, ε < δ ∧
        ∃ᶠ N : ℕ in Filter.atTop,
          δ * harmonicSum N ≤ logWeightSum (inverseTree (collatzT^[k] n0)) N) :
    ∀ n, 1 ≤ n → CollatzReachesOne n := by
  by_contra hnot
  push Not at hnot
  obtain ⟨n0, hn0, hnot_reach⟩ := hnot
  obtain ⟨k, δ, hεlt, hfreq⟩ := hhigh n0 hn0 hnot_reach
  set a := collatzT^[k] n0
  have ha_not : ¬ CollatzReachesOne a := fun ha => hnot_reach (reachesOne_of_iterate ha)
  have hdisj : ∀ N m, 1 ≤ m → m ≤ N → ¬ (inverseTree a m ∧ dipsBelow B m) := by
    intro N m _ _ ⟨⟨t, ht⟩, ⟨s, hs1, hsB⟩⟩
    have hm_reach : CollatzReachesOne m := reachesOne_of_iterate (hverif _ hs1 hsB)
    have ha_reach : CollatzReachesOne a := by
      rw [← ht]
      exact reachesOne_iterate t hm_reach
    exact ha_not ha_reach
  have hev_ge1 : ∀ᶠ N : ℕ in Filter.atTop, 1 ≤ N :=
    Filter.eventually_atTop.mpr ⟨1, fun _ h => h⟩
  obtain ⟨N, htree, hdips, hN1⟩ := (hfreq.and_eventually (hlow.and hev_ge1)).exists
  have hsum := logWeightSum_add_le_of_disjoint (inverseTree a) (dipsBelow B) N (hdisj N)
  have hHN_pos : 0 < harmonicSum N := harmonicSum_pos hN1
  have hdiff_pos : 0 < δ - ε := sub_pos.mpr hεlt
  have hmul_pos : 0 < (δ - ε) * harmonicSum N := mul_pos hdiff_pos hHN_pos
  linarith

end CollatzLab

end
