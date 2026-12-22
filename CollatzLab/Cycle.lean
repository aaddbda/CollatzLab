/-
Copyright (c) 2026 CollatzLab. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: CollatzLab
-/
module

public import CollatzLab.Basic
import all CollatzLab.Basic
import Mathlib.Tactic.NormNum

/-!
# Exact Syracuse Affine Identity, Cycle Equation, and 1- and 2-Cycle Exclusion

This module establishes the exact `k`-step affine formula for `syracuseIter k n`,
derives the Syracuse cycle equation `(2 ^ V - 3 ^ k) * n = R`, and proves that
no non-trivial 1-cycles or 2-cycles exist (`n = 1` is the unique fixed point
and unique 2-periodic positive integer).
-/

public section

namespace CollatzLab

/-- Cumulative 2-adic valuation along `k` Syracuse steps starting from `n`. -/
@[expose] def syracuseValSum : ℕ → ℕ → ℕ
  | 0, _ => 0
  | k + 1, n => v2 (3 * n + 1) + syracuseValSum k (syracuse n)

/-- Cumulative affine offset along `k` Syracuse steps starting from `n`. -/
@[expose] def syracuseOffset : ℕ → ℕ → ℕ
  | 0, _ => 0
  | k + 1, n => 3 ^ k + 2 ^ v2 (3 * n + 1) * syracuseOffset k (syracuse n)

