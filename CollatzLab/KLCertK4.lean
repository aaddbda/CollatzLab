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
# Kernel-Verified $k = 4$ ($\bmod 81$, $\alpha = 86 / 125$) Lower Bound on $\pi_1(N)$

Instantiates `kl_asymptotic_of_nat_cert` at $k = 4$ ($3^4 = 81$, $m = 54$ residue classes)
to prove unconditionally in the Lean 4 kernel that
`((919 : ℝ) / (10000 * 12158 : ℝ)) * (N : ℝ) ^ ((86 : ℝ) / (125 : ℝ)) ≤`
`(collatzCount N : ℝ)` for all `N ≥ 2`.
-/

public section

namespace CollatzLab

private def kl4_R : Finset ℕ := (Finset.range 81).filter (fun r => r % 3 ≠ 0)

private def kl4_J : Finset ℕ := (Finset.range 27).filter (fun j => j % 3 ≠ 0)

private def kl4_wGet (idx : ℕ) : ℕ :=
  let c := idx % 18
  match idx / 18 with
  | 0 => (#[
      4547, 7328, 3361, 3557, 2040, 5417, 5732, 5759, 7544, 3288, 1970, 8556, 3990, 9238, 6028,
      2217, 1536, 12158
    ]).getD c 0
  | 1 => (#[
      5299, 6396, 2868, 3175, 1528, 4351, 5953, 6430, 6036, 2821, 2207, 9716, 3573, 8247, 5309,
      2475, 1376, 6701
    ]).getD c 0
  | 2 => (#[
      3968, 8540, 2700, 3693, 1750, 4622, 5117, 5897, 4158, 2462, 2292, 11982, 3659, 9594,
      7435, 2270, 1408, 9728
    ]).getD c 0
  | _ => 0

