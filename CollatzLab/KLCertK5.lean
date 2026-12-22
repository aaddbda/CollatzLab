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
# Kernel-Verified $k = 5$ ($\bmod 243$, $\alpha = 73 / 100$) Lower Bound on $\pi_1(N)$

Instantiates `kl_asymptotic_of_nat_cert` at $k = 5$ ($3^5 = 243$, $m = 162$ residue classes)
to prove unconditionally in the Lean 4 kernel that
`((335 : ℝ) / (2000 * 16288 : ℝ)) * (N : ℝ) ^ ((73 : ℝ) / (100 : ℝ)) ≤`
`(collatzCount N : ℝ)` for all `N ≥ 2`.
-/

public section

namespace CollatzLab

private def kl5_R : Finset ℕ := (Finset.range 243).filter (fun r => r % 3 ≠ 0)

private def kl5_J : Finset ℕ := (Finset.range 81).filter (fun j => j % 3 ≠ 0)

private def kl5_wGet (idx : ℕ) : ℕ :=
  let c := idx % 18
  match idx / 18 with
  | 0 => (#[
      4403, 7312, 3576, 4266, 1758, 5938, 7084, 5481, 6494, 2919, 1708, 7981, 4173, 11765,
      5182, 1944, 1261, 10784
    ]).getD c 0
  | 1 => (#[
      4848, 5948, 2802, 2837, 1299, 3672, 4863, 6929, 5057, 2997, 2201, 8606, 3228, 7836, 4480,
      2094, 1317, 5681
    ]).getD c 0
  | 2 => (#[
      3374, 8050, 2223, 4259, 1597, 4653, 4711, 5850, 4371, 2157, 1763, 11593, 3006, 8076,
      8732, 2121, 1090, 8397
    ]).getD c 0
  | 3 => (#[
      4977, 6380, 2915, 3656, 1797, 5099, 6706, 5361, 7383, 3568, 1711, 7440, 3478, 10082,
      7289, 2187, 1245, 16288
    ]).getD c 0
  | 4 => (#[
      4955, 5603, 2525, 3218, 1237, 3692, 7073, 5700, 7219, 2651, 2569, 9625, 3301, 7824, 4806,
      2513, 1171, 7259
    ]).getD c 0
  | 5 => (#[
      3582, 9840, 2211, 2928, 1805, 5246, 4719, 4992, 3421, 2032, 2565, 14500, 3523, 9591,
      6981, 1810, 1277, 15137
    ]).getD c 0
  | 6 => (#[
      3842, 8265, 3071, 4038, 2149, 4840, 6071, 6032, 9808, 2984, 1938, 8399, 3432, 11137,
      5796, 1987, 1513, 12261
    ]).getD c 0
  | 7 => (#[
      5925, 5666, 3159, 2841, 1223, 4320, 5775, 5776, 9115, 2313, 2432, 12104, 3632, 8876,
      5058, 2067, 1197, 6541
    ]).getD c 0
  | 8 => (#[
      3412, 8229, 2601, 3478, 1393, 4193, 5345, 5414, 3939, 2055, 2094, 11683, 3260, 11746,
      7035, 1963, 1182, 11988
    ]).getD c 0
  | _ => 0

