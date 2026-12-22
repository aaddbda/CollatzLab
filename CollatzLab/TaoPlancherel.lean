/-
Copyright (c) 2026 CollatzLab. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: CollatzLab
-/
module

public import CollatzLab.TaoSyracuse
import all CollatzLab.TaoSyracuse
public import Mathlib.Analysis.SpecialFunctions.Pow.Real
import Mathlib.Analysis.SpecificLimits.Basic
import Mathlib.Analysis.Normed.Group.InfiniteSum
import Mathlib.Algebra.Order.BigOperators.Group.Finset
import Mathlib.Tactic.NormNum
import Mathlib.Tactic.Positivity
import Mathlib.Tactic.Linarith

/-!
# Tao (2019) 3-Adic Plancherel Identity, Projective Consistency, and Exponential Decay

This module advances Track 3 (`TER-5`) by bridging `taoCharFn` from Round 10 to the exact
probability distribution `taoProb` of Tao's 3-adic Syracuse random variable on `ZMod (3 ^ n)`:
1. **Exact Probability Measure & Step Bijection**: defines `taoProb n r`, proves total mass
   `∑ r < 3^n, taoProb n r = 1`, vanishing on `3 ∣ r` (`n ≥ 1`), and exact step transition.
2. **Discrete 3-Adic Fourier Inversion, Plancherel & Projectivity**: proves
   `taoCharFn n ξ = ∑ r, taoProb n r * e3 n (ξ * r)`, discrete Plancherel identity
   `taoProb_plancherel`, L² deviation from Haar uniformity `taoProb_l2_uniform_dev`, and
   exact projective consistency `taoProb_projective`.
3. **Exponential L∞ & Sharpened L² Decay**: proves `taoProb n r ≤ (2/3) * (11/21)^(n-1)`,
   sharpened L² step contraction `85/189 < 0.45`, and unconditional exponential convergence
   to `0` of primitive Fourier energy `taoCharFn_primitive_l2_tendsto_zero`.
-/

public section

namespace CollatzLab

/-! ## 1. Exact 3-Adic Syracuse Probability Distribution `taoProb` -/

/-- Exact probability mass of residue `r mod 3 ^ n` under Tao's `n`-step 3-adic
Syracuse random variable `Syr_n`. -/
@[expose] noncomputable def taoProb : ℕ → ℕ → ℝ
  | 0, _ => 1
  | n + 1, r =>
    ∑' a : ℕ,
      if (2 ^ (a + 1) * r) % 3 = 1 then
        (2 : ℝ)⁻¹ ^ (a + 1) * taoProb n (((2 ^ (a + 1) * r) % 3 ^ (n + 1) - 1) / 3)
      else 0

lemma taoProb_nonneg : ∀ n r : ℕ, 0 ≤ taoProb n r
  | 0, _ => by simp [taoProb]
  | n + 1, r => by
    dsimp [taoProb]
    refine tsum_nonneg fun a => ?_
    split_ifs
    · exact mul_nonneg (by positivity) (taoProb_nonneg n _)
    · exact le_rfl

lemma taoProb_le_one : ∀ n r : ℕ, taoProb n r ≤ 1
  | 0, _ => by simp [taoProb]
  | n + 1, r => by
    dsimp [taoProb]
    have hdom : ∀ a : ℕ,
        (if (2 ^ (a + 1) * r) % 3 = 1 then
          (2 : ℝ)⁻¹ ^ (a + 1) * taoProb n (((2 ^ (a + 1) * r) % 3 ^ (n + 1) - 1) / 3)
        else 0) ≤ (2 : ℝ)⁻¹ ^ (a + 1) := by
      intro a
      split_ifs
      · have h1 := taoProb_nonneg n (((2 ^ (a + 1) * r) % 3 ^ (n + 1) - 1) / 3)
        have h2 := taoProb_le_one n (((2 ^ (a + 1) * r) % 3 ^ (n + 1) - 1) / 3)
        calc
          (2 : ℝ)⁻¹ ^ (a + 1) * taoProb n (((2 ^ (a + 1) * r) % 3 ^ (n + 1) - 1) / 3)
            ≤ (2 : ℝ)⁻¹ ^ (a + 1) * 1 := mul_le_mul_of_nonneg_left h2 (by positivity)
          _ = (2 : ℝ)⁻¹ ^ (a + 1) := mul_one _
      · positivity
    have hsum : Summable (fun a : ℕ =>
        if (2 ^ (a + 1) * r) % 3 = 1 then
          (2 : ℝ)⁻¹ ^ (a + 1) * taoProb n (((2 ^ (a + 1) * r) % 3 ^ (n + 1) - 1) / 3)
        else 0) := by
      refine Summable.of_norm_bounded summable_half_pow_succ fun a => ?_
      rw [Real.norm_of_nonneg]
      · exact hdom a
      · split_ifs
        · exact mul_nonneg (by positivity) (taoProb_nonneg n _)
        · exact le_rfl
    calc
      ∑' a : ℕ,
          (if (2 ^ (a + 1) * r) % 3 = 1 then
            (2 : ℝ)⁻¹ ^ (a + 1) * taoProb n (((2 ^ (a + 1) * r) % 3 ^ (n + 1) - 1) / 3)
          else 0)
        ≤ ∑' a : ℕ, (2 : ℝ)⁻¹ ^ (a + 1) := hsum.tsum_le_tsum hdom summable_half_pow_succ
      _ = 1 := tsum_half_pow_succ

lemma summable_taoProb_step (n r : ℕ) :
    Summable (fun a : ℕ =>
      if (2 ^ (a + 1) * r) % 3 = 1 then
        (2 : ℝ)⁻¹ ^ (a + 1) * taoProb n (((2 ^ (a + 1) * r) % 3 ^ (n + 1) - 1) / 3)
      else 0) := by
  refine Summable.of_norm_bounded summable_half_pow_succ fun a => ?_
  rw [Real.norm_of_nonneg]
  · split_ifs
    · have h2 := taoProb_le_one n (((2 ^ (a + 1) * r) % 3 ^ (n + 1) - 1) / 3)
      have hpos : (0 : ℝ) ≤ (2 : ℝ)⁻¹ ^ (a + 1) := by positivity
      simpa using mul_le_mul_of_nonneg_left h2 hpos
    · norm_num
  · split_ifs
    · exact mul_nonneg (by positivity) (taoProb_nonneg n _)
    · exact le_rfl

lemma taoProb_periodic : ∀ n r : ℕ, taoProb n (r % 3 ^ n) = taoProb n r
  | 0, _ => rfl
  | n + 1, r => by
    dsimp [taoProb]
    refine tsum_congr fun a => ?_
    have hpow_dvd : 3 ∣ 3 ^ (n + 1) := dvd_pow_self 3 (by omega)
    have hmod3 : (2 ^ (a + 1) * (r % 3 ^ (n + 1))) % 3 = (2 ^ (a + 1) * r) % 3 := by
      have hrm : (r % 3 ^ (n + 1)) % 3 = r % 3 := Nat.mod_mod_of_dvd r hpow_dvd
      rw [Nat.mul_mod, hrm, ← Nat.mul_mod]
    have hmodN : (2 ^ (a + 1) * (r % 3 ^ (n + 1))) % 3 ^ (n + 1) =
        (2 ^ (a + 1) * r) % 3 ^ (n + 1) := by
      simp [Nat.mul_mod]
    rw [hmod3, hmodN]

theorem taoProb_mod3_zero {n r : ℕ} (hn : 1 ≤ n) (h3 : r % 3 = 0) :
    taoProb n r = 0 := by
  obtain ⟨m, rfl⟩ := Nat.exists_eq_succ_of_ne_zero (by omega : n ≠ 0)
  dsimp [taoProb]
  have hzero : ∀ a : ℕ,
      (if (2 ^ (a + 1) * r) % 3 = 1 then
        (2 : ℝ)⁻¹ ^ (a + 1) * taoProb m (((2 ^ (a + 1) * r) % 3 ^ (m + 1) - 1) / 3)
      else 0) = 0 := by
    intro a
    have hm3 : (2 ^ (a + 1) * r) % 3 = 0 := by
      rw [Nat.mul_mod, h3, mul_zero, Nat.zero_mod]
    simp [hm3]
  exact (tsum_congr hzero).trans tsum_zero

/-! ## 2. Exact Step Bijection `syrStepMap` and Unit Mass -/

/-- Inverse modular step mapping `(a, y) ↦ 2^{-(a+1)} (3 y + 1) mod 3^{n+1}`. -/
@[expose] noncomputable def syrStepMap (n a y : ℕ) : ℕ :=
  (inv2Pow (n + 1) (a + 1) * (3 * y + 1)) % 3 ^ (n + 1)

lemma syrStepMap_lt (n a y : ℕ) : syrStepMap n a y < 3 ^ (n + 1) :=
  Nat.mod_lt _ (by positivity)

private lemma inv2Pow_mul_two_pow_zmod (k e : ℕ) :
    (inv2Pow k e : ZMod (3 ^ k)) * (2 : ZMod (3 ^ k)) ^ e = 1 := by
  rw [inv2Pow_cast, ← mul_pow, zmod_inv2_mul_two, one_pow]

private lemma two_pow_mul_inv2Pow_mod {k e : ℕ} (hk : 1 ≤ k) :
    (2 ^ e * inv2Pow k e) % 3 ^ k = 1 := by
  have hz : ((2 ^ e * inv2Pow k e : ℕ) : ZMod (3 ^ k)) = (1 : ZMod (3 ^ k)) := by
    push_cast
    rw [mul_comm, inv2Pow_mul_two_pow_zmod]
  have hv := congrArg ZMod.val hz
  have h1 : 1 < 3 ^ k := by
    have : 3 ^ 1 ≤ 3 ^ k := Nat.pow_le_pow_right (by omega) hk
    omega
  rw [ZMod.val_natCast, ZMod.val_one_eq_one_mod, Nat.mod_eq_of_lt h1] at hv
  exact hv

