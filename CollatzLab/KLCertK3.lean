/-
Copyright (c) 2026 CollatzLab. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: CollatzLab
-/
module

public import CollatzLab.KLAsymptotic
import Mathlib.Tactic.NormNum
import Mathlib.Tactic.Ring

/-!
# Kernel-Verified $k = 3$ ($\bmod 27$, $\alpha = 61 / 100$) Lower Bound on $\pi_1(N)$

Instantiates `kl_asymptotic_of_nat_cert` at $k = 3$ ($3^3 = 27$, $m = 18$ residue classes)
to prove unconditionally in the Lean 4 kernel that
`((90 : ℝ) / (1000 * 10025 : ℝ)) * (N : ℝ) ^ ((61 : ℝ) / (100 : ℝ)) ≤`
`(collatzCount N : ℝ)` for all `N ≥ 2`.
-/

public section

namespace CollatzLab

private def kl3_R : Finset ℕ := (Finset.range 27).filter (fun r => r % 3 ≠ 0)

private def kl3_J : Finset ℕ := (Finset.range 9).filter (fun j => j % 3 ≠ 0)

private def kl3_wGet (idx : ℕ) : ℕ :=
  let c := idx % 18
  match idx / 18 with
  | 0 => (#[
      5109, 7802, 3324, 3246, 2191, 5076, 4957, 6711, 5063, 3346, 2126, 10025, 4395, 7570,
      6565, 2878, 1885, 7731
    ]).getD c 0
  | _ => 0