private def kl5_tGet (idx : ℕ) : ℕ :=
  let c := idx % 6
  match idx / 6 with
  | 0 => (#[3842, 6380, 2915, 3656, 1758, 4840]).getD c 0
  | 1 => (#[6071, 5361, 6494, 2919, 1708, 7440]).getD c 0
  | 2 => (#[3432, 10082, 5182, 1944, 1245, 10784]).getD c 0
  | 3 => (#[4848, 5603, 2525, 2837, 1223, 3672]).getD c 0
  | 4 => (#[4863, 5700, 5057, 2313, 2201, 8606]).getD c 0
  | 5 => (#[3228, 7824, 4480, 2067, 1171, 5681]).getD c 0
  | 6 => (#[3374, 8050, 2211, 2928, 1393, 4193]).getD c 0
  | 7 => (#[4711, 4992, 3421, 2032, 1763, 11593]).getD c 0
  | 8 => (#[3006, 8076, 6981, 1810, 1090, 8397]).getD c 0
  | _ => 0

private def kl5_w (r : ℕ) : ℕ :=
  kl5_wGet (r - r / 3 - 1)

private def kl5_t (j : ℕ) : ℕ :=
  kl5_tGet (j - j / 3 - 1)

private def kl5_phi (j : ℕ) : ℕ :=
  (122 * (3 * j + 1)) % 243

private def kl5_phiInv (r : ℕ) : Option ℕ :=
  if r % 3 = 2 then
    let j := ((2 * r) % 243 - 1) / 3
    if j % 3 ≠ 0 then some j else none
  else none

private lemma kl5_t_le_w_arr :
    ∀ (jq : Fin 9) (js : Fin 6) (u : Fin 3),
      let j := 6 * jq.1 + js.1
      kl5_tGet j ≤ kl5_wGet (j + u.1 * 54) := by
  decide

private lemma kl5_w_le_Wmax_arr :
    ∀ (iq : Fin 9) (is : Fin 18),
      kl5_wGet (18 * iq.1 + is.1) ≤ 16288 := by
  decide

private lemma kl5_drift_arr :
    ∀ (iq : Fin 9) (is : Fin 18),
      let i := 18 * iq.1 + is.1
      let r := i + i / 2 + 1
      let r2 := (2 * r) % 243
      2000 * kl5_wGet i + 335 ≤
        1205 * kl5_wGet (r2 - r2 / 3 - 1) +
          if r % 3 = 2 then
            let j := (r2 - 1) / 3
            if j % 3 ≠ 0 then 2688 * kl5_tGet (j - j / 3 - 1) else 0
          else 0 := by
  decide

private lemma kl5_pow2_bound : 1205 ^ 100 * 2 ^ 73 ≤ 2000 ^ 100 := by
  norm_num

private lemma kl5_pow32_bound : 2688 ^ 100 * 2 ^ 73 ≤ 2000 ^ 100 * 3 ^ 73 := by
  norm_num

private lemma kl5_t_le_w :
    ∀ j ∈ kl5_J, ∀ u < 3, kl5_t j ≤ kl5_w (j + u * 3 ^ (5 - 1)) := by
  intro j hj u hu
  simp only [kl5_J, Finset.mem_filter, Finset.mem_range] at hj
  have hidx : (j + u * 81) - (j + u * 81) / 3 - 1 =
      (j - j / 3 - 1) + u * 54 := by omega
  have h_arr := kl5_t_le_w_arr
    ⟨(j - j / 3 - 1) / 6, by omega⟩
    ⟨(j - j / 3 - 1) % 6, Nat.mod_lt _ (by decide)⟩
    ⟨u, hu⟩
  dsimp only at h_arr
  have hdivmod : 6 * ((j - j / 3 - 1) / 6) +
      (j - j / 3 - 1) % 6 = j - j / 3 - 1 := by omega
  rw [hdivmod] at h_arr
  have hpow : (3 ^ (5 - 1) : ℕ) = 81 := by norm_num
  rw [hpow, kl5_t, kl5_w, hidx]
  exact h_arr

private lemma kl5_w_le_Wmax : ∀ r ∈ kl5_R, kl5_w r ≤ 16288 := by
  intro r hr
  simp only [kl5_R, Finset.mem_filter, Finset.mem_range] at hr
  have h_arr := kl5_w_le_Wmax_arr
    ⟨(r - r / 3 - 1) / 18, by omega⟩
    ⟨(r - r / 3 - 1) % 18, Nat.mod_lt _ (by decide)⟩
  have hdivmod : 18 * ((r - r / 3 - 1) / 18) +
      (r - r / 3 - 1) % 18 = r - r / 3 - 1 := by omega
  rw [hdivmod] at h_arr
  rw [kl5_w]
  exact h_arr

private lemma kl5_phi_spec (j : ℕ) :
    (2 * kl5_phi j) % 243 = (3 * j + 1) % 243 := by
  dsimp [kl5_phi]
  rw [Nat.mul_mod, Nat.mod_mod, ← Nat.mul_mod]
  have hmul : 2 * (122 * (3 * j + 1)) =
      243 * (3 * j + 1) + (3 * j + 1) := by ring
  rw [hmul, Nat.mul_add_mod_self_left]

private lemma kl5_drift_nat :
    ∀ r ∈ kl5_R,
      2000 * kl5_w r + 335 ≤
        1205 * kl5_w ((2 * r) % 3 ^ 5) +
          match kl5_phiInv r with
          | some j => 2688 * kl5_t j
          | none => 0 := by
  intro r hr
  simp only [kl5_R, Finset.mem_filter, Finset.mem_range] at hr
  have hr_eq : (r - r / 3 - 1) + (r - r / 3 - 1) / 2 + 1 = r := by omega
  have h_arr := kl5_drift_arr
    ⟨(r - r / 3 - 1) / 18, by omega⟩
    ⟨(r - r / 3 - 1) % 18, Nat.mod_lt _ (by decide)⟩
  dsimp only at h_arr
  have hdivmod : 18 * ((r - r / 3 - 1) / 18) +
      (r - r / 3 - 1) % 18 = r - r / 3 - 1 := by omega
  rw [hdivmod, hr_eq] at h_arr
  have hmod_pow : (3 ^ 5 : ℕ) = 243 := by norm_num
  rw [hmod_pow]
  by_cases h2 : r % 3 = 2
  · by_cases hj3 : (((2 * r) % 243 - 1) / 3) % 3 ≠ 0
    · simpa [kl5_w, kl5_t, kl5_phiInv, h2, hj3] using h_arr
    · simpa [kl5_w, kl5_phiInv, h2, hj3] using h_arr
  · simpa [kl5_w, kl5_phiInv, h2] using h_arr

/-- Unconditional $k = 5$ Krasikov–Lagarias lower bound $\pi_1(N) \ge c \cdot N^{73/100}$. -/
theorem kl5_pi1_lower_bound (N : ℕ) (hN : 2 ≤ N) :
    ((335 : ℝ) / ((2000 : ℝ) * (16288 : ℝ))) *
        (N : ℝ) ^ ((73 : ℝ) / (100 : ℝ)) ≤
      (collatzCount N : ℝ) := by
  refine kl_asymptotic_of_nat_cert 5 (by decide) kl5_R kl5_J kl5_w kl5_t kl5_phi
    kl5_phiInv 73 100 2000 1205 2688 335 16288
    (by decide) (by decide) (by decide) (by decide) (by decide)
    (by decide) ?_ ?_ ?_ ?_ ?_ ?_ ?_ kl5_t_le_w kl5_w_le_Wmax
    kl5_pow2_bound kl5_pow32_bound kl5_drift_nat N hN
  · intro r hr
    simp only [kl5_R, Finset.mem_filter, Finset.mem_range] at hr
    have hpow : (3 ^ 5 : ℕ) = 243 := by norm_num
    omega
  · intro r hr
    simp only [kl5_R, Finset.mem_filter, Finset.mem_range] at hr ⊢
    have hpow : (3 ^ 5 : ℕ) = 243 := by norm_num
    rw [hpow]
    exact ⟨Nat.mod_lt _ (by decide), by omega⟩
  · intro j hj
    simp only [kl5_J, Finset.mem_filter, Finset.mem_range] at hj
    have hpow : (3 ^ (5 - 1) : ℕ) = 81 := by norm_num
    omega
  · intro j hj u hu
    simp only [kl5_J, kl5_R, Finset.mem_filter, Finset.mem_range] at hj ⊢
    have hpow : (3 ^ (5 - 1) : ℕ) = 81 := by norm_num
    rw [hpow]
    constructor <;> omega
  · intro j _
    have hpow : (3 ^ 5 : ℕ) = 243 := by norm_num
    rw [hpow]
    exact kl5_phi_spec j
  · intro j hj
    simp only [kl5_J, kl5_R, Finset.mem_filter, Finset.mem_range] at hj ⊢
    refine ⟨Nat.mod_lt _ (by decide), ?_⟩
    have hdvd : 3 ∣ 243 := ⟨81, by decide⟩
    have hmod3 : (kl5_phi j) % 3 = ((122 * (3 * j + 1)) % 243) % 3 := rfl
    rw [Nat.mod_mod_of_dvd _ hdvd] at hmod3
    omega
  · intro r hr j hjinv
    simp only [kl5_R, Finset.mem_filter, Finset.mem_range] at hr
    simp only [kl5_phiInv] at hjinv
    split_ifs at hjinv with h2 hj3
    injection hjinv with hjeq
    subst hjeq
    refine ⟨?_, ?_⟩
    · simp only [kl5_J, Finset.mem_filter, Finset.mem_range]
      exact ⟨by omega, hj3⟩
    · dsimp [kl5_phi]
      have h3j : 3 * (((2 * r) % 243 - 1) / 3) + 1 = (2 * r) % 243 := by omega
      rw [h3j, Nat.mul_mod, Nat.mod_mod, ← Nat.mul_mod]
      have hmul : 122 * (2 * r) = 243 * r + r := by ring
      rw [hmul, Nat.mul_add_mod_self_left]
      exact Nat.mod_eq_of_lt hr.1

end CollatzLab

end