/-- Exact `k`-step Syracuse affine identity:
`2 ^ syracuseValSum k n * syracuseIter k n = 3 ^ k * n + syracuseOffset k n`. -/
theorem syracuseIter_eq_affine (k n : ℕ) :
    2 ^ syracuseValSum k n * syracuseIter k n = 3 ^ k * n + syracuseOffset k n := by
  induction k generalizing n with
  | zero => simp [syracuseValSum, syracuseOffset, syracuseIter]
  | succ k ih =>
    simp only [syracuseValSum, syracuseOffset, syracuseIter]
    rw [pow_add, mul_assoc, ih (syracuse n), mul_add]
    have h1 : 2 ^ v2 (3 * n + 1) * (3 ^ k * syracuse n) =
        3 ^ k * (2 ^ v2 (3 * n + 1) * syracuse n) := by
      rw [mul_left_comm]
    have h2 : 3 ^ k * (3 * n + 1) = 3 ^ (k + 1) * n + 3 ^ k := by
      rw [mul_add, mul_one, pow_succ', mul_left_comm, ← mul_assoc]
    rw [h1, mul_syracuse_eq n, h2]
    omega

/-- For `k ≥ 1`, the Syracuse affine offset is strictly positive. -/
theorem syracuseOffset_pos {k : ℕ} (hk : 1 ≤ k) (n : ℕ) : 0 < syracuseOffset k n := by
  cases k with
  | zero => omega
  | succ k =>
    simp only [syracuseOffset]
    have hpow : 0 < 3 ^ k := by positivity
    omega

/-- Exact Syracuse cycle equation for any positive `k`-periodic point `n ≥ 1`. -/
theorem syracuse_cycle_eq {k n : ℕ} (hk : 1 ≤ k) (hn : 1 ≤ n)
    (hcyc : syracuseIter k n = n) :
    3 ^ k < 2 ^ syracuseValSum k n ∧
      (2 ^ syracuseValSum k n - 3 ^ k) * n = syracuseOffset k n := by
  have haff := syracuseIter_eq_affine k n
  rw [hcyc] at haff
  have hpos : 0 < syracuseOffset k n := syracuseOffset_pos hk n
  have hlt_mul : 3 ^ k * n < 2 ^ syracuseValSum k n * n := by omega
  have hlt : 3 ^ k < 2 ^ syracuseValSum k n :=
    (Nat.mul_lt_mul_right hn).mp hlt_mul
  refine ⟨hlt, ?_⟩
  rw [Nat.sub_mul]
  omega

/-- No non-trivial 1-cycle exists: any `n ≥ 1` with `syracuse n = n` equals `1`. -/
theorem syracuse_cycle1_eq_one {n : ℕ} (hn : 1 ≤ n) (hcyc : syracuse n = n) : n = 1 := by
  have hcyc' : syracuseIter 1 n = n := hcyc
  have h := syracuse_cycle_eq (k := 1) (le_refl 1) hn hcyc'
  simp only [pow_one, syracuseOffset, mul_zero, add_zero, pow_zero] at h
  exact Nat.eq_one_of_mul_eq_one_left h.2

private lemma one_le_v2_of_odd {m : ℕ} (hm : m % 2 = 1) : 1 ≤ v2 (3 * m + 1) := by
  have hne : 3 * m + 1 ≠ 0 := by omega
  have hdvd : 2 ^ 1 ∣ 3 * m + 1 := by omega
  exact (Nat.Prime.pow_dvd_iff_le_factorization Nat.prime_two hne).mp hdvd

/-- No non-trivial 2-cycle exists: any `n ≥ 1` with `syracuseIter 2 n = n` equals `1`. -/
theorem syracuse_cycle2_eq_one {n : ℕ} (hn : 1 ≤ n) (hcyc : syracuseIter 2 n = n) : n = 1 := by
  have h := syracuse_cycle_eq (k := 2) (by omega) hn hcyc
  simp only [syracuseValSum, add_zero, syracuseOffset, pow_zero, pow_one, mul_zero] at h
  norm_num at h
  set v0 := v2 (3 * n + 1)
  set v1 := v2 (3 * syracuse n + 1)
  have hcyc_syr : syracuse (syracuse n) = n := hcyc
  have hn_odd : n % 2 = 1 := by
    rw [← hcyc_syr]
    exact syracuse_odd (syracuse n)
  have hv0 : 1 ≤ v0 := one_le_v2_of_odd hn_odd
  have hv1 : 1 ≤ v1 := one_le_v2_of_odd (syracuse_odd n)
  rcases h with ⟨hlt, heq⟩
  by_cases hv0_1 : v0 = 1
  · rw [hv0_1] at heq hlt
    norm_num at heq
    by_cases hv : 1 + v1 ≤ 3
    · have hpow : 2 ^ (1 + v1) ≤ 2 ^ 3 := Nat.pow_le_pow_right (by norm_num) hv
      omega
    · have hpow : 2 ^ 4 ≤ 2 ^ (1 + v1) := Nat.pow_le_pow_right (by norm_num) (by omega)
      have hmul : (2 ^ (1 + v1) - 9) * 1 ≤ (2 ^ (1 + v1) - 9) * n :=
        Nat.mul_le_mul_left _ hn
      omega
  · by_cases hv0_2 : v0 = 2
    · rw [hv0_2] at heq hlt
      norm_num at heq
      by_cases hv : 2 + v1 ≤ 3
      · have hpow : 2 ^ (2 + v1) ≤ 2 ^ 3 := Nat.pow_le_pow_right (by norm_num) hv
        omega
      · by_cases hv4 : 2 + v1 = 4
        · rw [hv4] at heq
          norm_num at heq
          omega
        · have hpow : 2 ^ 5 ≤ 2 ^ (2 + v1) := Nat.pow_le_pow_right (by norm_num) (by omega)
          have hmul : (2 ^ (2 + v1) - 9) * 1 ≤ (2 ^ (2 + v1) - 9) * n :=
            Nat.mul_le_mul_left _ hn
          omega
    · have hv0_3 : 3 ≤ v0 := by omega
      by_cases hv1_1 : v1 = 1
      · by_cases hv0_eq3 : v0 = 3
        · rw [hv0_eq3, hv1_1] at heq
          norm_num at heq
          omega
        · have hv0_4 : 4 ≤ v0 := by omega
          have hpow0 : 2 ^ 4 ≤ 2 ^ v0 := Nat.pow_le_pow_right (by norm_num) hv0_4
          have hpow_add : 2 ^ (v0 + v1) = 2 * 2 ^ v0 := by
            rw [hv1_1, Nat.pow_succ, mul_comm]
          have hmul : (2 ^ (v0 + v1) - 9) * 1 ≤ (2 ^ (v0 + v1) - 9) * n :=
            Nat.mul_le_mul_left _ hn
          omega
      · have hv1_2 : 2 ≤ v1 := by omega
        have hpow0 : 2 ^ 3 ≤ 2 ^ v0 := Nat.pow_le_pow_right (by norm_num) hv0_3
        have hpow1 : 2 ^ 2 ≤ 2 ^ v1 := Nat.pow_le_pow_right (by norm_num) hv1_2
        have hpow_add : 4 * 2 ^ v0 ≤ 2 ^ (v0 + v1) := by
          rw [pow_add, mul_comm (2 ^ v0)]
          norm_num at hpow1
          exact Nat.mul_le_mul_right (2 ^ v0) hpow1
        have hmul : (2 ^ (v0 + v1) - 9) * 1 ≤ (2 ^ (v0 + v1) - 9) * n :=
          Nat.mul_le_mul_left _ hn
        omega

end CollatzLab

end
