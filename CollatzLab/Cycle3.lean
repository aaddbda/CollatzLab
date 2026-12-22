/-
Copyright (c) 2026 CollatzLab. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: CollatzLab
-/
module

public import CollatzLab.Cycle
import all CollatzLab.Basic
import all CollatzLab.Cycle
import Mathlib.Tactic.NormNum

/-!
# Exclusion of Non-Trivial Syracuse 3-Cycles

This module proves that the Syracuse map admits no non-trivial 3-cycle:
any positive integer `n ≥ 1` satisfying `syracuseIter 3 n = n` must equal `1`.

The proof reduces to the minimum element `m` of the 3-cycle, forces
`v2 (3 * m + 1) = 1` when `1 < m`, and eliminates every remaining valuation
triple `(1, e1, e2)` in the exact 3-step cycle equation
`(2 ^ (1 + e1 + e2) - 27) * m = 15 + 2 * 2 ^ e1`.
-/

public section

namespace CollatzLab

private lemma one_le_v2_of_odd {m : ℕ} (hm : m % 2 = 1) : 1 ≤ v2 (3 * m + 1) := by
  have hne : 3 * m + 1 ≠ 0 := by omega
  have hdvd : 2 ^ 1 ∣ 3 * m + 1 := by omega
  exact (Nat.Prime.pow_dvd_iff_le_factorization Nat.prime_two hne).mp hdvd

private lemma syracuse_one : syracuse 1 = 1 :=
  syracuse_eq_of_odd (a := 2) (q := 1) (by norm_num) (by norm_num)

private lemma syracuse_cycle3_min_eq_one {m : ℕ} (hm : 1 ≤ m)
    (hcyc : syracuseIter 3 m = m) (hmin : m ≤ syracuse m) : m = 1 := by
  by_cases hm1 : m = 1
  · exact hm1
  · have hm_gt : 1 < m := by omega
    have hcyc_syr : syracuse (syracuse (syracuse m)) = m := hcyc
    have hm_odd : m % 2 = 1 := by
      rw [← hcyc_syr]
      exact syracuse_odd (syracuse (syracuse m))
    have hm3 : 3 ≤ m := by omega
    have he0_ge : 1 ≤ v2 (3 * m + 1) := one_le_v2_of_odd hm_odd
    have he0_lt : v2 (3 * m + 1) < 2 := by
      by_contra hge
      have hge2 : 2 ≤ v2 (3 * m + 1) := by omega
      have hne : 3 * m + 1 ≠ 0 := by omega
      have hdvd : 2 ^ 2 ∣ 3 * m + 1 :=
        (Nat.Prime.pow_dvd_iff_le_factorization Nat.prime_two hne).mpr hge2
      have hsyr : 4 * syracuse m ≤ 3 * m + 1 := by
        simpa using syracuse_le_of_dvd hdvd
      omega
    have he0 : v2 (3 * m + 1) = 1 := by omega
    have h := syracuse_cycle_eq (k := 3) (by omega) hm hcyc
    simp only [syracuseValSum, add_zero, syracuseOffset, pow_zero, pow_one, mul_zero] at h
    rw [he0] at h
    norm_num at h
    set e1 := v2 (3 * syracuse m + 1)
    set e2 := v2 (3 * syracuse (syracuse m) + 1)
    have he1 : 1 ≤ e1 := one_le_v2_of_odd (syracuse_odd m)
    have he2 : 1 ≤ e2 := one_le_v2_of_odd (syracuse_odd (syracuse m))
    rcases h with ⟨hlt, heq⟩
    have hsum_exp : 1 + (e1 + e2) = 1 + e1 + e2 := by omega
    rw [hsum_exp] at hlt heq
    by_cases he2_1 : e2 = 1
    · rw [he2_1] at hlt heq
      by_cases he1_le2 : e1 ≤ 2
      · have hpow : 2 ^ (1 + e1 + 1) ≤ 2 ^ 4 :=
          Nat.pow_le_pow_right (by norm_num) (by omega)
        omega
      · by_cases he1_3 : e1 = 3
        · rw [he1_3] at heq
          norm_num at heq
          omega
        · have he1_4 : 4 ≤ e1 := by omega
          have hpow1 : 2 ^ 4 ≤ 2 ^ e1 := Nat.pow_le_pow_right (by norm_num) he1_4
          have hpow_eq : 2 ^ (1 + e1 + 1) = 4 * 2 ^ e1 := by
            have hsum : 1 + e1 + 1 = e1 + 2 := by omega
            rw [hsum, pow_add]
            norm_num
            rw [mul_comm]
          rw [hpow_eq] at heq
          have hmul : (4 * 2 ^ e1 - 27) * 3 ≤ (4 * 2 ^ e1 - 27) * m :=
            Nat.mul_le_mul_left _ hm3
          omega
    · have he2_ge2 : 2 ≤ e2 := by omega
      by_cases he1_1 : e1 = 1
      · rw [he1_1] at hlt heq
        norm_num at heq
        by_cases he2_2 : e2 = 2
        · rw [he2_2] at hlt
          norm_num at hlt
        · by_cases he2_3 : e2 = 3
          · rw [he2_3] at heq
            norm_num at heq
            omega
          · have he2_4 : 4 ≤ e2 := by omega
            have hpow : 2 ^ 6 ≤ 2 ^ (2 + e2) :=
              Nat.pow_le_pow_right (by norm_num) (by omega)
            have hmul : (2 ^ (2 + e2) - 27) * 1 ≤ (2 ^ (2 + e2) - 27) * m :=
              Nat.mul_le_mul_left _ hm
            omega
      · by_cases he1_2 : e1 = 2
        · rw [he1_2] at heq
          norm_num at heq
          by_cases he2_2 : e2 = 2
          · rw [he2_2] at heq
            norm_num at heq
            omega
          · have he2_3 : 3 ≤ e2 := by omega
            have hpow : 2 ^ 6 ≤ 2 ^ (3 + e2) :=
              Nat.pow_le_pow_right (by norm_num) (by omega)
            have hmul : (2 ^ (3 + e2) - 27) * 1 ≤ (2 ^ (3 + e2) - 27) * m :=
              Nat.mul_le_mul_left _ hm
            omega
        · have he1_3 : 3 ≤ e1 := by omega
          have hpow1 : 2 ^ 3 ≤ 2 ^ e1 := Nat.pow_le_pow_right (by norm_num) he1_3
          have hpow2 : 2 ^ 2 ≤ 2 ^ e2 := Nat.pow_le_pow_right (by norm_num) he2_ge2
          have hpow_ge : 8 * 2 ^ e1 ≤ 2 ^ (1 + e1 + e2) := by
            have hsum : 1 + e1 + e2 = (1 + e2) + e1 := by omega
            rw [hsum, pow_add, pow_add, pow_one]
            have h2e2 : 8 ≤ 2 * 2 ^ e2 := by omega
            exact Nat.mul_le_mul_right (2 ^ e1) h2e2
          have hmul3 : (8 * 2 ^ e1 - 27) * 3 ≤ (2 ^ (1 + e1 + e2) - 27) * 3 :=
            Nat.mul_le_mul_right 3 (Nat.sub_le_sub_right hpow_ge 27)
          have hmul : (2 ^ (1 + e1 + e2) - 27) * 3 ≤ (2 ^ (1 + e1 + e2) - 27) * m :=
            Nat.mul_le_mul_left _ hm3
          omega