lemma two_pow_mul_syrStepMap_mod {n a y : ℕ} (hy : y < 3 ^ n) :
    (2 ^ (a + 1) * syrStepMap n a y) % 3 ^ (n + 1) = 3 * y + 1 := by
  have hmul : 2 ^ (a + 1) * (inv2Pow (n + 1) (a + 1) * (3 * y + 1)) =
      (2 ^ (a + 1) * inv2Pow (n + 1) (a + 1)) * (3 * y + 1) := by ring
  have hinv : (2 ^ (a + 1) * inv2Pow (n + 1) (a + 1)) % 3 ^ (n + 1) = 1 :=
    two_pow_mul_inv2Pow_mod (k := n + 1) (e := a + 1) (by omega)
  have hlt : 3 * y + 1 < 3 ^ (n + 1) := by
    have hp : 3 ^ (n + 1) = 3 * 3 ^ n := by rw [pow_succ']
    omega
  calc
    (2 ^ (a + 1) * syrStepMap n a y) % 3 ^ (n + 1)
      = (2 ^ (a + 1) * (inv2Pow (n + 1) (a + 1) * (3 * y + 1))) % 3 ^ (n + 1) := by
        simp [syrStepMap, Nat.mul_mod]
    _ = ((2 ^ (a + 1) * inv2Pow (n + 1) (a + 1)) * (3 * y + 1)) % 3 ^ (n + 1) := by rw [hmul]
    _ = ((2 ^ (a + 1) * inv2Pow (n + 1) (a + 1) % 3 ^ (n + 1)) * (3 * y + 1)) %
          3 ^ (n + 1) := by
        simp [Nat.mul_mod]
    _ = (1 * (3 * y + 1)) % 3 ^ (n + 1) := by rw [hinv]
    _ = 3 * y + 1 := by rw [one_mul, Nat.mod_eq_of_lt hlt]

lemma syrStepMap_mod3 {n a y : ℕ} (hy : y < 3 ^ n) :
    (2 ^ (a + 1) * syrStepMap n a y) % 3 = 1 := by
  have hpow : 3 ∣ 3 ^ (n + 1) := dvd_pow_self 3 (by omega)
  have hm := two_pow_mul_syrStepMap_mod (a := a) hy
  calc
    (2 ^ (a + 1) * syrStepMap n a y) % 3
      = ((2 ^ (a + 1) * syrStepMap n a y) % 3 ^ (n + 1)) % 3 := (Nat.mod_mod_of_dvd _ hpow).symm
    _ = (3 * y + 1) % 3 := by rw [hm]
    _ = 1 := by omega

lemma syrStepMap_left_inv {n a y : ℕ} (hy : y < 3 ^ n) :
    ((2 ^ (a + 1) * syrStepMap n a y) % 3 ^ (n + 1) - 1) / 3 = y := by
  rw [two_pow_mul_syrStepMap_mod hy]
  omega

lemma syrStepMap_right_inv {n a r : ℕ} (hr : r < 3 ^ (n + 1))
    (hmod : (2 ^ (a + 1) * r) % 3 = 1) :
    syrStepMap n a (((2 ^ (a + 1) * r) % 3 ^ (n + 1) - 1) / 3) = r := by
  set q := (2 ^ (a + 1) * r) % 3 ^ (n + 1)
  have hpow : 3 ∣ 3 ^ (n + 1) := dvd_pow_self 3 (by omega)
  have hq3 : q % 3 = 1 := by
    rw [Nat.mod_mod_of_dvd _ hpow]
    exact hmod
  have hq_eq : 3 * ((q - 1) / 3) + 1 = q := by omega
  have hinv : (inv2Pow (n + 1) (a + 1) * 2 ^ (a + 1)) % 3 ^ (n + 1) = 1 := by
    rw [mul_comm]
    exact two_pow_mul_inv2Pow_mod (by omega)
  calc
    syrStepMap n a ((q - 1) / 3)
      = (inv2Pow (n + 1) (a + 1) * q) % 3 ^ (n + 1) := by rw [syrStepMap, hq_eq]
    _ = (inv2Pow (n + 1) (a + 1) * ((2 ^ (a + 1) * r) % 3 ^ (n + 1))) % 3 ^ (n + 1) := rfl
    _ = (inv2Pow (n + 1) (a + 1) * (2 ^ (a + 1) * r)) % 3 ^ (n + 1) := by
        simp [Nat.mul_mod]
    _ = ((inv2Pow (n + 1) (a + 1) * 2 ^ (a + 1)) * r) % 3 ^ (n + 1) := by ring_nf
    _ = ((inv2Pow (n + 1) (a + 1) * 2 ^ (a + 1) % 3 ^ (n + 1)) * r) % 3 ^ (n + 1) := by
        simp [Nat.mul_mod]
    _ = (1 * r) % 3 ^ (n + 1) := by rw [hinv]
    _ = r := by rw [one_mul, Nat.mod_eq_of_lt hr]

lemma sum_range_syrStep_filter {E : Type*} [AddCommMonoid E]
    (n a : ℕ) (f : ℕ → ℕ → E) :
    (∑ r ∈ Finset.range (3 ^ (n + 1)),
      if (2 ^ (a + 1) * r) % 3 = 1 then
        f r (((2 ^ (a + 1) * r) % 3 ^ (n + 1) - 1) / 3)
      else 0) =
      ∑ y ∈ Finset.range (3 ^ n), f (syrStepMap n a y) y := by
  let S := (Finset.range (3 ^ (n + 1))).filter (fun r => (2 ^ (a + 1) * r) % 3 = 1)
  have hflt : (∑ r ∈ Finset.range (3 ^ (n + 1)),
      if (2 ^ (a + 1) * r) % 3 = 1 then
        f r (((2 ^ (a + 1) * r) % 3 ^ (n + 1) - 1) / 3)
      else 0) =
      ∑ r ∈ S, f r (((2 ^ (a + 1) * r) % 3 ^ (n + 1) - 1) / 3) := by
    rw [← Finset.sum_filter]
  rw [hflt]
  refine Finset.sum_bij
    (fun r _ => ((2 ^ (a + 1) * r) % 3 ^ (n + 1) - 1) / 3) ?_ ?_ ?_ ?_
  · intro r hr
    rw [Finset.mem_filter, Finset.mem_range] at hr
    rw [Finset.mem_range]
    have hlt : (2 ^ (a + 1) * r) % 3 ^ (n + 1) < 3 ^ (n + 1) := Nat.mod_lt _ (by positivity)
    have hp : 3 ^ (n + 1) = 3 * 3 ^ n := by rw [pow_succ']
    omega
  · intro r1 hr1 r2 hr2 heq
    rw [Finset.mem_filter, Finset.mem_range] at hr1 hr2
    have hr1_eq := syrStepMap_right_inv hr1.1 hr1.2 (a := a)
    have hr2_eq := syrStepMap_right_inv hr2.1 hr2.2 (a := a)
    rw [← hr1_eq, ← hr2_eq, heq]
  · intro y hy
    rw [Finset.mem_range] at hy
    refine ⟨syrStepMap n a y, ?_, syrStepMap_left_inv hy⟩
    rw [Finset.mem_filter, Finset.mem_range]
    exact ⟨syrStepMap_lt n a y, syrStepMap_mod3 hy⟩
  · intro r hr
    rw [Finset.mem_filter, Finset.mem_range] at hr
    have hri := syrStepMap_right_inv hr.1 hr.2 (a := a)
    congr 1
    exact hri.symm

/-- Exact total mass `1` of `taoProb n` on `Finset.range (3 ^ n)` for every `n`. -/
theorem taoProb_sum_eq_one : ∀ n : ℕ, ∑ r ∈ Finset.range (3 ^ n), taoProb n r = 1
  | 0 => by simp [taoProb]
  | n + 1 => by
    have hswap : (∑ r ∈ Finset.range (3 ^ (n + 1)), taoProb (n + 1) r) =
        ∑' a : ℕ, ∑ r ∈ Finset.range (3 ^ (n + 1)),
          (if (2 ^ (a + 1) * r) % 3 = 1 then
            (2 : ℝ)⁻¹ ^ (a + 1) * taoProb n (((2 ^ (a + 1) * r) % 3 ^ (n + 1) - 1) / 3)
          else 0) := by
      simpa [taoProb] using
        (Summable.tsum_finsetSum (s := Finset.range (3 ^ (n + 1)))
          (fun r _ => summable_taoProb_step n r)).symm
    rw [hswap]
    have hterm : ∀ a : ℕ,
        (∑ r ∈ Finset.range (3 ^ (n + 1)),
          if (2 ^ (a + 1) * r) % 3 = 1 then
            (2 : ℝ)⁻¹ ^ (a + 1) * taoProb n (((2 ^ (a + 1) * r) % 3 ^ (n + 1) - 1) / 3)
          else 0) = (2 : ℝ)⁻¹ ^ (a + 1) := by
      intro a
      rw [sum_range_syrStep_filter n a (fun _ y => (2 : ℝ)⁻¹ ^ (a + 1) * taoProb n y)]
      rw [← Finset.mul_sum, taoProb_sum_eq_one n, mul_one]
    simp_rw [hterm, tsum_half_pow_succ]

/-! ## 3. Bridge to `taoCharFn`, Orthogonality, Inversion, Plancherel & Projectivity -/

private lemma e3_syrStepMap (n a y : ℕ) (ξ : ℤ) :
    e3 (n + 1) (ξ * (syrStepMap n a y : ℤ)) =
      e3 (n + 1) (ξ * (inv2Pow (n + 1) (a + 1) : ℤ)) *
        e3 n (ξ * (inv2Pow (n + 1) (a + 1) : ℤ) * (y : ℤ)) := by
  have hmod : (syrStepMap n a y : ℤ) % ((3 ^ (n + 1) : ℕ) : ℤ) =
      ((inv2Pow (n + 1) (a + 1) : ℤ) * (3 * (y : ℤ) + 1)) % ((3 ^ (n + 1) : ℕ) : ℤ) := by
    dsimp [syrStepMap]
    norm_cast
    rw [Nat.mod_mod]
  have harg : (ξ * (syrStepMap n a y : ℤ)) % ((3 ^ (n + 1) : ℕ) : ℤ) =
      (ξ * (inv2Pow (n + 1) (a + 1) : ℤ) * (3 * (y : ℤ) + 1)) %
        ((3 ^ (n + 1) : ℕ) : ℤ) := by
    rw [Int.mul_emod, hmod, ← Int.mul_emod, mul_assoc]
  rw [e3_eq_of_mod_eq harg]
  have hsplit : ξ * (inv2Pow (n + 1) (a + 1) : ℤ) * (3 * (y : ℤ) + 1) =
      ξ * (inv2Pow (n + 1) (a + 1) : ℤ) +
        3 * (ξ * (inv2Pow (n + 1) (a + 1) : ℤ) * (y : ℤ)) := by ring
  rw [hsplit, e3_add, e3_succ_mul_three]

/-- Exact finite-Fourier representation of `taoCharFn n ξ` via `taoProb n`. -/
theorem taoCharFn_eq_fourier_taoProb : ∀ (n : ℕ) (ξ : ℤ),
    taoCharFn n ξ =
      ∑ r ∈ Finset.range (3 ^ n), ((taoProb n r : ℝ) : ℂ) * e3 n (ξ * (r : ℤ))
  | 0, ξ => by simp [taoCharFn, taoProb, e3_zero]
  | n + 1, ξ => by
    have hsumm : ∀ r : ℕ, Summable (fun a : ℕ =>
        (((if (2 ^ (a + 1) * r) % 3 = 1 then
          (2 : ℝ)⁻¹ ^ (a + 1) * taoProb n (((2 ^ (a + 1) * r) % 3 ^ (n + 1) - 1) / 3)
        else 0 : ℝ) : ℂ) * e3 (n + 1) (ξ * (r : ℤ)))) := by
      intro r
      have hs : Summable (fun a : ℕ =>
          ((if (2 ^ (a + 1) * r) % 3 = 1 then
            (2 : ℝ)⁻¹ ^ (a + 1) * taoProb n (((2 ^ (a + 1) * r) % 3 ^ (n + 1) - 1) / 3)
          else 0 : ℝ) : ℂ)) :=
        ((summable_taoProb_step n r).hasSum.map Complex.ofRealCLM
          Complex.continuous_ofReal).summable
      simpa using hs.mul_right (e3 (n + 1) (ξ * (r : ℤ)))
    have hmap : ∀ r : ℕ, ((taoProb (n + 1) r : ℝ) : ℂ) * e3 (n + 1) (ξ * (r : ℤ)) =
        ∑' a : ℕ,
          (((if (2 ^ (a + 1) * r) % 3 = 1 then
            (2 : ℝ)⁻¹ ^ (a + 1) * taoProb n (((2 ^ (a + 1) * r) % 3 ^ (n + 1) - 1) / 3)
          else 0 : ℝ) : ℂ) * e3 (n + 1) (ξ * (r : ℤ))) := by
      intro r
      have hc := Complex.ofRealCLM.map_tsum (summable_taoProb_step n r)
      have htp : ((taoProb (n + 1) r : ℝ) : ℂ) =
          ∑' a : ℕ, ((if (2 ^ (a + 1) * r) % 3 = 1 then
            (2 : ℝ)⁻¹ ^ (a + 1) * taoProb n (((2 ^ (a + 1) * r) % 3 ^ (n + 1) - 1) / 3)
          else 0 : ℝ) : ℂ) := by
        simpa [taoProb] using hc
      rw [htp, ← tsum_mul_right]
    simp_rw [hmap]
    rw [← Summable.tsum_finsetSum (s := Finset.range (3 ^ (n + 1))) (fun r _ => hsumm r)]
    have hstep : ∀ a : ℕ,
        (∑ r ∈ Finset.range (3 ^ (n + 1)),
          (((if (2 ^ (a + 1) * r) % 3 = 1 then
            (2 : ℝ)⁻¹ ^ (a + 1) * taoProb n (((2 ^ (a + 1) * r) % 3 ^ (n + 1) - 1) / 3)
          else 0 : ℝ) : ℂ) * e3 (n + 1) (ξ * (r : ℤ)))) =
          (((2 : ℝ)⁻¹ ^ (a + 1) : ℝ) : ℂ) *
            e3 (n + 1) (ξ * (inv2Pow (n + 1) (a + 1) : ℤ)) *
            taoCharFn n (ξ * (inv2Pow (n + 1) (a + 1) : ℤ)) := by
      intro a
      have hif : ∀ r : ℕ,
          (((if (2 ^ (a + 1) * r) % 3 = 1 then
            (2 : ℝ)⁻¹ ^ (a + 1) * taoProb n (((2 ^ (a + 1) * r) % 3 ^ (n + 1) - 1) / 3)
          else 0 : ℝ) : ℂ) * e3 (n + 1) (ξ * (r : ℤ))) =
          if (2 ^ (a + 1) * r) % 3 = 1 then
            (((2 : ℝ)⁻¹ ^ (a + 1) : ℝ) : ℂ) *
              ((taoProb n (((2 ^ (a + 1) * r) % 3 ^ (n + 1) - 1) / 3) : ℝ) : ℂ) *
              e3 (n + 1) (ξ * (r : ℤ))
          else 0 := by
        intro r
        split_ifs <;> simp [mul_assoc]
      simp_rw [hif]
      rw [sum_range_syrStep_filter n a (fun r y =>
        (((2 : ℝ)⁻¹ ^ (a + 1) : ℝ) : ℂ) * ((taoProb n y : ℝ) : ℂ) *
          e3 (n + 1) (ξ * (r : ℤ)))]
      simp_rw [e3_syrStepMap n a _ ξ]
      rw [taoCharFn_eq_fourier_taoProb n (ξ * (inv2Pow (n + 1) (a + 1) : ℤ)), Finset.mul_sum]
      refine Finset.sum_congr rfl fun y _ => ?_
      ring
    simp_rw [hstep]
    rfl