private def kl4_tGet (idx : ℕ) : ℕ :=
  let c := idx % 6
  match idx / 6 with
  | 0 => (#[3968, 6396, 2700, 3175, 1528, 4351]).getD c 0
  | 1 => (#[5117, 5759, 4158, 2462, 1970, 8556]).getD c 0
  | 2 => (#[3573, 8247, 5309, 2217, 1376, 6701]).getD c 0
  | _ => 0

private def kl4_w (r : ℕ) : ℕ :=
  kl4_wGet (r - r / 3 - 1)

private def kl4_t (j : ℕ) : ℕ :=
  kl4_tGet (j - j / 3 - 1)

private def kl4_phi (j : ℕ) : ℕ :=
  (41 * (3 * j + 1)) % 81

private def kl4_phiInv (r : ℕ) : Option ℕ :=
  if r % 3 = 2 then
    let j := ((2 * r) % 81 - 1) / 3
    if j % 3 ≠ 0 then some j else none
  else none

private lemma kl4_t_le_w_arr :
    ∀ (jq : Fin 3) (js : Fin 6) (u : Fin 3),
      let j := 6 * jq.1 + js.1
      kl4_tGet j ≤ kl4_wGet (j + u.1 * 18) := by
  decide

private lemma kl4_w_le_Wmax_arr :
    ∀ (iq : Fin 3) (is : Fin 18),
      kl4_wGet (18 * iq.1 + is.1) ≤ 12158 := by
  decide

private lemma kl4_drift_arr :
    ∀ (iq : Fin 3) (is : Fin 18),
      let i := 18 * iq.1 + is.1
      let r := i + i / 2 + 1
      let r2 := (2 * r) % 81
      10000 * kl4_wGet i + 919 ≤
        6207 * kl4_wGet (r2 - r2 / 3 - 1) +
          if r % 3 = 2 then
            let j := (r2 - 1) / 3
            if j % 3 ≠ 0 then 13217 * kl4_tGet (j - j / 3 - 1) else 0
          else 0 := by
  decide

private lemma kl4_pow2_bound : 6207 ^ 125 * 2 ^ 86 ≤ 10000 ^ 125 := by
  norm_num

private lemma kl4_pow32_bound : 13217 ^ 125 * 2 ^ 86 ≤ 10000 ^ 125 * 3 ^ 86 := by
  norm_num

private lemma kl4_t_le_w :
    ∀ j ∈ kl4_J, ∀ u < 3, kl4_t j ≤ kl4_w (j + u * 3 ^ (4 - 1)) := by
  intro j hj u hu
  simp only [kl4_J, Finset.mem_filter, Finset.mem_range] at hj
  have hidx : (j + u * 27) - (j + u * 27) / 3 - 1 =
      (j - j / 3 - 1) + u * 18 := by omega
  have h_arr := kl4_t_le_w_arr
    ⟨(j - j / 3 - 1) / 6, by omega⟩
    ⟨(j - j / 3 - 1) % 6, Nat.mod_lt _ (by decide)⟩
    ⟨u, hu⟩
  dsimp only at h_arr
  have hdivmod : 6 * ((j - j / 3 - 1) / 6) +
      (j - j / 3 - 1) % 6 = j - j / 3 - 1 := by omega
  rw [hdivmod] at h_arr
  have hpow : (3 ^ (4 - 1) : ℕ) = 27 := by norm_num
  rw [hpow, kl4_t, kl4_w, hidx]
  exact h_arr

private lemma kl4_w_le_Wmax : ∀ r ∈ kl4_R, kl4_w r ≤ 12158 := by
  intro r hr
  simp only [kl4_R, Finset.mem_filter, Finset.mem_range] at hr
  have h_arr := kl4_w_le_Wmax_arr
    ⟨(r - r / 3 - 1) / 18, by omega⟩
    ⟨(r - r / 3 - 1) % 18, Nat.mod_lt _ (by decide)⟩
  have hdivmod : 18 * ((r - r / 3 - 1) / 18) +
      (r - r / 3 - 1) % 18 = r - r / 3 - 1 := by omega
  rw [hdivmod] at h_arr
  rw [kl4_w]
  exact h_arr

private lemma kl4_phi_spec (j : ℕ) :
    (2 * kl4_phi j) % 81 = (3 * j + 1) % 81 := by
  dsimp [kl4_phi]
  rw [Nat.mul_mod, Nat.mod_mod, ← Nat.mul_mod]
  have hmul : 2 * (41 * (3 * j + 1)) =
      81 * (3 * j + 1) + (3 * j + 1) := by ring
  rw [hmul, Nat.mul_add_mod_self_left]

private lemma kl4_drift_nat :
    ∀ r ∈ kl4_R,
      10000 * kl4_w r + 919 ≤
        6207 * kl4_w ((2 * r) % 3 ^ 4) +
          match kl4_phiInv r with
          | some j => 13217 * kl4_t j
          | none => 0 := by
  intro r hr
  simp only [kl4_R, Finset.mem_filter, Finset.mem_range] at hr
  have hr_eq : (r - r / 3 - 1) + (r - r / 3 - 1) / 2 + 1 = r := by omega
  have h_arr := kl4_drift_arr
    ⟨(r - r / 3 - 1) / 18, by omega⟩
    ⟨(r - r / 3 - 1) % 18, Nat.mod_lt _ (by decide)⟩
  dsimp only at h_arr
  have hdivmod : 18 * ((r - r / 3 - 1) / 18) +
      (r - r / 3 - 1) % 18 = r - r / 3 - 1 := by omega
  rw [hdivmod, hr_eq] at h_arr
  have hmod_pow : (3 ^ 4 : ℕ) = 81 := by norm_num
  rw [hmod_pow]
  by_cases h2 : r % 3 = 2
  · by_cases hj3 : (((2 * r) % 81 - 1) / 3) % 3 ≠ 0
    · simpa [kl4_w, kl4_t, kl4_phiInv, h2, hj3] using h_arr
    · simpa [kl4_w, kl4_phiInv, h2, hj3] using h_arr
  · simpa [kl4_w, kl4_phiInv, h2] using h_arr

/-- Unconditional $k = 4$ Krasikov–Lagarias lower bound $\pi_1(N) \ge c \cdot N^{86/125}$. -/
theorem kl4_pi1_lower_bound (N : ℕ) (hN : 2 ≤ N) :
    ((919 : ℝ) / ((10000 : ℝ) * (12158 : ℝ))) *
        (N : ℝ) ^ ((86 : ℝ) / (125 : ℝ)) ≤
      (collatzCount N : ℝ) := by
  refine kl_asymptotic_of_nat_cert 4 (by decide) kl4_R kl4_J kl4_w kl4_t kl4_phi
    kl4_phiInv 86 125 10000 6207 13217 919 12158
    (by decide) (by decide) (by decide) (by decide) (by decide)
    (by decide) ?_ ?_ ?_ ?_ ?_ ?_ ?_ kl4_t_le_w kl4_w_le_Wmax
    kl4_pow2_bound kl4_pow32_bound kl4_drift_nat N hN
  · intro r hr
    simp only [kl4_R, Finset.mem_filter, Finset.mem_range] at hr
    have hpow : (3 ^ 4 : ℕ) = 81 := by norm_num
    omega
  · intro r hr
    simp only [kl4_R, Finset.mem_filter, Finset.mem_range] at hr ⊢
    have hpow : (3 ^ 4 : ℕ) = 81 := by norm_num
    rw [hpow]
    exact ⟨Nat.mod_lt _ (by decide), by omega⟩
  · intro j hj
    simp only [kl4_J, Finset.mem_filter, Finset.mem_range] at hj
    have hpow : (3 ^ (4 - 1) : ℕ) = 27 := by norm_num
    omega
  · intro j hj u hu
    simp only [kl4_J, kl4_R, Finset.mem_filter, Finset.mem_range] at hj ⊢
    have hpow : (3 ^ (4 - 1) : ℕ) = 27 := by norm_num
    rw [hpow]
    constructor <;> omega
  · intro j _
    have hpow : (3 ^ 4 : ℕ) = 81 := by norm_num
    rw [hpow]
    exact kl4_phi_spec j
  · intro j hj
    simp only [kl4_J, kl4_R, Finset.mem_filter, Finset.mem_range] at hj ⊢
    refine ⟨Nat.mod_lt _ (by decide), ?_⟩
    have hdvd : 3 ∣ 81 := ⟨27, by decide⟩
    have hmod3 : (kl4_phi j) % 3 = ((41 * (3 * j + 1)) % 81) % 3 := rfl
    rw [Nat.mod_mod_of_dvd _ hdvd] at hmod3
    omega
  · intro r hr j hjinv
    simp only [kl4_R, Finset.mem_filter, Finset.mem_range] at hr
    simp only [kl4_phiInv] at hjinv
    split_ifs at hjinv with h2 hj3
    injection hjinv with hjeq
    subst hjeq
    refine ⟨?_, ?_⟩
    · simp only [kl4_J, Finset.mem_filter, Finset.mem_range]
      exact ⟨by omega, hj3⟩
    · dsimp [kl4_phi]
      have h3j : 3 * (((2 * r) % 81 - 1) / 3) + 1 = (2 * r) % 81 := by omega
      rw [h3j, Nat.mul_mod, Nat.mod_mod, ← Nat.mul_mod]
      have hmul : 41 * (2 * r) = 81 * r + r := by ring
      rw [hmul, Nat.mul_add_mod_self_left]
      exact Nat.mod_eq_of_lt hr.1

end CollatzLab

end