private def kl3_tGet (idx : ℕ) : ℕ :=
  let c := idx % 6
  match idx / 6 with
  | 0 => (#[4395, 6711, 3324, 2878, 1885, 5076]).getD c 0
  | _ => 0

private def kl3_w (r : ℕ) : ℕ :=
  kl3_wGet (r - r / 3 - 1)

private def kl3_t (j : ℕ) : ℕ :=
  kl3_tGet (j - j / 3 - 1)

private def kl3_phi (j : ℕ) : ℕ :=
  (14 * (3 * j + 1)) % 27

private def kl3_phiInv (r : ℕ) : Option ℕ :=
  if r % 3 = 2 then
    let j := ((2 * r) % 27 - 1) / 3
    if j % 3 ≠ 0 then some j else none
  else none

private lemma kl3_t_le_w_arr :
    ∀ (jq : Fin 1) (js : Fin 6) (u : Fin 3),
      let j := 6 * jq.1 + js.1
      kl3_tGet j ≤ kl3_wGet (j + u.1 * 6) := by
  decide

private lemma kl3_w_le_Wmax_arr :
    ∀ (iq : Fin 1) (is : Fin 18),
      kl3_wGet (18 * iq.1 + is.1) ≤ 10025 := by
  decide

private lemma kl3_drift_arr :
    ∀ (iq : Fin 1) (is : Fin 18),
      let i := 18 * iq.1 + is.1
      let r := i + i / 2 + 1
      let r2 := (2 * r) % 27
      1000 * kl3_wGet i + 90 ≤
        655 * kl3_wGet (r2 - r2 / 3 - 1) +
          if r % 3 = 2 then
            let j := (r2 - 1) / 3
            if j % 3 ≠ 0 then 1280 * kl3_tGet (j - j / 3 - 1) else 0
          else 0 := by
  decide

private lemma kl3_pow2_bound : 655 ^ 100 * 2 ^ 61 ≤ 1000 ^ 100 := by
  norm_num

private lemma kl3_pow32_bound : 1280 ^ 100 * 2 ^ 61 ≤ 1000 ^ 100 * 3 ^ 61 := by
  norm_num

private lemma kl3_t_le_w :
    ∀ j ∈ kl3_J, ∀ u < 3, kl3_t j ≤ kl3_w (j + u * 3 ^ (3 - 1)) := by
  intro j hj u hu
  simp only [kl3_J, Finset.mem_filter, Finset.mem_range] at hj
  have hidx : (j + u * 9) - (j + u * 9) / 3 - 1 =
      (j - j / 3 - 1) + u * 6 := by omega
  have h_arr := kl3_t_le_w_arr
    ⟨(j - j / 3 - 1) / 6, by omega⟩
    ⟨(j - j / 3 - 1) % 6, Nat.mod_lt _ (by decide)⟩
    ⟨u, hu⟩
  dsimp only at h_arr
  have hdivmod : 6 * ((j - j / 3 - 1) / 6) +
      (j - j / 3 - 1) % 6 = j - j / 3 - 1 := by omega
  rw [hdivmod] at h_arr
  have hpow : (3 ^ (3 - 1) : ℕ) = 9 := by norm_num
  rw [hpow, kl3_t, kl3_w, hidx]
  exact h_arr

private lemma kl3_w_le_Wmax : ∀ r ∈ kl3_R, kl3_w r ≤ 10025 := by
  intro r hr
  simp only [kl3_R, Finset.mem_filter, Finset.mem_range] at hr
  have h_arr := kl3_w_le_Wmax_arr
    ⟨(r - r / 3 - 1) / 18, by omega⟩
    ⟨(r - r / 3 - 1) % 18, Nat.mod_lt _ (by decide)⟩
  have hdivmod : 18 * ((r - r / 3 - 1) / 18) +
      (r - r / 3 - 1) % 18 = r - r / 3 - 1 := by omega
  rw [hdivmod] at h_arr
  rw [kl3_w]
  exact h_arr

private lemma kl3_phi_spec (j : ℕ) :
    (2 * kl3_phi j) % 27 = (3 * j + 1) % 27 := by
  dsimp [kl3_phi]
  rw [Nat.mul_mod, Nat.mod_mod, ← Nat.mul_mod]
  have hmul : 2 * (14 * (3 * j + 1)) =
      27 * (3 * j + 1) + (3 * j + 1) := by ring
  rw [hmul, Nat.mul_add_mod_self_left]

private lemma kl3_drift_nat :
    ∀ r ∈ kl3_R,
      1000 * kl3_w r + 90 ≤
        655 * kl3_w ((2 * r) % 3 ^ 3) +
          match kl3_phiInv r with
          | some j => 1280 * kl3_t j
          | none => 0 := by
  intro r hr
  simp only [kl3_R, Finset.mem_filter, Finset.mem_range] at hr
  have hr_eq : (r - r / 3 - 1) + (r - r / 3 - 1) / 2 + 1 = r := by omega
  have h_arr := kl3_drift_arr
    ⟨(r - r / 3 - 1) / 18, by omega⟩
    ⟨(r - r / 3 - 1) % 18, Nat.mod_lt _ (by decide)⟩
  dsimp only at h_arr
  have hdivmod : 18 * ((r - r / 3 - 1) / 18) +
      (r - r / 3 - 1) % 18 = r - r / 3 - 1 := by omega
  rw [hdivmod, hr_eq] at h_arr
  have hmod_pow : (3 ^ 3 : ℕ) = 27 := by norm_num
  rw [hmod_pow]
  by_cases h2 : r % 3 = 2
  · by_cases hj3 : (((2 * r) % 27 - 1) / 3) % 3 ≠ 0
    · simpa [kl3_w, kl3_t, kl3_phiInv, h2, hj3] using h_arr
    · simpa [kl3_w, kl3_phiInv, h2, hj3] using h_arr
  · simpa [kl3_w, kl3_phiInv, h2] using h_arr

/-- Unconditional $k = 3$ Krasikov–Lagarias lower bound $\pi_1(N) \ge c \cdot N^{61/100}$. -/
theorem kl3_pi1_lower_bound (N : ℕ) (hN : 2 ≤ N) :
    ((90 : ℝ) / ((1000 : ℝ) * (10025 : ℝ))) *
        (N : ℝ) ^ ((61 : ℝ) / (100 : ℝ)) ≤
      (collatzCount N : ℝ) := by
  refine kl_asymptotic_of_nat_cert 3 (by decide) kl3_R kl3_J kl3_w kl3_t kl3_phi
    kl3_phiInv 61 100 1000 655 1280 90 10025
    (by decide) (by decide) (by decide) (by decide) (by decide)
    (by decide) ?_ ?_ ?_ ?_ ?_ ?_ ?_ kl3_t_le_w kl3_w_le_Wmax
    kl3_pow2_bound kl3_pow32_bound kl3_drift_nat N hN
  · intro r hr
    simp only [kl3_R, Finset.mem_filter, Finset.mem_range] at hr
    have hpow : (3 ^ 3 : ℕ) = 27 := by norm_num
    omega
  · intro r hr
    simp only [kl3_R, Finset.mem_filter, Finset.mem_range] at hr ⊢
    have hpow : (3 ^ 3 : ℕ) = 27 := by norm_num
    rw [hpow]
    exact ⟨Nat.mod_lt _ (by decide), by omega⟩
  · intro j hj
    simp only [kl3_J, Finset.mem_filter, Finset.mem_range] at hj
    have hpow : (3 ^ (3 - 1) : ℕ) = 9 := by norm_num
    omega
  · intro j hj u hu
    simp only [kl3_J, kl3_R, Finset.mem_filter, Finset.mem_range] at hj ⊢
    have hpow : (3 ^ (3 - 1) : ℕ) = 9 := by norm_num
    rw [hpow]
    constructor <;> omega
  · intro j _
    have hpow : (3 ^ 3 : ℕ) = 27 := by norm_num
    rw [hpow]
    exact kl3_phi_spec j
  · intro j hj
    simp only [kl3_J, kl3_R, Finset.mem_filter, Finset.mem_range] at hj ⊢
    refine ⟨Nat.mod_lt _ (by decide), ?_⟩
    have hdvd : 3 ∣ 27 := ⟨9, by decide⟩
    have hmod3 : (kl3_phi j) % 3 = ((14 * (3 * j + 1)) % 27) % 3 := rfl
    rw [Nat.mod_mod_of_dvd _ hdvd] at hmod3
    omega
  · intro r hr j hjinv
    simp only [kl3_R, Finset.mem_filter, Finset.mem_range] at hr
    simp only [kl3_phiInv] at hjinv
    split_ifs at hjinv with h2 hj3
    injection hjinv with hjeq
    subst hjeq
    refine ⟨?_, ?_⟩
    · simp only [kl3_J, Finset.mem_filter, Finset.mem_range]
      exact ⟨by omega, hj3⟩
    · dsimp [kl3_phi]
      have h3j : 3 * (((2 * r) % 27 - 1) / 3) + 1 = (2 * r) % 27 := by omega
      rw [h3j, Nat.mul_mod, Nat.mod_mod, ← Nat.mul_mod]
      have hmul : 14 * (2 * r) = 27 * r + r := by ring
      rw [hmul, Nat.mul_add_mod_self_left]
      exact Nat.mod_eq_of_lt hr.1

end CollatzLab

end