lemma star_e3 (k : ℕ) (m : ℤ) : starRingEnd ℂ (e3 k m) = e3 k (-m) := by
  dsimp [e3]
  rw [← Complex.exp_conj, map_div₀, map_mul, map_mul, map_mul]
  congr 1
  simp only [Complex.conj_ofReal, Complex.conj_I, map_ofNat, Complex.conj_natCast,
    map_intCast, Int.cast_neg]
  ring

private lemma e3_mul_nat (k : ℕ) (ξ : ℕ) (d : ℤ) :
    e3 k ((ξ : ℤ) * d) = (e3 k d) ^ ξ := by
  induction ξ with
  | zero => simp [e3_zero]
  | succ ξ ih =>
    have harg : (((ξ + 1 : ℕ) : ℤ) * d) = (ξ : ℤ) * d + d := by
      push_cast
      ring
    rw [harg, e3_add, ih, pow_succ]

/-- Discrete character orthogonality on `ZMod (3 ^ k)`. -/
theorem sum_e3_orthogonality (k : ℕ) (d : ℤ) :
    (∑ ξ ∈ Finset.range (3 ^ k), e3 k ((ξ : ℤ) * d)) =
      if ((3 ^ k : ℕ) : ℤ) ∣ d then ((3 ^ k : ℕ) : ℂ) else 0 := by
  by_cases hd : ((3 ^ k : ℕ) : ℤ) ∣ d
  · simp only [hd, ↓reduceIte]
    have hterm : ∀ ξ : ℕ, e3 k ((ξ : ℤ) * d) = 1 := by
      intro ξ
      rcases hd with ⟨q, hq⟩
      have harg : (ξ : ℤ) * d = 0 + ((ξ : ℤ) * q) * (3 ^ k : ℕ) := by
        rw [hq]
        ring
      rw [harg, e3_periodic, e3_zero]
    simp_rw [hterm, Finset.sum_const, Finset.card_range, nsmul_eq_mul, mul_one]
  · simp only [hd, ↓reduceIte]
    have hne1 : e3 k d ≠ 1 := by
      intro heq
      dsimp [e3] at heq
      rw [Complex.exp_eq_one_iff] at heq
      rcases heq with ⟨n, hn⟩
      have h3k_ne : ((3 ^ k : ℕ) : ℂ) ≠ 0 :=
        by exact_mod_cast (Nat.ne_of_gt (by positivity : 0 < 3 ^ k))
      have h2pi : (2 : ℂ) * Real.pi * Complex.I ≠ 0 := by
        simp [Real.pi_ne_zero, Complex.I_ne_zero]
      have hd_eq : (d : ℂ) = (n : ℂ) * ((3 ^ k : ℕ) : ℂ) := by
        have hm := congrArg (fun z : ℂ => z * ((3 ^ k : ℕ) : ℂ)) hn
        rw [div_mul_cancel₀ _ h3k_ne] at hm
        have hmul : (2 * Real.pi * Complex.I) * (d : ℂ) =
            (2 * Real.pi * Complex.I) * ((n : ℂ) * ((3 ^ k : ℕ) : ℂ)) := by
          calc
            (2 * Real.pi * Complex.I) * (d : ℂ) = 2 * Real.pi * Complex.I * (d : ℂ) := by ring
            _ = (n : ℂ) * (2 * Real.pi * Complex.I) * ((3 ^ k : ℕ) : ℂ) := hm
            _ = (2 * Real.pi * Complex.I) * ((n : ℂ) * ((3 ^ k : ℕ) : ℂ)) := by ring
        exact mul_left_cancel₀ h2pi hmul
      have hd_int : d = n * (3 ^ k : ℕ) := by exact_mod_cast hd_eq
      exact hd ⟨n, by rw [hd_int, mul_comm]⟩
    have hpow : (e3 k d) ^ (3 ^ k) = 1 := by
      rw [← e3_mul_nat]
      have harg : ((3 ^ k : ℕ) : ℤ) * d = 0 + d * ((3 ^ k : ℕ) : ℤ) := by ring
      rw [harg, e3_periodic, e3_zero]
    have hgeom := geom_sum_mul (e3 k d) (3 ^ k)
    rw [hpow, sub_self] at hgeom
    have hsub_ne : e3 k d - 1 ≠ 0 := sub_ne_zero.mpr hne1
    have hsum0 : ∑ ξ ∈ Finset.range (3 ^ k), (e3 k d) ^ ξ = 0 :=
      (mul_eq_zero.mp hgeom).resolve_right hsub_ne
    simpa [e3_mul_nat] using hsum0

