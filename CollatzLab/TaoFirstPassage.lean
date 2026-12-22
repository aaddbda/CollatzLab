/-
Copyright (c) 2026 CollatzLab. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: CollatzLab
-/
module

public import CollatzLab.TaoLogContraction
import all CollatzLab.TaoLogContraction
import all CollatzLab.TaoPointwiseDecay
import all CollatzLab.Basic
public import CollatzLab.TaoTransportBridge
public import Mathlib.Analysis.SpecialFunctions.Pow.Asymptotics

/-!
# Tao (2019) First-Passage Semigroup and Section 3 Telescoping (`TER-21`)

This module sets up the unconditional first-passage framework for Tao's Theorem 1.3:

1. `syrFirstPass x n` is the first Syracuse iterate of `n` that is `≤ x`
   (`none` if the orbit never drops that far).
2. `oddHarmonicWeight` / `logProbOdd` are the normalized odd logarithmic weights on an
   interval, and `pushforwardFirstPass` is the law of the first-passage value.
3. `bindOptDist` is the pushforward of a law on `Option ℕ` under `syrFirstPass x`, and
   `tvDistOpt` is the total-variation distance on the finite support `optSupport x`.
4. `HasFirstPassageStabilization` is Tao's quantitative one-step stabilization hypothesis.

The main results are the first-passage semigroup law, the data-processing inequality for
`tvDistOpt`, the unconditional polynomial decay of the `none` mass, and the geometric
telescoping bound which reduces Tao's Theorem 1.3 to `HasFirstPassageStabilization`.
-/

public section

namespace CollatzLab

open Classical in
/-- First Syracuse iterate of `n` that is at most `x`, if it exists. -/
@[expose] noncomputable def syrFirstPass (x n : ℕ) : Option ℕ :=
  if h : ∃ k : ℕ, syracuseIter k n ≤ x then some (syracuseIter (Nat.find h) n) else none

open Classical in
/-- Odd harmonic weight of the integer interval `(a, b]`. -/
@[expose] noncomputable def oddHarmonicWeight (a b : ℕ) : ℝ :=
  ∑ n ∈ (Finset.Ioc a b).filter (fun n => n % 2 = 1), (n : ℝ)⁻¹

open Classical in
/-- Normalized odd logarithmic probability of a single integer in `(a, b]`. -/
@[expose] noncomputable def logProbOdd (a b n : ℕ) : ℝ :=
  if n ∈ (Finset.Ioc a b).filter (fun m => m % 2 = 1) ∧ 0 < oddHarmonicWeight a b then
    (n : ℝ)⁻¹ / oddHarmonicWeight a b
  else 0

/-- Finite support of a law on `Option ℕ` adapted to threshold `x`. -/
@[expose] def optSupport (x : ℕ) : Finset (Option ℕ) :=
  insert none ((Finset.Icc 1 x).image some)

open Classical in
/-- Law of the first-passage value on the odd integers of `(a, b]`. -/
@[expose] noncomputable def pushforwardFirstPass (x a b : ℕ) (z : Option ℕ) : ℝ :=
  ∑ n ∈ (Finset.Ioc a b).filter (fun m => m % 2 = 1 ∧ syrFirstPass x m = z),
    logProbOdd a b n

open Classical in
/-- Pushforward of a law `μ` on `Option ℕ` under `syrFirstPass x`. -/
@[expose] noncomputable def bindOptDist (x y : ℕ) (μ : Option ℕ → ℝ)
    (z : Option ℕ) : ℝ :=
  ∑ w ∈ (optSupport y).filter (fun w => w.bind (syrFirstPass x) = z), μ w

open Classical in
/-- Total-variation distance on the finite support `optSupport x`. -/
@[expose] noncomputable def tvDistOpt (x : ℕ) (μ ν : Option ℕ → ℝ) : ℝ :=
  (1 / 2 : ℝ) * ∑ z ∈ optSupport x, |μ z - ν z|

/-- Tao's quantitative first-passage stabilization hypothesis across adjacent annuli. -/
@[expose] def HasFirstPassageStabilization (α c C X₀ : ℝ) : Prop :=
  ∀ x : ℝ, X₀ ≤ x →
    tvDistOpt ⌊x⌋₊ (pushforwardFirstPass ⌊x⌋₊ ⌊x ^ α⌋₊ ⌊x ^ (α ^ 2)⌋₊)
      (pushforwardFirstPass ⌊x⌋₊ ⌊x ^ (α ^ 2)⌋₊ ⌊x ^ (α ^ 3)⌋₊) ≤
      C * (Real.log x) ^ (-c)

/-! ## 1. Basic first-passage facts -/

lemma syrFirstPass_eq_some {x n : ℕ} (h : ∃ k : ℕ, syracuseIter k n ≤ x) :
    syrFirstPass x n = some (syracuseIter (Nat.find h) n) := by
  simp [syrFirstPass, h]

lemma syrFirstPass_eq_none {x n : ℕ} (h : ¬ ∃ k : ℕ, syracuseIter k n ≤ x) :
    syrFirstPass x n = none := by
  simp [syrFirstPass, h]

lemma syrFirstPass_none_iff {x n : ℕ} :
    syrFirstPass x n = none ↔ ¬ ∃ k : ℕ, syracuseIter k n ≤ x := by
  constructor
  · intro h ⟨k, hk⟩
    rw [syrFirstPass_eq_some ⟨k, hk⟩] at h
    simp at h
  · exact syrFirstPass_eq_none

lemma syrFirstPass_some_iff {x n : ℕ} :
    (∃ v, syrFirstPass x n = some v) ↔ ∃ k : ℕ, syracuseIter k n ≤ x := by
  constructor
  · rintro ⟨v, hv⟩
    by_contra h
    rw [syrFirstPass_eq_none h] at hv
    simp at hv
  · rintro ⟨k, hk⟩
    exact ⟨_, syrFirstPass_eq_some ⟨k, hk⟩⟩

/-- Syracuse iteration preserves oddness. -/
lemma syrIter_odd_mod_two {n : ℕ} (hn : n % 2 = 1) (c : ℕ) :
    syracuseIter c n % 2 = 1 := by
  induction c generalizing n with
  | zero => simpa [syracuseIter] using hn
  | succ c ih =>
    simpa [syracuseIter] using ih (syracuse_odd n)

/-- Syracuse iteration commutes with an initial Syracuse step. -/
lemma syrIter_syracuse_comm (a n : ℕ) :
    syracuseIter a (syracuse n) = syracuse (syracuseIter a n) := by
  induction a generalizing n with
  | zero => rfl
  | succ a ih =>
    rw [show a + 1 = a + 1 by rfl]
    simp only [syracuseIter]
    rw [ih (syracuse n), ih n]

/-- A single Syracuse step as the last iterate. -/
lemma syrIter_succ_eq_syracuse (c n : ℕ) :
    syracuseIter (c + 1) n = syracuse (syracuseIter c n) := by
  simp only [syracuseIter]
  exact syrIter_syracuse_comm c n

/-- Additivity of Syracuse iteration. -/
lemma syrIter_add (a b n : ℕ) :
    syracuseIter (a + b) n = syracuseIter b (syracuseIter a n) := by
  induction b generalizing n with
  | zero => rfl
  | succ b ih =>
    have h1 : syracuseIter (a + (b + 1)) n = syracuseIter (a + b) (syracuse n) := rfl
    rw [h1, ih (syracuse n), syrIter_syracuse_comm]
    rfl

/-- The number of odd `collatzT` steps among the first `k + 1` steps, written as a tail
increment. -/
lemma oddStepCount_succ_eq_add (k n : ℕ) :
    oddStepCount (k + 1) n = oddStepCount k n + collatzT^[k] n % 2 := by
  induction k generalizing n with
  | zero =>
    simp only [oddStepCount, bitPopcount, parityBits, Function.iterate_zero, id_eq]
    omega
  | succ k ih =>
    have h1 : oddStepCount (k + 1 + 1) n = n % 2 + oddStepCount (k + 1) (collatzT n) :=
      oddStepCount_succ (k + 1) n
    rw [h1, ih (collatzT n), Function.iterate_succ_apply, oddStepCount_succ k n]
    ring

/-- Syracuse iteration preserves positivity. -/
lemma syrIter_pos {n : ℕ} (hn : 1 ≤ n) (c : ℕ) : 1 ≤ syracuseIter c n := by
  induction c generalizing n with
  | zero => simpa [syracuseIter] using hn
  | succ c ih =>
    have h : 1 ≤ syracuse n := by
      have := syracuse_odd n
      omega
    simpa [syracuseIter] using ih h