/-- No non-trivial 3-cycle exists: any `n ≥ 1` with `syracuseIter 3 n = n` equals `1`. -/
theorem syracuse_cycle3_eq_one {n : ℕ} (hn : 1 ≤ n)
    (hcyc : syracuseIter 3 n = n) : n = 1 := by
  set x1 := syracuse n
  set x2 := syracuse x1
  have hx2_step : syracuse x2 = n := hcyc
  have hcyc1 : syracuseIter 3 x1 = x1 := by
    change syracuse (syracuse (syracuse x1)) = x1
    rw [← show x2 = syracuse x1 from rfl, hx2_step]
  have hcyc2 : syracuseIter 3 x2 = x2 := by
    change syracuse (syracuse (syracuse x2)) = x2
    rw [hx2_step]
  have hx1_ge : 1 ≤ x1 := by
    have h := syracuse_odd n
    omega
  have hx2_ge : 1 ≤ x2 := by
    have h := syracuse_odd x1
    omega
  set m := min n (min x1 x2)
  have hm_ge : 1 ≤ m := by omega
  by_cases hmn : n ≤ min x1 x2
  · have hm_eq : m = n := by omega
    have hm_le : m ≤ syracuse m := by
      rw [hm_eq]
      change n ≤ x1
      omega
    have hm1 : m = 1 := syracuse_cycle3_min_eq_one hm_ge (hm_eq ▸ hcyc) hm_le
    omega
  · by_cases hmx1 : x1 ≤ x2
    · have hm_eq : m = x1 := by omega
      have hm_le : m ≤ syracuse m := by
        rw [hm_eq]
        change x1 ≤ x2
        omega
      have hm1 : m = 1 := syracuse_cycle3_min_eq_one hm_ge (hm_eq ▸ hcyc1) hm_le
      have hx1_one : x1 = 1 := by omega
      have hx2_one : x2 = 1 := by
        change syracuse x1 = 1
        rw [hx1_one, syracuse_one]
      rw [← hx2_step, hx2_one, syracuse_one]
    · have hm_eq : m = x2 := by omega
      have hm_le : m ≤ syracuse m := by
        rw [hm_eq, hx2_step]
        omega
      have hm1 : m = 1 := syracuse_cycle3_min_eq_one hm_ge (hm_eq ▸ hcyc2) hm_le
      have hx2_one : x2 = 1 := by omega
      rw [← hx2_step, hx2_one, syracuse_one]

end CollatzLab

end