/-- Exact discrete Fourier inversion formula recovering `taoProb n r` from `taoCharFn n`. -/
theorem taoProb_fourier_inversion (n r : ℕ) (hr : r < 3 ^ n) :
    ((taoProb n r : ℝ) : ℂ) =
      ((3 ^ n : ℕ) : ℂ)⁻¹ *
        ∑ ξ ∈ Finset.range (3 ^ n),
      taoCharFn n (ξ : ℤ) * e3 n (-(ξ : ℤ) * (r : ℤ)) := by
  have hrhs : (∑ ξ ∈ Finset.range (3 ^ n),
      taoCharFn n (ξ : ℤ) * e3 n (-(ξ : ℤ) * (r : ℤ))) =
      ∑ y ∈ Finset.range (3 ^ n),
        ((taoProb n y : ℝ) : ℂ) *
          (∑ ξ ∈ Finset.range (3 ^ n), e3 n ((ξ : ℤ) * ((y : ℤ) - (r : ℤ)))) := by
    simp_rw [taoCharFn_eq_fourier_taoProb, Finset.sum_mul]
    rw [Finset.sum_comm]
    refine Finset.sum_congr rfl fun y _ => ?_
    rw [Finset.mul_sum]
    refine Finset.sum_congr rfl fun ξ _ => ?_
    have he : e3 n ((ξ : ℤ) * (y : ℤ)) * e3 n (-(ξ : ℤ) * (r : ℤ)) =
        e3 n ((ξ : ℤ) * ((y : ℤ) - (r : ℤ))) := by
      rw [← e3_add]
      congr 1
      ring
    rw [mul_assoc, he]
  rw [hrhs]
  have hterm : ∀ y ∈ Finset.range (3 ^ n),
      ((taoProb n y : ℝ) : ℂ) *
        (∑ ξ ∈ Finset.range (3 ^ n), e3 n ((ξ : ℤ) * ((y : ℤ) - (r : ℤ)))) =
        if y = r then ((taoProb n r : ℝ) : ℂ) * ((3 ^ n : ℕ) : ℂ) else 0 := by
    intro y hy
    rw [Finset.mem_range] at hy
    rw [sum_e3_orthogonality]
    by_cases hyr : y = r
    · subst hyr
      simp
    · have hndvd : ¬ ((3 ^ n : ℕ) : ℤ) ∣ ((y : ℤ) - (r : ℤ)) := by
        intro hd
        rcases hd with ⟨q, hq⟩
        have hlt : -((3 ^ n : ℕ) : ℤ) < (y : ℤ) - (r : ℤ) ∧
            (y : ℤ) - (r : ℤ) < ((3 ^ n : ℕ) : ℤ) := by omega
        rw [hq] at hlt
        have hq0 : q = 0 := by nlinarith
        subst hq0
        omega
      simp only [hndvd, ↓reduceIte, mul_zero, hyr]
  rw [Finset.sum_congr rfl hterm, Finset.sum_ite_eq']
  simp only [Finset.mem_range.mpr hr, ↓reduceIte]
  have hne : ((3 ^ n : ℕ) : ℂ) ≠ 0 := by exact_mod_cast (by positivity : (3 ^ n : ℕ) ≠ 0)
  rw [mul_comm, mul_assoc, mul_inv_cancel₀ hne, mul_one]

/-- Exact discrete 3-adic Plancherel identity connecting `taoProb n` and `taoCharFn n`. -/
theorem taoProb_plancherel (n : ℕ) :
    (∑ r ∈ Finset.range (3 ^ n), (taoProb n r) ^ 2) =
      ((3 : ℝ) ^ n)⁻¹ * ∑ ξ ∈ Finset.range (3 ^ n), ‖taoCharFn n (ξ : ℤ)‖ ^ 2 := by
  have hcplx :
      ∑ ξ ∈ Finset.range (3 ^ n), ((‖taoCharFn n (ξ : ℤ)‖ ^ 2 : ℝ) : ℂ) =
        ((3 ^ n : ℕ) : ℂ) *
          ∑ r ∈ Finset.range (3 ^ n), ((taoProb n r ^ 2 : ℝ) : ℂ) := by
    have hnorm : ∀ ξ ∈ Finset.range (3 ^ n),
        ((‖taoCharFn n (ξ : ℤ)‖ ^ 2 : ℝ) : ℂ) =
          taoCharFn n (ξ : ℤ) * starRingEnd ℂ (taoCharFn n (ξ : ℤ)) := by
      intro ξ _
      rw [← Complex.normSq_eq_norm_sq, Complex.mul_conj]
    rw [Finset.sum_congr rfl hnorm]
    have hterm : ∀ ξ : ℕ,
        taoCharFn n (ξ : ℤ) * starRingEnd ℂ (taoCharFn n (ξ : ℤ)) =
          ∑ r ∈ Finset.range (3 ^ n), ∑ s ∈ Finset.range (3 ^ n),
            ((taoProb n r : ℝ) : ℂ) * ((taoProb n s : ℝ) : ℂ) *
              e3 n ((ξ : ℤ) * ((r : ℤ) - (s : ℤ))) := by
      intro ξ
      rw [taoCharFn_eq_fourier_taoProb n (ξ : ℤ), map_sum, Finset.sum_mul]
      refine Finset.sum_congr rfl fun r _ => ?_
      rw [Finset.mul_sum]
      refine Finset.sum_congr rfl fun s _ => ?_
      rw [map_mul, Complex.conj_ofReal, star_e3]
      have he : e3 n ((ξ : ℤ) * (r : ℤ)) * e3 n (-((ξ : ℤ) * (s : ℤ))) =
          e3 n ((ξ : ℤ) * ((r : ℤ) - (s : ℤ))) := by
        rw [← e3_add]
        congr 1
        ring
      calc
        ((taoProb n r : ℝ) : ℂ) * e3 n ((ξ : ℤ) * (r : ℤ)) *
            (((taoProb n s : ℝ) : ℂ) * e3 n (-((ξ : ℤ) * (s : ℤ))))
          = ((taoProb n r : ℝ) : ℂ) * ((taoProb n s : ℝ) : ℂ) *
              (e3 n ((ξ : ℤ) * (r : ℤ)) * e3 n (-((ξ : ℤ) * (s : ℤ)))) := by ring
        _ = ((taoProb n r : ℝ) : ℂ) * ((taoProb n s : ℝ) : ℂ) *
              e3 n ((ξ : ℤ) * ((r : ℤ) - (s : ℤ))) := by rw [he]
    simp_rw [hterm]
    rw [Finset.sum_comm]
    have hinner : ∀ r ∈ Finset.range (3 ^ n),
        (∑ ξ ∈ Finset.range (3 ^ n), ∑ s ∈ Finset.range (3 ^ n),
          ((taoProb n r : ℝ) : ℂ) * ((taoProb n s : ℝ) : ℂ) *
            e3 n ((ξ : ℤ) * ((r : ℤ) - (s : ℤ)))) =
          ((3 ^ n : ℕ) : ℂ) * ((taoProb n r ^ 2 : ℝ) : ℂ) := by
      intro r hr
      rw [Finset.mem_range] at hr
      rw [Finset.sum_comm]
      have hs : ∀ s ∈ Finset.range (3 ^ n),
          (∑ ξ ∈ Finset.range (3 ^ n),
            ((taoProb n r : ℝ) : ℂ) * ((taoProb n s : ℝ) : ℂ) *
              e3 n ((ξ : ℤ) * ((r : ℤ) - (s : ℤ)))) =
            if s = r then ((3 ^ n : ℕ) : ℂ) * ((taoProb n r ^ 2 : ℝ) : ℂ) else 0 := by
        intro s hs_mem
        rw [Finset.mem_range] at hs_mem
        rw [← Finset.mul_sum, sum_e3_orthogonality]
        by_cases hsr : s = r
        · subst hsr
          have hd : ((3 ^ n : ℕ) : ℤ) ∣ ((s : ℤ) - (s : ℤ)) := by simp
          simp only [hd, ↓reduceIte]
          push_cast
          ring
        · have hndvd : ¬ ((3 ^ n : ℕ) : ℤ) ∣ ((r : ℤ) - (s : ℤ)) := by
            intro hd
            rcases hd with ⟨q, hq⟩
            have hlt : -((3 ^ n : ℕ) : ℤ) < (r : ℤ) - (s : ℤ) ∧
                (r : ℤ) - (s : ℤ) < ((3 ^ n : ℕ) : ℤ) := by omega
            rw [hq] at hlt
            have hq0 : q = 0 := by nlinarith
            subst hq0
            omega
          simp only [hndvd, ↓reduceIte, mul_zero, hsr]
      rw [Finset.sum_congr rfl hs, Finset.sum_ite_eq']
      simp [hr]
    rw [Finset.sum_congr rfl hinner, ← Finset.mul_sum]
  have hreal := congrArg Complex.re hcplx
  simp only [Complex.re_sum, Complex.ofReal_re, Complex.mul_re, Complex.natCast_re,
    Complex.natCast_im, zero_mul, sub_zero] at hreal
  have hpos : (0 : ℝ) < (3 : ℝ) ^ n := by positivity
  have hne : ((3 : ℝ) ^ n) ≠ 0 := ne_of_gt hpos
  have h3n : ((3 ^ n : ℕ) : ℝ) = (3 : ℝ) ^ n := by push_cast; rfl
  rw [h3n] at hreal
  have hsum_sq :
      ∑ r ∈ Finset.range (3 ^ n), (taoProb n r) ^ 2
        = ((3 : ℝ) ^ n)⁻¹ *
            ((3 : ℝ) ^ n * ∑ r ∈ Finset.range (3 ^ n), (taoProb n r) ^ 2) := by
    rw [← mul_assoc, inv_mul_cancel₀ hne, one_mul]
  calc
    ∑ r ∈ Finset.range (3 ^ n), (taoProb n r) ^ 2
      = ((3 : ℝ) ^ n)⁻¹ *
          ((3 : ℝ) ^ n * ∑ r ∈ Finset.range (3 ^ n), (taoProb n r) ^ 2) := hsum_sq
    _ = ((3 : ℝ) ^ n)⁻¹ *
          ∑ ξ ∈ Finset.range (3 ^ n), ‖taoCharFn n (ξ : ℤ)‖ ^ 2 := by
          rw [← hreal]

/-- Exact L² deviation from uniform Haar mass `3 ^ (-n)` equals the non-DC Fourier energy. -/
theorem taoProb_l2_uniform_dev (n : ℕ) :
    (∑ r ∈ Finset.range (3 ^ n), (taoProb n r - ((3 : ℝ) ^ n)⁻¹) ^ 2) =
      ((3 : ℝ) ^ n)⁻¹ *
        ∑ ξ ∈ (Finset.range (3 ^ n)).filter (fun ξ => ξ ≠ 0),
          ‖taoCharFn n (ξ : ℤ)‖ ^ 2 := by
  have hpos : (0 : ℝ) < (3 : ℝ) ^ n := by positivity
  have hne : (3 : ℝ) ^ n ≠ 0 := ne_of_gt hpos
  have hcard : ((Finset.range (3 ^ n)).card : ℝ) = (3 : ℝ) ^ n := by
    simp
  have hlhs : (∑ r ∈ Finset.range (3 ^ n), (taoProb n r - ((3 : ℝ) ^ n)⁻¹) ^ 2) =
      (∑ r ∈ Finset.range (3 ^ n), (taoProb n r) ^ 2) - ((3 : ℝ) ^ n)⁻¹ := by
    have hexp : ∀ r ∈ Finset.range (3 ^ n),
        (taoProb n r - ((3 : ℝ) ^ n)⁻¹) ^ 2 =
          (taoProb n r) ^ 2 - 2 * ((3 : ℝ) ^ n)⁻¹ * taoProb n r +
            ((3 : ℝ) ^ n)⁻¹ ^ 2 := by
      intro r _
      ring
    rw [Finset.sum_congr rfl hexp, Finset.sum_add_distrib, Finset.sum_sub_distrib]
    rw [← Finset.mul_sum, taoProb_sum_eq_one n, mul_one, Finset.sum_const, Finset.card_range]
    rw [nsmul_eq_mul]
    have hpow : ((3 ^ n : ℕ) : ℝ) = (3 : ℝ) ^ n := by push_cast; rfl
    rw [hpow]
    field_simp
    ring
  have h0_mem : 0 ∈ Finset.range (3 ^ n) := Finset.mem_range.mpr (by positivity)
  have hsplit : (∑ ξ ∈ Finset.range (3 ^ n), ‖taoCharFn n (ξ : ℤ)‖ ^ 2) =
      1 + ∑ ξ ∈ (Finset.range (3 ^ n)).filter (fun ξ => ξ ≠ 0),
        ‖taoCharFn n (ξ : ℤ)‖ ^ 2 := by
    have hflt : (Finset.range (3 ^ n)).filter (fun ξ => ξ = 0) = {0} := by
      ext ξ
      simp
    have hpart := (Finset.sum_filter_add_sum_filter_not (Finset.range (3 ^ n))
      (fun ξ => ξ = 0) (fun ξ => ‖taoCharFn n (ξ : ℤ)‖ ^ 2)).symm
    rw [hflt, Finset.sum_singleton] at hpart
    have hdc : ‖taoCharFn n ((0 : ℕ) : ℤ)‖ ^ 2 = 1 := by
      simp [taoCharFn_zero]
    rw [hdc] at hpart
    exact hpart
  rw [hlhs, taoProb_plancherel n, hsplit, mul_add, mul_one]
  ring

/-- Projective marginal consistency along `r + j * 3 ^ n` for `j = 0, 1, 2`. -/
theorem taoProb_projective (n r : ℕ) (hr : r < 3 ^ n) :
    (∑ j ∈ Finset.range 3, taoProb (n + 1) (r + j * 3 ^ n)) = taoProb n r := by
  have hpow : 3 ^ (n + 1) = 3 * 3 ^ n := by rw [pow_succ']
  have hcplx :
      (∑ j ∈ Finset.range 3, ((taoProb (n + 1) (r + j * 3 ^ n) : ℝ) : ℂ)) =
        ((taoProb n r : ℝ) : ℂ) := by
    have hinv : ∀ j ∈ Finset.range 3,
        ((taoProb (n + 1) (r + j * 3 ^ n) : ℝ) : ℂ) =
          ((3 ^ (n + 1) : ℕ) : ℂ)⁻¹ *
            ∑ ξ ∈ Finset.range (3 ^ (n + 1)),
              taoCharFn (n + 1) (ξ : ℤ) *
                e3 (n + 1) (-(ξ : ℤ) * ((r + j * 3 ^ n : ℕ) : ℤ)) := by
      intro j hj
      rw [Finset.mem_range] at hj
      have hjlt : r + j * 3 ^ n < 3 ^ (n + 1) := by nlinarith
      exact taoProb_fourier_inversion (n + 1) (r + j * 3 ^ n) hjlt
    rw [Finset.sum_congr rfl hinv, ← Finset.mul_sum, Finset.sum_comm]
    have hinner : ∀ ξ ∈ Finset.range (3 ^ (n + 1)),
        (∑ j ∈ Finset.range 3,
          taoCharFn (n + 1) (ξ : ℤ) * e3 (n + 1) (-(ξ : ℤ) * ((r + j * 3 ^ n : ℕ) : ℤ))) =
          taoCharFn (n + 1) (ξ : ℤ) * e3 (n + 1) (-(ξ : ℤ) * (r : ℤ)) *
            (if (3 : ℤ) ∣ (ξ : ℤ) then (3 : ℂ) else 0) := by
      intro ξ _
      have he : ∀ j : ℕ,
          e3 (n + 1) (-(ξ : ℤ) * ((r + j * 3 ^ n : ℕ) : ℤ)) =
            e3 (n + 1) (-(ξ : ℤ) * (r : ℤ)) * e3 1 ((j : ℤ) * (-(ξ : ℤ))) := by
        intro j
        have hmul : -(ξ : ℤ) * ((r + j * 3 ^ n : ℕ) : ℤ) =
            -(ξ : ℤ) * (r : ℤ) + (-(ξ : ℤ) * (j : ℤ)) * (3 ^ n : ℕ) := by
          push_cast; ring
        rw [hmul, e3_add]
        congr 1
        have hs : -(ξ : ℤ) * (j : ℤ) * ((3 ^ n : ℕ) : ℤ) =
            ((j : ℤ) * (-(ξ : ℤ))) * ((3 ^ n : ℕ) : ℤ) := by ring
        rw [hs]
        dsimp [e3]
        congr 1
        have h3p : ((3 ^ (n + 1) : ℕ) : ℂ) = (3 : ℂ) * ((3 ^ n : ℕ) : ℂ) := by
          rw [hpow]; push_cast; ring
        have h3n : ((3 ^ n : ℕ) : ℂ) ≠ 0 :=
          by exact_mod_cast (Nat.ne_of_gt (by positivity : 0 < 3 ^ n))
        rw [h3p]
        push_cast
        field_simp
      simp_rw [he, ← mul_assoc, ← Finset.mul_sum]
      congr 1
      have h3e := sum_e3_orthogonality 1 (-(ξ : ℤ))
      have hdvd : ((3 ^ 1 : ℕ) : ℤ) ∣ -(ξ : ℤ) ↔ (3 : ℤ) ∣ (ξ : ℤ) := by
        norm_num
      simpa [hdvd] using h3e
    rw [Finset.sum_congr rfl hinner]
    have hflt_map :
        (∑ ξ ∈ Finset.range (3 ^ (n + 1)),
          taoCharFn (n + 1) (ξ : ℤ) * e3 (n + 1) (-(ξ : ℤ) * (r : ℤ)) *
            (if (3 : ℤ) ∣ (ξ : ℤ) then (3 : ℂ) else 0)) =
          3 * ∑ η ∈ Finset.range (3 ^ n),
            taoCharFn n (η : ℤ) * e3 n (-(η : ℤ) * (r : ℤ)) := by
      have hite : ∀ ξ : ℕ,
          taoCharFn (n + 1) (ξ : ℤ) * e3 (n + 1) (-(ξ : ℤ) * (r : ℤ)) *
            (if (3 : ℤ) ∣ (ξ : ℤ) then (3 : ℂ) else 0) =
            if ξ % 3 = 0 then
              3 * (taoCharFn (n + 1) (ξ : ℤ) * e3 (n + 1) (-(ξ : ℤ) * (r : ℤ)))
            else 0 := by
        intro ξ
        have hd : (3 : ℤ) ∣ (ξ : ℤ) ↔ ξ % 3 = 0 := by omega
        by_cases hm : ξ % 3 = 0
        · have hd' : (3 : ℤ) ∣ (ξ : ℤ) := hd.mpr hm
          simp [hm, hd', mul_comm]
        · have hnd' : ¬ (3 : ℤ) ∣ (ξ : ℤ) := by rwa [hd]
          simp [hm, hnd']
      simp_rw [hite, ← Finset.sum_filter]
      rw [Finset.mul_sum]
      refine Finset.sum_bij (fun ξ _ => ξ / 3) ?_ ?_ ?_ ?_
      · intro ξ hξ
        rw [Finset.mem_filter, Finset.mem_range] at hξ
        rw [Finset.mem_range]
        omega
      · intro a ha b hb hab
        rw [Finset.mem_filter] at ha hb
        omega
      · intro η hη
        rw [Finset.mem_range] at hη
        refine ⟨3 * η, ?_, by omega⟩
        rw [Finset.mem_filter, Finset.mem_range]
        exact ⟨by nlinarith, by omega⟩
      · intro ξ hξ
        rw [Finset.mem_filter] at hξ
        set η := ξ / 3
        have hξ_eq : (ξ : ℤ) = 3 * (η : ℤ) := by
          have : ξ = 3 * η := by omega
          exact_mod_cast this
        rw [hξ_eq, taoCharFn_projective]
        have he3 : e3 (n + 1) (-(3 * (η : ℤ)) * (r : ℤ)) = e3 n (-(η : ℤ) * (r : ℤ)) := by
          have harg : -(3 * (η : ℤ)) * (r : ℤ) = 3 * (-(η : ℤ) * (r : ℤ)) := by ring
          rw [harg, e3_succ_mul_three]
        rw [he3]
    rw [hflt_map, taoProb_fourier_inversion n r hr]
    have h3n_ne : ((3 ^ n : ℕ) : ℂ) ≠ 0 :=
      by exact_mod_cast (Nat.ne_of_gt (by positivity : 0 < 3 ^ n))
    have h3_ne : (3 : ℂ) ≠ 0 := by norm_num
    have h3p : ((3 ^ (n + 1) : ℕ) : ℂ) = 3 * ((3 ^ n : ℕ) : ℂ) := by
      rw [hpow]; push_cast; ring
    rw [h3p]
    field_simp
  have hre := congrArg Complex.re hcplx
  simpa using hre

/-! ## 4. Exact Level-1 Laws & Exponential L∞ Anti-Concentration (`11 / 21`) -/

private lemma tsum_half_mod_class_real (m r : ℕ) (hm : 1 ≤ m) :
    ∑' k : ℕ, (2 : ℝ)⁻¹ ^ (m * k + r + 1) =
      (2 : ℝ)⁻¹ ^ (r + 1) / (1 - (2 : ℝ)⁻¹ ^ m) := by
  have hlt1 : (2 : ℝ)⁻¹ ^ m < 1 := pow_lt_one₀ (by positivity) (by norm_num) (by omega)
  have hnn : 0 ≤ (2 : ℝ)⁻¹ ^ m := by positivity
  have hgeom := tsum_geometric_of_lt_one hnn hlt1
  have hfun : (fun k : ℕ => (2 : ℝ)⁻¹ ^ (m * k + r + 1)) =
      (fun k : ℕ => (2 : ℝ)⁻¹ ^ (r + 1) * ((2 : ℝ)⁻¹ ^ m) ^ k) := by
    ext k
    rw [add_assoc (m * k) r 1, pow_add, pow_mul, mul_comm]
  rw [hfun, tsum_mul_left, hgeom, div_eq_mul_inv]

/-- Exact level-1 probabilities on `ZMod 3`: `(0, 1/3, 2/3)`. -/
theorem taoProb_one_values :
    taoProb 1 0 = 0 ∧ taoProb 1 1 = 1 / 3 ∧ taoProb 1 2 = 2 / 3 := by
  have h0 : taoProb 1 0 = 0 := taoProb_mod3_zero (by omega) (by norm_num)
  have h2pow_mod3 : ∀ a : ℕ, 2 ^ (a + 1) % 3 = if a % 2 = 0 then 2 else 1 := by
    intro a
    induction a using Nat.twoStepInduction with
    | zero => norm_num
    | one => norm_num
    | more k ih _ =>
      have hk2 : (k + 2) % 2 = k % 2 := by omega
      have h4 : 2 ^ (k + 2 + 1) = 4 * 2 ^ (k + 1) := by ring
      rw [h4, Nat.mul_mod, ih, hk2]
      split_ifs <;> norm_num
  have h1 : taoProb 1 1 = 1 / 3 := by
    dsimp [taoProb]
    have hs : Summable (fun a : ℕ =>
        if (2 ^ (a + 1) * 1) % 3 = 1 then (2 : ℝ)⁻¹ ^ (a + 1) * 1 else 0) := by
      simpa [taoProb] using summable_taoProb_step 0 1
    rw [tsum_mod_split 2 (by omega) _ hs, Fin.sum_univ_two]
    have hc0 : (∑' k : ℕ, if (2 ^ (2 * k + 0 + 1) * 1) % 3 = 1 then
        (2 : ℝ)⁻¹ ^ (2 * k + 0 + 1) * 1 else 0) = 0 := by
      have hz : ∀ k : ℕ, (if (2 ^ (2 * k + 0 + 1) * 1) % 3 = 1 then
          (2 : ℝ)⁻¹ ^ (2 * k + 0 + 1) * 1 else 0) = 0 := by
        intro k
        have hm := h2pow_mod3 (2 * k + 0)
        simp [hm]
      exact (tsum_congr hz).trans tsum_zero
    have hc1 : (∑' k : ℕ, if (2 ^ (2 * k + 1 + 1) * 1) % 3 = 1 then
        (2 : ℝ)⁻¹ ^ (2 * k + 1 + 1) * 1 else 0) = 1 / 3 := by
      have hz : ∀ k : ℕ, (if (2 ^ (2 * k + 1 + 1) * 1) % 3 = 1 then
          (2 : ℝ)⁻¹ ^ (2 * k + 1 + 1) * 1 else 0) = (2 : ℝ)⁻¹ ^ (2 * k + 1 + 1) := by
        intro k
        have hm := h2pow_mod3 (2 * k + 1)
        have ho : (2 * k + 1) % 2 = 1 := by omega
        simp [hm, ho]
      simp_rw [hz, tsum_half_mod_class_real 2 1 (by omega)]
      norm_num
    simp only [Fin.val_zero, Fin.val_one]
    rw [hc0, hc1, zero_add]
  have hsum : taoProb 1 0 + taoProb 1 1 + taoProb 1 2 = 1 := by
    have hs := taoProb_sum_eq_one 1
    simpa [Finset.sum_range_succ, add_assoc] using hs
  have h2 : taoProb 1 2 = 2 / 3 := by linarith
  exact ⟨h0, h1, h2⟩

theorem taoProb_one_l2 : ∑ r ∈ Finset.range 3, (taoProb 1 r) ^ 2 = 5 / 9 := by
  obtain ⟨h0, h1, h2⟩ := taoProb_one_values
  simp only [Finset.sum_range_succ, Finset.range_zero, Finset.sum_empty, zero_add]
  rw [h0, h1, h2]
  norm_num

private lemma two_pow_mod9_step (k j : ℕ) :
    (2 ^ (6 * k + j + 1)) % 9 = (2 ^ (j + 1)) % 9 := by
  have h6 : 2 ^ 6 % 9 = 1 := by norm_num
  have hp : 2 ^ (6 * k + j + 1) = (2 ^ 6) ^ k * 2 ^ (j + 1) := by
    rw [add_assoc (6 * k) j 1, pow_add, pow_mul]
  rw [hp, Nat.mul_mod, Nat.pow_mod, h6, one_pow, Nat.one_mod, one_mul, Nat.mod_mod]

private lemma mod6_step_classify {n : ℕ} (hn : 1 ≤ n) (r k j : ℕ) :
    (2 ^ (6 * k + j + 1) * r) % 3 = (2 ^ (j + 1) * (r % 9)) % 3 ∧
      ((2 ^ (j + 1) * (r % 9)) % 3 = 1 →
        ((((2 ^ (6 * k + j + 1) * r) % 3 ^ (n + 1) - 1) / 3) % 3) =
          ((((2 ^ (j + 1) * (r % 9)) % 9 - 1) / 3) % 3)) := by
  have hdvd9 : 9 ∣ 3 ^ (n + 1) := by
    have : 3 ^ 2 ∣ 3 ^ (n + 1) := Nat.pow_dvd_pow 3 (by omega)
    simpa using this
  have hm9 : (2 ^ (6 * k + j + 1) * r) % 9 = (2 ^ (j + 1) * (r % 9)) % 9 := by
    simp [Nat.mul_mod, two_pow_mod9_step]
  have hm3 : (2 ^ (6 * k + j + 1) * r) % 3 = (2 ^ (j + 1) * (r % 9)) % 3 := by
    rw [← Nat.mod_mod_of_dvd (2 ^ (6 * k + j + 1) * r) (by decide : 3 ∣ 9), hm9]
    exact Nat.mod_mod_of_dvd _ (by decide : 3 ∣ 9)
  refine ⟨hm3, fun h1 => ?_⟩
  set M := (2 ^ (6 * k + j + 1) * r) % 3 ^ (n + 1)
  have hM9 : M % 9 = (2 ^ (j + 1) * (r % 9)) % 9 := by
    dsimp [M]
    rw [Nat.mod_mod_of_dvd _ hdvd9, hm9]
  set q := M / 9
  set u := (2 ^ (j + 1) * (r % 9)) % 9
  have hu : u < 9 := Nat.mod_lt _ (by omega)
  have hu3 : u % 3 = 1 := by
    dsimp [u]
    rwa [Nat.mod_mod_of_dvd _ (by decide : 3 ∣ 9)]
  have hu1 : 1 ≤ u := by omega
  have hMu : M = 9 * q + u := by
    have := Nat.div_add_mod M 9
    omega
  have hM1 : M - 1 = 9 * q + (u - 1) := by omega
  rw [hM1]
  have hdiv : (9 * q + (u - 1)) / 3 = 3 * q + (u - 1) / 3 := by
    rw [show 9 * q = 3 * (3 * q) by ring, Nat.mul_add_div (by omega : 0 < 3)]
  rw [hdiv, Nat.mul_add_mod]

private lemma taoProb_step_le_mod6 {n r : ℕ} (hn : 1 ≤ n)
    (b1 b2 : ℝ) (_hb1 : 0 ≤ b1) (_hb2 : 0 ≤ b2)
    (hrec : ∀ y : ℕ, (y % 3 = 1 → taoProb n y ≤ b1) ∧
      (y % 3 = 2 → taoProb n y ≤ b2)) :
    taoProb (n + 1) r ≤
      ∑ j : Fin 6,
        if (2 ^ (j.val + 1) * (r % 9)) % 3 = 1 then
          ((2 : ℝ)⁻¹ ^ (j.val + 1) / (63 / 64 : ℝ)) *
            (if (((2 ^ (j.val + 1) * (r % 9)) % 9 - 1) / 3) % 3 = 1 then b1
             else if (((2 ^ (j.val + 1) * (r % 9)) % 9 - 1) / 3) % 3 = 2 then b2
             else 0)
        else 0 := by
  dsimp [taoProb]
  rw [tsum_mod_split 6 (by omega) _ (summable_taoProb_step n r)]
  refine Finset.sum_le_sum fun j _ => ?_
  set c3 := (2 ^ (j.val + 1) * (r % 9)) % 3
  set y3 := (((2 ^ (j.val + 1) * (r % 9)) % 9 - 1) / 3) % 3
  have hsum_dom : ∀ k : ℕ,
      (if (2 ^ (6 * k + j.val + 1) * r) % 3 = 1 then
        (2 : ℝ)⁻¹ ^ (6 * k + j.val + 1) *
          taoProb n (((2 ^ (6 * k + j.val + 1) * r) % 3 ^ (n + 1) - 1) / 3)
      else 0) ≤
        if c3 = 1 then
          (2 : ℝ)⁻¹ ^ (6 * k + j.val + 1) *
            (if y3 = 1 then b1 else if y3 = 2 then b2 else 0)
        else 0 := by
    intro k
    obtain ⟨hm3, hy3⟩ := mod6_step_classify hn r k j.val
    rw [hm3]
    change (if c3 = 1 then
        (2 : ℝ)⁻¹ ^ (6 * k + j.val + 1) *
          taoProb n (((2 ^ (6 * k + j.val + 1) * r) % 3 ^ (n + 1) - 1) / 3)
      else 0) ≤
      if c3 = 1 then
        (2 : ℝ)⁻¹ ^ (6 * k + j.val + 1) *
          (if y3 = 1 then b1 else if y3 = 2 then b2 else 0)
      else 0
    by_cases hc : c3 = 1
    · simp only [hc, ↓reduceIte]
      have hy3' := hy3 hc
      have hprob := hrec (((2 ^ (6 * k + j.val + 1) * r) % 3 ^ (n + 1) - 1) / 3)
      by_cases hy1 : y3 = 1
      · simp only [hy1, ↓reduceIte]
        have hy1' : (((2 ^ (6 * k + j.val + 1) * r) % 3 ^ (n + 1) - 1) / 3) % 3 = 1 := by
          dsimp [y3] at hy1; omega
        exact mul_le_mul_of_nonneg_left (hprob.1 hy1') (by positivity :
          (0 : ℝ) ≤ (2 : ℝ)⁻¹ ^ (6 * k + j.val + 1))
      · by_cases hy2 : y3 = 2
        · simp only [hy1, ↓reduceIte]
          simp only [hy2, ↓reduceIte]
          have hy2' : (((2 ^ (6 * k + j.val + 1) * r) % 3 ^ (n + 1) - 1) / 3) % 3 = 2 := by
            dsimp [y3] at hy2; omega
          exact mul_le_mul_of_nonneg_left (hprob.2 hy2') (by positivity :
            (0 : ℝ) ≤ (2 : ℝ)⁻¹ ^ (6 * k + j.val + 1))
        · simp only [hy1, hy2, ↓reduceIte]
          have hy0 : (((2 ^ (6 * k + j.val + 1) * r) % 3 ^ (n + 1) - 1) / 3) % 3 = 0 := by
            omega
          rw [taoProb_mod3_zero hn hy0, mul_zero]
    · simp only [hc, ↓reduceIte, le_refl]
  have hs_lhs : Summable (fun k : ℕ =>
      if (2 ^ (6 * k + j.val + 1) * r) % 3 = 1 then
        (2 : ℝ)⁻¹ ^ (6 * k + j.val + 1) *
          taoProb n (((2 ^ (6 * k + j.val + 1) * r) % 3 ^ (n + 1) - 1) / 3)
      else 0) := by
    have hinj : Function.Injective (fun k : ℕ => 6 * k + j.val) := by
      intro a b h
      dsimp at h
      omega
    have hs := (summable_taoProb_step n r).comp_injective hinj
    simpa only [Function.comp_def, add_assoc] using hs
  have hs_rhs : Summable (fun k : ℕ =>
      if c3 = 1 then
        (2 : ℝ)⁻¹ ^ (6 * k + j.val + 1) *
          (if y3 = 1 then b1 else if y3 = 2 then b2 else 0)
      else 0) := by
    by_cases hc : c3 = 1
    · simp only [hc, ↓reduceIte]
      have hs0 : Summable (fun k : ℕ => (2 : ℝ)⁻¹ ^ (6 * k + j.val + 1)) := by
        have hfun : (fun k : ℕ => (2 : ℝ)⁻¹ ^ (6 * k + j.val + 1)) =
            (fun k : ℕ => (2 : ℝ)⁻¹ ^ (j.val + 1) * ((2 : ℝ)⁻¹ ^ 6) ^ k) := by
          ext k; rw [add_assoc (6 * k) j.val 1, pow_add, pow_mul, mul_comm]
        rw [hfun]
        exact (summable_geometric_of_lt_one (by positivity) (by norm_num)).mul_left _
      exact hs0.mul_right _
    · simp [hc]
  have hle := hs_lhs.tsum_le_tsum hsum_dom hs_rhs
  refine le_trans hle (le_of_eq ?_)
  by_cases hc : c3 = 1
  · simp only [hc, ↓reduceIte]
    rw [tsum_mul_right, tsum_half_mod_class_real 6 j.val (by omega)]
    norm_num
  · simp [hc]

private lemma mod9_split_r (r : ℕ) :
    r % 9 = 0 ∨ r % 9 = 1 ∨ r % 9 = 2 ∨ r % 9 = 3 ∨ r % 9 = 4 ∨
      r % 9 = 5 ∨ r % 9 = 6 ∨ r % 9 = 7 ∨ r % 9 = 8 := by omega

/-- Exponential L∞ anti-concentration of `taoProb n`: contraction factor `11 / 21`. -/
theorem taoProb_linf_decay : ∀ {n : ℕ}, 1 ≤ n → ∀ r : ℕ,
    (r % 3 = 1 → taoProb n r ≤ (1 / 3 : ℝ) * (11 / 21 : ℝ) ^ (n - 1)) ∧
      (r % 3 = 2 → taoProb n r ≤ (2 / 3 : ℝ) * (11 / 21 : ℝ) ^ (n - 1))
  | 0, hn, _ => by omega
  | 1, _, r => by
    obtain ⟨_, h1, h2⟩ := taoProb_one_values
    have hper : taoProb 1 (r % 3) = taoProb 1 r := taoProb_periodic 1 r
    constructor
    · intro hr1; rw [← hper, hr1, h1]; norm_num
    · intro hr2; rw [← hper, hr2, h2]; norm_num
  | n + 2, _, r => by
    have hn1 : 1 ≤ n + 1 := by omega
    have ih := taoProb_linf_decay (n := n + 1) hn1
    set p : ℝ := (11 / 21 : ℝ) ^ n
    have hp_nn : 0 ≤ p := by positivity
    have hstep := taoProb_step_le_mod6 (n := n + 1) (r := r) hn1 ((1 / 3 : ℝ) * p)
      ((2 / 3 : ℝ) * p) (by positivity) (by positivity) ih
    rw [Fin.sum_univ_six] at hstep
    simp only [Fin.val_zero, Fin.val_one, Fin.val_two] at hstep
    have h3v : (3 : Fin 6).val = 3 := rfl
    have h4v : (4 : Fin 6).val = 4 := rfl
    have h5v : (5 : Fin 6).val = 5 := rfl
    rw [h3v, h4v, h5v] at hstep
    constructor
    · intro hr1
      rcases mod9_split_r r with h | h | h | h | h | h | h | h | h <;> try omega
      · rw [h] at hstep; norm_num at hstep
        have hp_eq : (n + 2 - 1 : ℕ) = n + 1 := by omega
        rw [hp_eq, pow_succ']; dsimp [p] at hstep; linarith
      · rw [h] at hstep; norm_num at hstep
        have hp_eq : (n + 2 - 1 : ℕ) = n + 1 := by omega
        rw [hp_eq, pow_succ']; dsimp [p] at hstep; linarith
      · rw [h] at hstep; norm_num at hstep
        have hp_eq : (n + 2 - 1 : ℕ) = n + 1 := by omega
        rw [hp_eq, pow_succ']; dsimp [p] at hstep; linarith
    · intro hr2
      rcases mod9_split_r r with h | h | h | h | h | h | h | h | h <;> try omega
      · rw [h] at hstep; norm_num at hstep
        have hp_eq : (n + 2 - 1 : ℕ) = n + 1 := by omega
        rw [hp_eq, pow_succ']; dsimp [p] at hstep; linarith
      · rw [h] at hstep; norm_num at hstep
        have hp_eq : (n + 2 - 1 : ℕ) = n + 1 := by omega
        rw [hp_eq, pow_succ']; dsimp [p] at hstep; linarith
      · rw [h] at hstep; norm_num at hstep
        have hp_eq : (n + 2 - 1 : ℕ) = n + 1 := by omega
        rw [hp_eq, pow_succ']; dsimp [p] at hstep; linarith

/-- Uniform exponential L∞ bound for every residue `r` and `n ≥ 1`. -/
theorem taoProb_le_exp_decay {n : ℕ} (hn : 1 ≤ n) (r : ℕ) :
    taoProb n r ≤ (2 / 3 : ℝ) * (11 / 21 : ℝ) ^ (n - 1) := by
  have hm3 : r % 3 = 0 ∨ r % 3 = 1 ∨ r % 3 = 2 := by omega
  rcases hm3 with h | h | h
  · rw [taoProb_mod3_zero hn h]
    positivity
  · have h1 := (taoProb_linf_decay hn r).1 h
    have hp : 0 ≤ (11 / 21 : ℝ) ^ (n - 1) := by positivity
    linarith
  · exact (taoProb_linf_decay hn r).2 h

/-! ## 5. Sharpened L² Contraction (`85 / 189`) & Fourier L² Exponential Decay -/

private lemma tsum_mul_sq_le (u v : ℕ → ℝ) (hu : ∀ a, 0 ≤ u a) (_hv : ∀ a, 0 ≤ v a)
    (hsu : Summable u) (hsuv : Summable (fun a => u a * v a))
    (hsuv2 : Summable (fun a => u a * (v a) ^ 2)) :
    (∑' a : ℕ, u a * v a) ^ 2 ≤ (∑' a : ℕ, u a) * (∑' a : ℕ, u a * (v a) ^ 2) := by
  have hfin : ∀ N : ℕ,
      (∑ a ∈ Finset.range N, u a * v a) ^ 2 ≤
        (∑ a ∈ Finset.range N, u a) * (∑ a ∈ Finset.range N, u a * (v a) ^ 2) := by
    intro N
    have hcs := Finset.sum_mul_sq_le_sq_mul_sq (Finset.range N)
      (fun a => Real.sqrt (u a)) (fun a => Real.sqrt (u a) * v a)
    have h1 : ∀ a : ℕ, Real.sqrt (u a) * (Real.sqrt (u a) * v a) = u a * v a := by
      intro a
      rw [← mul_assoc, Real.mul_self_sqrt (hu a)]
    have h2 : ∀ a : ℕ, Real.sqrt (u a) ^ 2 = u a := fun a => Real.sq_sqrt (hu a)
    have h3 : ∀ a : ℕ, (Real.sqrt (u a) * v a) ^ 2 = u a * (v a) ^ 2 := by
      intro a
      rw [mul_pow, Real.sq_sqrt (hu a)]
    simpa [h1, h2, h3] using hcs
  have ht_uv : Filter.Tendsto (fun N : ℕ => (∑ a ∈ Finset.range N, u a * v a) ^ 2)
      Filter.atTop (nhds ((∑' a : ℕ, u a * v a) ^ 2)) :=
    (hsuv.hasSum.tendsto_sum_nat).pow 2
  have ht_rhs : Filter.Tendsto (fun N : ℕ =>
      (∑ a ∈ Finset.range N, u a) * (∑ a ∈ Finset.range N, u a * (v a) ^ 2))
      Filter.atTop (nhds ((∑' a : ℕ, u a) * (∑' a : ℕ, u a * (v a) ^ 2))) :=
    (hsu.hasSum.tendsto_sum_nat).mul (hsuv2.hasSum.tendsto_sum_nat)
  exact le_of_tendsto_of_tendsto' ht_uv ht_rhs hfin

private noncomputable def wNz (r : ℕ) : ℝ :=
  if r % 9 = 1 then 20 / 63
  else if r % 9 = 2 then 40 / 63
  else if r % 9 = 4 then 17 / 63
  else if r % 9 = 5 then 10 / 63
  else if r % 9 = 7 then 5 / 63
  else if r % 9 = 8 then 34 / 63
  else 0

private lemma wNz_nonneg (r : ℕ) : 0 ≤ wNz r := by
  dsimp [wNz]
  split_ifs <;> norm_num

private lemma wNz_mod9 (r : ℕ) : wNz (r % 9) = wNz r := by
  simp [wNz]

private lemma sum_uNz_eq {n r : ℕ} (hn : 1 ≤ n) :
    (∑' a : ℕ,
      if (2 ^ (a + 1) * r) % 3 = 1 ∧
          (((2 ^ (a + 1) * r) % 3 ^ (n + 1) - 1) / 3) % 3 ≠ 0 then
        (2 : ℝ)⁻¹ ^ (a + 1)
      else 0) = wNz r := by
  have hs : Summable (fun a : ℕ =>
      if (2 ^ (a + 1) * r) % 3 = 1 ∧
          (((2 ^ (a + 1) * r) % 3 ^ (n + 1) - 1) / 3) % 3 ≠ 0 then
        (2 : ℝ)⁻¹ ^ (a + 1)
      else 0) := by
    refine Summable.of_norm_bounded summable_half_pow_succ fun a => ?_
    rw [Real.norm_of_nonneg]
    · split_ifs
      · exact le_rfl
      · positivity
    · split_ifs <;> positivity
  rw [tsum_mod_split 6 (by omega) _ hs, Fin.sum_univ_six]
  simp only [Fin.val_zero, Fin.val_one, Fin.val_two]
  have h3v : (3 : Fin 6).val = 3 := rfl
  have h4v : (4 : Fin 6).val = 4 := rfl
  have h5v : (5 : Fin 6).val = 5 := rfl
  rw [h3v, h4v, h5v]
  have hconst : ∀ j : ℕ,
      (∑' k : ℕ,
        if (2 ^ (6 * k + j + 1) * r) % 3 = 1 ∧
            (((2 ^ (6 * k + j + 1) * r) % 3 ^ (n + 1) - 1) / 3) % 3 ≠ 0 then
          (2 : ℝ)⁻¹ ^ (6 * k + j + 1)
        else 0) =
        if (2 ^ (j + 1) * (r % 9)) % 3 = 1 ∧
            ((((2 ^ (j + 1) * (r % 9)) % 9 - 1) / 3) % 3) ≠ 0 then
          (2 : ℝ)⁻¹ ^ (j + 1) / (63 / 64 : ℝ)
        else 0 := by
    intro j
    have hif : ∀ k : ℕ,
        (if (2 ^ (6 * k + j + 1) * r) % 3 = 1 ∧
            (((2 ^ (6 * k + j + 1) * r) % 3 ^ (n + 1) - 1) / 3) % 3 ≠ 0 then
          (2 : ℝ)⁻¹ ^ (6 * k + j + 1)
        else 0) =
          if (2 ^ (j + 1) * (r % 9)) % 3 = 1 ∧
              ((((2 ^ (j + 1) * (r % 9)) % 9 - 1) / 3) % 3) ≠ 0 then
            (2 : ℝ)⁻¹ ^ (6 * k + j + 1)
          else 0 := by
      intro k
      obtain ⟨hm3, hy3⟩ := mod6_step_classify hn r k j
      rw [hm3]
      by_cases h1 : (2 ^ (j + 1) * (r % 9)) % 3 = 1
      · rw [hy3 h1]
      · simp only [h1, false_and, ↓reduceIte]
    simp_rw [hif]
    split_ifs
    · rw [tsum_half_mod_class_real 6 j (by omega)]
      norm_num
    · simp
  rw [hconst 0, hconst 1, hconst 2, hconst 3, hconst 4, hconst 5]
  dsimp [wNz]
  rcases mod9_split_r r with h | h | h | h | h | h | h | h | h <;> rw [h] <;> norm_num

private lemma taoProb_sq_le_wNz {n r : ℕ} (hn : 1 ≤ n) :
    (taoProb (n + 1) r) ^ 2 ≤
      wNz r * ∑' a : ℕ,
        (if (2 ^ (a + 1) * r) % 3 = 1 then
          (2 : ℝ)⁻¹ ^ (a + 1) *
            (taoProb n (((2 ^ (a + 1) * r) % 3 ^ (n + 1) - 1) / 3)) ^ 2
        else 0) := by
  let u : ℕ → ℝ := fun a =>
    if (2 ^ (a + 1) * r) % 3 = 1 ∧
        (((2 ^ (a + 1) * r) % 3 ^ (n + 1) - 1) / 3) % 3 ≠ 0 then
      (2 : ℝ)⁻¹ ^ (a + 1)
    else 0
  let v : ℕ → ℝ := fun a =>
    taoProb n (((2 ^ (a + 1) * r) % 3 ^ (n + 1) - 1) / 3)
  have hu : ∀ a, 0 ≤ u a := fun a => by
    dsimp [u]; split_ifs <;> positivity
  have hv : ∀ a, 0 ≤ v a := fun a => taoProb_nonneg n _
  have hsu : Summable u := by
    refine Summable.of_norm_bounded summable_half_pow_succ fun a => ?_
    rw [Real.norm_of_nonneg (hu a)]
    dsimp [u]
    split_ifs
    · exact le_rfl
    · positivity
  have huv_eq : ∀ a : ℕ,
      (if (2 ^ (a + 1) * r) % 3 = 1 then
        (2 : ℝ)⁻¹ ^ (a + 1) * taoProb n (((2 ^ (a + 1) * r) % 3 ^ (n + 1) - 1) / 3)
      else 0) = u a * v a := by
    intro a
    dsimp [u, v]
    by_cases hm3 : (2 ^ (a + 1) * r) % 3 = 1
    · by_cases hy3 : (((2 ^ (a + 1) * r) % 3 ^ (n + 1) - 1) / 3) % 3 = 0
      · simp only [hm3, hy3, taoProb_mod3_zero hn hy3, mul_zero,
          not_true_eq_false, and_false, ↓reduceIte]
      · simp [hm3, hy3]
    · simp [hm3]
  have hprob_eq : taoProb (n + 1) r = ∑' a : ℕ, u a * v a := by
    dsimp [taoProb]
    exact tsum_congr huv_eq
  have hsuv : Summable (fun a => u a * v a) := by
    simp_rw [← huv_eq]
    exact summable_taoProb_step n r
  have hsuv2 : Summable (fun a => u a * (v a) ^ 2) := by
    refine Summable.of_norm_bounded summable_half_pow_succ fun a => ?_
    rw [Real.norm_of_nonneg (mul_nonneg (hu a) (sq_nonneg _))]
    have hv1 : (v a) ^ 2 ≤ 1 := by
      have hle := taoProb_le_one n (((2 ^ (a + 1) * r) % 3 ^ (n + 1) - 1) / 3)
      have hnn := hv a
      nlinarith
    have hu_le : u a ≤ (2 : ℝ)⁻¹ ^ (a + 1) := by
      dsimp [u]; split_ifs <;> first | exact le_rfl | positivity
    calc
      u a * (v a) ^ 2 ≤ u a * 1 := mul_le_mul_of_nonneg_left hv1 (hu a)
      _ = u a := mul_one _
      _ ≤ (2 : ℝ)⁻¹ ^ (a + 1) := hu_le
  have hcs := tsum_mul_sq_le u v hu hv hsu hsuv hsuv2
  rw [← hprob_eq, show (∑' a, u a) = wNz r from sum_uNz_eq hn] at hcs
  have hle_sum : ∀ a : ℕ, u a * (v a) ^ 2 ≤
      if (2 ^ (a + 1) * r) % 3 = 1 then
        (2 : ℝ)⁻¹ ^ (a + 1) *
          (taoProb n (((2 ^ (a + 1) * r) % 3 ^ (n + 1) - 1) / 3)) ^ 2
      else 0 := by
    intro a
    dsimp [u, v]
    by_cases hm3 : (2 ^ (a + 1) * r) % 3 = 1
    · by_cases hy3 : (((2 ^ (a + 1) * r) % 3 ^ (n + 1) - 1) / 3) % 3 = 0
      · simp only [hm3, hy3, not_true_eq_false, and_false, ↓reduceIte, zero_mul]
        positivity
      · simp [hm3, hy3]
    · simp [hm3]
  have hs_rhs : Summable (fun a : ℕ =>
      if (2 ^ (a + 1) * r) % 3 = 1 then
        (2 : ℝ)⁻¹ ^ (a + 1) *
          (taoProb n (((2 ^ (a + 1) * r) % 3 ^ (n + 1) - 1) / 3)) ^ 2
      else 0) := by
    refine Summable.of_norm_bounded summable_half_pow_succ fun a => ?_
    rw [Real.norm_of_nonneg (by split_ifs <;> positivity)]
    split_ifs
    · have hle := taoProb_le_one n (((2 ^ (a + 1) * r) % 3 ^ (n + 1) - 1) / 3)
      have hnn := taoProb_nonneg n (((2 ^ (a + 1) * r) % 3 ^ (n + 1) - 1) / 3)
      have hsq : (taoProb n (((2 ^ (a + 1) * r) % 3 ^ (n + 1) - 1) / 3)) ^ 2 ≤ 1 := by nlinarith
      have hpos : (0 : ℝ) ≤ (2 : ℝ)⁻¹ ^ (a + 1) := by positivity
      simpa using mul_le_mul_of_nonneg_left hsq hpos
    · positivity
  have htsum_le := hsuv2.tsum_le_tsum hle_sum hs_rhs
  exact le_trans hcs (mul_le_mul_of_nonneg_left htsum_le (wNz_nonneg r))

private lemma tsum_wNz_syrStep {n y : ℕ} (hn : 1 ≤ n) (hy3 : y % 3 ≠ 0) :
    (∑' a : ℕ, (2 : ℝ)⁻¹ ^ (a + 1) * wNz (syrStepMap n a y)) = 85 / 189 := by
  have hdvd9 : 9 ∣ 3 ^ (n + 1) := by
    have : 3 ^ 2 ∣ 3 ^ (n + 1) := Nat.pow_dvd_pow 3 (by omega)
    simpa using this
  have hstep_mod9 : ∀ a : ℕ,
      (syrStepMap n a y) % 9 = (inv2Pow 2 (a + 1) * (3 * (y % 3) + 1)) % 9 := by
    intro a
    have hi : inv2Pow (n + 1) (a + 1) % 9 = inv2Pow 2 (a + 1) := by
      have hdvd : 3 ^ 2 ∣ 3 ^ (n + 1) := Nat.pow_dvd_pow 3 (by omega)
      set φ := ZMod.castHom hdvd (ZMod 9)
      have h1 : φ ((2 : ZMod (3 ^ (n + 1)))⁻¹ ^ (a + 1)) = (2 : ZMod 9)⁻¹ ^ (a + 1) := by
        have hinv1 : φ ((2 : ZMod (3 ^ (n + 1)))⁻¹) = (2 : ZMod 9)⁻¹ := by
          have hmul : (2 : ZMod 9) * φ ((2 : ZMod (3 ^ (n + 1)))⁻¹) = 1 := by
            have h2 : φ (2 : ZMod (3 ^ (n + 1))) = 2 := map_ofNat φ 2
            rw [← h2, ← map_mul, two_mul_inv_zmod, map_one]
          have hinv : (2 : ZMod 9)⁻¹ * 2 = 1 := by
            simpa [mul_comm] using two_mul_inv_zmod 2
          calc
            φ ((2 : ZMod (3 ^ (n + 1)))⁻¹)
              = ((2 : ZMod 9)⁻¹ * 2) * φ ((2 : ZMod (3 ^ (n + 1)))⁻¹) := by
                  rw [hinv, one_mul]
            _ = (2 : ZMod 9)⁻¹ * ((2 : ZMod 9) * φ ((2 : ZMod (3 ^ (n + 1)))⁻¹)) := by ring
            _ = (2 : ZMod 9)⁻¹ := by rw [hmul, mul_one]
        rw [map_pow, hinv1]
      have h2 : φ ((inv2Pow (n + 1) (a + 1) : ℕ) : ZMod (3 ^ (n + 1))) =
          (inv2Pow (n + 1) (a + 1) : ZMod 9) := map_natCast φ _
      rw [inv2Pow_cast] at h2
      have h3 : (inv2Pow (n + 1) (a + 1) : ZMod 9) = (inv2Pow 2 (a + 1) : ZMod 9) := by
        rw [← h2, h1, inv2Pow_cast]
      have hz := congrArg ZMod.val h3
      have hlt : inv2Pow 2 (a + 1) < 9 := by simpa using inv2Pow_lt 2 (a + 1)
      rw [ZMod.val_natCast, ZMod.val_natCast, Nat.mod_eq_of_lt hlt] at hz
      exact hz
    have hy9 : (3 * y + 1) % 9 = 3 * (y % 3) + 1 := by omega
    dsimp [syrStepMap]
    rw [Nat.mod_mod_of_dvd _ hdvd9, Nat.mul_mod, hi, hy9]
  have hs : Summable (fun a : ℕ => (2 : ℝ)⁻¹ ^ (a + 1) * wNz (syrStepMap n a y)) := by
    refine Summable.of_norm_bounded summable_half_pow_succ fun a => ?_
    have hw_nn := wNz_nonneg (syrStepMap n a y)
    have hw_le : wNz (syrStepMap n a y) ≤ 1 := by
      dsimp [wNz]; split_ifs <;> norm_num
    rw [Real.norm_of_nonneg (mul_nonneg (by positivity) hw_nn)]
    have hpos : (0 : ℝ) ≤ (2 : ℝ)⁻¹ ^ (a + 1) := by positivity
    simpa [mul_one] using mul_le_mul_of_nonneg_left hw_le hpos
  rw [tsum_mod_split 6 (by omega) _ hs, Fin.sum_univ_six]
  simp only [Fin.val_zero, Fin.val_one, Fin.val_two]
  have h3v : (3 : Fin 6).val = 3 := rfl
  have h4v : (4 : Fin 6).val = 4 := rfl
  have h5v : (5 : Fin 6).val = 5 := rfl
  rw [h3v, h4v, h5v]
  have hcol : ∀ j : ℕ,
      (∑' k : ℕ, (2 : ℝ)⁻¹ ^ (6 * k + j + 1) * wNz (syrStepMap n (6 * k + j) y)) =
        ((2 : ℝ)⁻¹ ^ (j + 1) / (63 / 64 : ℝ)) *
          wNz ((inv2Pow 2 (j + 1) * (3 * (y % 3) + 1)) % 9) := by
    intro j
    have hconst : ∀ k : ℕ,
        wNz (syrStepMap n (6 * k + j) y) =
          wNz ((inv2Pow 2 (j + 1) * (3 * (y % 3) + 1)) % 9) := by
      intro k
      rw [← wNz_mod9 (syrStepMap n (6 * k + j) y), hstep_mod9, inv2Pow_two_mod6]
    simp_rw [hconst, tsum_mul_right, tsum_half_mod_class_real 6 j (by omega)]
    norm_num
  rw [hcol 0, hcol 1, hcol 2, hcol 3, hcol 4, hcol 5]
  obtain ⟨hv1, hv2, hv3, hv4, hv5, hv6⟩ := inv2Pow_two_vals
  rw [hv1, hv2, hv3, hv4, hv5, hv6]
  have hy_cases : y % 3 = 1 ∨ y % 3 = 2 := by omega
  rcases hy_cases with hy1 | hy2
  · rw [hy1]; dsimp [wNz]; norm_num
  · rw [hy2]; dsimp [wNz]; norm_num

/-- Sharpened L² step contraction:
`∑ r, (taoProb (n + 1) r)² ≤ (85 / 189) * ∑ y, (taoProb n y)²`. -/
theorem taoProb_l2_step_contraction {n : ℕ} (hn : 1 ≤ n) :
    (∑ r ∈ Finset.range (3 ^ (n + 1)), (taoProb (n + 1) r) ^ 2) ≤
      (85 / 189 : ℝ) * ∑ y ∈ Finset.range (3 ^ n), (taoProb n y) ^ 2 := by
  have hle_sum :
      (∑ r ∈ Finset.range (3 ^ (n + 1)), (taoProb (n + 1) r) ^ 2) ≤
        ∑ r ∈ Finset.range (3 ^ (n + 1)), ∑' a : ℕ,
          (if (2 ^ (a + 1) * r) % 3 = 1 then
            (2 : ℝ)⁻¹ ^ (a + 1) * wNz r *
              (taoProb n (((2 ^ (a + 1) * r) % 3 ^ (n + 1) - 1) / 3)) ^ 2
          else 0) := by
    refine Finset.sum_le_sum fun r _ => ?_
    have h1 := taoProb_sq_le_wNz (n := n) (r := r) hn
    have hmul : wNz r * (∑' a : ℕ,
        if (2 ^ (a + 1) * r) % 3 = 1 then
          (2 : ℝ)⁻¹ ^ (a + 1) *
            (taoProb n (((2 ^ (a + 1) * r) % 3 ^ (n + 1) - 1) / 3)) ^ 2
        else 0) =
        ∑' a : ℕ,
          (if (2 ^ (a + 1) * r) % 3 = 1 then
            (2 : ℝ)⁻¹ ^ (a + 1) * wNz r *
              (taoProb n (((2 ^ (a + 1) * r) % 3 ^ (n + 1) - 1) / 3)) ^ 2
          else 0) := by
      rw [← tsum_mul_left]
      refine tsum_congr fun a => ?_
      split_ifs <;> ring
    rwa [← hmul]
  have hs_term : ∀ r : ℕ, Summable (fun a : ℕ =>
      if (2 ^ (a + 1) * r) % 3 = 1 then
        (2 : ℝ)⁻¹ ^ (a + 1) * wNz r *
          (taoProb n (((2 ^ (a + 1) * r) % 3 ^ (n + 1) - 1) / 3)) ^ 2
      else 0) := by
    intro r
    refine Summable.of_norm_bounded summable_half_pow_succ fun a => ?_
    have hw_nn := wNz_nonneg r
    have hw_le : wNz r ≤ 1 := by dsimp [wNz]; split_ifs <;> norm_num
    rw [Real.norm_of_nonneg (by split_ifs <;> positivity)]
    split_ifs
    · have hle := taoProb_le_one n (((2 ^ (a + 1) * r) % 3 ^ (n + 1) - 1) / 3)
      have hnn := taoProb_nonneg n (((2 ^ (a + 1) * r) % 3 ^ (n + 1) - 1) / 3)
      have hsq : (taoProb n (((2 ^ (a + 1) * r) % 3 ^ (n + 1) - 1) / 3)) ^ 2 ≤ 1 := by nlinarith
      have hwp : wNz r * (taoProb n (((2 ^ (a + 1) * r) % 3 ^ (n + 1) - 1) / 3)) ^ 2 ≤ 1 := by
        nlinarith
      have hpos : (0 : ℝ) ≤ (2 : ℝ)⁻¹ ^ (a + 1) := by positivity
      rw [mul_assoc]
      simpa [mul_one] using mul_le_mul_of_nonneg_left hwp hpos
    · positivity
  have hswap1 :
      (∑ r ∈ Finset.range (3 ^ (n + 1)), ∑' a : ℕ,
        if (2 ^ (a + 1) * r) % 3 = 1 then
          (2 : ℝ)⁻¹ ^ (a + 1) * wNz r *
            (taoProb n (((2 ^ (a + 1) * r) % 3 ^ (n + 1) - 1) / 3)) ^ 2
        else 0) =
        ∑' a : ℕ, ∑ y ∈ Finset.range (3 ^ n),
          (2 : ℝ)⁻¹ ^ (a + 1) * wNz (syrStepMap n a y) * (taoProb n y) ^ 2 := by
    rw [← Summable.tsum_finsetSum (s := Finset.range (3 ^ (n + 1))) (fun r _ => hs_term r)]
    refine tsum_congr fun a => ?_
    exact sum_range_syrStep_filter n a
      (fun r y => (2 : ℝ)⁻¹ ^ (a + 1) * wNz r * (taoProb n y) ^ 2)
  have hs_y : ∀ y : ℕ, Summable (fun a : ℕ =>
      (2 : ℝ)⁻¹ ^ (a + 1) * wNz (syrStepMap n a y) * (taoProb n y) ^ 2) := by
    intro y
    refine Summable.of_norm_bounded summable_half_pow_succ fun a => ?_
    have hw_nn := wNz_nonneg (syrStepMap n a y)
    have hw_le : wNz (syrStepMap n a y) ≤ 1 := by dsimp [wNz]; split_ifs <;> norm_num
    have hp_le := taoProb_le_one n y
    have hp_nn := taoProb_nonneg n y
    have hp_sq : (taoProb n y) ^ 2 ≤ 1 := by nlinarith
    have hwp : wNz (syrStepMap n a y) * (taoProb n y) ^ 2 ≤ 1 := by nlinarith
    have hpos : (0 : ℝ) ≤ (2 : ℝ)⁻¹ ^ (a + 1) := by positivity
    rw [Real.norm_of_nonneg (mul_nonneg (mul_nonneg (by positivity) hw_nn) (sq_nonneg _))]
    rw [mul_assoc]
    simpa [mul_one] using mul_le_mul_of_nonneg_left hwp hpos
  have hswap2 :
      (∑' a : ℕ, ∑ y ∈ Finset.range (3 ^ n),
        (2 : ℝ)⁻¹ ^ (a + 1) * wNz (syrStepMap n a y) * (taoProb n y) ^ 2) =
        ∑ y ∈ Finset.range (3 ^ n),
          (∑' a : ℕ, (2 : ℝ)⁻¹ ^ (a + 1) * wNz (syrStepMap n a y)) *
            (taoProb n y) ^ 2 := by
    rw [Summable.tsum_finsetSum (s := Finset.range (3 ^ n)) (fun y _ => hs_y y)]
    refine Finset.sum_congr rfl fun y _ => ?_
    have hsw : Summable (fun a : ℕ => (2 : ℝ)⁻¹ ^ (a + 1) * wNz (syrStepMap n a y)) := by
      refine Summable.of_norm_bounded summable_half_pow_succ fun a => ?_
      have hw_nn := wNz_nonneg (syrStepMap n a y)
      have hw_le : wNz (syrStepMap n a y) ≤ 1 := by dsimp [wNz]; split_ifs <;> norm_num
      rw [Real.norm_of_nonneg (mul_nonneg (by positivity) hw_nn)]
      have hpos : (0 : ℝ) ≤ (2 : ℝ)⁻¹ ^ (a + 1) := by positivity
      simpa [mul_one] using mul_le_mul_of_nonneg_left hw_le hpos
    exact tsum_mul_right
  have heval :
      (∑ y ∈ Finset.range (3 ^ n),
        (∑' a : ℕ, (2 : ℝ)⁻¹ ^ (a + 1) * wNz (syrStepMap n a y)) * (taoProb n y) ^ 2) =
        (85 / 189 : ℝ) * ∑ y ∈ Finset.range (3 ^ n), (taoProb n y) ^ 2 := by
    rw [Finset.mul_sum]
    refine Finset.sum_congr rfl fun y _ => ?_
    by_cases hy3 : y % 3 = 0
    · rw [taoProb_mod3_zero hn hy3]
      simp
    · rw [tsum_wNz_syrStep hn hy3]
  exact le_trans hle_sum (le_of_eq (by rw [hswap1, hswap2, heval]))

/-- Exponential L² decay of `taoProb n` for all `n ≥ 1` with rate `85 / 189 < 0.45`. -/
theorem taoProb_l2_exp_decay : ∀ {n : ℕ}, 1 ≤ n →
    (∑ r ∈ Finset.range (3 ^ n), (taoProb n r) ^ 2) ≤
      (5 / 9 : ℝ) * (85 / 189 : ℝ) ^ (n - 1)
  | 0, hn => by omega
  | 1, _ => by
    rw [Nat.sub_self, pow_zero, mul_one]
    exact le_of_eq taoProb_one_l2
  | n + 2, _ => by
    have hn1 : 1 ≤ n + 1 := by omega
    have hstep := taoProb_l2_step_contraction hn1
    have ih := taoProb_l2_exp_decay hn1
    calc
      ∑ r ∈ Finset.range (3 ^ (n + 2)), (taoProb (n + 2) r) ^ 2
        ≤ (85 / 189 : ℝ) *
            ∑ y ∈ Finset.range (3 ^ (n + 1)), (taoProb (n + 1) y) ^ 2 := hstep
      _ ≤ (85 / 189 : ℝ) * ((5 / 9 : ℝ) * (85 / 189 : ℝ) ^ (n + 1 - 1)) :=
          mul_le_mul_of_nonneg_left ih (by positivity)
      _ = (5 / 9 : ℝ) * (85 / 189 : ℝ) ^ (n + 2 - 1) := by
          have he : n + 2 - 1 = (n + 1 - 1) + 1 := by omega
          rw [he, pow_succ']
          ring

/-- Unconditional exponential L² decay of the mean-square primitive Fourier
coefficients for all `n ≥ 1`. -/
theorem taoCharFn_primitive_l2_exp_decay {n : ℕ} (hn : 1 ≤ n) :
    (1 / (2 * (3 : ℝ) ^ (n - 1))) *
        (∑ ξ ∈ (Finset.range (3 ^ n)).filter (fun ξ => ξ % 3 ≠ 0),
          ‖taoCharFn n (ξ : ℤ)‖ ^ 2) ≤
      (5 / 6 : ℝ) * (85 / 189 : ℝ) ^ (n - 1) := by
  have hsub : (∑ ξ ∈ (Finset.range (3 ^ n)).filter (fun ξ => ξ % 3 ≠ 0),
      ‖taoCharFn n (ξ : ℤ)‖ ^ 2) ≤
      ∑ ξ ∈ Finset.range (3 ^ n), ‖taoCharFn n (ξ : ℤ)‖ ^ 2 := by
    refine Finset.sum_le_sum_of_subset_of_nonneg (Finset.filter_subset _ _) ?_
    intro ξ _ _
    positivity
  have hpl := taoProb_plancherel n
  have h3n_pos : (0 : ℝ) < (3 : ℝ) ^ n := by positivity
  have hsum_char : ∑ ξ ∈ Finset.range (3 ^ n), ‖taoCharFn n (ξ : ℤ)‖ ^ 2 =
      (3 : ℝ) ^ n * ∑ r ∈ Finset.range (3 ^ n), (taoProb n r) ^ 2 := by
    rw [hpl, ← mul_assoc, mul_inv_cancel₀ (ne_of_gt h3n_pos), one_mul]
  have hdiv : (1 / (2 * (3 : ℝ) ^ (n - 1))) * (3 : ℝ) ^ n = (3 / 2 : ℝ) := by
    have hp : (3 : ℝ) ^ n = 3 * (3 : ℝ) ^ (n - 1) := by
      have he : n = (n - 1) + 1 := by omega
      conv_lhs => rw [he, pow_succ']
    have hne : (3 : ℝ) ^ (n - 1) ≠ 0 := by positivity
    rw [hp]
    field_simp
  calc
    (1 / (2 * (3 : ℝ) ^ (n - 1))) *
        ∑ ξ ∈ (Finset.range (3 ^ n)).filter (fun ξ => ξ % 3 ≠ 0),
          ‖taoCharFn n (ξ : ℤ)‖ ^ 2
      ≤ (1 / (2 * (3 : ℝ) ^ (n - 1))) *
          ∑ ξ ∈ Finset.range (3 ^ n), ‖taoCharFn n (ξ : ℤ)‖ ^ 2 :=
          mul_le_mul_of_nonneg_left hsub (by positivity)
    _ = (3 / 2 : ℝ) * ∑ r ∈ Finset.range (3 ^ n), (taoProb n r) ^ 2 := by
          rw [hsum_char, ← mul_assoc, hdiv]
    _ ≤ (3 / 2 : ℝ) * ((5 / 9 : ℝ) * (85 / 189 : ℝ) ^ (n - 1)) :=
          mul_le_mul_of_nonneg_left (taoProb_l2_exp_decay hn) (by positivity)
    _ = (5 / 6 : ℝ) * (85 / 189 : ℝ) ^ (n - 1) := by ring

/-- Total collision probability `∑ r, (taoProb n r)² → 0` as `n → ∞`. -/
theorem taoProb_l2_tendsto_zero :
    Filter.Tendsto (fun n : ℕ => ∑ r ∈ Finset.range (3 ^ n), (taoProb n r) ^ 2)
      Filter.atTop (nhds 0) := by
  have hlim : Filter.Tendsto (fun n : ℕ => (5 / 9 : ℝ) * (85 / 189 : ℝ) ^ (n - 1))
      Filter.atTop (nhds 0) := by
    have hp : Filter.Tendsto (fun n : ℕ => (85 / 189 : ℝ) ^ n) Filter.atTop (nhds 0) :=
      tendsto_pow_atTop_nhds_zero_of_lt_one (by positivity) (by norm_num)
    have hshift : Filter.Tendsto (fun n : ℕ => (85 / 189 : ℝ) ^ (n - 1))
        Filter.atTop (nhds 0) :=
      (Filter.tendsto_add_atTop_iff_nat 1).mp (by simpa using hp)
    simpa using hshift.const_mul (5 / 9 : ℝ)
  refine squeeze_zero' ?_ ?_ hlim
  · refine Filter.Eventually.of_forall fun n => Finset.sum_nonneg fun r _ => sq_nonneg _
  · refine Filter.eventually_atTop.mpr ⟨1, fun n hn => taoProb_l2_exp_decay hn⟩

/-- Average primitive squared Fourier modulus of `taoCharFn n` converges to `0` as `n → ∞`. -/
theorem taoCharFn_primitive_l2_tendsto_zero :
    Filter.Tendsto (fun n : ℕ =>
      (1 / (2 * (3 : ℝ) ^ (n - 1))) *
        ∑ ξ ∈ (Finset.range (3 ^ n)).filter (fun ξ => ξ % 3 ≠ 0),
          ‖taoCharFn n (ξ : ℤ)‖ ^ 2)
      Filter.atTop (nhds 0) := by
  have hlim : Filter.Tendsto (fun n : ℕ => (5 / 6 : ℝ) * (85 / 189 : ℝ) ^ (n - 1))
      Filter.atTop (nhds 0) := by
    have hp : Filter.Tendsto (fun n : ℕ => (85 / 189 : ℝ) ^ n) Filter.atTop (nhds 0) :=
      tendsto_pow_atTop_nhds_zero_of_lt_one (by positivity) (by norm_num)
    have hshift : Filter.Tendsto (fun n : ℕ => (85 / 189 : ℝ) ^ (n - 1))
        Filter.atTop (nhds 0) :=
      (Filter.tendsto_add_atTop_iff_nat 1).mp (by simpa using hp)
    simpa using hshift.const_mul (5 / 6 : ℝ)
  refine squeeze_zero' ?_ ?_ hlim
  · refine Filter.Eventually.of_forall fun n =>
      mul_nonneg (by positivity) (Finset.sum_nonneg fun ξ _ => sq_nonneg _)
  · refine Filter.eventually_atTop.mpr ⟨1, fun n hn => taoCharFn_primitive_l2_exp_decay hn⟩

end CollatzLab

end