/-- Every compressed Collatz iterate is a power of two times the corresponding Syracuse
iterate. -/
theorem collatzT_iter_eq_two_pow_mul_syracuseIter (k n : ℕ) (hn : n % 2 = 1) :
    ∃ r : ℕ, collatzT^[k] n = 2 ^ r * syracuseIter (oddStepCount k n) n := by
  induction k generalizing n with
  | zero => exact ⟨0, by simp [oddStepCount, bitPopcount, syracuseIter]⟩
  | succ k ih =>
    obtain ⟨r, hr⟩ := ih n hn
    have hSodd : syracuseIter (oddStepCount k n) n % 2 = 1 := syrIter_odd_mod_two hn _
    have hSpos : 1 ≤ syracuseIter (oddStepCount k n) n := syrIter_pos (by omega) _
    by_cases hr0 : r = 0
    · subst hr0
      rw [pow_zero, one_mul] at hr
      have hcolodd : collatzT^[k] n % 2 = 1 := by rw [hr]; exact hSodd
      have hcnt : oddStepCount (k + 1) n = oddStepCount k n + 1 := by
        rw [oddStepCount_succ_eq_add, hcolodd]
      set c := oddStepCount k n
      set S := syracuseIter c n
      have hSy : syracuseIter (c + 1) n = syracuse S := syrIter_succ_eq_syracuse c n
      have hstep : collatzT^[k + 1] n = (3 * S + 1) / 2 := by
        rw [Function.iterate_succ_apply', collatzT_odd hcolodd, hr]
      set a := v2 (3 * S + 1)
      have h2dvd : 2 ∣ 3 * S + 1 := by
        have hs : S % 2 = 1 := hSodd
        omega
      have hne : 3 * S + 1 ≠ 0 := by omega
      have ha1 : 1 ≤ a :=
        (Nat.Prime.pow_dvd_iff_le_factorization Nat.prime_two hne).mp (by simpa using h2dvd)
      have hmul : 2 ^ a * syracuse S = 3 * S + 1 := mul_syracuse_eq S
      have hpow : 2 ^ a = 2 * 2 ^ (a - 1) := by
        conv_lhs => rw [← Nat.sub_add_cancel ha1]
        rw [pow_succ']
      have hdiv : (3 * S + 1) / 2 = 2 ^ (a - 1) * syracuse S := by
        rw [← hmul, hpow, mul_assoc]
        exact Nat.mul_div_right _ (by norm_num)
      refine ⟨a - 1, ?_⟩
      rw [hcnt, hstep, hdiv, hSy]
    · have hrpos : 0 < r := Nat.pos_of_ne_zero hr0
      have hcore_even : (2 ^ r * syracuseIter (oddStepCount k n) n) % 2 = 0 := by
        have hdvd : 2 ∣ 2 ^ r := dvd_pow_self 2 hr0
        exact Nat.dvd_iff_mod_eq_zero.mp (dvd_mul_of_dvd_left hdvd _)
      have hcoleven : collatzT^[k] n % 2 = 0 := by
        rw [hr]
        exact hcore_even
      have hcnt : oddStepCount (k + 1) n = oddStepCount k n := by
        rw [oddStepCount_succ_eq_add, hcoleven, add_zero]
      have hpow : 2 ^ r = 2 * 2 ^ (r - 1) := by
        conv_lhs => rw [← Nat.sub_add_cancel hrpos]
        rw [pow_succ']
      have hcol : collatzT^[k] n = 2 * (2 ^ (r - 1) * syracuseIter (oddStepCount k n) n) := by
        rw [hr, hpow, mul_assoc]
      have hstep : collatzT^[k + 1] n = 2 ^ (r - 1) * syracuseIter (oddStepCount k n) n := by
        rw [Function.iterate_succ_apply', hcol, collatzT_two_mul]
      refine ⟨r - 1, ?_⟩
      rw [hcnt, hstep]
/-- A compressed Collatz iterate bounds the corresponding Syracuse iterate from below. -/
theorem syracuseIter_oddStepCount_le_collatzT (k n : ℕ) (hn : n % 2 = 1) :
    syracuseIter (oddStepCount k n) n ≤ collatzT^[k] n := by
  obtain ⟨r, hr⟩ := collatzT_iter_eq_two_pow_mul_syracuseIter k n hn
  rw [hr]
  exact Nat.le_mul_of_pos_left _ (pow_pos (by norm_num) r)


/-- A first-passage value is at most the threshold. -/
lemma syrFirstPass_some_le {x n v : ℕ} (h : syrFirstPass x n = some v) : v ≤ x := by
  by_cases hP : ∃ k : ℕ, syracuseIter k n ≤ x
  · rw [syrFirstPass_eq_some hP] at h
    have hv : syracuseIter (Nat.find hP) n = v := by simpa using h
    have hle := Nat.find_spec hP
    omega
  · rw [syrFirstPass_eq_none hP] at h
    simp at h

/-- A first-passage value of an odd starting point is odd. -/
lemma syrFirstPass_some_odd {x n v : ℕ} (hn : n % 2 = 1)
    (h : syrFirstPass x n = some v) : v % 2 = 1 := by
  by_cases hP : ∃ k : ℕ, syracuseIter k n ≤ x
  · rw [syrFirstPass_eq_some hP] at h
    have hv : syracuseIter (Nat.find hP) n = v := by simpa using h
    rw [← hv]
    exact syrIter_odd_mod_two hn _
  · rw [syrFirstPass_eq_none hP] at h
    simp at h

/-- A first passage below `x` gives a positive-time `collatzT` drop below `x + 1`, provided
the starting point exceeds `x`. -/
lemma syrFirstPass_some_imp_dipsBelow {x n v : ℕ} (hn : n % 2 = 1) (hxn : x < n)
    (h : syrFirstPass x n = some v) : dipsBelow (x + 1) n := by
  by_cases hP : ∃ k : ℕ, syracuseIter k n ≤ x
  · rw [syrFirstPass_eq_some hP] at h
    have hle := Nat.find_spec hP
    have hkpos : 0 < Nat.find hP := by
      by_contra h0
      have hk0 : Nat.find hP = 0 := Nat.eq_zero_of_not_pos h0
      have hz : syracuseIter 0 n ≤ x := hk0 ▸ hle
      simp [syracuseIter] at hz
      omega
    obtain ⟨heq, hcnt⟩ := syracuseIter_eq_collatzT_iter (Nat.find hP) hn
    have hsum1 : 1 ≤ (syracuseValList (Nat.find hP) n).sum := by
      by_contra h0
      have hz : (syracuseValList (Nat.find hP) n).sum = 0 := by omega
      rw [hz] at hcnt
      simp [oddStepCount, bitPopcount] at hcnt
      omega
    have hn1 : 1 ≤ n := by omega
    refine ⟨(syracuseValList (Nat.find hP) n).sum, ?_, ?_⟩
    · rw [← heq]
      exact syrIter_pos hn1 _
    · rw [heq] at hle
      omega
  · rw [syrFirstPass_eq_none hP] at h
    simp at h

/-- If some compressed Collatz iterate is at most `x`, then the first passage to `x`
exists. -/
theorem syrFirstPass_ne_none_of_collatzT_le {x n k : ℕ} (hn : n % 2 = 1)
    (hle : collatzT^[k] n ≤ x) : syrFirstPass x n ≠ none := by
  intro h
  rw [syrFirstPass_none_iff] at h
  exact h ⟨oddStepCount k n, le_trans (syracuseIter_oddStepCount_le_collatzT k n hn) hle⟩


/-- `syrFirstPass x n = none` exactly when every Syracuse iterate stays above `x`. -/
lemma syrFirstPass_none_iff_forall {x n : ℕ} :
    syrFirstPass x n = none ↔ ∀ k : ℕ, x < syracuseIter k n := by
  rw [syrFirstPass_none_iff]
  constructor
  · intro h k
    by_contra hle
    exact h ⟨k, le_of_not_gt hle⟩
  · rintro h ⟨k, hk⟩
    exact absurd hk (not_le.mpr (h k))

/-- First passage from a point reached by the orbit equals first passage from the shifted
starting point. -/
lemma syrFirstPass_shift_of_find {x y n : ℕ} (_hn : n % 2 = 1) (hxy : x ≤ y)
    (hPy : ∃ k : ℕ, syracuseIter k n ≤ y) :
    syrFirstPass x n = syrFirstPass x (syracuseIter (Nat.find hPy) n) := by
  set k1 := Nat.find hPy
  set v := syracuseIter k1 n
  have hshift : ∀ t : ℕ, syracuseIter (k1 + t) n = syracuseIter t v := by
    intro t
    rw [syrIter_add]
  have hiff : (∃ t : ℕ, syracuseIter t v ≤ x) ↔ ∃ k : ℕ, syracuseIter k n ≤ x := by
    constructor
    · rintro ⟨t, ht⟩
      exact ⟨k1 + t, by rwa [hshift t]⟩
    · rintro ⟨k, hk⟩
      have hky : syracuseIter k n ≤ y := le_trans hk hxy
      have hk1le : k1 ≤ k := Nat.find_min' hPy hky
      obtain ⟨s, hs⟩ : ∃ s : ℕ, k = k1 + s := ⟨k - k1, by omega⟩
      exact ⟨s, by rwa [hs, hshift s] at hk⟩
  by_cases hXv : ∃ t : ℕ, syracuseIter t v ≤ x
  · have hXn : ∃ k : ℕ, syracuseIter k n ≤ x := hiff.mp hXv
    have hspec := Nat.find_spec hXv
    have hk_le : Nat.find hXn ≤ k1 + Nat.find hXv :=
      Nat.find_min' hXn (by rwa [hshift (Nat.find hXv)])
    have hk_ge : k1 + Nat.find hXv ≤ Nat.find hXn := by
      have hky : syracuseIter (Nat.find hXn) n ≤ y := le_trans (Nat.find_spec hXn) hxy
      have hk1le : k1 ≤ Nat.find hXn := Nat.find_min' hPy hky
      obtain ⟨s, hs⟩ : ∃ s : ℕ, Nat.find hXn = k1 + s := ⟨Nat.find hXn - k1, by omega⟩
      have hsv : syracuseIter s v ≤ x := by
        have h := Nat.find_spec hXn
        rwa [hs, hshift s] at h
      have htle : Nat.find hXv ≤ s := Nat.find_min' hXv hsv
      omega
    have hk_eq : Nat.find hXn = k1 + Nat.find hXv := le_antisymm hk_le hk_ge
    rw [syrFirstPass_eq_some hXn, syrFirstPass_eq_some hXv, hk_eq, hshift (Nat.find hXv)]
  · have hXn : ¬ ∃ k : ℕ, syracuseIter k n ≤ x := fun h => hXv (hiff.mpr h)
    rw [syrFirstPass_eq_none hXn, syrFirstPass_eq_none hXv]

/-- First-passage semigroup law. -/
theorem syrFirstPass_semigroup {x y n : ℕ} (_hx1 : 1 ≤ x) (hxy : x ≤ y)
    (hn : n % 2 = 1) :
    syrFirstPass x n = (syrFirstPass y n).bind (syrFirstPass x) := by
  cases hY : syrFirstPass y n with
  | none =>
    have hforall : ∀ k : ℕ, y < syracuseIter k n :=
      (syrFirstPass_none_iff_forall).mp hY
    have hxnone : syrFirstPass x n = none :=
      (syrFirstPass_none_iff_forall).mpr
        (fun k => lt_of_le_of_lt hxy (hforall k))
    simp [hxnone]
  | some v =>
    have hPy : ∃ k : ℕ, syracuseIter k n ≤ y := by
      by_contra h
      rw [syrFirstPass_eq_none h] at hY
      simp at hY
    have hv : v = syracuseIter (Nat.find hPy) n := by
      rw [syrFirstPass_eq_some hPy] at hY
      simpa using hY.symm
    simp only [Option.bind_some, hv]
    exact syrFirstPass_shift_of_find hn hxy hPy


/-- A first-passage value of a positive starting point is positive. -/
lemma syrFirstPass_some_pos {x n v : ℕ} (hn1 : 1 ≤ n)
    (h : syrFirstPass x n = some v) : 1 ≤ v := by
  by_cases hP : ∃ k : ℕ, syracuseIter k n ≤ x
  · rw [syrFirstPass_eq_some hP] at h
    have hv : syracuseIter (Nat.find hP) n = v := by simpa using h
    rw [← hv]
    exact syrIter_pos hn1 _
  · rw [syrFirstPass_eq_none hP] at h
    simp at h

/-- The finite support contains `none`. -/
lemma mem_optSupport_none (x : ℕ) : (none : Option ℕ) ∈ optSupport x := by
  simp [optSupport]

/-- Membership of a `some` value in the finite support. -/
lemma mem_optSupport_some {x v : ℕ} : some v ∈ optSupport x ↔ v ∈ Finset.Icc 1 x := by
  simp [optSupport]

/-- A first-passage value lies in the finite support. -/
lemma syrFirstPass_mem_optSupport {x n : ℕ} (hn1 : 1 ≤ n) :
    syrFirstPass x n ∈ optSupport x := by
  cases h : syrFirstPass x n with
  | none => exact mem_optSupport_none x
  | some v =>
    rw [mem_optSupport_some]
    exact Finset.mem_Icc.mpr ⟨syrFirstPass_some_pos hn1 h, syrFirstPass_some_le h⟩

/-- The pushforward of any supported law remains supported after binding. -/
lemma bind_mem_optSupport {x y : ℕ} {w : Option ℕ} (hw : w ∈ optSupport y) :
    w.bind (syrFirstPass x) ∈ optSupport x := by
  cases w with
  | none => exact mem_optSupport_none x
  | some v =>
    simp only [Option.bind_some]
    have hv : v ∈ Finset.Icc 1 y := by simpa [optSupport] using hw
    exact syrFirstPass_mem_optSupport (Finset.mem_Icc.mp hv).1


/-- Compatibility of first passage with a coarser threshold: the pushforward at `x` is the
pushforward at `y` followed by `syrFirstPass x`. -/
theorem pushforwardFirstPass_comp {x y a b : ℕ} (hx1 : 1 ≤ x) (hxy : x ≤ y)
    (z : Option ℕ) :
    pushforwardFirstPass x a b z =
      bindOptDist x y (pushforwardFirstPass y a b) z := by
  classical
  unfold pushforwardFirstPass bindOptDist
  set I := Finset.Ioc a b
  set S := I.filter (fun n => n % 2 = 1)
  set p : ℕ → ℝ := fun n => logProbOdd a b n
  set W := (optSupport y).filter (fun w => w.bind (syrFirstPass x) = z)
  have hinner : ∀ n ∈ S,
      (∑ w ∈ W, if syrFirstPass y n = w then p n else 0) =
        if syrFirstPass x n = z then p n else 0 := by
    intro n hnS
    have hnodd : n % 2 = 1 := (Finset.mem_filter.mp hnS).2
    have hn1 : 1 ≤ n := by
      have := (Finset.mem_Ioc.mp (Finset.mem_filter.mp hnS).1).1
      omega
    have hw0 : syrFirstPass y n ∈ optSupport y := syrFirstPass_mem_optSupport hn1
    have hbind : (syrFirstPass y n).bind (syrFirstPass x) = syrFirstPass x n :=
      (syrFirstPass_semigroup hx1 hxy hnodd).symm
    have hmemW : syrFirstPass y n ∈ W ↔ syrFirstPass x n = z := by
      simp [W, hw0, hbind]
    rw [Finset.sum_ite_eq W (syrFirstPass y n) (fun _ => p n)]
    by_cases h : syrFirstPass x n = z
    · simp [h, hmemW.mpr h]
    · simp [h, hmemW]
  calc
    (∑ n ∈ I.filter (fun n => n % 2 = 1 ∧ syrFirstPass x n = z), p n)
        = ∑ n ∈ S.filter (fun n => syrFirstPass x n = z), p n := by
          congr 1
          ext n
          simp [S, and_assoc]
    _ = ∑ n ∈ S, if syrFirstPass x n = z then p n else 0 := by
          rw [Finset.sum_filter]
    _ = ∑ n ∈ S, ∑ w ∈ W, if syrFirstPass y n = w then p n else 0 := by
          apply Finset.sum_congr rfl
          intro n hn
          rw [hinner n hn]
    _ = ∑ w ∈ W, ∑ n ∈ S, if syrFirstPass y n = w then p n else 0 :=
          Finset.sum_comm
    _ = ∑ w ∈ W, ∑ n ∈ S.filter (fun n => syrFirstPass y n = w), p n := by
          apply Finset.sum_congr rfl
          intro w _
          rw [← Finset.sum_filter]
    _ = ∑ w ∈ W,
          ∑ n ∈ I.filter (fun n => n % 2 = 1 ∧ syrFirstPass y n = w), p n := by
          apply Finset.sum_congr rfl
          intro w _
          congr 1
          ext n
          simp [S, and_assoc]


/-- Total variation is nonnegative. -/
lemma tvDistOpt_nonneg (x : ℕ) (μ ν : Option ℕ → ℝ) : 0 ≤ tvDistOpt x μ ν := by
  unfold tvDistOpt
  positivity

/-- A single point mass difference is controlled by twice the total variation. -/
lemma abs_sub_le_two_mul_tvDistOpt {x : ℕ} {z : Option ℕ} (hz : z ∈ optSupport x)
    (μ ν : Option ℕ → ℝ) : |μ z - ν z| ≤ 2 * tvDistOpt x μ ν := by
  unfold tvDistOpt
  have hsingle : |μ z - ν z| ≤ ∑ w ∈ optSupport x, |μ w - ν w| :=
    Finset.single_le_sum (fun w _ => abs_nonneg (μ w - ν w)) hz
  linarith

/-- Triangle inequality for the total-variation distance. -/
theorem tvDistOpt_triangle (x : ℕ) (μ ν ρ : Option ℕ → ℝ) :
    tvDistOpt x μ ρ ≤ tvDistOpt x μ ν + tvDistOpt x ν ρ := by
  unfold tvDistOpt
  have hterm : ∀ z ∈ optSupport x,
      |μ z - ρ z| ≤ |μ z - ν z| + |ν z - ρ z| := by
    intro z _
    have h : μ z - ρ z = (μ z - ν z) + (ν z - ρ z) := by ring
    rw [h]
    exact abs_add_le _ _
  calc
    (1 / 2 : ℝ) * ∑ z ∈ optSupport x, |μ z - ρ z|
        ≤ (1 / 2 : ℝ) * ∑ z ∈ optSupport x,
            (|μ z - ν z| + |ν z - ρ z|) :=
          mul_le_mul_of_nonneg_left (Finset.sum_le_sum hterm) (by norm_num)
    _ = (1 / 2 : ℝ) * ∑ z ∈ optSupport x, |μ z - ν z| +
          (1 / 2 : ℝ) * ∑ z ∈ optSupport x, |ν z - ρ z| := by
          rw [Finset.sum_add_distrib]
          ring

/-- **Total-variation data-processing inequality** for first-passage pushforwards. -/
theorem tvDistOpt_bind_le {x y : ℕ} (_hx1 : 1 ≤ x) (_hxy : x ≤ y)
    (μ ν : Option ℕ → ℝ) :
    tvDistOpt x (bindOptDist x y μ) (bindOptDist x y ν) ≤ tvDistOpt y μ ν := by
  classical
  have hterm : ∀ z ∈ optSupport x,
      |bindOptDist x y μ z - bindOptDist x y ν z| ≤
        ∑ w ∈ (optSupport y).filter (fun w => w.bind (syrFirstPass x) = z),
          |μ w - ν w| := by
    intro z _
    unfold bindOptDist
    rw [← Finset.sum_sub_distrib]
    exact Finset.abs_sum_le_sum_abs _ _
  have hsum_le : ∑ z ∈ optSupport x,
        |bindOptDist x y μ z - bindOptDist x y ν z| ≤
      ∑ z ∈ optSupport x,
        ∑ w ∈ (optSupport y).filter (fun w => w.bind (syrFirstPass x) = z),
          |μ w - ν w| :=
    Finset.sum_le_sum hterm
  have hswap : ∑ z ∈ optSupport x,
        ∑ w ∈ (optSupport y).filter (fun w => w.bind (syrFirstPass x) = z),
          |μ w - ν w|
      = ∑ w ∈ optSupport y, |μ w - ν w| := by
    have h1 : ∀ z ∈ optSupport x,
        (∑ w ∈ (optSupport y).filter (fun w => w.bind (syrFirstPass x) = z),
          |μ w - ν w|)
        = ∑ w ∈ optSupport y,
            if w.bind (syrFirstPass x) = z then |μ w - ν w| else 0 := by
      intro z _
      rw [Finset.sum_filter]
    rw [Finset.sum_congr rfl h1]
    rw [Finset.sum_comm]
    apply Finset.sum_congr rfl
    intro w hw
    rw [Finset.sum_ite_eq]
    simp [bind_mem_optSupport hw]
  unfold tvDistOpt
  calc
    (1 / 2 : ℝ) * ∑ z ∈ optSupport x,
        |bindOptDist x y μ z - bindOptDist x y ν z|
        ≤ (1 / 2 : ℝ) * ∑ z ∈ optSupport x,
            ∑ w ∈ (optSupport y).filter (fun w => w.bind (syrFirstPass x) = z),
              |μ w - ν w| :=
          mul_le_mul_of_nonneg_left hsum_le (by norm_num)
    _ = (1 / 2 : ℝ) * ∑ w ∈ optSupport y, |μ w - ν w| := by rw [hswap]


/-- Total variation of a law with itself vanishes. -/
lemma tvDistOpt_self (x : ℕ) (μ : Option ℕ → ℝ) : tvDistOpt x μ μ = 0 := by
  simp [tvDistOpt]

/-- Total variation is symmetric. -/
lemma tvDistOpt_comm (x : ℕ) (μ ν : Option ℕ → ℝ) :
    tvDistOpt x μ ν = tvDistOpt x ν μ := by
  unfold tvDistOpt
  congr 1
  apply Finset.sum_congr rfl
  intro z _
  rw [abs_sub_comm]

/-- Raising `R ^ α ^ n` to `α` shifts the exponent by one. -/
lemma rpow_alpha_succ {R α : ℝ} (hR : 0 ≤ R) (n : ℕ) :
    (R ^ (α ^ n)) ^ α = R ^ (α ^ (n + 1)) := by
  rw [← Real.rpow_mul hR]
  congr 1

/-- Raising `R ^ α ^ n` to `α ^ 2` shifts the exponent by two. -/
lemma rpow_alpha_two {R α : ℝ} (hR : 0 ≤ R) (n : ℕ) :
    (R ^ (α ^ n)) ^ (α ^ 2) = R ^ (α ^ (n + 2)) := by
  have h2 : (α : ℝ) ^ 2 = α * α := by ring
  rw [h2, ← Real.rpow_mul hR]
  congr 1
  rw [pow_add, h2]

/-- Raising `R ^ α ^ n` to `α ^ 3` shifts the exponent by three. -/
lemma rpow_alpha_three {R α : ℝ} (hR : 0 ≤ R) (n : ℕ) :
    (R ^ (α ^ n)) ^ (α ^ 3) = R ^ (α ^ (n + 3)) := by
  have h3 : (α : ℝ) ^ 3 = α * α * α := by ring
  rw [h3, ← Real.rpow_mul hR]
  congr 1
  rw [pow_add, h3]

/-- A finite geometric sum with ratio in `[0, 1)` is bounded by the infinite sum. -/
lemma geom_sum_range_le_inv_one_sub {q : ℝ} (hq0 : 0 ≤ q) (hq1 : q < 1) (n : ℕ) :
    ∑ i ∈ Finset.range n, q ^ i ≤ 1 / (1 - q) := by
  have hden : 0 < 1 - q := by linarith
  have hqne : q ≠ 1 := ne_of_lt hq1
  rw [geom_sum_eq hqne n]
  have hqpow : 0 ≤ q ^ n := pow_nonneg hq0 n
  have hrw : (q ^ n - 1) / (q - 1) = (1 - q ^ n) / (1 - q) := by
    field_simp
    ring
  rw [hrw]
  exact div_le_div_of_nonneg_right (by linarith) hden.le


/-- **Tao Section 3 telescoping bound**: under quantitative first-passage stabilization,
the total-variation distance between the `k`-step and the one-step first-passage laws is
controlled by the geometric series `∑ α^{-jc}`. -/
theorem firstPass_telescoping_tv_bound {α c C X₀ : ℝ} (hα : 1 < α) (hc : 0 < c)
    (hC : 0 ≤ C) (hX₀ : 3 ≤ X₀) (hstab : HasFirstPassageStabilization α c C X₀)
    {R : ℝ} (hR : X₀ ≤ R) {k : ℕ} (hk : 1 ≤ k) :
    let a : ℕ → ℕ := fun j => ⌊R ^ (α ^ j)⌋₊
    tvDistOpt (a 0) (pushforwardFirstPass (a 0) (a k) (a (k + 1)))
        (pushforwardFirstPass (a 0) (a 1) (a 2)) ≤
      (C / (1 - α ^ (-c))) * (Real.log R) ^ (-c) := by
  classical
  let a : ℕ → ℕ := fun j => ⌊R ^ (α ^ j)⌋₊
  let F : ℕ → Option ℕ → ℝ := fun j => pushforwardFirstPass (a 0) (a j) (a (j + 1))
  change tvDistOpt (a 0) (F k) (F 1) ≤ (C / (1 - α ^ (-c))) * (Real.log R) ^ (-c)
  have hR3 : 3 ≤ R := le_trans hX₀ hR
  have hR1 : 1 < R := by linarith
  have hR0 : 0 ≤ R := by linarith
  have hRpos : 0 < R := by linarith
  have hα0 : 0 ≤ α := by linarith
  have hlogpos : 0 < Real.log R := Real.log_pos hR1
  have hlog0 : 0 ≤ Real.log R := hlogpos.le
  have hmono : ∀ i j : ℕ, i ≤ j → a i ≤ a j := by
    intro i j hij
    dsimp [a]
    apply Nat.floor_mono
    apply Real.rpow_le_rpow_of_exponent_le hR1.le
    exact pow_le_pow_right₀ hα.le hij
  have ha0 : 3 ≤ a 0 := by
    dsimp [a]
    rw [pow_zero, Real.rpow_one]
    exact Nat.le_floor (by exact_mod_cast hR3)
  have ha0pos : 1 ≤ a 0 := by omega
  let Q : ℝ := α ^ (-c)
  have hQ0 : 0 ≤ Q := Real.rpow_nonneg hα0 _
  have hQ1 : Q < 1 := Real.rpow_lt_one_of_one_lt_of_neg hα (by linarith)
  have hpow_eq : ∀ j : ℕ, (α ^ (j - 1)) ^ (-c) = Q ^ (j - 1) := by
    intro j
    dsimp [Q]
    rw [← Real.rpow_natCast (α ^ (-c)) (j - 1)]
    rw [← Real.rpow_mul hα0]
    rw [← Real.rpow_natCast α (j - 1)]
    rw [← Real.rpow_mul hα0]
    congr 1
    ring
  have hstep : ∀ j : ℕ, 1 ≤ j →
      tvDistOpt (a 0) (F j) (F (j + 1)) ≤
        C * Q ^ (j - 1) * (Real.log R) ^ (-c) := by
    intro j hj
    let x : ℝ := R ^ (α ^ (j - 1))
    have hxX : X₀ ≤ x := by
      dsimp [x]
      have hexp1 : (1 : ℝ) ≤ α ^ (j - 1) := one_le_pow₀ hα.le
      calc
        X₀ ≤ R := hR
        _ = R ^ (1 : ℝ) := (Real.rpow_one R).symm
        _ ≤ R ^ (α ^ (j - 1)) :=
            Real.rpow_le_rpow_of_exponent_le hR1.le hexp1
    have hstabx := hstab x hxX
    have hxj : x ^ α = R ^ (α ^ j) := by
      dsimp [x]
      have h := rpow_alpha_succ (R := R) (α := α) hR0 (j - 1)
      rwa [Nat.sub_add_cancel hj] at h
    have hxj1 : x ^ (α ^ 2) = R ^ (α ^ (j + 1)) := by
      dsimp [x]
      have h := rpow_alpha_two (R := R) (α := α) hR0 (j - 1)
      rwa [show j - 1 + 2 = j + 1 by omega] at h
    have hxj2 : x ^ (α ^ 3) = R ^ (α ^ (j + 2)) := by
      dsimp [x]
      have h := rpow_alpha_three (R := R) (α := α) hR0 (j - 1)
      rwa [show j - 1 + 3 = j + 2 by omega] at h
    rw [show ⌊x⌋₊ = a (j - 1) from rfl, hxj, hxj1, hxj2] at hstabx
    have hlogx : Real.log x = (α ^ (j - 1)) * Real.log R := by
      dsimp [x]
      rw [Real.log_rpow hRpos]
    have hCx : C * (Real.log x) ^ (-c) =
        C * Q ^ (j - 1) * (Real.log R) ^ (-c) := by
      rw [hlogx]
      have hmul : ((α ^ (j - 1)) * Real.log R) ^ (-c) =
          (α ^ (j - 1)) ^ (-c) * (Real.log R) ^ (-c) :=
        Real.mul_rpow (pow_nonneg hα0 _) hlog0
      rw [hmul, hpow_eq j]
      ring
    rw [hCx] at hstabx
    change tvDistOpt (a (j - 1)) (pushforwardFirstPass (a (j - 1)) (a j) (a (j + 1)))
        (pushforwardFirstPass (a (j - 1)) (a (j + 1)) (a (j + 2))) ≤
        C * Q ^ (j - 1) * (Real.log R) ^ (-c) at hstabx
    have hle : a 0 ≤ a (j - 1) := hmono 0 (j - 1) (by omega)
    have hcomp1 := pushforwardFirstPass_comp (x := a 0) (y := a (j - 1))
      (a := a j) (b := a (j + 1)) ha0pos hle
    have hcomp2 := pushforwardFirstPass_comp (x := a 0) (y := a (j - 1))
      (a := a (j + 1)) (b := a (j + 2)) ha0pos hle
    have hdpi := tvDistOpt_bind_le (x := a 0) (y := a (j - 1)) ha0pos hle
      (pushforwardFirstPass (a (j - 1)) (a j) (a (j + 1)))
      (pushforwardFirstPass (a (j - 1)) (a (j + 1)) (a (j + 2)))
    have hcomp1' : pushforwardFirstPass (a 0) (a j) (a (j + 1)) =
        bindOptDist (a 0) (a (j - 1))
          (pushforwardFirstPass (a (j - 1)) (a j) (a (j + 1))) := funext hcomp1
    have hcomp2' : pushforwardFirstPass (a 0) (a (j + 1)) (a (j + 2)) =
        bindOptDist (a 0) (a (j - 1))
          (pushforwardFirstPass (a (j - 1)) (a (j + 1)) (a (j + 2))) := funext hcomp2
    dsimp only [F]
    rw [hcomp1', hcomp2']
    exact le_trans hdpi hstabx
  have htelescope : ∀ k : ℕ, 1 ≤ k →
      tvDistOpt (a 0) (F k) (F 1) ≤
        C * (Real.log R) ^ (-c) * ∑ i ∈ Finset.range (k - 1), Q ^ i := by
    intro k hk
    induction k with
    | zero => omega
    | succ k ih =>
      by_cases hk0 : k = 0
      · subst hk0
        rw [tvDistOpt_self]
        simp
      · have hk1 : 1 ≤ k := by omega
        have hih := ih hk1
        have htri := tvDistOpt_triangle (a 0) (F (k + 1)) (F k) (F 1)
        have hsym : tvDistOpt (a 0) (F (k + 1)) (F k) =
            tvDistOpt (a 0) (F k) (F (k + 1)) :=
          tvDistOpt_comm _ _ _
        have hstepk := hstep k hk1
        calc
          tvDistOpt (a 0) (F (k + 1)) (F 1)
              ≤ tvDistOpt (a 0) (F (k + 1)) (F k) + tvDistOpt (a 0) (F k) (F 1) :=
                htri
          _ = tvDistOpt (a 0) (F k) (F (k + 1)) + tvDistOpt (a 0) (F k) (F 1) := by
                rw [hsym]
          _ ≤ C * Q ^ (k - 1) * (Real.log R) ^ (-c) +
                C * (Real.log R) ^ (-c) * ∑ i ∈ Finset.range (k - 1), Q ^ i :=
                add_le_add hstepk hih
          _ = C * (Real.log R) ^ (-c) * ∑ i ∈ Finset.range ((k + 1) - 1), Q ^ i := by
                have hsum : ∑ i ∈ Finset.range k, Q ^ i =
                    ∑ i ∈ Finset.range (k - 1), Q ^ i + Q ^ (k - 1) := by
                  conv_lhs => rw [show k = (k - 1) + 1 by omega]
                  rw [Finset.sum_range_succ]
                rw [show (k + 1) - 1 = k by omega, hsum]
                ring
  have ht := htelescope k hk
  have hgeom := geom_sum_range_le_inv_one_sub hQ0 hQ1 (k - 1)
  have hfac : 0 ≤ C * (Real.log R) ^ (-c) :=
    mul_nonneg hC (Real.rpow_nonneg hlog0 _)
  calc
    tvDistOpt (a 0) (F k) (F 1)
        ≤ C * (Real.log R) ^ (-c) * ∑ i ∈ Finset.range (k - 1), Q ^ i := ht
    _ ≤ C * (Real.log R) ^ (-c) * (1 / (1 - Q)) :=
          mul_le_mul_of_nonneg_left hgeom hfac
    _ = (C / (1 - α ^ (-c))) * (Real.log R) ^ (-c) := by
          dsimp [Q]
          ring


/-- The `none` mass of a first-passage law as an explicit ratio of odd harmonic sums. -/
lemma pushforwardFirstPass_none_eq_div {X a b : ℕ} (hW : 0 < oddHarmonicWeight a b) :
    pushforwardFirstPass X a b none =
      (∑ n ∈ (Finset.Ioc a b).filter
          (fun n => n % 2 = 1 ∧ syrFirstPass X n = none), (n : ℝ)⁻¹) /
        oddHarmonicWeight a b := by
  classical
  unfold pushforwardFirstPass
  rw [Finset.sum_div]
  apply Finset.sum_congr rfl
  intro n hn
  have hodd : n % 2 = 1 := (Finset.mem_filter.mp hn).2.1
  have hmem : n ∈ (Finset.Ioc a b).filter (fun m => m % 2 = 1) :=
    Finset.mem_filter.mpr ⟨(Finset.mem_filter.mp hn).1, hodd⟩
  simp [logProbOdd, hmem, hW]

/-- The `none` mass is bounded by any odd exceptional numerator containing it. -/
lemma pushforwardFirstPass_none_le_exception {X a b : ℕ} (hW : 0 < oddHarmonicWeight a b)
    (E : ℕ → Prop) [DecidablePred E]
    (hsub : ∀ n ∈ Finset.Ioc a b, n % 2 = 1 → syrFirstPass X n = none → E n) :
    pushforwardFirstPass X a b none ≤
      (∑ n ∈ (Finset.Ioc a b).filter (fun n => n % 2 = 1 ∧ E n), (n : ℝ)⁻¹) /
        oddHarmonicWeight a b := by
  classical
  rw [pushforwardFirstPass_none_eq_div hW]
  apply div_le_div_of_nonneg_right _ hW.le
  apply Finset.sum_le_sum_of_subset_of_nonneg
  · intro n hn
    rw [Finset.mem_filter] at hn ⊢
    exact ⟨hn.1, hn.2.1, hsub n hn.1 hn.2.1 hn.2.2⟩
  · intro n _ _; positivity

open Classical in
/-- The odd exceptional harmonic sum is bounded by the full logarithmic tail. -/
lemma odd_exception_sum_le_korec {a1 a2 : ℕ} (_ha1 : 1 ≤ a1) (ha12 : a1 ≤ a2)
    {θ : ℝ} :
    ∑ n ∈ (Finset.Ioc a1 a2).filter (fun n => n % 2 = 1 ∧ ¬ HasKorecDescent θ n),
        (n : ℝ)⁻¹
      ≤ logWeightSum (fun n => ¬ HasKorecDescent θ n) a2 -
        logWeightSum (fun n => ¬ HasKorecDescent θ n) a1 := by
  classical
  set P : ℕ → Prop := fun n => ¬ HasKorecDescent θ n
  have hsplit := logWeightSum_Icc_split P ha12
  have hIcc : Finset.Icc (a1 + 1) a2 = Finset.Ioc a1 a2 := by
    ext n
    simp [Finset.mem_Icc, Finset.mem_Ioc]
  rw [hsplit, hIcc]
  simp only [one_div]
  ring_nf
  apply Finset.sum_le_sum_of_subset_of_nonneg
  · intro n hn
    rw [Finset.mem_filter] at hn ⊢
    exact ⟨hn.1, hn.2.2⟩
  · intro n _ _; positivity

/-- Odd harmonic weight is at least `K / a2` whenever `(a1, a2]` contains `K` odd
integers spaced by two. -/
lemma oddHarmonicWeight_ge_card {a1 a2 K : ℕ} (hK : 2 * K ≤ a2 - a1) (_ha2 : 0 < a2) :
    (K : ℝ) / (a2 : ℝ) ≤ oddHarmonicWeight a1 a2 := by
  classical
  let shift : ℕ := a1 + 1 + a1 % 2
  let f : ℕ → ℕ := fun j => shift + 2 * j
  let J : Finset ℕ := (Finset.range K).image f
  have hinj : Function.Injective f := by
    intro i j hij
    dsimp [f] at hij
    omega
  have hcard : J.card = K := by
    dsimp [J]
    rw [Finset.card_image_of_injective _ hinj, Finset.card_range]
  have hodd : ∀ n ∈ J, n % 2 = 1 := by
    intro n hn
    rw [Finset.mem_image] at hn
    obtain ⟨j, _, rfl⟩ := hn
    dsimp [f, shift]
    omega
  have hmem : ∀ n ∈ J, n ∈ Finset.Ioc a1 a2 := by
    intro n hn
    rw [Finset.mem_image] at hn
    obtain ⟨j, hj, rfl⟩ := hn
    rw [Finset.mem_range] at hj
    rw [Finset.mem_Ioc]
    dsimp [f, shift]
    have hjle : j ≤ K - 1 := by omega
    constructor
    · omega
    · omega
  have hJsub : J ⊆ (Finset.Ioc a1 a2).filter (fun n => n % 2 = 1) := by
    intro n hn
    rw [Finset.mem_filter]
    exact ⟨hmem n hn, hodd n hn⟩
  have hsum_le : ∑ n ∈ J, (n : ℝ)⁻¹ ≤ oddHarmonicWeight a1 a2 :=
    Finset.sum_le_sum_of_subset_of_nonneg hJsub (fun _ _ _ => by positivity)
  have hterm : ∀ n ∈ J, (1 : ℝ) / (a2 : ℝ) ≤ (n : ℝ)⁻¹ := by
    intro n hn
    have hnI := hmem n hn
    have hnpos : (0 : ℝ) < (n : ℝ) := by
      have : 0 < n := lt_of_le_of_lt (Nat.zero_le _) (Finset.mem_Ioc.mp hnI).1
      exact_mod_cast this
    have hnle : (n : ℝ) ≤ (a2 : ℝ) := by
      exact_mod_cast (Finset.mem_Ioc.mp hnI).2
    simpa [one_div] using one_div_le_one_div_of_le hnpos hnle
  have hconst : ∑ n ∈ J, (1 : ℝ) / (a2 : ℝ) = (K : ℝ) / (a2 : ℝ) := by
    rw [Finset.sum_const, hcard, nsmul_eq_mul]
    ring
  calc
    (K : ℝ) / (a2 : ℝ) = ∑ n ∈ J, (1 : ℝ) / (a2 : ℝ) := hconst.symm
    _ ≤ ∑ n ∈ J, (n : ℝ)⁻¹ := Finset.sum_le_sum hterm
    _ ≤ oddHarmonicWeight a1 a2 := hsum_le


/-- A natural-number division is at least the real quotient minus one. -/
lemma nat_div_cast_ge_sub_one (n k : ℕ) (hk : 0 < k) :
    (n : ℝ) / (k : ℝ) - 1 ≤ ((n / k : ℕ) : ℝ) := by
  have hdecomp : k * (n / k) + n % k = n := Nat.div_add_mod n k
  have hmod : n % k < k := Nat.mod_lt n hk
  have hlt_nat : n < (n / k + 1) * k := by
    calc
      n = k * (n / k) + n % k := hdecomp.symm
      _ < k * (n / k) + k := by omega
      _ = (n / k + 1) * k := by ring
  have hlt' : (n : ℝ) < (((n / k + 1) * k : ℕ) : ℝ) := by exact_mod_cast hlt_nat
  have hlt : (n : ℝ) / (k : ℝ) < ((n / k : ℕ) : ℝ) + 1 := by
    rw [div_lt_iff₀ (by exact_mod_cast hk)]
    push_cast at hlt'
    nlinarith
  linarith

open Classical in
/-- **Unconditional Tao (2019) Eq. (1.19)**: the first-passage `none` mass on the
annulus `(x^α, x^{α²}]` decays polynomially, provided `log 3 / log 4 < 1 / α²`. -/
theorem firstPass_none_prob_poly_decay {α : ℝ} (hα : 1 < α)
    (hθ : Real.log 3 / Real.log 4 < 1 / α ^ 2) :
    ∃ δ C X₀ : ℝ, 0 < δ ∧ 0 < C ∧ 3 ≤ X₀ ∧ ∀ x : ℝ, X₀ ≤ x →
      pushforwardFirstPass ⌊x⌋₊ ⌊x ^ α⌋₊ ⌊x ^ (α ^ 2)⌋₊ none ≤
        C * x ^ (-δ) := by
  classical
  set θ : ℝ := 1 / α ^ 2 with hθdef
  obtain ⟨δ0, C0, hδ0, hC0, htail⟩ := korec_exception_harmonic_tail hθ
  have hα0 : 0 < α := by linarith
  let e : ℝ := α ^ 2 - α
  have he : 0 < e := by
    dsimp [e]
    nlinarith
  refine ⟨α * δ0 / 2, 8 * 2 ^ δ0 * C0, max 64 (max (16 ^ (1 / e)) 3),
    by positivity, by positivity, ?_, ?_⟩
  · apply le_trans (by norm_num : (3 : ℝ) ≤ 64)
    exact le_max_left _ _
  intro x hx
  have hx64 : 64 ≤ x := le_trans (le_max_left _ _) hx
  have hxpos : 0 < x := by linarith
  have hx1 : 1 < x := by linarith
  have hx0 : 0 ≤ x := hxpos.le
  have hxXe : 16 ≤ x ^ e := by
    have hXe : 16 ^ (1 / e) ≤ x :=
      le_trans (le_trans (le_max_left _ _) (le_max_right _ _)) hx
    have hpow := Real.rpow_le_rpow
      (Real.rpow_nonneg (by norm_num : (0 : ℝ) ≤ 16) (1 / e)) hXe he.le
    rw [← Real.rpow_mul (by norm_num : (0 : ℝ) ≤ 16), one_div_mul_cancel he.ne',
      Real.rpow_one] at hpow
    exact hpow
  have hx1le : (1 : ℝ) ≤ x := hx1.le
  have hαsq1 : (1 : ℝ) ≤ α ^ 2 := by nlinarith
  have hxα_ge : 2 ≤ x ^ α := by
    calc 2 ≤ x := by linarith
      _ = x ^ (1 : ℝ) := (Real.rpow_one x).symm
      _ ≤ x ^ α := Real.rpow_le_rpow_of_exponent_le hx1le hα.le
  have hxα2_ge : 2 ≤ x ^ (α ^ 2) := by
    calc 2 ≤ x := by linarith
      _ = x ^ (1 : ℝ) := (Real.rpow_one x).symm
      _ ≤ x ^ (α ^ 2) := Real.rpow_le_rpow_of_exponent_le hx1le hαsq1
  set a1 : ℕ := ⌊x ^ α⌋₊
  set a2 : ℕ := ⌊x ^ (α ^ 2)⌋₊
  set X : ℕ := ⌊x⌋₊
  have ha1_low : x ^ α / 2 ≤ (a1 : ℝ) := by
    have hlt := Nat.lt_floor_add_one (x ^ α)
    have hge : x ^ α / 2 ≤ x ^ α - 1 := by nlinarith
    change x ^ α / 2 ≤ (⌊x ^ α⌋₊ : ℝ)
    linarith
  have ha1_up : (a1 : ℝ) ≤ x ^ α := by
    change (⌊x ^ α⌋₊ : ℝ) ≤ x ^ α
    exact Nat.floor_le (Real.rpow_nonneg hx0 _)
  have ha2_low : x ^ (α ^ 2) / 2 ≤ (a2 : ℝ) := by
    have hlt := Nat.lt_floor_add_one (x ^ (α ^ 2))
    have hge : x ^ (α ^ 2) / 2 ≤ x ^ (α ^ 2) - 1 := by nlinarith
    change x ^ (α ^ 2) / 2 ≤ (⌊x ^ (α ^ 2)⌋₊ : ℝ)
    linarith
  have ha2_up : (a2 : ℝ) ≤ x ^ (α ^ 2) := by
    change (⌊x ^ (α ^ 2)⌋₊ : ℝ) ≤ x ^ (α ^ 2)
    exact Nat.floor_le (Real.rpow_nonneg hx0 _)
  have hxpow_le : x ^ α ≤ x ^ (α ^ 2) / 16 := by
    have hxadd : x ^ (α ^ 2) = x ^ α * x ^ e := by
      rw [← Real.rpow_add hxpos]
      congr 1
      dsimp [e]
      ring
    rw [hxadd]
    have hxαpos : 0 < x ^ α := Real.rpow_pos_of_pos hxpos _
    rw [le_div_iff₀ (by norm_num : (0 : ℝ) < 16)]
    nlinarith
  have hratio : (a1 : ℝ) ≤ (a2 : ℝ) / 8 := by
    have h1 : (a1 : ℝ) ≤ x ^ (α ^ 2) / 16 := le_trans ha1_up hxpow_le
    have h2 : x ^ (α ^ 2) / 16 ≤ (a2 : ℝ) / 8 := by nlinarith
    linarith
  have h8 : 8 * a1 ≤ a2 := by
    have hcast : ((8 * a1 : ℕ) : ℝ) ≤ (a2 : ℝ) := by
      push_cast
      nlinarith
    exact_mod_cast hcast
  have ha12 : a1 ≤ a2 := by omega
  have ha1pos : 0 < a1 := by
    have h : (0 : ℝ) < (a1 : ℝ) := by
      have : 1 ≤ x ^ α / 2 := by nlinarith
      linarith
    exact_mod_cast h
  have ha2pos : 0 < a2 := by
    have h : (0 : ℝ) < (a2 : ℝ) := by
      have : 1 ≤ x ^ (α ^ 2) / 2 := by nlinarith
      linarith
    exact_mod_cast h
  have ha2_ge8 : 8 ≤ a2 := by
    have h : (8 : ℝ) ≤ (a2 : ℝ) := by
      have hxge : (8 : ℝ) ≤ x ^ (α ^ 2) / 2 := by
        have hx16 : (16 : ℝ) ≤ x ^ (α ^ 2) := by
          calc (16 : ℝ) ≤ x := by linarith
            _ ≤ x ^ (α ^ 2) := by
                simpa [Real.rpow_one] using
                  Real.rpow_le_rpow_of_exponent_le hx1le hαsq1
        linarith
      linarith
    exact_mod_cast h
  have hK : 2 * (a2 / 4) ≤ a2 - a1 := by omega
  have hWconst : (1 / 8 : ℝ) ≤ oddHarmonicWeight a1 a2 := by
    have hden := oddHarmonicWeight_ge_card (K := a2 / 4) hK ha2pos
    have hD : (1 / 8 : ℝ) ≤ ((a2 / 4 : ℕ) : ℝ) / (a2 : ℝ) := by
      have h1 : (a2 : ℝ) / 8 ≤ ((a2 / 4 : ℕ) : ℝ) := by
        have h2 := nat_div_cast_ge_sub_one a2 4 (by norm_num)
        have h3 : (a2 : ℝ) / 8 ≤ (a2 : ℝ) / 4 - 1 := by
          have : (8 : ℝ) ≤ a2 := by exact_mod_cast ha2_ge8
          nlinarith
        linarith
      have h2p : (0 : ℝ) < (a2 : ℝ) := by exact_mod_cast ha2pos
      calc (1 / 8 : ℝ) = ((a2 : ℝ) / 8) / (a2 : ℝ) := by field_simp
        _ ≤ (((a2 / 4 : ℕ) : ℝ)) / (a2 : ℝ) := div_le_div_of_nonneg_right h1 h2p.le
    linarith
  have hWpos : 0 < oddHarmonicWeight a1 a2 := by linarith
  have hsub : ∀ n ∈ Finset.Ioc a1 a2, n % 2 = 1 → syrFirstPass X n = none →
      ¬ HasKorecDescent θ n := by
    intro n hn hodd hpass hdesc
    have hn1 : 1 ≤ n := le_trans (Nat.one_le_iff_ne_zero.mpr (by omega)) (Finset.mem_Ioc.mp hn).1
    have hnle : (n : ℝ) ≤ x ^ (α ^ 2) := by
      have hna2 : n ≤ a2 := (Finset.mem_Ioc.mp hn).2
      exact le_trans (by exact_mod_cast hna2) ha2_up
    obtain ⟨k, hk⟩ := hdesc
    have hnk : (n : ℝ) ^ θ ≤ x := by
      have hle := Real.rpow_le_rpow (by positivity : (0 : ℝ) ≤ (n : ℝ)) hnle
        (by positivity : (0 : ℝ) ≤ 1 / α ^ 2)
      have hxpow : (x ^ (α ^ 2)) ^ (1 / α ^ 2) = x := by
        rw [← Real.rpow_mul hx0]
        have hαne : α ^ 2 ≠ 0 := by positivity
        rw [mul_one_div, div_self hαne, Real.rpow_one]
      rw [hθdef]
      rwa [hxpow] at hle
    have hkx : (collatzT^[k] n : ℝ) < x := by
      rw [hθdef] at hk
      linarith
    have hXle : collatzT^[k] n ≤ X := by
      apply Nat.le_floor
      exact le_of_lt hkx
    exact syrFirstPass_ne_none_of_collatzT_le hodd hXle hpass
  set E : ℕ → Prop := fun n => ¬ HasKorecDescent θ n
  have hE_le : (∑ n ∈ (Finset.Ioc a1 a2).filter (fun n => n % 2 = 1 ∧ E n),
        (n : ℝ)⁻¹) ≤ C0 * (a1 : ℝ) ^ (-δ0) := by
    have h2 := odd_exception_sum_le_korec (a1 := a1) (a2 := a2) (θ := θ)
      (by omega) ha12
    have h3 := htail a1 a2 (by omega) ha12
    linarith
  have hnum_le : (∑ n ∈ (Finset.Ioc a1 a2).filter
        (fun n => n % 2 = 1 ∧ syrFirstPass X n = none), (n : ℝ)⁻¹) ≤
      C0 * (a1 : ℝ) ^ (-δ0) := by
    have hsub' : (Finset.Ioc a1 a2).filter
          (fun n => n % 2 = 1 ∧ syrFirstPass X n = none) ⊆
        (Finset.Ioc a1 a2).filter (fun n => n % 2 = 1 ∧ E n) := by
      intro n hn
      rw [Finset.mem_filter] at hn ⊢
      exact ⟨hn.1, hn.2.1, hsub n hn.1 hn.2.1 hn.2.2⟩
    have h1 : (∑ n ∈ (Finset.Ioc a1 a2).filter
          (fun n => n % 2 = 1 ∧ syrFirstPass X n = none), (n : ℝ)⁻¹) ≤
        ∑ n ∈ (Finset.Ioc a1 a2).filter (fun n => n % 2 = 1 ∧ E n), (n : ℝ)⁻¹ :=
      Finset.sum_le_sum_of_subset_of_nonneg hsub' (fun n _ _ => by positivity)
    linarith
  have hmain := pushforwardFirstPass_none_le_exception (X := X) (a := a1) (b := a2)
    hWpos E hsub
  have hbound : pushforwardFirstPass X a1 a2 none ≤ 8 * C0 * (a1 : ℝ) ^ (-δ0) := by
    have hdiv1 : (∑ n ∈ (Finset.Ioc a1 a2).filter
          (fun n => n % 2 = 1 ∧ E n), (n : ℝ)⁻¹) / oddHarmonicWeight a1 a2 ≤
        (C0 * (a1 : ℝ) ^ (-δ0)) / oddHarmonicWeight a1 a2 :=
      div_le_div_of_nonneg_right hE_le hWpos.le
    have hdiv2 : (C0 * (a1 : ℝ) ^ (-δ0)) / oddHarmonicWeight a1 a2 ≤
        (C0 * (a1 : ℝ) ^ (-δ0)) / (1 / 8) :=
      div_le_div_of_nonneg_left (by positivity) (by norm_num) hWconst
    have hstep := le_trans hmain (le_trans hdiv1 hdiv2)
    calc
      pushforwardFirstPass X a1 a2 none
          ≤ (C0 * (a1 : ℝ) ^ (-δ0)) / (1 / 8) := hstep
      _ = 8 * C0 * (a1 : ℝ) ^ (-δ0) := by field_simp
  have hpow_dec : (a1 : ℝ) ^ (-δ0) ≤ ((x ^ α) / 2) ^ (-δ0) := by
    apply Real.rpow_le_rpow_of_nonpos (by positivity)
    · exact ha1_low
    · linarith
  have hpow_two : ((x ^ α) / 2) ^ (-δ0) = 2 ^ δ0 * x ^ (-(α * δ0)) := by
    rw [Real.div_rpow (Real.rpow_nonneg hx0 α) (by norm_num : (0 : ℝ) ≤ 2)]
    rw [Real.rpow_neg (by norm_num : (0 : ℝ) ≤ 2), Real.rpow_neg hx0]
    rw [← Real.rpow_mul hx0]
    field_simp
    rw [← Real.rpow_add hxpos]
    have hexp : -(α * δ0) + α * δ0 = 0 := by ring
    rw [hexp, Real.rpow_zero]
  have hxneg : x ^ (-(α * δ0)) ≤ x ^ (-(α * δ0 / 2)) := by
    apply Real.rpow_le_rpow_of_exponent_le hx1le
    nlinarith
  calc
    pushforwardFirstPass ⌊x⌋₊ ⌊x ^ α⌋₊ ⌊x ^ (α ^ 2)⌋₊ none
        = pushforwardFirstPass X a1 a2 none := rfl
    _ ≤ 8 * C0 * (a1 : ℝ) ^ (-δ0) := hbound
    _ ≤ 8 * C0 * (2 ^ δ0 * x ^ (-(α * δ0))) := by
          apply mul_le_mul_of_nonneg_left _ (by positivity)
          calc (a1 : ℝ) ^ (-δ0) ≤ ((x ^ α) / 2) ^ (-δ0) := hpow_dec
            _ = 2 ^ δ0 * x ^ (-(α * δ0)) := hpow_two
    _ ≤ 8 * C0 * (2 ^ δ0 * x ^ (-(α * δ0 / 2))) := by
          apply mul_le_mul_of_nonneg_left _ (by positivity)
          exact mul_le_mul_of_nonneg_left hxneg (by positivity)
    _ = 8 * 2 ^ δ0 * C0 * x ^ (-(α * δ0 / 2)) := by ring


open Filter

/-! ## 8. First-passage stabilization implies logarithmic-density transport -/

/-- `dipsBelow` is monotone in the threshold. -/
lemma dipsBelow_mono {B B' : ℕ} (hBB : B ≤ B') {n : ℕ} (h : dipsBelow B n) :
    dipsBelow B' n := by
  obtain ⟨k, hk1, hkB⟩ := h
  exact ⟨k, hk1, lt_of_lt_of_le hkB hBB⟩

open Classical in
/-- Odd harmonic mass of the non-dipping integers in `(p, q]`. -/
@[expose] noncomputable def oddBlockBad (B : ℕ) (p q : ℕ) : ℝ :=
  ∑ u ∈ (Finset.Ioc p q).filter (fun u => u % 2 = 1 ∧ ¬ dipsBelow B u), (u : ℝ)⁻¹

/-- `oddBlockBad` splits additively over adjacent intervals. -/
lemma oddBlockBad_split {B : ℕ} {p q r : ℕ} (hpq : p ≤ q) (hqr : q ≤ r) :
    oddBlockBad B p r = oddBlockBad B p q + oddBlockBad B q r := by
  classical
  have hun : Finset.Ioc p r = Finset.Ioc p q ∪ Finset.Ioc q r := by
    ext n
    simp only [Finset.mem_Ioc, Finset.mem_union]
    omega
  have hdisj : Disjoint ((Finset.Ioc p q).filter (fun u => u % 2 = 1 ∧ ¬ dipsBelow B u))
      ((Finset.Ioc q r).filter (fun u => u % 2 = 1 ∧ ¬ dipsBelow B u)) := by
    rw [Finset.disjoint_left]
    intro x h1 h2
    simp only [Finset.mem_filter, Finset.mem_Ioc] at h1 h2
    omega
  rw [oddBlockBad, hun, Finset.filter_union, Finset.sum_union hdisj]
  rfl

/-- Telescoping of `oddBlockBad` over a monotone scale sequence. -/
lemma oddBlockBad_Ioc_sum {B : ℕ} {a : ℕ → ℕ} (hmono : ∀ j : ℕ, a j ≤ a (j + 1)) :
    ∀ k : ℕ, 1 ≤ k →
      oddBlockBad B (a 1) (a k) =
        ∑ j ∈ Finset.Ico 1 k, oddBlockBad B (a j) (a (j + 1)) := by
  have hmono' : Monotone a := monotone_nat_of_le_succ hmono
  intro k hk
  induction k, hk using Nat.le_induction with
  | base => simp [oddBlockBad]
  | succ k hk ih =>
    rw [Finset.sum_Ico_succ_top hk, ← ih]
    exact oddBlockBad_split (hmono' hk) (hmono k)

/-- The odd harmonic weight of an interval containing at least two integers is positive. -/
lemma oddHarmonicWeight_pos_of_two_le {a b : ℕ} (hab : a + 2 ≤ b) :
    0 < oddHarmonicWeight a b := by
  classical
  have hfind : ∃ n : ℕ, n % 2 = 1 ∧ a < n ∧ n ≤ b := by
    by_cases hb : b % 2 = 1
    · exact ⟨b, hb, by omega, le_rfl⟩
    · exact ⟨b - 1, by omega, by omega, by omega⟩
  obtain ⟨n, hnodd, hgt, hle⟩ := hfind
  have hmem : n ∈ (Finset.Ioc a b).filter (fun m => m % 2 = 1) := by
    rw [Finset.mem_filter, Finset.mem_Ioc]
    exact ⟨⟨hgt, hle⟩, hnodd⟩
  have hterm : (0 : ℝ) < (n : ℝ)⁻¹ := by
    have hn : (0 : ℝ) < (n : ℝ) := by
      have h0 : 0 < n := by omega
      exact_mod_cast h0
    positivity
  have hle' : (n : ℝ)⁻¹ ≤ oddHarmonicWeight a b :=
    Finset.single_le_sum (f := fun m : ℕ => (m : ℝ)⁻¹) (fun i _ => by positivity) hmem
  exact lt_of_lt_of_le hterm hle'

/-- For every pair of positive exponents, `R ^ (-δ)` is eventually below `(log R) ^ (-c)`. -/
lemma exists_rpow_neg_le_log_rpow_neg {δ c : ℝ} (hδ : 0 < δ) :
    ∃ X : ℝ, 1 < X ∧ ∀ R : ℝ, X ≤ R → R ^ (-δ) ≤ (Real.log R) ^ (-c) := by
  have hmain : ∀ᶠ R : ℝ in atTop, ‖Real.log R ^ c‖ ≤ 1 * ‖R ^ δ‖ :=
    (isLittleO_log_rpow_rpow_atTop (s := δ) c hδ).def (by norm_num : (0 : ℝ) < 1)
  rw [Filter.eventually_atTop] at hmain
  obtain ⟨X0, hX0⟩ := hmain
  have hone : (1 : ℝ) < max X0 3 := by
    have h3 : (3 : ℝ) ≤ max X0 3 := le_max_right _ _
    linarith
  refine ⟨max X0 3, hone, fun R hR => ?_⟩
  have hX0R : X0 ≤ R := le_trans (le_max_left _ _) hR
  have hR3 : (3 : ℝ) ≤ R := le_trans (le_max_right _ _) hR
  have hR0 : (0 : ℝ) ≤ R := by linarith
  have hlogle : 0 < Real.log R := Real.log_pos (by linarith)
  have hstep := hX0 R hX0R
  rw [Real.norm_of_nonneg (Real.rpow_nonneg hlogle.le c),
    Real.norm_of_nonneg (Real.rpow_nonneg hR0 δ), one_mul] at hstep
  rw [Real.rpow_neg hR0, Real.rpow_neg hlogle.le]
  exact (inv_le_inv₀ (Real.rpow_pos_of_pos (by linarith : (0 : ℝ) < R) δ)
    (Real.rpow_pos_of_pos hlogle c)).mpr hstep

/-- Logarithmic weight sums as explicit finite sums. -/
lemma logWeightSum_eq_sum (P : ℕ → Prop) [DecidablePred P] (N : ℕ) :
    logWeightSum P N = ∑ n ∈ (Finset.Icc 1 N).filter P, (1 : ℝ) / (n : ℝ) := by
  unfold logWeightSum
  rw [Finset.filter_congr_decidable]

/-- Logarithmic weights split according to a predicate and its complement. -/
lemma logWeightSum_add_compl (P : ℕ → Prop) (N : ℕ) :
    logWeightSum P N + logWeightSum (fun n => ¬ P n) N = harmonicSum N := by
  classical
  unfold logWeightSum harmonicSum
  rw [Finset.sum_filter, Finset.sum_filter, ← Finset.sum_add_distrib]
  refine Finset.sum_congr rfl fun x _ => ?_
  by_cases hx : P x <;> simp [hx]

set_option maxHeartbeats 1600000 in
-- The block bound combines first-passage decay with a telescoping TV estimate; the
-- elaboration of the nested real-power floors needs a larger heartbeat budget.
/-- **Single-block exceptional bound**: on one annulus `(R ^ α ^ k, R ^ α ^ (k + 1)]` the
non-dipping odd mass is at most a `(log R) ^ (-c)` fraction of the odd harmonic weight. -/
theorem oddBlockBad_block_le {α c C X₀ : ℝ} (hα : 1 < α)
    (hθ : Real.log 3 / Real.log 4 < 1 / α ^ 2) (hc : 0 < c) (hC : 0 ≤ C)
    (hX₀ : 3 ≤ X₀) (hstab : HasFirstPassageStabilization α c C X₀) :
    ∃ C₂ X₂ : ℝ, 0 ≤ C₂ ∧ 3 ≤ X₂ ∧
      ∀ (B : ℕ) (R : ℝ) (k : ℕ), X₂ ≤ R → ⌊R⌋₊ + 1 ≤ B → 1 ≤ k →
        oddBlockBad B ⌊R ^ (α ^ k)⌋₊ ⌊R ^ (α ^ (k + 1))⌋₊ ≤
          (C₂ / (Real.log R) ^ c) *
            oddHarmonicWeight ⌊R ^ (α ^ k)⌋₊ ⌊R ^ (α ^ (k + 1))⌋₊ := by
  obtain ⟨δ, C₁, X₁, hδ, hC₁, hX₁, hdecay⟩ := firstPass_none_prob_poly_decay hα hθ
  obtain ⟨Xlog, hXlog1, hXlog⟩ := exists_rpow_neg_le_log_rpow_neg (δ := δ) (c := c) hδ
  set η : ℝ := (α - 1) / 2 with hηdef
  have hη : 0 < η := by rw [hηdef]; linarith
  set Xsum : ℝ := 2 ^ (1 / η) + 1 with hXsumdef
  have hXsum_ge1 : 1 ≤ Xsum := by
    rw [hXsumdef]
    have h2 : (1 : ℝ) ≤ 2 ^ (1 / η) :=
      Real.one_le_rpow (by norm_num) (by positivity)
    linarith
  set X₂ : ℝ := max (max X₁ Xlog) (max X₀ (max Xsum 3)) with hX₂def
  have hX₂3 : 3 ≤ X₂ := by
    rw [hX₂def]
    have h1 : (3 : ℝ) ≤ max Xsum 3 := le_max_right _ _
    have h2 : max Xsum 3 ≤ max X₀ (max Xsum 3) := le_max_right _ _
    have h3 : max X₀ (max Xsum 3) ≤ max (max X₁ Xlog) (max X₀ (max Xsum 3)) :=
      le_max_right _ _
    linarith
  have hX₁X₂ : X₁ ≤ X₂ := by
    rw [hX₂def]; exact le_trans (le_max_left _ _) (le_max_left _ _)
  have hXlogX₂ : Xlog ≤ X₂ := by
    rw [hX₂def]; exact le_trans (le_max_right _ _) (le_max_left _ _)
  have hX₀X₂ : X₀ ≤ X₂ := by
    rw [hX₂def]; exact le_trans (le_max_left _ _) (le_max_right _ _)
  have hXsumX₂ : Xsum ≤ X₂ := by
    rw [hX₂def]
    exact le_trans (le_trans (le_max_left _ _) (le_max_right _ _)) (le_max_right _ _)
  refine ⟨C₁ + 2 * (C / (1 - α ^ (-c))), X₂, ?_, hX₂3, ?_⟩
  · have hQ1 : α ^ (-c) < 1 := Real.rpow_lt_one_of_one_lt_of_neg hα (by linarith)
    have hden : 0 < 1 - α ^ (-c) := by linarith
    have h1 : 0 ≤ C / (1 - α ^ (-c)) := div_nonneg hC hden.le
    linarith [hC₁.le]
  intro B R k hR hB hk
  let a : ℕ → ℕ := fun j => ⌊R ^ (α ^ j)⌋₊
  have hR3 : (3 : ℝ) ≤ R := le_trans hX₂3 hR
  have hR1 : 1 < R := by linarith
  have hR0 : (0 : ℝ) ≤ R := by linarith
  have hX₁R : X₁ ≤ R := le_trans hX₁X₂ hR
  have hX₀R : X₀ ≤ R := le_trans hX₀X₂ hR
  have hXlogR : Xlog ≤ R := le_trans hXlogX₂ hR
  have hXsumR : Xsum ≤ R := le_trans hXsumX₂ hR
  -- power growth: `2 * x ≤ x ^ α` beyond `Xsum`
  have hpow_two : ∀ x : ℝ, Xsum ≤ x → 2 * x ≤ x ^ α := by
    intro x hx
    have hx1 : 1 ≤ x := le_trans hXsum_ge1 hx
    have h2 : 2 ≤ x ^ (α - 1) := by
      have hbase : 2 ≤ x ^ η := by
        calc (2 : ℝ) = (2 ^ (1 / η)) ^ η := by
              rw [← Real.rpow_mul (by norm_num), one_div_mul_cancel hη.ne', Real.rpow_one]
          _ ≤ x ^ η := Real.rpow_le_rpow (Real.rpow_nonneg (by norm_num) _)
              (by rw [hXsumdef] at hx; linarith) hη.le
      exact le_trans hbase (Real.rpow_le_rpow_of_exponent_le hx1 (by rw [hηdef]; linarith))
    have hsplit : x ^ α = x * x ^ (α - 1) := by
      calc x ^ α = x ^ ((1 : ℝ) + (α - 1)) := by
            rw [show (1 : ℝ) + (α - 1) = α by ring]
        _ = x * x ^ (α - 1) := by rw [Real.rpow_add (by linarith), Real.rpow_one]
    rw [hsplit]
    nlinarith
  have ha0 : a 0 = ⌊R⌋₊ := by
    dsimp [a]
    rw [pow_zero, Real.rpow_one]
  have ha1 : a 1 = ⌊R ^ α⌋₊ := by
    dsimp [a]
    rw [pow_one]
  have ha2 : a 2 = ⌊R ^ (α ^ 2)⌋₊ := rfl
  have hmono : ∀ j : ℕ, a j ≤ a (j + 1) := by
    intro j
    dsimp only [a]
    exact Nat.floor_mono (Real.rpow_le_rpow_of_exponent_le hR1.le
      (pow_le_pow_right₀ hα.le (Nat.le_succ j)))
  have hmono' : Monotone a := monotone_nat_of_le_succ hmono
  have ha0_succ : a 0 + 1 ≤ a 1 := by
    rw [ha0, ha1]
    apply Nat.le_floor
    push_cast
    have hfl : ((⌊R⌋₊ : ℕ) : ℝ) ≤ R := Nat.floor_le hR0
    linarith [hpow_two R hXsumR]
  have ha0_lt_ak : a 0 < a k := by
    have h1 : a 0 + 1 ≤ a k := le_trans ha0_succ (hmono' hk)
    omega
  have hBle : a 0 + 1 ≤ B := by
    rw [ha0]
    exact hB
  have hpow_two_k : 2 * R ^ (α ^ k) ≤ R ^ (α ^ (k + 1)) := by
    have hXR : Xsum ≤ R ^ (α ^ k) := by
      calc Xsum ≤ R := hXsumR
        _ = R ^ (1 : ℝ) := (Real.rpow_one R).symm
        _ ≤ R ^ (α ^ k) := Real.rpow_le_rpow_of_exponent_le hR1.le (one_le_pow₀ hα.le)
    have := hpow_two _ hXR
    rwa [rpow_alpha_succ hR0 k] at this
  have h2ak : 2 * a k ≤ a (k + 1) := by
    have hle : ((2 * a k : ℕ) : ℝ) ≤ R ^ (α ^ (k + 1)) := by
      push_cast
      have hfl : ((a k : ℕ) : ℝ) ≤ R ^ (α ^ k) := Nat.floor_le (Real.rpow_nonneg hR0 _)
      linarith
    exact Nat.le_floor hle
  have ha0_ge : 3 ≤ a 0 := by
    rw [ha0]
    exact Nat.le_floor (by push_cast; linarith)
  have hW : 0 < oddHarmonicWeight (a k) (a (k + 1)) := by
    apply oddHarmonicWeight_pos_of_two_le
    have h3 : 3 ≤ a k := by
      have h2 : a 0 + 1 ≤ a k := le_trans ha0_succ (hmono' hk)
      omega
    omega
  have hbad : oddBlockBad B (a k) (a (k + 1)) ≤
      ∑ u ∈ (Finset.Ioc (a k) (a (k + 1))).filter
        (fun u => u % 2 = 1 ∧ syrFirstPass (a 0) u = none), (u : ℝ)⁻¹ := by
    unfold oddBlockBad
    refine Finset.sum_le_sum_of_subset_of_nonneg ?_ (fun _ _ _ => by positivity)
    intro u hu
    simp only [Finset.mem_filter, Finset.mem_Ioc] at hu ⊢
    obtain ⟨⟨hku, huq⟩, hodd, hnd⟩ := hu
    refine ⟨⟨hku, huq⟩, hodd, ?_⟩
    cases hcase : syrFirstPass (a 0) u with
    | none => rfl
    | some v =>
      exact absurd (dipsBelow_mono hBle
        (syrFirstPass_some_imp_dipsBelow hodd (by omega) hcase)) hnd
  have hnum : (∑ u ∈ (Finset.Ioc (a k) (a (k + 1))).filter
        (fun u => u % 2 = 1 ∧ syrFirstPass (a 0) u = none), (u : ℝ)⁻¹) =
      pushforwardFirstPass (a 0) (a k) (a (k + 1)) none *
        oddHarmonicWeight (a k) (a (k + 1)) := by
    rw [pushforwardFirstPass_none_eq_div hW, div_mul_cancel₀]
    exact hW.ne'
  have hkey : oddBlockBad B (a k) (a (k + 1)) ≤
      pushforwardFirstPass (a 0) (a k) (a (k + 1)) none *
        oddHarmonicWeight (a k) (a (k + 1)) := by
    rw [← hnum]
    exact hbad
  have htv := firstPass_telescoping_tv_bound (α := α) (c := c) (C := C) (X₀ := X₀)
    hα hc hC hX₀ hstab (R := R) hX₀R (k := k) hk
  have htv' : tvDistOpt (a 0) (pushforwardFirstPass (a 0) (a k) (a (k + 1)))
      (pushforwardFirstPass (a 0) (a 1) (a 2)) ≤
      (C / (1 - α ^ (-c))) * (Real.log R) ^ (-c) := htv
  have hν : pushforwardFirstPass (a 0) (a 1) (a 2) none ≤ C₁ * R ^ (-δ) := by
    have h := hdecay R hX₁R
    rwa [← ha0, ← ha1, ← ha2] at h
  have hsmall : C₁ * R ^ (-δ) ≤ C₁ * (Real.log R) ^ (-c) :=
    mul_le_mul_of_nonneg_left (hXlog R hXlogR) hC₁.le
  have habs := abs_sub_le_two_mul_tvDistOpt (x := a 0) (z := none)
    (mem_optSupport_none (a 0)) (pushforwardFirstPass (a 0) (a k) (a (k + 1)))
    (pushforwardFirstPass (a 0) (a 1) (a 2))
  have hpair : pushforwardFirstPass (a 0) (a k) (a (k + 1)) none ≤
      pushforwardFirstPass (a 0) (a 1) (a 2) none +
        2 * tvDistOpt (a 0) (pushforwardFirstPass (a 0) (a k) (a (k + 1)))
          (pushforwardFirstPass (a 0) (a 1) (a 2)) := by
    have := (abs_sub_le_iff.mp habs).1
    linarith
  have hpush : pushforwardFirstPass (a 0) (a k) (a (k + 1)) none ≤
      (C₁ + 2 * (C / (1 - α ^ (-c)))) * (Real.log R) ^ (-c) := by
    have hlog : 0 ≤ (Real.log R) ^ (-c) :=
      Real.rpow_nonneg (Real.log_pos hR1).le _
    have h2 : 2 * tvDistOpt (a 0) (pushforwardFirstPass (a 0) (a k) (a (k + 1)))
        (pushforwardFirstPass (a 0) (a 1) (a 2)) ≤
        2 * ((C / (1 - α ^ (-c))) * (Real.log R) ^ (-c)) := by
      have h3 := mul_le_mul_of_nonneg_left htv' (by norm_num : (0 : ℝ) ≤ 2)
      linarith
    have hC2 : 0 ≤ C / (1 - α ^ (-c)) := by
      have hQ1 : α ^ (-c) < 1 := Real.rpow_lt_one_of_one_lt_of_neg hα (by linarith)
      exact div_nonneg hC (by linarith)
    nlinarith [hν, hsmall, hpair, h2, hlog, hC₁.le, hC2]
  have hlogR0 : 0 ≤ Real.log R := (Real.log_pos hR1).le
  calc oddBlockBad B (a k) (a (k + 1))
      ≤ pushforwardFirstPass (a 0) (a k) (a (k + 1)) none *
          oddHarmonicWeight (a k) (a (k + 1)) := hkey
    _ ≤ ((C₁ + 2 * (C / (1 - α ^ (-c)))) * (Real.log R) ^ (-c)) *
          oddHarmonicWeight (a k) (a (k + 1)) :=
        mul_le_mul_of_nonneg_right hpush hW.le
    _ = ((C₁ + 2 * (C / (1 - α ^ (-c)))) / (Real.log R) ^ c) *
          oddHarmonicWeight (a k) (a (k + 1)) := by
        rw [Real.rpow_neg hlogR0]
        ring

/-- The odd harmonic weight is bounded by the full harmonic sum above `q`. -/
lemma oddHarmonicWeight_le_harmonicSum (p q : ℕ) :
    oddHarmonicWeight p q ≤ harmonicSum q := by
  classical
  have hharm : harmonicSum q = ∑ n ∈ Finset.Icc 1 q, (n : ℝ)⁻¹ := by
    unfold harmonicSum
    exact Finset.sum_congr rfl fun n _ => by simp [one_div]
  rw [hharm]
  unfold oddHarmonicWeight
  refine Finset.sum_le_sum_of_subset_of_nonneg ?_ (fun _ _ _ => by positivity)
  intro n hn
  simp only [Finset.mem_filter, Finset.mem_Ioc, Finset.mem_Icc] at hn ⊢
  omega

/-- The bad odd mass is bounded by the full harmonic sum above `q`. -/
lemma oddBlockBad_le_harmonicSum (B p q : ℕ) :
    oddBlockBad B p q ≤ harmonicSum q := by
  classical
  have hharm : harmonicSum q = ∑ n ∈ Finset.Icc 1 q, (n : ℝ)⁻¹ := by
    unfold harmonicSum
    exact Finset.sum_congr rfl fun n _ => by simp [one_div]
  rw [hharm]
  unfold oddBlockBad
  refine Finset.sum_le_sum_of_subset_of_nonneg ?_ (fun _ _ _ => by positivity)
  intro n hn
  simp only [Finset.mem_filter, Finset.mem_Ioc, Finset.mem_Icc] at hn ⊢
  omega

/-- Odd harmonic weights split additively over adjacent intervals. -/
lemma oddHarmonicWeight_split {p q r : ℕ} (hpq : p ≤ q) (hqr : q ≤ r) :
    oddHarmonicWeight p r = oddHarmonicWeight p q + oddHarmonicWeight q r := by
  classical
  have hun : Finset.Ioc p r = Finset.Ioc p q ∪ Finset.Ioc q r := by
    ext n
    simp only [Finset.mem_Ioc, Finset.mem_union]
    omega
  have hdisj : Disjoint ((Finset.Ioc p q).filter (fun u => u % 2 = 1))
      ((Finset.Ioc q r).filter (fun u => u % 2 = 1)) := by
    rw [Finset.disjoint_left]
    intro x h1 h2
    simp only [Finset.mem_filter, Finset.mem_Ioc] at h1 h2
    omega
  rw [oddHarmonicWeight, hun, Finset.filter_union, Finset.sum_union hdisj]
  rfl

/-- Telescoping of odd harmonic weights over a monotone scale sequence. -/
lemma oddHarmonicWeight_Ioc_sum {a : ℕ → ℕ} (hmono : ∀ j : ℕ, a j ≤ a (j + 1)) :
    ∀ k : ℕ, 1 ≤ k →
      ∑ j ∈ Finset.Ico 1 k, oddHarmonicWeight (a j) (a (j + 1)) =
        oddHarmonicWeight (a 1) (a k) := by
  have hmono' : Monotone a := monotone_nat_of_le_succ hmono
  intro k hk
  induction k, hk using Nat.le_induction with
  | base => simp [oddHarmonicWeight]
  | succ k hk ih =>
    rw [Finset.sum_Ico_succ_top hk, ih, oddHarmonicWeight_split (hmono' hk) (hmono k)]

set_option maxHeartbeats 2000000 in
-- The geometric partition picks an `M`-dependent scale `R` by minimality and unfolds the
-- resulting powers; the elaboration needs a larger heartbeat budget.
/-- **Uniform geometric partition**: the bad odd mass up to `M` is bounded by a fixed initial
block plus a `(log B) ^ (-c)` fraction of the harmonic sum at `M`, uniformly in `M`. -/
theorem oddBlockBad_uniform {α c C X₀ : ℝ} (hα : 1 < α)
    (hθ : Real.log 3 / Real.log 4 < 1 / α ^ 2) (hc : 0 < c) (hC : 0 ≤ C)
    (hX₀ : 3 ≤ X₀) (hstab : HasFirstPassageStabilization α c C X₀) :
    ∃ B₀ : ℕ, ∃ C₄ : ℝ, 0 ≤ C₄ ∧ 3 ≤ B₀ ∧
      ∀ B : ℕ, B₀ ≤ B → ∀ M : ℕ,
      oddBlockBad B 0 M ≤ harmonicSum ⌊((B : ℝ) - 1) ^ α⌋₊ +
        (C₄ / (Real.log (B : ℝ)) ^ c) * harmonicSum M := by
  obtain ⟨C₂, X₂, hC₂, hX₂, hblock⟩ := oddBlockBad_block_le hα hθ hc hC hX₀ hstab
  have hα0 : (0 : ℝ) < α := by linarith
  obtain ⟨B₀, hB₀⟩ : ∃ B₀ : ℕ, X₂ ^ α + 10 < (B₀ : ℝ) := exists_nat_gt _
  have hX₂α1 : (1 : ℝ) < X₂ ^ α := Real.one_lt_rpow (by linarith) hα0
  have hB₀3 : 3 ≤ B₀ := by
    have h1 : (3 : ℝ) ≤ (B₀ : ℝ) := by linarith
    exact_mod_cast h1
  have hC₄0 : 0 ≤ C₂ * α ^ c * 2 ^ c := by
    have h1 : (0 : ℝ) < α ^ c := Real.rpow_pos_of_pos hα0 c
    have h2 : (0 : ℝ) < (2 : ℝ) ^ c := Real.rpow_pos_of_pos (by norm_num) c
    exact mul_nonneg (mul_nonneg hC₂ h1.le) h2.le
  refine ⟨B₀, C₂ * α ^ c * 2 ^ c, hC₄0, hB₀3, ?_⟩
  intro B hB M
  set β : ℝ := (B : ℝ) - 1 with hβdef
  have hBB₀ : (B₀ : ℝ) ≤ (B : ℝ) := by exact_mod_cast hB
  have hBbig : X₂ ^ α + 10 < (B : ℝ) := lt_of_lt_of_le hB₀ hBB₀
  have hβ_ge : X₂ ^ α ≤ β := by rw [hβdef]; linarith
  have hβ1 : 1 < β := lt_of_lt_of_le hX₂α1 hβ_ge
  have hβ0 : (0 : ℝ) < β := by linarith
  have hβB : (B : ℝ) ≤ 2 * β := by rw [hβdef]; linarith
  have hB2 : (2 : ℝ) < (B : ℝ) := by linarith
  have hlogB : 0 < Real.log (B : ℝ) := Real.log_pos (by linarith)
  have hlogβ : 0 < Real.log β := Real.log_pos hβ1
  have hlogβ_ge : Real.log (B : ℝ) / 2 ≤ Real.log β := by
    have h1 : Real.log (B : ℝ) ≤ Real.log (2 * β) := Real.log_le_log (by linarith) hβB
    have h2 : Real.log (2 * β) = Real.log 2 + Real.log β := Real.log_mul (by norm_num) hβ0.ne'
    have h3 : Real.log 2 ≤ Real.log β := Real.log_le_log (by norm_num) (by linarith)
    linarith
  have hX₂β : X₂ ≤ β ^ (1 / α) := by
    have hX₂0 : (0 : ℝ) ≤ X₂ := by linarith
    have h1 : (X₂ ^ α) ^ (1 / α) = X₂ := by
      rw [← Real.rpow_mul hX₂0, mul_one_div, div_self (ne_of_gt hα0), Real.rpow_one]
    rw [← h1]
    exact Real.rpow_le_rpow (Real.rpow_nonneg hX₂0 α) hβ_ge (by positivity)
  by_cases hM : M ≤ ⌊β ^ α⌋₊
  · have hHM : 0 ≤ harmonicSum M := by unfold harmonicSum; positivity
    have h1 : oddBlockBad B 0 M ≤ harmonicSum M := oddBlockBad_le_harmonicSum B 0 M
    have h2 : harmonicSum M ≤ harmonicSum ⌊β ^ α⌋₊ := harmonicSum_mono hM
    have h3 : (0 : ℝ) ≤ (C₂ * α ^ c * 2 ^ c / (Real.log (B : ℝ)) ^ c) * harmonicSum M :=
      mul_nonneg (div_nonneg hC₄0 (Real.rpow_nonneg hlogB.le c)) hHM
    linarith
  · have hMgt : ⌊β ^ α⌋₊ < M := by omega
    have hβalpha_lt : β ^ α < (M : ℝ) := by
      have h := (Nat.floor_lt (Real.rpow_nonneg hβ0.le α)).mp hMgt
      simpa using h
    have hex : ∃ j : ℕ, (M : ℝ) < β ^ (α ^ j) := by
      have hβpow : Tendsto (fun n : ℕ => β ^ n) atTop atTop :=
        tendsto_pow_atTop_atTop_of_one_lt hβ1
      obtain ⟨N, hN⟩ := Filter.tendsto_atTop_atTop.mp hβpow ((M : ℝ) + 1)
      have hαpow : Tendsto (fun j : ℕ => (α : ℝ) ^ j) atTop atTop :=
        tendsto_pow_atTop_atTop_of_one_lt hα
      obtain ⟨j0, hj0⟩ := Filter.tendsto_atTop_atTop.mp hαpow (N : ℝ)
      refine ⟨j0, ?_⟩
      have h1 : (N : ℝ) ≤ (α : ℝ) ^ j0 := hj0 j0 le_rfl
      have h2 : β ^ (N : ℝ) ≤ β ^ ((α : ℝ) ^ j0) :=
        Real.rpow_le_rpow_of_exponent_le hβ1.le h1
      have h3 : β ^ (N : ℝ) = β ^ N := Real.rpow_natCast β N
      have h4 : (M : ℝ) + 1 ≤ β ^ N := hN N le_rfl
      linarith [h2, h3 ▸ h4]
    set k : ℕ := Nat.find hex with hkdef
    have hkspec : (M : ℝ) < β ^ (α ^ k) := Nat.find_spec hex
    have hkpos : 1 ≤ k := by
      rcases Nat.eq_zero_or_pos k with h0 | hpos
      · exfalso
        have h1 : β ^ (α ^ k) = β := by rw [h0, pow_zero, Real.rpow_one]
        rw [h1] at hkspec
        have h2 : β ≤ β ^ α := by
          simpa using Real.rpow_le_rpow_of_exponent_le hβ1.le hα.le
        linarith
      · exact hpos
    have hmin : β ^ (α ^ (k - 1)) ≤ (M : ℝ) := by
      have h := Nat.find_min hex (m := k - 1) (by omega)
      exact not_lt.mp h
    have hMpos : 0 < M := by omega
    have hMpos' : (0 : ℝ) < (M : ℝ) := by exact_mod_cast hMpos
    set R : ℝ := (M : ℝ) ^ (1 / α ^ k) with hRdef
    have hαk_pos : (0 : ℝ) < α ^ k := pow_pos hα0 k
    have hRpos : 0 < R := Real.rpow_pos_of_pos hMpos' _
    have hRαk : R ^ (α ^ k) = (M : ℝ) := by
      rw [hRdef, ← Real.rpow_mul hMpos'.le, one_div, inv_mul_cancel₀ hαk_pos.ne',
        Real.rpow_one]
    have hR_lt_β : R < β := by
      have h1 : (β ^ (α ^ k)) ^ (1 / α ^ k) = β := by
        rw [← Real.rpow_mul hβ0.le, one_div, mul_inv_cancel₀ hαk_pos.ne', Real.rpow_one]
      calc R = (M : ℝ) ^ (1 / α ^ k) := by rw [hRdef]
        _ < (β ^ (α ^ k)) ^ (1 / α ^ k) :=
            Real.rpow_lt_rpow hMpos'.le hkspec (by positivity)
        _ = β := h1
    have hRB : ⌊R⌋₊ + 1 ≤ B := by
      have h1 : R < ((B - 1 : ℕ) : ℝ) := by
        have h2 : ((B - 1 : ℕ) : ℝ) = (B : ℝ) - 1 := by
          rw [Nat.cast_sub (by omega : 1 ≤ B)]
          norm_num
        rw [h2, ← hβdef]
        exact hR_lt_β
      have h2 : ⌊R⌋₊ < B - 1 := (Nat.floor_lt hRpos.le).mpr h1
      omega
    have hexp : (α : ℝ) ^ (k - 1) * (1 / α ^ k) = 1 / α := by
      rw [show k = (k - 1) + 1 by omega, pow_succ]
      field_simp
      rw [show k - 1 + 1 - 1 = k - 1 by omega]
    have hexp2 : (β ^ (α ^ (k - 1))) ^ (1 / α ^ k) = β ^ (1 / α) := by
      rw [← Real.rpow_mul hβ0.le, hexp]
    have hβR : β ^ (1 / α) ≤ R := by
      calc β ^ (1 / α) = (β ^ (α ^ (k - 1))) ^ (1 / α ^ k) := hexp2.symm
        _ ≤ R := by
            rw [hRdef]
            exact Real.rpow_le_rpow (Real.rpow_nonneg hβ0.le _) hmin (by positivity)
    have hX₂R : X₂ ≤ R := le_trans hX₂β hβR
    have hlogR_ge : Real.log β / α ≤ Real.log R := by
      have h1 : Real.log (β ^ (1 / α)) ≤ Real.log R :=
        Real.log_le_log (Real.rpow_pos_of_pos hβ0 _) hβR
      rw [Real.log_rpow hβ0] at h1
      have h2 : (1 / α) * Real.log β = Real.log β / α := by ring
      linarith
    have hcst : C₂ / (Real.log R) ^ c ≤
        C₂ * α ^ c * 2 ^ c / (Real.log (B : ℝ)) ^ c := by
      have h1 : (Real.log R) ^ (-c) ≤ α ^ c * (2 ^ c * (Real.log (B : ℝ)) ^ (-c)) := by
        have ha : (Real.log R) ^ (-c) ≤ (Real.log β / α) ^ (-c) :=
          Real.rpow_le_rpow_of_nonpos (div_pos hlogβ hα0) hlogR_ge (by linarith)
        have hb : (Real.log β / α) ^ (-c) = α ^ c * (Real.log β) ^ (-c) := by
          rw [Real.div_rpow hlogβ.le hα0.le, Real.rpow_neg hα0.le]
          field_simp
        have hcc : (Real.log β) ^ (-c) ≤ 2 ^ c * (Real.log (B : ℝ)) ^ (-c) := by
          have h2 : (Real.log β) ^ (-c) ≤ (Real.log (B : ℝ) / 2) ^ (-c) :=
            Real.rpow_le_rpow_of_nonpos (div_pos hlogB (by norm_num)) hlogβ_ge
              (by linarith)
          have h3 : (Real.log (B : ℝ) / 2) ^ (-c) =
              2 ^ c * (Real.log (B : ℝ)) ^ (-c) := by
            rw [Real.div_rpow hlogB.le (by norm_num : (0 : ℝ) ≤ 2),
              Real.rpow_neg (by norm_num : (0 : ℝ) ≤ 2)]
            field_simp
          rwa [h3] at h2
        calc (Real.log R) ^ (-c) ≤ (Real.log β / α) ^ (-c) := ha
          _ = α ^ c * (Real.log β) ^ (-c) := hb
          _ ≤ α ^ c * (2 ^ c * (Real.log (B : ℝ)) ^ (-c)) :=
              mul_le_mul_of_nonneg_left hcc (Real.rpow_nonneg hα0.le c)
      have hlogRpos : 0 < Real.log R := Real.log_pos (by linarith)
      calc C₂ / (Real.log R) ^ c = C₂ * (Real.log R) ^ (-c) := by
            rw [Real.rpow_neg hlogRpos.le, div_eq_mul_inv]
          _ ≤ C₂ * (α ^ c * (2 ^ c * (Real.log (B : ℝ)) ^ (-c))) :=
              mul_le_mul_of_nonneg_left h1 hC₂
          _ = C₂ * α ^ c * 2 ^ c / (Real.log (B : ℝ)) ^ c := by
              rw [Real.rpow_neg hlogB.le, div_eq_mul_inv]
              ring
    have hRαβ : ⌊R ^ α⌋₊ ≤ ⌊β ^ α⌋₊ :=
      Nat.floor_mono (Real.rpow_le_rpow hRpos.le hR_lt_β.le hα0.le)
    have ha1M : ⌊R ^ α⌋₊ ≤ M := le_trans hRαβ (le_of_lt hMgt)
    have hsplit : oddBlockBad B 0 M =
        oddBlockBad B 0 ⌊R ^ α⌋₊ + oddBlockBad B ⌊R ^ α⌋₊ M :=
      oddBlockBad_split (B := B) (p := 0) (q := ⌊R ^ α⌋₊) (r := M) (Nat.zero_le _) ha1M
    let a : ℕ → ℕ := fun j => ⌊R ^ (α ^ j)⌋₊
    have ha1 : a 1 = ⌊R ^ α⌋₊ := by
      dsimp [a]
      rw [pow_one]
    have hak : a k = M := by
      dsimp [a]
      rw [hRαk, Nat.floor_natCast]
    have hmono : ∀ j : ℕ, a j ≤ a (j + 1) := by
      intro j
      dsimp only [a]
      exact Nat.floor_mono (Real.rpow_le_rpow_of_exponent_le (by linarith : (1:ℝ) ≤ R)
        (pow_le_pow_right₀ hα.le (Nat.le_succ j)))
    have hlogRpos : 0 < Real.log R := Real.log_pos (by linarith)
    have hfac : 0 ≤ C₂ / (Real.log R) ^ c :=
      div_nonneg hC₂ (Real.rpow_nonneg hlogRpos.le c)
    have htail : oddBlockBad B ⌊R ^ α⌋₊ M ≤ (C₂ / (Real.log R) ^ c) * harmonicSum M := by
      rw [← ha1, ← hak, oddBlockBad_Ioc_sum hmono k hkpos]
      calc ∑ j ∈ Finset.Ico 1 k, oddBlockBad B (a j) (a (j + 1))
          ≤ ∑ j ∈ Finset.Ico 1 k,
              (C₂ / (Real.log R) ^ c) * oddHarmonicWeight (a j) (a (j + 1)) :=
            Finset.sum_le_sum fun j hj =>
              hblock B R j hX₂R hRB (Finset.mem_Ico.mp hj).1
        _ = (C₂ / (Real.log R) ^ c) *
              ∑ j ∈ Finset.Ico 1 k, oddHarmonicWeight (a j) (a (j + 1)) := by
            rw [Finset.mul_sum]
        _ = (C₂ / (Real.log R) ^ c) * oddHarmonicWeight (a 1) (a k) := by
            rw [oddHarmonicWeight_Ioc_sum hmono k hkpos]
        _ ≤ (C₂ / (Real.log R) ^ c) * harmonicSum (a k) := by
            have h4 : oddHarmonicWeight (a 1) (a k) ≤ harmonicSum (a k) :=
              oddHarmonicWeight_le_harmonicSum (a 1) (a k)
            exact mul_le_mul_of_nonneg_left h4 hfac
    have hhead : oddBlockBad B 0 ⌊R ^ α⌋₊ ≤ harmonicSum ⌊β ^ α⌋₊ :=
      le_trans (oddBlockBad_le_harmonicSum B 0 _) (harmonicSum_mono hRαβ)
    calc oddBlockBad B 0 M
        = oddBlockBad B 0 ⌊R ^ α⌋₊ + oddBlockBad B ⌊R ^ α⌋₊ M := hsplit
      _ ≤ harmonicSum ⌊β ^ α⌋₊ + (C₂ / (Real.log R) ^ c) * harmonicSum M := by
          linarith
      _ ≤ harmonicSum ⌊β ^ α⌋₊ +
            (C₂ * α ^ c * 2 ^ c / (Real.log (B : ℝ)) ^ c) * harmonicSum M := by
          have hHM : 0 ≤ harmonicSum M := by unfold harmonicSum; positivity
          have h5 := mul_le_mul_of_nonneg_right hcst hHM
          linarith

/-- Doubling cannot create a dip below `B`. -/
lemma not_dipsBelow_of_two_mul {B n : ℕ} (h : ¬ dipsBelow B (2 * n)) : ¬ dipsBelow B n := by
  rintro ⟨k, hk1, hkB⟩
  have hn1 : 1 ≤ n := by
    by_contra h0
    have hk0 : collatzT^[k] n = 0 := by
      have hn0 : n = 0 := by omega
      subst hn0
      clear hk1 hkB
      induction k with
      | zero => rfl
      | succ k ih => rw [Function.iterate_succ_apply', ih]; rfl
    omega
  refine h ⟨k + 1, ?_, ?_⟩
  · rw [Function.iterate_succ_apply, collatzT_two_mul]
    exact hk1
  · rw [Function.iterate_succ_apply, collatzT_two_mul]
    exact hkB

set_option maxHeartbeats 1200000 in
-- Combining the uniform block bound with the halving peel and the eventual absorption
-- needs a larger heartbeat budget.
/-- **Tao (2019) Theorem 1.3, logarithmic form**: first-passage stabilization at logarithmic
rate gives, for every fixed threshold `B`, a lower logarithmic density `1 - K / (log B) ^ c`
for the set of integers dipping below `B`. -/
theorem dipsBelow_logDensity_tail_of_first_passage_stabilization {α c C X₀ : ℝ}
    (hα : 1 < α) (hθ : Real.log 3 / Real.log 4 < 1 / α ^ 2) (hc : 0 < c) (hC : 0 ≤ C)
    (hX₀ : 3 ≤ X₀) (hstab : HasFirstPassageStabilization α c C X₀) :
    ∃ B₀ : ℕ, ∃ K : ℝ, 3 ≤ B₀ ∧ 0 < K ∧
      ∀ B : ℕ, B₀ ≤ B → ∀ᶠ N : ℕ in Filter.atTop,
        (1 - K / (Real.log (B : ℝ)) ^ c) * harmonicSum N ≤ logWeightSum (dipsBelow B) N := by
  obtain ⟨B₀, C₄, hC₄, hB₀, hunif⟩ := oddBlockBad_uniform hα hθ hc hC hX₀ hstab
  refine ⟨B₀, 2 * C₄ + 1, hB₀, by linarith, ?_⟩
  intro B hB
  classical
  have hB3 : 3 ≤ B := le_trans hB₀ hB
  have hB1 : (1 : ℝ) < (B : ℝ) := by exact_mod_cast (by omega : 1 < B)
  have hlogB : 0 < Real.log (B : ℝ) := Real.log_pos hB1
  set β : ℝ := (B : ℝ) - 1 with hβdef
  set c₀ : ℝ := (Real.log (B : ℝ)) ^ (-c) with hc₀def
  have hc₀pos : 0 < c₀ := Real.rpow_pos_of_pos hlogB _
  have hKc : (2 * C₄ + 1) / (Real.log (B : ℝ)) ^ c = (2 * C₄ + 1) * c₀ := by
    rw [hc₀def, Real.rpow_neg hlogB.le, div_eq_mul_inv]
  set A : ℕ := ⌊β ^ α⌋₊ with hAdef
  obtain ⟨N₀, hN₀⟩ := Filter.tendsto_atTop_atTop.mp harmonicSum_tendsto_atTop
    ((2 * harmonicSum A) / c₀)
  refine Filter.eventually_atTop.mpr ⟨N₀, fun N hN => ?_⟩
  have hHN : (2 * harmonicSum A) / c₀ ≤ harmonicSum N := hN₀ N hN
  -- the peel at `M = 0`
  have hpeel := halving_invariant_annulus_harmonic_le 0 N (fun n => ¬ dipsBelow B n)
    (fun n => not_dipsBelow_of_two_mul)
  have hnat0 : natCount (fun y => y % 2 = 1 ∧ ¬ dipsBelow B y) 0 = 0 := by
    unfold natCount
    simp
  rw [hnat0] at hpeel
  simp only [Nat.cast_zero, mul_zero, zero_div, add_zero, Nat.reduceAdd] at hpeel
  -- identify both sides
  have hlhs :
      ∑ n ∈ (Finset.Icc (0 + 1) N).filter (fun n => ¬ dipsBelow B n), (1 : ℝ) / (n : ℝ) =
        logWeightSum (fun n => ¬ dipsBelow B n) N := by
    rw [show (0 + 1 : ℕ) = 1 by norm_num, logWeightSum_eq_sum]
  have hconv : ∑ m ∈ (Finset.Icc (0 + 1) N).filter (fun m => m % 2 = 1 ∧ ¬ dipsBelow B m),
        (1 : ℝ) / (m : ℝ) = oddBlockBad B 0 N := by
    have hset : Finset.Icc 1 N = Finset.Ioc 0 N := by
      ext x
      simp only [Finset.mem_Icc, Finset.mem_Ioc]
      omega
    rw [show (0 + 1 : ℕ) = 1 by norm_num, hset]
    unfold oddBlockBad
    rw [Finset.filter_congr_decidable]
    exact Finset.sum_congr rfl fun x _ => by simp [one_div]
  rw [hlhs, hconv] at hpeel
  -- the uniform block bound at `N`
  have hunifN : oddBlockBad B 0 N ≤ harmonicSum A + (C₄ / (Real.log (B : ℝ)) ^ c) *
      harmonicSum N := hunif B hB N
  have hfac : (C₄ / (Real.log (B : ℝ)) ^ c) = C₄ * c₀ := by
    rw [hc₀def, Real.rpow_neg hlogB.le, div_eq_mul_inv]
  have hHNnn : 0 ≤ harmonicSum N := by unfold harmonicSum; positivity
  have hHAnn : 0 ≤ harmonicSum A := by unfold harmonicSum; positivity
  -- complement decomposition
  have hcompl : logWeightSum (dipsBelow B) N +
      logWeightSum (fun n => ¬ dipsBelow B n) N = harmonicSum N :=
    logWeightSum_add_compl (dipsBelow B) N
  -- final algebra
  have hsmall : 2 * harmonicSum A ≤ c₀ * harmonicSum N := by
    rw [div_le_iff₀ hc₀pos] at hHN
    linarith
  have hbound : logWeightSum (fun n => ¬ dipsBelow B n) N ≤
      (2 * C₄ + 1) * c₀ * harmonicSum N := by
    rw [hfac] at hunifN
    nlinarith [hpeel, hunifN, hsmall, hHNnn, hHAnn, hc₀pos, hC₄]
  have hmain : (1 - (2 * C₄ + 1) * c₀) * harmonicSum N ≤ logWeightSum (dipsBelow B) N := by
    nlinarith [hcompl, hbound]
  rw [← hKc] at hmain
  exact hmain

set_option maxHeartbeats 1200000 in
-- The bootstrap from the `(log B) ^ (-c)` rate to every divergent threshold needs a larger
-- heartbeat budget.
/-- **Tao (2019) Theorem 1.3 (unconditional form from stabilization)**: under quantitative
first-passage stabilization, almost all integers (logarithmic density `1`) drop below any
divergent threshold along their compressed Collatz orbit. -/
theorem tao_almost_all_below_unbounded_of_first_passage_stabilization {α c C X₀ : ℝ}
    (hα : 1 < α) (hθ : Real.log 3 / Real.log 4 < 1 / α ^ 2) (hc : 0 < c) (hC : 0 ≤ C)
    (hX₀ : 3 ≤ X₀) (hstab : HasFirstPassageStabilization α c C X₀)
    {f : ℕ → ℝ} (hf : Filter.Tendsto f Filter.atTop Filter.atTop) :
    HasLogDensity (fun n => ∃ k : ℕ, 1 ≤ collatzT^[k] n ∧
      (collatzT^[k] n : ℝ) < f n) 1 := by
  refine hasLogDensity_below_unbounded_of_dipsBelow_eps ?_ hf
  intro ε hε
  obtain ⟨B₀, K, hB₀, hK, htail⟩ :=
    dipsBelow_logDensity_tail_of_first_passage_stabilization hα hθ hc hC hX₀ hstab
  have hlim : Tendsto (fun B : ℕ => K / (Real.log (B : ℝ)) ^ c) atTop (nhds 0) := by
    have hlog : Tendsto (fun B : ℕ => Real.log (B : ℝ)) atTop atTop :=
      Real.tendsto_log_atTop.comp tendsto_natCast_atTop_atTop
    have hpow : Tendsto (fun B : ℕ => (Real.log (B : ℝ)) ^ c) atTop atTop :=
      (tendsto_rpow_atTop hc).comp hlog
    have hinv : Tendsto (fun B : ℕ => ((Real.log (B : ℝ)) ^ c)⁻¹) atTop (nhds 0) :=
      tendsto_inv_atTop_zero.comp hpow
    simpa [div_eq_mul_inv] using hinv.const_mul K
  rw [Metric.tendsto_atTop] at hlim
  obtain ⟨B₁, hB₁⟩ := hlim ε hε
  refine ⟨max B₀ (max B₁ 3), ?_⟩
  have hB₀le : B₀ ≤ max B₀ (max B₁ 3) := le_max_left _ _
  have hB₁le : B₁ ≤ max B₀ (max B₁ 3) := le_trans (le_max_left _ _) (le_max_right _ _)
  have hB3 : (3 : ℝ) ≤ ((max B₀ (max B₁ 3) : ℕ) : ℝ) := by
    have h1 : 3 ≤ max B₀ (max B₁ 3) := le_trans (le_max_right _ _) (le_max_right _ _)
    exact_mod_cast h1
  have hlogB : 0 < Real.log ((max B₀ (max B₁ 3) : ℕ) : ℝ) :=
    Real.log_pos (by linarith)
  have hsmall := hB₁ (max B₀ (max B₁ 3)) hB₁le
  rw [Real.dist_eq, sub_zero] at hsmall
  have hnn : 0 ≤ K / (Real.log ((max B₀ (max B₁ 3) : ℕ) : ℝ)) ^ c :=
    div_nonneg hK.le (Real.rpow_nonneg hlogB.le c)
  have hsmall' : K / (Real.log ((max B₀ (max B₁ 3) : ℕ) : ℝ)) ^ c < ε := by
    rw [abs_of_nonneg hnn] at hsmall
    exact hsmall
  filter_upwards [htail (max B₀ (max B₁ 3)) hB₀le] with N hN
  have hH : 0 ≤ harmonicSum N := by unfold harmonicSum; positivity
  have hle : (1 - ε) * harmonicSum N ≤
      (1 - K / (Real.log ((max B₀ (max B₁ 3) : ℕ) : ℝ)) ^ c) * harmonicSum N :=
    mul_le_mul_of_nonneg_right (by linarith) hH
  linarith

end CollatzLab

end
