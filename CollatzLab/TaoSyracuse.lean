/-
Copyright (c) 2026 CollatzLab. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: CollatzLab
-/
module

public import CollatzLab.Syracuse2Adic
public import CollatzLab.Cycle
import all CollatzLab.Basic
import all CollatzLab.Cycle
import all CollatzLab.Syracuse2Adic
public import Mathlib.Data.ZMod.Basic
public import Mathlib.Analysis.SpecialFunctions.Trigonometric.Basic
public import Mathlib.Analysis.Normed.Group.InfiniteSum
import Mathlib.Analysis.SpecificLimits.Basic
import Mathlib.Topology.Algebra.InfiniteSum.NatInt
import Mathlib.Tactic.NormNum
import Mathlib.Tactic.Positivity
import Mathlib.Tactic.Linarith

/-!
# Tao (2019) Syracuse Random Variable and 3-Adic Characteristic Function Decay

This module formalizes the 3-adic half of Terence Tao's (2019) Syracuse framework:
1. **3-Adic Affine Remainder**: `syrOffsetList` and `taoSyrZMod` identify `syracuseIter n x`
   modulo `3 ^ n` with Tao's Syracuse random variable on 2-adic valuation tuples `vs`, proving
   coprimality with `3` and the exact step recurrence `taoSyrZMod_append_step`.
2. **Characteristic Function & Cylinder Convergence**: defines `taoCharFn n ξ` over the exact
   i.i.d. `Geom(1/2)` law, proves periodicity, projective consistency (`ξ ↦ 3 * ξ`), the renewal
   contraction bound, and quantitative `O(n * 2 ^ (-B))` convergence from finite truncated sums
   `taoCharFnTrunc B n ξ`.
3. **Analytic Fourier Decay**: computes the exact level-1 primitive norm
   `‖taoCharFn 1 ξ‖² = 1/3` and level-2 bound `‖taoCharFn 2 ξ‖ ≤ 1 / √7`,
   propagating uniform bounds `‖taoCharFn n ξ‖ ≤ 1 / √3` (`n ≥ 1`, `3^n ∤ ξ`)
   and `‖taoCharFn n ξ‖ ≤ 1 / √7` (`n ≥ 2`, `3 ∤ ξ`) for all `n`.
-/

public section

namespace CollatzLab

/-! ## 1. 3-Adic Syracuse Affine Remainder and Orbit Identification -/

/-- Reverse-weighted affine offset of a 2-adic valuation list `vs`. -/
@[expose] def syrOffsetList : List ℕ → ℕ
  | [] => 0
  | a :: vs => 3 ^ vs.length + 2 ^ a * syrOffsetList vs

@[simp] lemma syracuseValList_length (n x : ℕ) : (syracuseValList n x).length = n := by
  induction n generalizing x with
  | zero => simp [syracuseValList]
  | succ n ih => simp [syracuseValList, ih]

lemma syracuseValList_sum_eq (n x : ℕ) : (syracuseValList n x).sum = syracuseValSum n x := by
  induction n generalizing x with
  | zero => simp [syracuseValList, syracuseValSum]
  | succ n ih => simp [syracuseValList, syracuseValSum, ih]

lemma syrOffsetList_eq_syracuseOffset (n x : ℕ) :
    syrOffsetList (syracuseValList n x) = syracuseOffset n x := by
  induction n generalizing x with
  | zero => simp [syracuseValList, syrOffsetList, syracuseOffset]
  | succ n ih =>
    simp [syracuseValList, syrOffsetList, syracuseOffset, ih]

lemma syrOffsetList_append_singleton (vs : List ℕ) (a : ℕ) :
    syrOffsetList (vs ++ [a]) = 3 * syrOffsetList vs + 2 ^ vs.sum := by
  induction vs with
  | nil => simp [syrOffsetList]
  | cons b vs ih =>
    simp only [List.cons_append, syrOffsetList, List.length_append, List.length_singleton,
      List.sum_cons, ih]
    rw [pow_succ', mul_add, pow_add]
    ring

lemma syrOffsetList_mod3_ne_zero : ∀ {vs : List ℕ}, vs ≠ [] → syrOffsetList vs % 3 ≠ 0
  | [], h => absurd rfl h
  | _ :: [], _ => by simp [syrOffsetList]
  | a :: b :: vs, _ => by
    have ih := syrOffsetList_mod3_ne_zero (vs := b :: vs) (by simp)
    have hpow_dvd : 3 ∣ 3 ^ (b :: vs).length := dvd_pow_self 3 (by simp)
    have h2_cop : Nat.Coprime (2 ^ a) 3 :=
      Nat.Coprime.pow_left a (by decide : Nat.Coprime 2 3)
    have hmul_ndvd : ¬ 3 ∣ 2 ^ a * syrOffsetList (b :: vs) := by
      intro hd
      have hd' : 3 ∣ syrOffsetList (b :: vs) := (h2_cop.symm).dvd_of_dvd_mul_left hd
      omega
    have hmod_zero : 3 ^ (b :: vs).length % 3 = 0 := Nat.dvd_iff_mod_eq_zero.mp hpow_dvd
    have hprod_ne : (2 ^ a * syrOffsetList (b :: vs)) % 3 ≠ 0 := by
      intro hm
      exact hmul_ndvd (Nat.dvd_of_mod_eq_zero hm)
    simp only [syrOffsetList]
    rw [Nat.add_mod, hmod_zero, Nat.zero_add, Nat.mod_mod]
    exact hprod_ne

theorem syrOffsetList_coprime_three {vs : List ℕ} (hne : vs ≠ []) :
    Nat.Coprime (syrOffsetList vs) 3 := by
  have hne0 := syrOffsetList_mod3_ne_zero hne
  have hndvd : ¬ 3 ∣ syrOffsetList vs := by omega
  exact (Nat.prime_three.coprime_iff_not_dvd.mpr hndvd).symm

/-- Tao's `n`-step Syracuse random variable on `ZMod (3 ^ n)` evaluated at valuation tuple `vs`. -/
@[expose] noncomputable def taoSyrZMod (n : ℕ) (vs : List ℕ) : ZMod (3 ^ n) :=
  ((2 : ZMod (3 ^ n))⁻¹) ^ vs.sum * (syrOffsetList vs : ZMod (3 ^ n))

private lemma two_mul_inv_zmod (k : ℕ) :
    (2 : ZMod (3 ^ k)) * (2 : ZMod (3 ^ k))⁻¹ = 1 := by
  have hcop : Nat.Coprime 2 (3 ^ k) :=
    Nat.Coprime.pow_right k (by decide : Nat.Coprime 2 3)
  simpa using ZMod.coe_mul_inv_eq_one 2 hcop

private lemma zmod_inv2_mul_two (k : ℕ) :
    (2 : ZMod (3 ^ k))⁻¹ * (2 : ZMod (3 ^ k)) = 1 := by
  rw [mul_comm]
  exact two_mul_inv_zmod k

private lemma zmod_inv2_pow_mul (k e : ℕ) :
    ((2 : ZMod (3 ^ k))⁻¹) ^ e * (2 : ZMod (3 ^ k)) ^ e = 1 := by
  rw [← mul_pow, zmod_inv2_mul_two, one_pow]

/-- Exact 3-adic Syracuse orbit identity: `syracuseIter n x` modulo `3 ^ n` depends solely on
the valuation list `syracuseValList n x` via `taoSyrZMod`. -/
theorem syracuseIter_zmod_eq_taoSyr (n x : ℕ) :
    ((syracuseIter n x : ℕ) : ZMod (3 ^ n)) = taoSyrZMod n (syracuseValList n x) := by
  have haff := syracuseIter_eq_affine n x
  have hcast := congrArg (fun m : ℕ => (m : ZMod (3 ^ n))) haff
  have h3n : ((3 ^ n : ℕ) : ZMod (3 ^ n)) = 0 := ZMod.natCast_self (3 ^ n)
  rw [Nat.cast_add, Nat.cast_mul, Nat.cast_mul, h3n, zero_mul, zero_add] at hcast
  have hmul := congrArg (((2 : ZMod (3 ^ n))⁻¹) ^ syracuseValSum n x * ·) hcast
  have hinv : ((2 : ZMod (3 ^ n))⁻¹) ^ syracuseValSum n x *
      (((2 ^ syracuseValSum n x : ℕ) : ZMod (3 ^ n)) * (syracuseIter n x : ZMod (3 ^ n))) =
      (syracuseIter n x : ZMod (3 ^ n)) := by
    push_cast
    rw [← mul_assoc, zmod_inv2_pow_mul, one_mul]
  rw [hinv] at hmul
  rw [hmul, taoSyrZMod, syracuseValList_sum_eq, syrOffsetList_eq_syracuseOffset]

private lemma zmod_castHom_inv2 (n : ℕ) :
    ZMod.castHom (⟨3, (pow_succ 3 n).symm⟩ : 3 ^ n ∣ 3 ^ (n + 1)) (ZMod (3 ^ n))
      ((2 : ZMod (3 ^ (n + 1)))⁻¹) = (2 : ZMod (3 ^ n))⁻¹ := by
  set φ := ZMod.castHom (⟨3, (pow_succ 3 n).symm⟩ : 3 ^ n ∣ 3 ^ (n + 1)) (ZMod (3 ^ n))
  have hmul : (2 : ZMod (3 ^ n)) * φ ((2 : ZMod (3 ^ (n + 1)))⁻¹) = 1 := by
    have h2 : φ (2 : ZMod (3 ^ (n + 1))) = (2 : ZMod (3 ^ n)) := map_ofNat φ 2
    rw [← h2, ← map_mul, two_mul_inv_zmod, map_one]
  calc
    φ ((2 : ZMod (3 ^ (n + 1)))⁻¹) =
        ((2 : ZMod (3 ^ n))⁻¹ * (2 : ZMod (3 ^ n))) * φ ((2 : ZMod (3 ^ (n + 1)))⁻¹) := by
          rw [zmod_inv2_mul_two, one_mul]
    _ = (2 : ZMod (3 ^ n))⁻¹ *
        ((2 : ZMod (3 ^ n)) * φ ((2 : ZMod (3 ^ (n + 1)))⁻¹)) := by ring
    _ = (2 : ZMod (3 ^ n))⁻¹ := by rw [hmul, mul_one]

private lemma three_mul_val_castHom (n : ℕ) (z : ZMod (3 ^ (n + 1))) :
    3 * (((ZMod.castHom (⟨3, (pow_succ 3 n).symm⟩ : 3 ^ n ∣ 3 ^ (n + 1))
      (ZMod (3 ^ n)) z).val : ℕ) : ZMod (3 ^ (n + 1))) = 3 * z := by
  have hdvd : 3 ^ n ∣ 3 ^ (n + 1) := ⟨3, (pow_succ 3 n).symm⟩
  set φ := ZMod.castHom hdvd (ZMod (3 ^ n))
  have hval_cast : (φ z).val = z.val % 3 ^ n := by
    have hz_eq : (z.val : ZMod (3 ^ (n + 1))) = z := ZMod.natCast_zmod_val z
    have hphi : φ z = (z.val : ZMod (3 ^ n)) := by
      conv_lhs => rw [← hz_eq]
      exact map_natCast φ z.val
    rw [hphi, ZMod.val_natCast]
  have hpow_mul : (3 : ZMod (3 ^ (n + 1))) * ((3 ^ n : ℕ) : ZMod (3 ^ (n + 1))) = 0 := by
    have hcast : ((3 * 3 ^ n : ℕ) : ZMod (3 ^ (n + 1))) = 0 := by
      rw [← pow_succ']
      exact ZMod.natCast_self (3 ^ (n + 1))
    simpa [Nat.cast_mul] using hcast
  have hdecomp : z.val = 3 ^ n * (z.val / 3 ^ n) + z.val % 3 ^ n :=
    (Nat.div_add_mod z.val (3 ^ n)).symm
  have hnat : (z.val : ZMod (3 ^ (n + 1))) = z := ZMod.natCast_zmod_val z
  have hsplit : (3 : ZMod (3 ^ (n + 1))) * ((3 ^ n * (z.val / 3 ^ n) + z.val % 3 ^ n : ℕ) :
      ZMod (3 ^ (n + 1))) =
      3 * ((z.val % 3 ^ n : ℕ) : ZMod (3 ^ (n + 1))) := by
    rw [Nat.cast_add, Nat.cast_mul, mul_add, ← mul_assoc, hpow_mul, zero_mul, zero_add]
  rw [hval_cast, ← hsplit, ← hdecomp, hnat]

/-- Exact 3-adic step recurrence for Tao's Syracuse variable. -/
theorem taoSyrZMod_append_step (n : ℕ) (vs : List ℕ) (a : ℕ) :
    taoSyrZMod (n + 1) (vs ++ [a]) =
      ((2 : ZMod (3 ^ (n + 1)))⁻¹) ^ a *
        (3 * ((taoSyrZMod n vs).val : ZMod (3 ^ (n + 1))) + 1) := by
  have hdvd : 3 ^ n ∣ 3 ^ (n + 1) := ⟨3, (pow_succ 3 n).symm⟩
  set φ := ZMod.castHom hdvd (ZMod (3 ^ n))
  have hproj : φ (taoSyrZMod (n + 1) vs) = taoSyrZMod n vs := by
    rw [taoSyrZMod, taoSyrZMod, map_mul, map_pow, zmod_castHom_inv2, map_natCast]
  have h3val : 3 * ((taoSyrZMod n vs).val : ZMod (3 ^ (n + 1))) =
      3 * taoSyrZMod (n + 1) vs := by
    rw [← hproj]
    exact three_mul_val_castHom n (taoSyrZMod (n + 1) vs)
  rw [h3val]
  simp only [taoSyrZMod, List.sum_append, List.sum_cons, List.sum_nil, add_zero,
    syrOffsetList_append_singleton, pow_add]
  push_cast
  have hcancel : ((2 : ZMod (3 ^ (n + 1)))⁻¹) ^ vs.sum *
      (2 : ZMod (3 ^ (n + 1))) ^ vs.sum = 1 := zmod_inv2_pow_mul (n + 1) vs.sum
  calc
    ((2 : ZMod (3 ^ (n + 1)))⁻¹) ^ vs.sum * ((2 : ZMod (3 ^ (n + 1)))⁻¹) ^ a *
        (3 * (syrOffsetList vs : ZMod (3 ^ (n + 1))) +
          (2 : ZMod (3 ^ (n + 1))) ^ vs.sum)
      = ((2 : ZMod (3 ^ (n + 1)))⁻¹) ^ a *
          (3 * (((2 : ZMod (3 ^ (n + 1)))⁻¹) ^ vs.sum *
              (syrOffsetList vs : ZMod (3 ^ (n + 1)))) +
            ((2 : ZMod (3 ^ (n + 1)))⁻¹) ^ vs.sum * (2 : ZMod (3 ^ (n + 1))) ^ vs.sum) := by
          ring
    _ = ((2 : ZMod (3 ^ (n + 1)))⁻¹) ^ a *
          (3 * (((2 : ZMod (3 ^ (n + 1)))⁻¹) ^ vs.sum *
            (syrOffsetList vs : ZMod (3 ^ (n + 1)))) + 1) := by
          rw [hcancel]

/-! ## 2. 3-Adic Additive Character `e3` and Tao's Characteristic Function `taoCharFn` -/

/-- Normalized additive character `e(m / 3 ^ k) = exp (2 π i m / 3 ^ k)`. -/
@[expose] noncomputable def e3 (k : ℕ) (m : ℤ) : ℂ :=
  Complex.exp (2 * Real.pi * Complex.I * (m : ℂ) / ((3 ^ k : ℕ) : ℂ))

lemma norm_e3 (k : ℕ) (m : ℤ) : ‖e3 k m‖ = 1 := by
  dsimp [e3]
  have harg : (2 * Real.pi * Complex.I * (m : ℂ) / ((3 ^ k : ℕ) : ℂ)) =
      (((2 * Real.pi * (m : ℝ) / ((3 ^ k : ℕ) : ℝ) : ℝ) : ℂ) * Complex.I) := by
    push_cast
    ring
  rw [harg]
  exact Complex.norm_exp_ofReal_mul_I _

lemma e3_zero (k : ℕ) : e3 k 0 = 1 := by
  simp [e3]

lemma e3_add (k : ℕ) (a b : ℤ) : e3 k (a + b) = e3 k a * e3 k b := by
  dsimp [e3]
  rw [← Complex.exp_add]
  congr 1
  push_cast
  ring

lemma e3_periodic (k : ℕ) (m q : ℤ) : e3 k (m + q * (3 ^ k : ℕ)) = e3 k m := by
  have hden : ((3 ^ k : ℕ) : ℂ) ≠ 0 := by
    exact_mod_cast (by positivity : (3 ^ k : ℕ) ≠ 0)
  have hexp : 2 * Real.pi * Complex.I * ((m + q * ((3 ^ k : ℕ) : ℤ) : ℤ) : ℂ) /
        ((3 ^ k : ℕ) : ℂ) =
      2 * Real.pi * Complex.I * (m : ℂ) / ((3 ^ k : ℕ) : ℂ) +
        (q : ℂ) * (2 * Real.pi * Complex.I) := by
    push_cast
    field_simp
  dsimp [e3]
  change Complex.exp (2 * Real.pi * Complex.I *
      ((m + q * ((3 ^ k : ℕ) : ℤ) : ℤ) : ℂ) / ((3 ^ k : ℕ) : ℂ)) =
    Complex.exp (2 * Real.pi * Complex.I * (m : ℂ) / ((3 ^ k : ℕ) : ℂ))
  rw [hexp, Complex.exp_add, Complex.exp_int_mul_two_pi_mul_I, mul_one]

lemma e3_eq_of_mod_eq {k : ℕ} {a b : ℤ}
    (h : a % ((3 ^ k : ℕ) : ℤ) = b % ((3 ^ k : ℕ) : ℤ)) :
    e3 k a = e3 k b := by
  set M : ℤ := ((3 ^ k : ℕ) : ℤ)
  have hda := Int.mul_ediv_add_emod a M
  have hdb := Int.mul_ediv_add_emod b M
  have hdiff : a = b + (a / M - b / M) * M := by
    rw [h] at hda
    linarith only [hda, hdb]
  rw [hdiff]
  exact e3_periodic k b (a / M - b / M)

lemma e3_succ_mul_three (k : ℕ) (m : ℤ) : e3 (k + 1) (3 * m) = e3 k m := by
  dsimp [e3]
  congr 1
  have hpow : ((3 ^ (k + 1) : ℕ) : ℂ) = 3 * ((3 ^ k : ℕ) : ℂ) := by
    push_cast
    rw [pow_succ']
  have h3k : ((3 ^ k : ℕ) : ℂ) ≠ 0 := by
    exact_mod_cast (by positivity : (3 ^ k : ℕ) ≠ 0)
  rw [hpow]
  push_cast
  field_simp

/-- Canonical residue in `[0, 3 ^ k)` representing `2 ^ (-a) mod 3 ^ k`. -/
@[expose] noncomputable def inv2Pow (k a : ℕ) : ℕ :=
  ((2 : ZMod (3 ^ k))⁻¹ ^ a).val

lemma inv2Pow_lt (k a : ℕ) : inv2Pow k a < 3 ^ k := by
  have hne : NeZero (3 ^ k) := ⟨by positivity⟩
  exact ZMod.val_lt _

lemma inv2Pow_cast (k a : ℕ) :
    (inv2Pow k a : ZMod (3 ^ k)) = (2 : ZMod (3 ^ k))⁻¹ ^ a :=
  ZMod.natCast_zmod_val _

lemma inv2Pow_succ_mod (k a : ℕ) : inv2Pow (k + 1) a % 3 ^ k = inv2Pow k a := by
  have hdvd : 3 ^ k ∣ 3 ^ (k + 1) := ⟨3, (pow_succ 3 k).symm⟩
  set φ := ZMod.castHom hdvd (ZMod (3 ^ k))
  have h1 : φ ((2 : ZMod (3 ^ (k + 1)))⁻¹ ^ a) = (2 : ZMod (3 ^ k))⁻¹ ^ a := by
    rw [map_pow, zmod_castHom_inv2]
  have h2 : φ ((inv2Pow (k + 1) a : ℕ) : ZMod (3 ^ (k + 1))) =
      (inv2Pow (k + 1) a : ZMod (3 ^ k)) := map_natCast φ _
  rw [inv2Pow_cast] at h2
  have h3 : (inv2Pow (k + 1) a : ZMod (3 ^ k)) = (inv2Pow k a : ZMod (3 ^ k)) := by
    rw [← h2, h1, inv2Pow_cast]
  have hz := congrArg ZMod.val h3
  rw [ZMod.val_natCast, ZMod.val_natCast, Nat.mod_eq_of_lt (inv2Pow_lt k a)] at hz
  exact hz

private lemma zmod3_inv2_eq_two : (2 : ZMod 3)⁻¹ = 2 := by
  have hmul : (2 : ZMod 3) * 2 = 1 := by decide
  have hinv : (2 : ZMod 3)⁻¹ * 2 = 1 := by simpa [mul_comm] using two_mul_inv_zmod 1
  calc
    (2 : ZMod 3)⁻¹ = (2 : ZMod 3)⁻¹ * ((2 : ZMod 3) * 2) := by rw [hmul, mul_one]
    _ = ((2 : ZMod 3)⁻¹ * 2) * 2 := by ring
    _ = 2 := by rw [hinv, one_mul]

private lemma zmod9_inv2_eq_five : (2 : ZMod 9)⁻¹ = 5 := by
  have hmul : (2 : ZMod 9) * 5 = 1 := by decide
  have hinv : (2 : ZMod 9)⁻¹ * 2 = 1 := by simpa [mul_comm] using two_mul_inv_zmod 2
  calc
    (2 : ZMod 9)⁻¹ = (2 : ZMod 9)⁻¹ * ((2 : ZMod 9) * 5) := by rw [hmul, mul_one]
    _ = ((2 : ZMod 9)⁻¹ * 2) * 5 := by ring
    _ = 5 := by rw [hinv, one_mul]

lemma inv2Pow_not_dvd_three {k : ℕ} (hk : 1 ≤ k) (a : ℕ) :
    ¬ (3 : ℤ) ∣ (inv2Pow k a : ℤ) := by
  intro hd
  have hd_nat : 3 ∣ inv2Pow k a := Int.natCast_dvd_natCast.mp hd
  have hd_pow : 3 ∣ 3 ^ k := dvd_pow_self 3 (by omega)
  have h0 : ((inv2Pow k a : ℕ) : ZMod 3) = 0 := (ZMod.natCast_eq_zero_iff _ 3).mpr hd_nat
  set ψ := ZMod.castHom hd_pow (ZMod 3)
  have hcast : ψ ((2 : ZMod (3 ^ k))⁻¹ ^ a) = (2 : ZMod 3)⁻¹ ^ a := by
    have h2inv : ψ ((2 : ZMod (3 ^ k))⁻¹) = (2 : ZMod 3)⁻¹ := by
      have hmul : (2 : ZMod 3) * ψ ((2 : ZMod (3 ^ k))⁻¹) = 1 := by
        have h2 : ψ (2 : ZMod (3 ^ k)) = (2 : ZMod 3) := map_ofNat ψ 2
        rw [← h2, ← map_mul, two_mul_inv_zmod, map_one]
      calc
        ψ ((2 : ZMod (3 ^ k))⁻¹) =
            ((2 : ZMod 3)⁻¹ * (2 : ZMod 3)) * ψ ((2 : ZMod (3 ^ k))⁻¹) := by
              rw [zmod3_inv2_eq_two]
              have hc : (2 : ZMod 3) * 2 = 1 := by decide
              rw [hc, one_mul]
        _ = (2 : ZMod 3)⁻¹ * ((2 : ZMod 3) * ψ ((2 : ZMod (3 ^ k))⁻¹)) := by ring
        _ = (2 : ZMod 3)⁻¹ := by rw [hmul, mul_one]
    rw [map_pow, h2inv]
  have hψ_val : ψ ((inv2Pow k a : ℕ) : ZMod (3 ^ k)) = (inv2Pow k a : ZMod 3) :=
    map_natCast ψ _
  rw [inv2Pow_cast] at hψ_val
  have heq : ((2 : ZMod 3)⁻¹ ^ a) = 0 := by rw [← hcast, hψ_val, h0]
  have hmul2 : ((2 : ZMod 3) ^ a) * ((2 : ZMod 3)⁻¹ ^ a) = 1 := by
    rw [← mul_pow]
    have h2 : (2 : ZMod 3) * (2 : ZMod 3)⁻¹ = 1 := by
      rw [zmod3_inv2_eq_two]
      decide
    rw [h2, one_pow]
  rw [heq, mul_zero] at hmul2
  exact zero_ne_one hmul2

private lemma mul_not_dvd_three {a b : ℤ} (ha : ¬ (3 : ℤ) ∣ a) (hb : ¬ (3 : ℤ) ∣ b) :
    ¬ (3 : ℤ) ∣ a * b := by
  intro hm
  have h0 : (a * b) % 3 = 0 := Int.emod_eq_zero_of_dvd hm
  rw [Int.mul_emod] at h0
  have ha0 : a % 3 ≠ 0 := fun h => ha (Int.dvd_of_emod_eq_zero h)
  have hb0 : b % 3 ≠ 0 := fun h => hb (Int.dvd_of_emod_eq_zero h)
  have ha1 : a % 3 = 1 ∨ a % 3 = 2 := by omega
  have hb1 : b % 3 = 1 ∨ b % 3 = 2 := by omega
  rcases ha1 with h | h <;> rcases hb1 with h' | h' <;>
    simp [h, h'] at h0

/-- Exact recursive Tao characteristic function `Φ_n(ξ) = E[e(ξ * Syr_n / 3^n)]`. -/
@[expose] noncomputable def taoCharFn : ℕ → ℤ → ℂ
  | 0, _ => 1
  | n + 1, ξ =>
    ∑' a : ℕ,
      (((2 : ℝ)⁻¹ ^ (a + 1) : ℝ) : ℂ) *
        e3 (n + 1) (ξ * (inv2Pow (n + 1) (a + 1) : ℤ)) *
        taoCharFn n (ξ * (inv2Pow (n + 1) (a + 1) : ℤ))

private lemma summable_half_pow_succ : Summable (fun a : ℕ => (2 : ℝ)⁻¹ ^ (a + 1)) := by
  have h : Summable (fun a : ℕ => (2 : ℝ)⁻¹ ^ a) :=
    summable_geometric_of_lt_one (by positivity) (by norm_num)
  simpa [pow_succ'] using h.mul_left (2 : ℝ)⁻¹

private lemma tsum_half_pow_succ : ∑' a : ℕ, (2 : ℝ)⁻¹ ^ (a + 1) = 1 := by
  have hg : ∑' a : ℕ, (2 : ℝ)⁻¹ ^ a = 2 := by
    simpa [one_div] using tsum_geometric_two
  calc
    ∑' a : ℕ, (2 : ℝ)⁻¹ ^ (a + 1) = ∑' a : ℕ, (2 : ℝ)⁻¹ * (2 : ℝ)⁻¹ ^ a := by
      refine tsum_congr fun a => ?_
      rw [pow_succ']
    _ = (2 : ℝ)⁻¹ * ∑' a : ℕ, (2 : ℝ)⁻¹ ^ a := tsum_mul_left
    _ = (2 : ℝ)⁻¹ * 2 := by rw [hg]
    _ = 1 := by norm_num

private lemma summable_tao_weighted {f : ℕ → ℂ} (hf : ∀ a, ‖f a‖ ≤ 1) :
    Summable (fun a : ℕ => (((2 : ℝ)⁻¹ ^ (a + 1) : ℝ) : ℂ) * f a) := by
  refine Summable.of_norm_bounded summable_half_pow_succ fun a => ?_
  rw [norm_mul, Complex.norm_real, Real.norm_of_nonneg (by positivity)]
  calc
    (2 : ℝ)⁻¹ ^ (a + 1) * ‖f a‖ ≤ (2 : ℝ)⁻¹ ^ (a + 1) * 1 :=
      mul_le_mul_of_nonneg_left (hf a) (by positivity)
    _ = (2 : ℝ)⁻¹ ^ (a + 1) := mul_one _

private lemma summable_tao_norm_weighted {g : ℕ → ℝ} (hg0 : ∀ a, 0 ≤ g a)
    (hg1 : ∀ a, g a ≤ 1) :
    Summable (fun a : ℕ => (2 : ℝ)⁻¹ ^ (a + 1) * g a) := by
  refine Summable.of_norm_bounded summable_half_pow_succ fun a => ?_
  rw [Real.norm_of_nonneg (mul_nonneg (by positivity) (hg0 a))]
  calc
    (2 : ℝ)⁻¹ ^ (a + 1) * g a ≤ (2 : ℝ)⁻¹ ^ (a + 1) * 1 :=
      mul_le_mul_of_nonneg_left (hg1 a) (by positivity)
    _ = (2 : ℝ)⁻¹ ^ (a + 1) := mul_one _

/-- Uniform trivial bound `‖taoCharFn n ξ‖ ≤ 1`. -/
theorem taoCharFn_norm_le_one (n : ℕ) (ξ : ℤ) : ‖taoCharFn n ξ‖ ≤ 1 := by
  induction n generalizing ξ with
  | zero => simp [taoCharFn]
  | succ n ih =>
    let g : ℕ → ℂ := fun a =>
      e3 (n + 1) (ξ * (inv2Pow (n + 1) (a + 1) : ℤ)) *
        taoCharFn n (ξ * (inv2Pow (n + 1) (a + 1) : ℤ))
    have hg : ∀ a, ‖g a‖ ≤ 1 := by
      intro a
      rw [norm_mul, norm_e3, one_mul]
      exact ih _
    have hsum : Summable (fun a : ℕ =>
        ‖(((2 : ℝ)⁻¹ ^ (a + 1) : ℝ) : ℂ) * g a‖) := by
      refine Summable.of_norm_bounded summable_half_pow_succ fun a => ?_
      rw [norm_norm, norm_mul, Complex.norm_real, Real.norm_of_nonneg (by positivity)]
      calc
        (2 : ℝ)⁻¹ ^ (a + 1) * ‖g a‖ ≤ (2 : ℝ)⁻¹ ^ (a + 1) * 1 :=
          mul_le_mul_of_nonneg_left (hg a) (by positivity)
        _ = (2 : ℝ)⁻¹ ^ (a + 1) := mul_one _
    have hle := norm_tsum_le_tsum_norm hsum
    have hterm_le : ∑' a : ℕ, ‖(((2 : ℝ)⁻¹ ^ (a + 1) : ℝ) : ℂ) * g a‖ ≤
        ∑' a : ℕ, (2 : ℝ)⁻¹ ^ (a + 1) := by
      refine hsum.tsum_le_tsum (fun a => ?_) summable_half_pow_succ
      rw [norm_mul, Complex.norm_real, Real.norm_of_nonneg (by positivity)]
      calc
        (2 : ℝ)⁻¹ ^ (a + 1) * ‖g a‖ ≤ (2 : ℝ)⁻¹ ^ (a + 1) * 1 :=
          mul_le_mul_of_nonneg_left (hg a) (by positivity)
        _ = (2 : ℝ)⁻¹ ^ (a + 1) := mul_one _
    calc
      ‖taoCharFn (n + 1) ξ‖ =
        ‖∑' a : ℕ, (((2 : ℝ)⁻¹ ^ (a + 1) : ℝ) : ℂ) * g a‖ := by
        simp [taoCharFn, g, mul_assoc]
      _ ≤ ∑' a : ℕ, ‖(((2 : ℝ)⁻¹ ^ (a + 1) : ℝ) : ℂ) * g a‖ := hle
      _ ≤ ∑' a : ℕ, (2 : ℝ)⁻¹ ^ (a + 1) := hterm_le
      _ = 1 := tsum_half_pow_succ

/-- Normalization `taoCharFn n 0 = 1`. -/
theorem taoCharFn_zero (n : ℕ) : taoCharFn n 0 = 1 := by
  induction n with
  | zero => simp [taoCharFn]
  | succ n ih =>
    simp only [taoCharFn, zero_mul, e3_zero, mul_one, ih]
    have hcast :
        (∑' a : ℕ, (((2 : ℝ)⁻¹ ^ (a + 1) : ℝ) : ℂ)) =
          ((∑' a : ℕ, (2 : ℝ)⁻¹ ^ (a + 1) : ℝ) : ℂ) := by
      simpa using (Complex.ofRealCLM.map_tsum summable_half_pow_succ).symm
    rw [hcast, tsum_half_pow_succ]
    simp

/-- Periodicity modulo `3 ^ n`: `taoCharFn n (ξ + q * 3 ^ n) = taoCharFn n ξ`. -/
theorem taoCharFn_periodic (n : ℕ) (ξ q : ℤ) :
    taoCharFn n (ξ + q * (3 ^ n : ℕ)) = taoCharFn n ξ := by
  induction n generalizing ξ q with
  | zero => simp [taoCharFn]
  | succ n ih =>
    simp only [taoCharFn]
    refine tsum_congr fun a => ?_
    set r : ℕ := inv2Pow (n + 1) (a + 1)
    have he3 : e3 (n + 1) ((ξ + q * (3 ^ (n + 1) : ℕ)) * (r : ℤ)) =
        e3 (n + 1) (ξ * (r : ℤ)) := by
      have harg : (ξ + q * (3 ^ (n + 1) : ℕ)) * (r : ℤ) =
          ξ * (r : ℤ) + (q * (r : ℤ)) * (3 ^ (n + 1) : ℕ) := by ring
      rw [harg]
      exact e3_periodic (n + 1) (ξ * (r : ℤ)) (q * (r : ℤ))
    have hpow : (3 ^ (n + 1) : ℕ) = 3 * 3 ^ n := by rw [pow_succ']
    have harg_n : (ξ + q * (3 ^ (n + 1) : ℕ)) * (r : ℤ) =
        ξ * (r : ℤ) + (3 * q * (r : ℤ)) * (3 ^ n : ℕ) := by
      rw [hpow]
      push_cast
      ring
    rw [he3, harg_n, ih]

/-- Projective consistency along `3 * η`: `taoCharFn (n + 1) (3 * η) = taoCharFn n η`. -/
theorem taoCharFn_projective (n : ℕ) (η : ℤ) :
    taoCharFn (n + 1) (3 * η) = taoCharFn n η := by
  induction n generalizing η with
  | zero =>
    simp only [taoCharFn]
    have hterm : ∀ a : ℕ,
        (((2 : ℝ)⁻¹ ^ (a + 1) : ℝ) : ℂ) *
          e3 1 (3 * η * (inv2Pow 1 (a + 1) : ℤ)) * 1 =
          (((2 : ℝ)⁻¹ ^ (a + 1) : ℝ) : ℂ) := by
      intro a
      have he1 : e3 1 (3 * η * (inv2Pow 1 (a + 1) : ℤ)) = 1 := by
        have h3 : (3 * η * (inv2Pow 1 (a + 1) : ℤ)) =
            0 + (η * (inv2Pow 1 (a + 1) : ℤ)) * (3 ^ 1 : ℕ) := by
          norm_num
          ring
        rw [h3, e3_periodic 1 0, e3_zero]
      rw [he1, mul_one, mul_one]
    simp only [hterm]
    have hcast :
        (∑' a : ℕ, (((2 : ℝ)⁻¹ ^ (a + 1) : ℝ) : ℂ)) =
          ((∑' a : ℕ, (2 : ℝ)⁻¹ ^ (a + 1) : ℝ) : ℂ) := by
      simpa using (Complex.ofRealCLM.map_tsum summable_half_pow_succ).symm
    rw [hcast, tsum_half_pow_succ]
    simp
  | succ n ih =>
    simp only [taoCharFn]
    have hterm : ∀ a : ℕ,
        (((2 : ℝ)⁻¹ ^ (a + 1) : ℝ) : ℂ) *
          e3 (n + 2) (3 * η * (inv2Pow (n + 2) (a + 1) : ℤ)) *
          taoCharFn (n + 1) (3 * η * (inv2Pow (n + 2) (a + 1) : ℤ)) =
        (((2 : ℝ)⁻¹ ^ (a + 1) : ℝ) : ℂ) *
          e3 (n + 1) (η * (inv2Pow (n + 1) (a + 1) : ℤ)) *
          taoCharFn n (η * (inv2Pow (n + 1) (a + 1) : ℤ)) := by
      intro a
      have hmod : (inv2Pow (n + 2) (a + 1) : ℤ) % (3 ^ (n + 1) : ℕ) =
          (inv2Pow (n + 1) (a + 1) : ℤ) % (3 ^ (n + 1) : ℕ) := by
        have hm := inv2Pow_succ_mod (n + 1) (a + 1)
        have hlt := inv2Pow_lt (n + 1) (a + 1)
        have hmod_nat : inv2Pow (n + 2) (a + 1) % 3 ^ (n + 1) =
            inv2Pow (n + 1) (a + 1) % 3 ^ (n + 1) := by
          rwa [Nat.mod_eq_of_lt hlt]
        exact_mod_cast hmod_nat
      have hdiv : ∃ t : ℤ,
          (inv2Pow (n + 2) (a + 1) : ℤ) =
            (inv2Pow (n + 1) (a + 1) : ℤ) + t * (3 ^ (n + 1) : ℕ) := by
        have hda := Int.mul_ediv_add_emod (inv2Pow (n + 2) (a + 1) : ℤ) (3 ^ (n + 1) : ℕ)
        have hdb := Int.mul_ediv_add_emod (inv2Pow (n + 1) (a + 1) : ℤ) (3 ^ (n + 1) : ℕ)
        refine ⟨(inv2Pow (n + 2) (a + 1) : ℤ) / (3 ^ (n + 1) : ℕ) -
          (inv2Pow (n + 1) (a + 1) : ℤ) / (3 ^ (n + 1) : ℕ), ?_⟩
        rw [hmod] at hda
        linarith only [hda, hdb]
      rcases hdiv with ⟨t, ht⟩
      have he3 : e3 (n + 2) (3 * η * (inv2Pow (n + 2) (a + 1) : ℤ)) =
          e3 (n + 1) (η * (inv2Pow (n + 1) (a + 1) : ℤ)) := by
        have hmul : 3 * η * (inv2Pow (n + 2) (a + 1) : ℤ) =
            3 * (η * (inv2Pow (n + 1) (a + 1) : ℤ)) + (η * t) * (3 ^ (n + 2) : ℕ) := by
          rw [ht]
          have hp : (3 ^ (n + 2) : ℕ) = 3 * 3 ^ (n + 1) := by rw [pow_succ']
          rw [hp]
          push_cast
          ring
        rw [hmul, e3_periodic (n + 2), e3_succ_mul_three]
      have hcf : taoCharFn (n + 1) (3 * η * (inv2Pow (n + 2) (a + 1) : ℤ)) =
          taoCharFn n (η * (inv2Pow (n + 1) (a + 1) : ℤ)) := by
        have hmul : 3 * η * (inv2Pow (n + 2) (a + 1) : ℤ) =
            3 * (η * (inv2Pow (n + 1) (a + 1) : ℤ)) + (3 * η * t) * (3 ^ (n + 1) : ℕ) := by
          rw [ht]
          ring
        rw [hmul, taoCharFn_periodic (n + 1), ih]
      rw [he3, hcf]
    exact tsum_congr hterm

/-- Renewal triangle-inequality contraction bound for `taoCharFn (n + 1) ξ`. -/
theorem taoCharFn_renewal_bound (n : ℕ) (ξ : ℤ) :
    ‖taoCharFn (n + 1) ξ‖ ≤
      ∑' a : ℕ,
        (2 : ℝ)⁻¹ ^ (a + 1) * ‖taoCharFn n (ξ * (inv2Pow (n + 1) (a + 1) : ℤ))‖ := by
  let g : ℕ → ℂ := fun a =>
    e3 (n + 1) (ξ * (inv2Pow (n + 1) (a + 1) : ℤ)) *
      taoCharFn n (ξ * (inv2Pow (n + 1) (a + 1) : ℤ))
  have hg : ∀ a, ‖g a‖ ≤ 1 := fun a => by
    rw [norm_mul, norm_e3, one_mul]
    exact taoCharFn_norm_le_one n _
  have hsum : Summable (fun a : ℕ => ‖(((2 : ℝ)⁻¹ ^ (a + 1) : ℝ) : ℂ) * g a‖) := by
    refine Summable.of_norm_bounded summable_half_pow_succ fun a => ?_
    rw [norm_norm, norm_mul, Complex.norm_real, Real.norm_of_nonneg (by positivity)]
    calc
      (2 : ℝ)⁻¹ ^ (a + 1) * ‖g a‖ ≤ (2 : ℝ)⁻¹ ^ (a + 1) * 1 :=
        mul_le_mul_of_nonneg_left (hg a) (by positivity)
      _ = (2 : ℝ)⁻¹ ^ (a + 1) := mul_one _
  have hle := norm_tsum_le_tsum_norm hsum
  have hterm : ∀ a : ℕ, ‖(((2 : ℝ)⁻¹ ^ (a + 1) : ℝ) : ℂ) * g a‖ =
      (2 : ℝ)⁻¹ ^ (a + 1) * ‖taoCharFn n (ξ * (inv2Pow (n + 1) (a + 1) : ℤ))‖ := by
    intro a
    rw [norm_mul, Complex.norm_real, Real.norm_of_nonneg (by positivity)]
    congr 1
    dsimp [g]
    rw [norm_mul, norm_e3, one_mul]
  calc
    ‖taoCharFn (n + 1) ξ‖ =
        ‖∑' a : ℕ, (((2 : ℝ)⁻¹ ^ (a + 1) : ℝ) : ℂ) * g a‖ := by
      simp [taoCharFn, g, mul_assoc]
    _ ≤ ∑' a : ℕ, ‖(((2 : ℝ)⁻¹ ^ (a + 1) : ℝ) : ℂ) * g a‖ := hle
    _ = ∑' a : ℕ, (2 : ℝ)⁻¹ ^ (a + 1) *
          ‖taoCharFn n (ξ * (inv2Pow (n + 1) (a + 1) : ℤ))‖ :=
      tsum_congr hterm

/-! ## 3. Finite-Cylinder Truncation Bridge (`taoCharFnTrunc` → `taoCharFn`) -/

/-- Expectation of `e3 n (ξ * taoSyrZMod n vs)` restricted to valuations `1 ≤ a_i ≤ B`. -/
@[expose] noncomputable def taoCharFnTrunc (B n : ℕ) (ξ : ℤ) : ℂ :=
  ∑ v : Fin n → Fin B,
    (((2 : ℝ)⁻¹ ^ (∑ i : Fin n, ((v i).val + 1)) : ℝ) : ℂ) *
      e3 n (ξ * ((taoSyrZMod n (List.ofFn fun i : Fin n => (v i).val + 1)).val : ℤ))

private lemma taoCharFnTrunc_zero (B : ℕ) (ξ : ℤ) : taoCharFnTrunc B 0 ξ = 1 := by
  dsimp [taoCharFnTrunc]
  have hcard : ∀ v : Fin 0 → Fin B,
      (((2 : ℝ)⁻¹ ^ (∑ i : Fin 0, ((v i).val + 1)) : ℝ) : ℂ) *
        e3 0 (ξ * ((taoSyrZMod 0 (List.ofFn fun i : Fin 0 => (v i).val + 1)).val : ℤ)) = 1 := by
    intro v
    have hlist : (List.ofFn fun i : Fin 0 => (v i).val + 1) = [] := List.ofFn_zero
    have hz : (taoSyrZMod 0 []).val = 0 := by
      have hlt : (taoSyrZMod 0 []).val < 3 ^ 0 := by
        have hne : NeZero (3 ^ 0) := ⟨by positivity⟩
        exact ZMod.val_lt _
      omega
    rw [hlist, hz]
    simp [e3_zero]
  simp only [hcard, Finset.sum_const, Finset.card_univ, Fintype.card_fun, Fintype.card_fin,
    pow_zero, one_smul]

private lemma e3_of_taoSyr_eq (k : ℕ) (ξ : ℤ) (z : ZMod (3 ^ k)) :
    ∀ m : ℤ, (m : ZMod (3 ^ k)) = z → e3 k (ξ * (z.val : ℤ)) = e3 k (ξ * m) := by
  intro m hm
  apply e3_eq_of_mod_eq
  have h1 : (z.val : ZMod (3 ^ k)) = (m : ZMod (3 ^ k)) := by
    rw [ZMod.natCast_zmod_val, hm]
  have h2 : (((z.val : ℕ) : ℤ) : ZMod (3 ^ k)) = (m : ZMod (3 ^ k)) := by simpa using h1
  have hdvd : ((3 ^ k : ℕ) : ℤ) ∣ (z.val : ℤ) - m := by
    rw [← ZMod.intCast_zmod_eq_zero_iff_dvd, Int.cast_sub, sub_eq_zero]
    exact h2
  have hdvd2 : ((3 ^ k : ℕ) : ℤ) ∣ ξ * (z.val : ℤ) - ξ * m := by
    have : ξ * (z.val : ℤ) - ξ * m = ξ * ((z.val : ℤ) - m) := by ring
    rw [this]
    exact dvd_mul_of_dvd_right hdvd ξ
  have hz_zero : (ξ * (z.val : ℤ) - ξ * m) % ((3 ^ k : ℕ) : ℤ) = 0 :=
    Int.emod_eq_zero_of_dvd hdvd2
  exact Int.emod_eq_emod_iff_emod_sub_eq_zero.mpr hz_zero

private lemma taoCharFnTrunc_succ (B n : ℕ) (ξ : ℤ) :
    taoCharFnTrunc B (n + 1) ξ =
      ∑ a : Fin B,
        (((2 : ℝ)⁻¹ ^ (a.val + 1) : ℝ) : ℂ) *
          e3 (n + 1) (ξ * (inv2Pow (n + 1) (a.val + 1) : ℤ)) *
          taoCharFnTrunc B n (ξ * (inv2Pow (n + 1) (a.val + 1) : ℤ)) := by
  dsimp [taoCharFnTrunc]
  let e : (Fin n → Fin B) × Fin B ≃ (Fin (n + 1) → Fin B) :=
    { toFun := fun p => Fin.snoc p.1 p.2
      invFun := fun v => (Fin.init v, v (Fin.last n))
      left_inv := fun p => by
        ext i
        · simp [Fin.init_snoc]
        · simp [Fin.snoc_last]
      right_inv := fun v => Fin.snoc_init_self v }
  have heq_sum := Fintype.sum_equiv e
    (fun p =>
      (((2 : ℝ)⁻¹ ^ ((∑ i : Fin n, ((p.1 i).val + 1)) + (p.2.val + 1)) : ℝ) : ℂ) *
        e3 (n + 1) (ξ * ((taoSyrZMod (n + 1)
          ((List.ofFn fun i : Fin n => (p.1 i).val + 1) ++ [p.2.val + 1])).val : ℤ)))
    (fun v =>
      (((2 : ℝ)⁻¹ ^ (∑ i : Fin (n + 1), ((v i).val + 1)) : ℝ) : ℂ) *
        e3 (n + 1) (ξ * ((taoSyrZMod (n + 1)
          (List.ofFn fun i : Fin (n + 1) => (v i).val + 1)).val : ℤ)))
    (fun p => by
      dsimp [e]
      have hsum : (∑ i : Fin (n + 1), ((@Fin.snoc n (fun _ => Fin B) p.1 p.2 i).val + 1)) =
          (∑ i : Fin n, ((p.1 i).val + 1)) + (p.2.val + 1) := by
        simpa using Fin.sum_univ_castSucc
          (fun i : Fin (n + 1) => ((@Fin.snoc n (fun _ => Fin B) p.1 p.2 i).val + 1))
      have hlist : (List.ofFn fun i : Fin (n + 1) =>
          ((@Fin.snoc n (fun _ => Fin B) p.1 p.2 i).val + 1)) =
          (List.ofFn fun i : Fin n => (p.1 i).val + 1) ++ [p.2.val + 1] := by
        rw [List.ofFn_succ']
        simp [Fin.snoc_castSucc, Fin.snoc_last]
      rw [hsum, hlist])
  rw [← heq_sum, Fintype.sum_prod_type_right]
  refine Finset.sum_congr rfl fun a _ => ?_
  rw [Finset.mul_sum]
  refine Finset.sum_congr rfl fun v _ => ?_
  set vs := List.ofFn fun i : Fin n => (v i).val + 1
  set z_prev := taoSyrZMod n vs
  have hstep := taoSyrZMod_append_step n vs (a.val + 1)
  have hcast : ((inv2Pow (n + 1) (a.val + 1) * (3 * z_prev.val + 1) : ℕ) :
      ZMod (3 ^ (n + 1))) = taoSyrZMod (n + 1) (vs ++ [a.val + 1]) := by
    rw [hstep]
    push_cast
    rw [inv2Pow_cast]
  have he3_eq := e3_of_taoSyr_eq (n + 1) ξ (taoSyrZMod (n + 1) (vs ++ [a.val + 1]))
    ((inv2Pow (n + 1) (a.val + 1) : ℤ) * (3 * (z_prev.val : ℤ) + 1)) (by
      simpa using hcast)
  have he3_split : e3 (n + 1) (ξ * ((inv2Pow (n + 1) (a.val + 1) : ℤ) *
      (3 * (z_prev.val : ℤ) + 1))) =
      e3 (n + 1) (ξ * (inv2Pow (n + 1) (a.val + 1) : ℤ)) *
        e3 n ((ξ * (inv2Pow (n + 1) (a.val + 1) : ℤ)) * (z_prev.val : ℤ)) := by
    have harg1 : ξ * ((inv2Pow (n + 1) (a.val + 1) : ℤ) * (3 * (z_prev.val : ℤ) + 1)) =
        ξ * (inv2Pow (n + 1) (a.val + 1) : ℤ) +
          3 * (ξ * (inv2Pow (n + 1) (a.val + 1) : ℤ) * (z_prev.val : ℤ)) := by ring
    rw [harg1, e3_add, e3_succ_mul_three]
  rw [he3_eq, he3_split, pow_add]
  push_cast
  ring

/-- Quantitative approximation rate between the finite-cylinder expectation `taoCharFnTrunc B n ξ`
and `taoCharFn n ξ`: `‖taoCharFn n ξ - taoCharFnTrunc B n ξ‖ ≤ n * 2 ^ (-B)`. -/
theorem taoCharFn_sub_trunc_norm_le (B n : ℕ) (ξ : ℤ) :
    ‖taoCharFn n ξ - taoCharFnTrunc B n ξ‖ ≤ (n : ℝ) * (2 : ℝ)⁻¹ ^ B := by
  induction n generalizing ξ with
  | zero =>
    rw [taoCharFnTrunc_zero]
    simp [taoCharFn]
  | succ n ih =>
    let f : ℕ → ℂ := fun a =>
      (((2 : ℝ)⁻¹ ^ (a + 1) : ℝ) : ℂ) *
        e3 (n + 1) (ξ * (inv2Pow (n + 1) (a + 1) : ℤ)) *
        taoCharFn n (ξ * (inv2Pow (n + 1) (a + 1) : ℤ))
    have hf_sum : Summable f := by
      have hs := summable_tao_weighted (f := fun a =>
        e3 (n + 1) (ξ * (inv2Pow (n + 1) (a + 1) : ℤ)) *
          taoCharFn n (ξ * (inv2Pow (n + 1) (a + 1) : ℤ))) fun a => by
        rw [norm_mul, norm_e3, one_mul]
        exact taoCharFn_norm_le_one n _
      simpa [f, mul_assoc] using hs
    have hsplit_tsum := (hf_sum.sum_add_tsum_nat_add B).symm
    have htrunc_eq : taoCharFnTrunc B (n + 1) ξ =
        ∑ a ∈ Finset.range B,
          (((2 : ℝ)⁻¹ ^ (a + 1) : ℝ) : ℂ) *
            e3 (n + 1) (ξ * (inv2Pow (n + 1) (a + 1) : ℤ)) *
            taoCharFnTrunc B n (ξ * (inv2Pow (n + 1) (a + 1) : ℤ)) := by
      rw [taoCharFnTrunc_succ]
      simpa using Fin.sum_univ_eq_sum_range (fun a =>
        (((2 : ℝ)⁻¹ ^ (a + 1) : ℝ) : ℂ) *
          e3 (n + 1) (ξ * (inv2Pow (n + 1) (a + 1) : ℤ)) *
          taoCharFnTrunc B n (ξ * (inv2Pow (n + 1) (a + 1) : ℤ))) B
    have hdiff_eq : taoCharFn (n + 1) ξ - taoCharFnTrunc B (n + 1) ξ =
        (∑ a ∈ Finset.range B,
          (((2 : ℝ)⁻¹ ^ (a + 1) : ℝ) : ℂ) *
            e3 (n + 1) (ξ * (inv2Pow (n + 1) (a + 1) : ℤ)) *
            (taoCharFn n (ξ * (inv2Pow (n + 1) (a + 1) : ℤ)) -
              taoCharFnTrunc B n (ξ * (inv2Pow (n + 1) (a + 1) : ℤ)))) +
        ∑' k : ℕ, f (k + B) := by
      have htao : taoCharFn (n + 1) ξ = ∑' a : ℕ, f a := rfl
      have hsub_sum :
          ∑ a ∈ Finset.range B, f a -
            ∑ a ∈ Finset.range B,
              (((2 : ℝ)⁻¹ ^ (a + 1) : ℝ) : ℂ) *
                e3 (n + 1) (ξ * (inv2Pow (n + 1) (a + 1) : ℤ)) *
                taoCharFnTrunc B n (ξ * (inv2Pow (n + 1) (a + 1) : ℤ)) =
          ∑ a ∈ Finset.range B,
            (((2 : ℝ)⁻¹ ^ (a + 1) : ℝ) : ℂ) *
              e3 (n + 1) (ξ * (inv2Pow (n + 1) (a + 1) : ℤ)) *
              (taoCharFn n (ξ * (inv2Pow (n + 1) (a + 1) : ℤ)) -
                taoCharFnTrunc B n (ξ * (inv2Pow (n + 1) (a + 1) : ℤ))) := by
        rw [← Finset.sum_sub_distrib]
        refine Finset.sum_congr rfl fun a _ => ?_
        dsimp [f]
        ring
      rw [htao, hsplit_tsum, htrunc_eq, add_sub_right_comm, hsub_sum]
    have hhead : ‖∑ a ∈ Finset.range B,
        (((2 : ℝ)⁻¹ ^ (a + 1) : ℝ) : ℂ) *
          e3 (n + 1) (ξ * (inv2Pow (n + 1) (a + 1) : ℤ)) *
          (taoCharFn n (ξ * (inv2Pow (n + 1) (a + 1) : ℤ)) -
            taoCharFnTrunc B n (ξ * (inv2Pow (n + 1) (a + 1) : ℤ)))‖ ≤
        (n : ℝ) * (2 : ℝ)⁻¹ ^ B := by
      calc
        ‖∑ a ∈ Finset.range B, _‖
          ≤ ∑ a ∈ Finset.range B, ‖(((2 : ℝ)⁻¹ ^ (a + 1) : ℝ) : ℂ) *
              e3 (n + 1) (ξ * (inv2Pow (n + 1) (a + 1) : ℤ)) *
              (taoCharFn n (ξ * (inv2Pow (n + 1) (a + 1) : ℤ)) -
                taoCharFnTrunc B n (ξ * (inv2Pow (n + 1) (a + 1) : ℤ)))‖ := norm_sum_le _ _
        _ ≤ ∑ a ∈ Finset.range B,
              (2 : ℝ)⁻¹ ^ (a + 1) * ((n : ℝ) * (2 : ℝ)⁻¹ ^ B) := by
            refine Finset.sum_le_sum fun a _ => ?_
            rw [norm_mul, norm_mul, Complex.norm_real, Real.norm_of_nonneg (by positivity),
              norm_e3, mul_one]
            exact mul_le_mul_of_nonneg_left (ih _) (by positivity)
        _ = (∑ a ∈ Finset.range B, (2 : ℝ)⁻¹ ^ (a + 1)) *
              ((n : ℝ) * (2 : ℝ)⁻¹ ^ B) := by
            rw [← Finset.sum_mul]
        _ ≤ 1 * ((n : ℝ) * (2 : ℝ)⁻¹ ^ B) := by
            have hs1 : ∑ a ∈ Finset.range B, (2 : ℝ)⁻¹ ^ (a + 1) ≤ 1 := by
              calc
                ∑ a ∈ Finset.range B, (2 : ℝ)⁻¹ ^ (a + 1)
                  ≤ ∑' a : ℕ, (2 : ℝ)⁻¹ ^ (a + 1) :=
                    summable_half_pow_succ.sum_le_tsum (Finset.range B) (fun _ _ => by positivity)
                _ = 1 := tsum_half_pow_succ
            exact mul_le_mul_of_nonneg_right hs1 (by positivity)
        _ = (n : ℝ) * (2 : ℝ)⁻¹ ^ B := one_mul _
    have htail_dom : ∀ k : ℕ,
        ‖f (k + B)‖ ≤ (2 : ℝ)⁻¹ ^ B * (2 : ℝ)⁻¹ ^ (k + 1) := by
      intro k
      dsimp [f]
      rw [mul_assoc, norm_mul, Complex.norm_real, Real.norm_of_nonneg (by positivity),
        norm_mul, norm_e3, one_mul, add_right_comm, pow_add]
      calc
        (2 : ℝ)⁻¹ ^ (k + 1) * (2 : ℝ)⁻¹ ^ B *
            ‖taoCharFn n (ξ * (inv2Pow (n + 1) (k + 1 + B) : ℤ))‖
          ≤ (2 : ℝ)⁻¹ ^ (k + 1) * (2 : ℝ)⁻¹ ^ B * 1 :=
            mul_le_mul_of_nonneg_left (taoCharFn_norm_le_one n _) (by positivity)
        _ = (2 : ℝ)⁻¹ ^ B * (2 : ℝ)⁻¹ ^ (k + 1) := by ring
    have hgeom : Summable (fun k : ℕ => (2 : ℝ)⁻¹ ^ B * (2 : ℝ)⁻¹ ^ (k + 1)) :=
      summable_half_pow_succ.mul_left _
    have htail_sum : Summable (fun k : ℕ => ‖f (k + B)‖) :=
      Summable.of_norm_bounded hgeom fun k => by
        rw [norm_norm]
        exact htail_dom k
    have htail : ‖∑' k : ℕ, f (k + B)‖ ≤ (2 : ℝ)⁻¹ ^ B := by
      calc
        ‖∑' k : ℕ, f (k + B)‖ ≤ ∑' k : ℕ, ‖f (k + B)‖ :=
          norm_tsum_le_tsum_norm htail_sum
        _ ≤ ∑' k : ℕ, (2 : ℝ)⁻¹ ^ B * (2 : ℝ)⁻¹ ^ (k + 1) :=
          htail_sum.tsum_le_tsum htail_dom hgeom
        _ = (2 : ℝ)⁻¹ ^ B * ∑' k : ℕ, (2 : ℝ)⁻¹ ^ (k + 1) := tsum_mul_left
        _ = (2 : ℝ)⁻¹ ^ B * 1 := by rw [tsum_half_pow_succ]
        _ = (2 : ℝ)⁻¹ ^ B := mul_one _
    have htri := norm_add_le
      (∑ a ∈ Finset.range B,
        (((2 : ℝ)⁻¹ ^ (a + 1) : ℝ) : ℂ) *
          e3 (n + 1) (ξ * (inv2Pow (n + 1) (a + 1) : ℤ)) *
          (taoCharFn n (ξ * (inv2Pow (n + 1) (a + 1) : ℤ)) -
            taoCharFnTrunc B n (ξ * (inv2Pow (n + 1) (a + 1) : ℤ))))
      (∑' k : ℕ, f (k + B))
    rw [hdiff_eq]
    calc
      ‖_‖ ≤ (n : ℝ) * (2 : ℝ)⁻¹ ^ B + (2 : ℝ)⁻¹ ^ B :=
          le_trans htri (add_le_add hhead htail)
      _ = ((n + 1 : ℕ) : ℝ) * (2 : ℝ)⁻¹ ^ B := by
          push_cast
          ring

/-- Finite-cylinder expectations converge to `taoCharFn n ξ` as `B → ∞`. -/
theorem taoCharFnTrunc_tendsto (n : ℕ) (ξ : ℤ) :
    Filter.Tendsto (fun B => taoCharFnTrunc B n ξ) Filter.atTop (nhds (taoCharFn n ξ)) := by
  rw [Metric.tendsto_atTop]
  intro ε hε
  have hpow_lim : Filter.Tendsto (fun B : ℕ => (n : ℝ) * (2 : ℝ)⁻¹ ^ B)
      Filter.atTop (nhds 0) := by
    have hp : Filter.Tendsto (fun B : ℕ => ((2 : ℝ)⁻¹) ^ B) Filter.atTop (nhds 0) :=
      tendsto_pow_atTop_nhds_zero_of_lt_one (by positivity) (by norm_num)
    simpa using hp.const_mul (n : ℝ)
  rw [Metric.tendsto_atTop] at hpow_lim
  obtain ⟨B0, hB0⟩ := hpow_lim ε hε
  refine ⟨B0, fun B hB => ?_⟩
  rw [dist_comm, Complex.dist_eq]
  have h1 := taoCharFn_sub_trunc_norm_le B n ξ
  have h2 := hB0 B hB
  rw [Real.dist_eq, sub_zero, abs_of_nonneg (by positivity)] at h2
  exact lt_of_le_of_lt h1 h2

/-! ## 4. Exact Level-1 and Level-2 Fourier Contraction + Uniform Decay -/

private lemma tsum_mod_split {E : Type*} [NormedAddCommGroup E] [CompleteSpace E]
    (m : ℕ) (hm : 0 < m) (f : ℕ → E) (hf : Summable f) :
    ∑' a : ℕ, f a = ∑ r : Fin m, ∑' k : ℕ, f (m * k + r.val) := by
  let e : Fin m × ℕ ≃ ℕ :=
    { toFun := fun p => m * p.2 + p.1.val
      invFun := fun a => (⟨a % m, Nat.mod_lt a hm⟩, a / m)
      left_inv := fun ⟨r, k⟩ => by
        ext
        · dsimp
          rw [Nat.mul_add_mod, Nat.mod_eq_of_lt r.isLt]
        · have hdiv : (m * k + r.val) / m = k := by
            rw [Nat.add_comm, Nat.add_mul_div_left _ _ hm, Nat.div_eq_of_lt r.isLt, Nat.zero_add]
          exact hdiv
      right_inv := fun a => Nat.div_add_mod a m }
  have he_sum : Summable (fun p : Fin m × ℕ => f (e p)) := (e.summable_iff).mpr hf
  rw [← Equiv.tsum_eq e f]
  have hrow : ∀ r : Fin m, Summable (fun k : ℕ => f (e (r, k))) := fun r =>
    he_sum.comp_injective fun _ _ h => (Prod.mk.inj h).2
  have hprod : ∑' p : Fin m × ℕ, f (e p) = ∑' r : Fin m, ∑' k : ℕ, f (m * k + r.val) :=
    he_sum.tsum_prod' hrow
  rw [hprod, tsum_fintype]

private lemma tsum_half_mod_class (m r : ℕ) (hm : 1 ≤ m) :
    (∑' k : ℕ, (((2 : ℝ)⁻¹ ^ (m * k + r + 1) : ℝ) : ℂ)) =
      (((2 : ℝ)⁻¹ ^ (r + 1) / (1 - (2 : ℝ)⁻¹ ^ m) : ℝ) : ℂ) := by
  have hlt1 : (2 : ℝ)⁻¹ ^ m < 1 := pow_lt_one₀ (by positivity) (by norm_num) (by omega)
  have hnn : 0 ≤ (2 : ℝ)⁻¹ ^ m := by positivity
  have hgeom : ∑' k : ℕ, ((2 : ℝ)⁻¹ ^ m) ^ k = (1 - (2 : ℝ)⁻¹ ^ m)⁻¹ :=
    tsum_geometric_of_lt_one hnn hlt1
  have hfun : (fun k : ℕ => (2 : ℝ)⁻¹ ^ (m * k + r + 1)) =
      (fun k : ℕ => (2 : ℝ)⁻¹ ^ (r + 1) * ((2 : ℝ)⁻¹ ^ m) ^ k) := by
    ext k
    rw [add_assoc (m * k) r 1, pow_add, pow_mul, mul_comm]
  have hs_real : Summable (fun k : ℕ => (2 : ℝ)⁻¹ ^ (m * k + r + 1)) := by
    have hs0 : Summable (fun k : ℕ => ((2 : ℝ)⁻¹ ^ m) ^ k) :=
      summable_geometric_of_lt_one hnn hlt1
    rw [hfun]
    exact hs0.mul_left _
  have hval : ∑' k : ℕ, (2 : ℝ)⁻¹ ^ (m * k + r + 1) =
      (2 : ℝ)⁻¹ ^ (r + 1) / (1 - (2 : ℝ)⁻¹ ^ m) := by
    rw [hfun, tsum_mul_left, hgeom, div_eq_mul_inv]
  have hcast :
      (∑' k : ℕ, (((2 : ℝ)⁻¹ ^ (m * k + r + 1) : ℝ) : ℂ)) =
        ((∑' k : ℕ, (2 : ℝ)⁻¹ ^ (m * k + r + 1) : ℝ) : ℂ) := by
    simpa using (Complex.ofRealCLM.map_tsum hs_real).symm
  rw [hcast, hval]

private lemma inv2Pow_one_mod2 (k r : ℕ) :
    inv2Pow 1 (2 * k + r + 1) = inv2Pow 1 (r + 1) := by
  dsimp [inv2Pow]
  congr 1
  rw [add_assoc (2 * k) r 1, add_comm (2 * k) (r + 1), pow_add, pow_mul]
  have hsq : ((2 : ZMod 3)⁻¹) ^ 2 = (1 : ZMod 3) := by
    rw [zmod3_inv2_eq_two]
    decide
  rw [hsq, one_pow, mul_one]

private lemma inv2Pow_two_mod6 (k r : ℕ) :
    inv2Pow 2 (6 * k + r + 1) = inv2Pow 2 (r + 1) := by
  dsimp [inv2Pow]
  congr 1
  rw [add_assoc (6 * k) r 1, add_comm (6 * k) (r + 1), pow_add, pow_mul]
  have h6 : ((2 : ZMod 9)⁻¹) ^ 6 = (1 : ZMod 9) := by
    rw [zmod9_inv2_eq_five]
    decide
  rw [h6, one_pow, mul_one]

private lemma inv2Pow_one_vals : inv2Pow 1 1 = 2 ∧ inv2Pow 1 2 = 1 := by
  constructor
  · change (((2 : ZMod 3)⁻¹) ^ 1).val = 2
    rw [zmod3_inv2_eq_two]
    decide
  · change (((2 : ZMod 3)⁻¹) ^ 2).val = 1
    rw [zmod3_inv2_eq_two]
    decide

private lemma inv2Pow_two_vals :
    inv2Pow 2 1 = 5 ∧ inv2Pow 2 2 = 7 ∧ inv2Pow 2 3 = 8 ∧
    inv2Pow 2 4 = 4 ∧ inv2Pow 2 5 = 2 ∧ inv2Pow 2 6 = 1 := by
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_⟩
  · change (((2 : ZMod 9)⁻¹) ^ 1).val = 5; rw [zmod9_inv2_eq_five]; decide
  · change (((2 : ZMod 9)⁻¹) ^ 2).val = 7; rw [zmod9_inv2_eq_five]; decide
  · change (((2 : ZMod 9)⁻¹) ^ 3).val = 8; rw [zmod9_inv2_eq_five]; decide
  · change (((2 : ZMod 9)⁻¹) ^ 4).val = 4; rw [zmod9_inv2_eq_five]; decide
  · change (((2 : ZMod 9)⁻¹) ^ 5).val = 2; rw [zmod9_inv2_eq_five]; decide
  · change (((2 : ZMod 9)⁻¹) ^ 6).val = 1; rw [zmod9_inv2_eq_five]; decide

private lemma e3_one_val :
    e3 1 1 = (-1 / 2 : ℂ) + ((Real.sqrt 3 / 2 : ℝ) : ℂ) * Complex.I ∧
    e3 1 2 = (-1 / 2 : ℂ) - ((Real.sqrt 3 / 2 : ℝ) : ℂ) * Complex.I := by
  have he1 : e3 1 1 = (-1 / 2 : ℂ) + ((Real.sqrt 3 / 2 : ℝ) : ℂ) * Complex.I := by
    dsimp [e3]
    have harg : 2 * Real.pi * Complex.I * ((1 : ℤ) : ℂ) / ((3 ^ 1 : ℕ) : ℂ) =
        (((2 * Real.pi / 3 : ℝ) : ℂ)) * Complex.I := by
      push_cast
      ring
    change Complex.exp (2 * Real.pi * Complex.I * ((1 : ℤ) : ℂ) / ((3 ^ 1 : ℕ) : ℂ)) = _
    rw [harg, Complex.exp_mul_I]
    have hcos : Complex.cos (((2 * Real.pi / 3 : ℝ) : ℂ)) = (-1 / 2 : ℂ) := by
      have h2pi : 2 * Real.pi / 3 = Real.pi - Real.pi / 3 := by ring
      rw [← Complex.ofReal_cos, h2pi, Real.cos_pi_sub, Real.cos_pi_div_three]
      push_cast
      ring
    have hsin : Complex.sin (((2 * Real.pi / 3 : ℝ) : ℂ)) =
        ((Real.sqrt 3 / 2 : ℝ) : ℂ) := by
      have h2pi : 2 * Real.pi / 3 = Real.pi - Real.pi / 3 := by ring
      rw [← Complex.ofReal_sin, h2pi, Real.sin_pi_sub, Real.sin_pi_div_three]
    rw [hcos, hsin]
  have he2 : e3 1 2 = (-1 / 2 : ℂ) - ((Real.sqrt 3 / 2 : ℝ) : ℂ) * Complex.I := by
    have h2 : e3 1 2 = e3 1 1 * e3 1 1 := e3_add 1 1 1
    rw [h2, he1]
    have hsq : (((Real.sqrt 3 / 2 : ℝ) : ℂ)) ^ 2 = (3 / 4 : ℂ) := by
      rw [← Complex.ofReal_pow, div_pow, Real.sq_sqrt (by positivity)]
      norm_num
    have hI2 : Complex.I ^ 2 = -1 := Complex.I_sq
    calc
      ((-1 / 2 : ℂ) + ((Real.sqrt 3 / 2 : ℝ) : ℂ) * Complex.I) *
          ((-1 / 2 : ℂ) + ((Real.sqrt 3 / 2 : ℝ) : ℂ) * Complex.I)
        = (1 / 4 : ℂ) + ((Real.sqrt 3 / 2 : ℝ) : ℂ) ^ 2 * Complex.I ^ 2 -
            ((Real.sqrt 3 / 2 : ℝ) : ℂ) * Complex.I := by ring
      _ = (1 / 4 : ℂ) + (3 / 4 : ℂ) * (-1) - ((Real.sqrt 3 / 2 : ℝ) : ℂ) * Complex.I := by
          rw [hsq, hI2]
      _ = (-1 / 2 : ℂ) - ((Real.sqrt 3 / 2 : ℝ) : ℂ) * Complex.I := by ring
  exact ⟨he1, he2⟩

private lemma e3_one_cases {ξ : ℤ} (hξ : ¬ (3 : ℤ) ∣ ξ) :
    (e3 1 ξ = e3 1 1 ∧ e3 1 (2 * ξ) = e3 1 2) ∨
      (e3 1 ξ = e3 1 2 ∧ e3 1 (2 * ξ) = e3 1 1) := by
  have hm : ξ % 3 = 1 ∨ ξ % 3 = 2 := by omega
  rcases hm with h1 | h2
  · left
    refine ⟨e3_eq_of_mod_eq (k := 1) (by omega), e3_eq_of_mod_eq (k := 1) (by omega)⟩
  · right
    refine ⟨e3_eq_of_mod_eq (k := 1) (by omega), e3_eq_of_mod_eq (k := 1) (by omega)⟩

private lemma taoCharFn_one_formula (ξ : ℤ) :
    taoCharFn 1 ξ = (2 / 3 : ℂ) * e3 1 (2 * ξ) + (1 / 3 : ℂ) * e3 1 ξ := by
  have hsum : Summable (fun a : ℕ =>
      (((2 : ℝ)⁻¹ ^ (a + 1) : ℝ) : ℂ) * e3 1 (ξ * (inv2Pow 1 (a + 1) : ℤ))) :=
    summable_tao_weighted (fun _ => (norm_e3 _ _).le)
  have htao1 : taoCharFn 1 ξ =
      ∑' a : ℕ, (((2 : ℝ)⁻¹ ^ (a + 1) : ℝ) : ℂ) *
        e3 1 (ξ * (inv2Pow 1 (a + 1) : ℤ)) := by
    simp [taoCharFn]
  rw [htao1, tsum_mod_split 2 (by omega) _ hsum, Fin.sum_univ_two]
  obtain ⟨hv1, hv2⟩ := inv2Pow_one_vals
  have hr0 : ∀ k : ℕ, e3 1 (ξ * (inv2Pow 1 (2 * k + 0 + 1) : ℤ)) = e3 1 (2 * ξ) := by
    intro k
    rw [inv2Pow_one_mod2 k 0, hv1]
    ring_nf
  have hr1 : ∀ k : ℕ, e3 1 (ξ * (inv2Pow 1 (2 * k + 1 + 1) : ℤ)) = e3 1 ξ := by
    intro k
    rw [inv2Pow_one_mod2 k 1, hv2]
    ring_nf
  have hs0 : (∑' k : ℕ, (((2 : ℝ)⁻¹ ^ (2 * k + (0 : Fin 2).val + 1) : ℝ) : ℂ) *
      e3 1 (ξ * (inv2Pow 1 (2 * k + (0 : Fin 2).val + 1) : ℤ))) =
      (2 / 3 : ℂ) * e3 1 (2 * ξ) := by
    simp only [Fin.val_zero]
    simp_rw [hr0, tsum_mul_right, tsum_half_mod_class 2 0 (by omega)]
    norm_num
  have hs1 : (∑' k : ℕ, (((2 : ℝ)⁻¹ ^ (2 * k + (1 : Fin 2).val + 1) : ℝ) : ℂ) *
      e3 1 (ξ * (inv2Pow 1 (2 * k + (1 : Fin 2).val + 1) : ℤ))) = (1 / 3 : ℂ) * e3 1 ξ := by
    simp only [Fin.val_one]
    simp_rw [hr1, tsum_mul_right, tsum_half_mod_class 2 1 (by omega)]
    norm_num
  rw [hs0, hs1]

/-- Exact level-1 primitive characteristic function norm: `‖taoCharFn 1 ξ‖² = 1 / 3`
for every `ξ` not divisible by `3`. -/
theorem taoCharFn_one_norm_sq {ξ : ℤ} (hξ : ¬ (3 : ℤ) ∣ ξ) :
    ‖taoCharFn 1 ξ‖ ^ 2 = 1 / 3 := by
  rw [taoCharFn_one_formula, ← Complex.normSq_eq_norm_sq]
  obtain ⟨he1, he2⟩ := e3_one_val
  rcases e3_one_cases hξ with ⟨h1, h2⟩ | ⟨h1, h2⟩
  · rw [h1, h2, he1, he2]
    have hval : (2 / 3 : ℂ) * ((-1 / 2 : ℂ) - ((Real.sqrt 3 / 2 : ℝ) : ℂ) * Complex.I) +
        (1 / 3 : ℂ) * ((-1 / 2 : ℂ) + ((Real.sqrt 3 / 2 : ℝ) : ℂ) * Complex.I) =
        ((-1 / 2 : ℝ) : ℂ) + (((-Real.sqrt 3 / 6 : ℝ) : ℂ)) * Complex.I := by
      push_cast
      ring
    rw [hval, Complex.normSq_add_mul_I]
    have hs : Real.sqrt 3 ^ 2 = 3 := Real.sq_sqrt (by positivity)
    linarith only [hs]
  · rw [h1, h2, he1, he2]
    have hval : (2 / 3 : ℂ) * ((-1 / 2 : ℂ) + ((Real.sqrt 3 / 2 : ℝ) : ℂ) * Complex.I) +
        (1 / 3 : ℂ) * ((-1 / 2 : ℂ) - ((Real.sqrt 3 / 2 : ℝ) : ℂ) * Complex.I) =
        ((-1 / 2 : ℝ) : ℂ) + (((Real.sqrt 3 / 6 : ℝ) : ℂ)) * Complex.I := by
      push_cast
      ring
    rw [hval, Complex.normSq_add_mul_I]
    have hs : Real.sqrt 3 ^ 2 = 3 := Real.sq_sqrt (by positivity)
    linarith only [hs]

lemma taoCharFn_one_norm {ξ : ℤ} (hξ : ¬ (3 : ℤ) ∣ ξ) :
    ‖taoCharFn 1 ξ‖ = 1 / Real.sqrt 3 := by
  have hsq : ‖taoCharFn 1 ξ‖ ^ 2 = (1 / Real.sqrt 3) ^ 2 := by
    rw [taoCharFn_one_norm_sq hξ, div_pow, one_pow, Real.sq_sqrt (by positivity)]
  have hn1 : 0 ≤ ‖taoCharFn 1 ξ‖ := norm_nonneg _
  have hn2 : 0 ≤ 1 / Real.sqrt 3 := by positivity
  nlinarith only [hsq, hn1, hn2]

/-- Uniform level-1 Fourier decay propagated to all `n ≥ 1` and all non-zero frequencies
modulo `3 ^ n`: `‖taoCharFn n ξ‖ ≤ 1 / √3`. -/
theorem taoCharFn_norm_le_inv_sqrt3 {n : ℕ} (hn : 1 ≤ n) {ξ : ℤ}
    (hξ : ¬ ((3 ^ n : ℕ) : ℤ) ∣ ξ) : ‖taoCharFn n ξ‖ ≤ 1 / Real.sqrt 3 := by
  induction n generalizing ξ with
  | zero => omega
  | succ n ih =>
    by_cases hn0 : n = 0
    · subst hn0
      have h3 : ¬ (3 : ℤ) ∣ ξ := by simpa using hξ
      exact (taoCharFn_one_norm h3).le
    · have hn1 : 1 ≤ n := by omega
      by_cases h3 : (3 : ℤ) ∣ ξ
      · rcases h3 with ⟨η, rfl⟩
        have hnd : ¬ ((3 ^ n : ℕ) : ℤ) ∣ η := by
          intro hd
          apply hξ
          rcases hd with ⟨q, hq⟩
          refine ⟨q, ?_⟩
          rw [pow_succ', hq]
          push_cast
          ring
        rw [taoCharFn_projective]
        exact ih hn1 hnd
      · have hle := taoCharFn_renewal_bound n ξ
        have hdom : ∀ a : ℕ,
            (2 : ℝ)⁻¹ ^ (a + 1) * ‖taoCharFn n (ξ * (inv2Pow (n + 1) (a + 1) : ℤ))‖ ≤
              (2 : ℝ)⁻¹ ^ (a + 1) * (1 / Real.sqrt 3) := by
          intro a
          have hnd_inv := inv2Pow_not_dvd_three (k := n + 1) (by omega) (a + 1)
          have hnd_mul : ¬ (3 : ℤ) ∣ ξ * (inv2Pow (n + 1) (a + 1) : ℤ) :=
            mul_not_dvd_three h3 hnd_inv
          have hnd_pow : ¬ ((3 ^ n : ℕ) : ℤ) ∣ ξ * (inv2Pow (n + 1) (a + 1) : ℤ) := by
            intro hd
            apply hnd_mul
            exact dvd_trans ⟨(3 ^ (n - 1) : ℕ), by
              have : 3 ^ n = 3 * 3 ^ (n - 1) := by
                cases n with
                | zero => omega
                | succ m => simp [pow_succ']
              exact_mod_cast this⟩ hd
          exact mul_le_mul_of_nonneg_left (ih hn1 hnd_pow) (by positivity)
        have hsum_lhs : Summable (fun a : ℕ =>
            (2 : ℝ)⁻¹ ^ (a + 1) * ‖taoCharFn n (ξ * (inv2Pow (n + 1) (a + 1) : ℤ))‖) :=
          summable_tao_norm_weighted (fun _ => norm_nonneg _)
            (fun _ => taoCharFn_norm_le_one n _)
        have hsum_rhs : Summable (fun a : ℕ => (2 : ℝ)⁻¹ ^ (a + 1) * (1 / Real.sqrt 3)) :=
          summable_half_pow_succ.mul_right _
        calc
          ‖taoCharFn (n + 1) ξ‖
            ≤ ∑' a : ℕ, (2 : ℝ)⁻¹ ^ (a + 1) *
                ‖taoCharFn n (ξ * (inv2Pow (n + 1) (a + 1) : ℤ))‖ := hle
          _ ≤ ∑' a : ℕ, (2 : ℝ)⁻¹ ^ (a + 1) * (1 / Real.sqrt 3) :=
              hsum_lhs.tsum_le_tsum hdom hsum_rhs
          _ = (∑' a : ℕ, (2 : ℝ)⁻¹ ^ (a + 1)) * (1 / Real.sqrt 3) := tsum_mul_right
          _ = 1 / Real.sqrt 3 := by rw [tsum_half_pow_succ, one_mul]

private lemma taoCharFn_two_branch_sum (ξ : ℤ) (r v : ℕ) (w : ℂ) (m : ℤ)
    (hrv : inv2Pow 2 (r + 1) = v)
    (hw : (∑' k : ℕ, (((2 : ℝ)⁻¹ ^ (6 * k + r + 1) : ℝ) : ℂ)) = w)
    (hm : (ξ * (v : ℤ)) % (3 ^ 1 : ℕ) = m % (3 ^ 1 : ℕ)) :
    (∑' k : ℕ, (((2 : ℝ)⁻¹ ^ (6 * k + r + 1) : ℝ) : ℂ) *
      e3 2 (ξ * (inv2Pow 2 (6 * k + r + 1) : ℤ)) *
      taoCharFn 1 (ξ * (inv2Pow 2 (6 * k + r + 1) : ℤ))) =
      w * e3 2 (ξ * (v : ℤ)) * taoCharFn 1 m := by
  have hinv_eq : ∀ k : ℕ, inv2Pow 2 (6 * k + r + 1) = v := fun k => by
    rw [inv2Pow_two_mod6, hrv]
  have ht1 : taoCharFn 1 (ξ * (v : ℤ)) = taoCharFn 1 m := by
    have hdiv : ∃ t : ℤ, ξ * (v : ℤ) = m + t * (3 ^ 1 : ℕ) := by
      have hda := Int.mul_ediv_add_emod (ξ * (v : ℤ)) (3 ^ 1 : ℕ)
      have hdb := Int.mul_ediv_add_emod m (3 ^ 1 : ℕ)
      refine ⟨(ξ * (v : ℤ)) / (3 ^ 1 : ℕ) - m / (3 ^ 1 : ℕ), ?_⟩
      rw [hm] at hda
      linarith only [hda, hdb]
    rcases hdiv with ⟨t, ht⟩
    rw [ht, taoCharFn_periodic 1]
  simp_rw [hinv_eq, ht1, tsum_mul_right, hw]

private lemma taoCharFn_two_formula (ξ : ℤ) :
    taoCharFn 2 ξ =
      ((32 / 63 : ℂ) * e3 2 (5 * ξ) + (8 / 63 : ℂ) * e3 2 (8 * ξ) +
          (2 / 63 : ℂ) * e3 2 (2 * ξ)) * taoCharFn 1 (2 * ξ) +
        ((16 / 63 : ℂ) * e3 2 (7 * ξ) + (4 / 63 : ℂ) * e3 2 (4 * ξ) +
          (1 / 63 : ℂ) * e3 2 ξ) * taoCharFn 1 ξ := by
  have hsum : Summable (fun a : ℕ =>
      (((2 : ℝ)⁻¹ ^ (a + 1) : ℝ) : ℂ) *
        e3 2 (ξ * (inv2Pow 2 (a + 1) : ℤ)) *
        taoCharFn 1 (ξ * (inv2Pow 2 (a + 1) : ℤ))) := by
    have hs := summable_tao_weighted (f := fun a =>
      e3 2 (ξ * (inv2Pow 2 (a + 1) : ℤ)) *
        taoCharFn 1 (ξ * (inv2Pow 2 (a + 1) : ℤ))) fun _ => by
      rw [norm_mul, norm_e3, one_mul]
      exact taoCharFn_norm_le_one 1 _
    simpa [mul_assoc] using hs
  have htao2 : taoCharFn 2 ξ =
      ∑' a : ℕ, (((2 : ℝ)⁻¹ ^ (a + 1) : ℝ) : ℂ) *
        e3 2 (ξ * (inv2Pow 2 (a + 1) : ℤ)) *
        taoCharFn 1 (ξ * (inv2Pow 2 (a + 1) : ℤ)) := rfl
  rw [htao2, tsum_mod_split 6 (by omega) _ hsum, Fin.sum_univ_six]
  simp only [Fin.val_zero, Fin.val_one, Fin.val_two]
  obtain ⟨hv1, hv2, hv3, hv4, hv5, hv6⟩ := inv2Pow_two_vals
  have hs0 := taoCharFn_two_branch_sum ξ 0 5 (32 / 63 : ℂ) (2 * ξ) hv1
    (by rw [tsum_half_mod_class 6 0 (by omega)]; norm_num) (by omega)
  have hs1 := taoCharFn_two_branch_sum ξ 1 7 (16 / 63 : ℂ) ξ hv2
    (by rw [tsum_half_mod_class 6 1 (by omega)]; norm_num) (by omega)
  have hs2 := taoCharFn_two_branch_sum ξ 2 8 (8 / 63 : ℂ) (2 * ξ) hv3
    (by rw [tsum_half_mod_class 6 2 (by omega)]; norm_num) (by omega)
  have hs3 := taoCharFn_two_branch_sum ξ 3 4 (4 / 63 : ℂ) ξ hv4
    (by rw [tsum_half_mod_class 6 3 (by omega)]; norm_num) (by omega)
  have hs4 := taoCharFn_two_branch_sum ξ 4 2 (2 / 63 : ℂ) (2 * ξ) hv5
    (by rw [tsum_half_mod_class 6 4 (by omega)]; norm_num) (by omega)
  have hs5 := taoCharFn_two_branch_sum ξ 5 1 (1 / 63 : ℂ) ξ hv6
    (by rw [tsum_half_mod_class 6 5 (by omega)]; norm_num) (by omega)
  have h3v : ((3 : Fin 6).val) = 3 := rfl
  have h4v : ((4 : Fin 6).val) = 4 := rfl
  have h5v : ((5 : Fin 6).val) = 5 := rfl
  rw [h3v, h4v, h5v, hs0, hs1, hs2, hs3, hs4, hs5]
  have hm5 : ξ * ((5 : ℕ) : ℤ) = 5 * ξ := by simp [mul_comm]
  have hm7 : ξ * ((7 : ℕ) : ℤ) = 7 * ξ := by simp [mul_comm]
  have hm8 : ξ * ((8 : ℕ) : ℤ) = 8 * ξ := by simp [mul_comm]
  have hm4 : ξ * ((4 : ℕ) : ℤ) = 4 * ξ := by simp [mul_comm]
  have hm2 : ξ * ((2 : ℕ) : ℤ) = 2 * ξ := by simp [mul_comm]
  have hm1 : ξ * ((1 : ℕ) : ℤ) = ξ := by simp
  rw [hm5, hm7, hm8, hm4, hm2, hm1]
  ring

private lemma level2_group_norms {ξ : ℤ} (hξ : ¬ (3 : ℤ) ∣ ξ) :
    ‖(32 / 63 : ℂ) * e3 2 (5 * ξ) + (8 / 63 : ℂ) * e3 2 (8 * ξ) +
        (2 / 63 : ℂ) * e3 2 (2 * ξ)‖ = 2 / Real.sqrt 21 ∧
      ‖(16 / 63 : ℂ) * e3 2 (7 * ξ) + (4 / 63 : ℂ) * e3 2 (4 * ξ) +
        (1 / 63 : ℂ) * e3 2 ξ‖ = 1 / Real.sqrt 21 := by
  have h8 : e3 2 (8 * ξ) = e3 2 (5 * ξ) * e3 1 ξ := by
    have ha : 8 * ξ = 5 * ξ + 3 * ξ := by ring
    conv_lhs => rw [ha, e3_add 2 (5 * ξ) (3 * ξ), e3_succ_mul_three 1 ξ]
  have h2 : e3 2 (2 * ξ) = e3 2 (5 * ξ) * e3 1 (2 * ξ) := by
    have ha : 2 * ξ = 5 * ξ + 3 * (-ξ) := by ring
    have he : e3 1 (-ξ) = e3 1 (2 * ξ) := e3_eq_of_mod_eq (k := 1) (by omega)
    conv_lhs => rw [ha, e3_add 2 (5 * ξ) (3 * (-ξ)), e3_succ_mul_three 1 (-ξ), he]
  have h4 : e3 2 (4 * ξ) = e3 2 (7 * ξ) * e3 1 (2 * ξ) := by
    have ha : 4 * ξ = 7 * ξ + 3 * (-ξ) := by ring
    have he : e3 1 (-ξ) = e3 1 (2 * ξ) := e3_eq_of_mod_eq (k := 1) (by omega)
    conv_lhs => rw [ha, e3_add 2 (7 * ξ) (3 * (-ξ)), e3_succ_mul_three 1 (-ξ), he]
  have h1 : e3 2 ξ = e3 2 (7 * ξ) * e3 1 ξ := by
    have ha : ξ = 7 * ξ + (-ξ) * ((3 ^ 2 : ℕ) : ℤ) + 3 * ξ := by
      norm_num
      ring
    have he_p : e3 2 (7 * ξ + (-ξ) * ((3 ^ 2 : ℕ) : ℤ)) = e3 2 (7 * ξ) :=
      e3_periodic 2 (7 * ξ) (-ξ)
    have he_a : e3 2 ((7 * ξ + (-ξ) * ((3 ^ 2 : ℕ) : ℤ)) + 3 * ξ) =
        e3 2 (7 * ξ + (-ξ) * ((3 ^ 2 : ℕ) : ℤ)) * e3 2 (3 * ξ) := e3_add 2 _ (3 * ξ)
    conv_lhs => rw [ha, he_a, he_p, e3_succ_mul_three 1 ξ]
  have hodd_fac :
      (32 / 63 : ℂ) * e3 2 (5 * ξ) + (8 / 63 : ℂ) * e3 2 (8 * ξ) +
          (2 / 63 : ℂ) * e3 2 (2 * ξ) =
        e3 2 (5 * ξ) * ((32 / 63 : ℂ) + (8 / 63 : ℂ) * e3 1 ξ +
          (2 / 63 : ℂ) * e3 1 (2 * ξ)) := by
    rw [h8, h2]
    ring
  have hev_fac :
      (16 / 63 : ℂ) * e3 2 (7 * ξ) + (4 / 63 : ℂ) * e3 2 (4 * ξ) + (1 / 63 : ℂ) * e3 2 ξ =
        e3 2 (7 * ξ) * ((16 / 63 : ℂ) + (4 / 63 : ℂ) * e3 1 (2 * ξ) +
          (1 / 63 : ℂ) * e3 1 ξ) := by
    rw [h4, h1]
    ring
  obtain ⟨he1, he2⟩ := e3_one_val
  have hs3 : Real.sqrt 3 ^ 2 = 3 := Real.sq_sqrt (by positivity)
  have hodd_sq :
      ‖(32 / 63 : ℂ) + (8 / 63 : ℂ) * e3 1 ξ +
          (2 / 63 : ℂ) * e3 1 (2 * ξ)‖ ^ 2 = 4 / 21 := by
    rw [← Complex.normSq_eq_norm_sq]
    rcases e3_one_cases hξ with ⟨c1, c2⟩ | ⟨c1, c2⟩
    · rw [c1, c2, he1, he2]
      have hval : (32 / 63 : ℂ) +
          (8 / 63 : ℂ) * ((-1 / 2 : ℂ) + ((Real.sqrt 3 / 2 : ℝ) : ℂ) * Complex.I) +
          (2 / 63 : ℂ) * ((-1 / 2 : ℂ) - ((Real.sqrt 3 / 2 : ℝ) : ℂ) * Complex.I) =
          ((27 / 63 : ℝ) : ℂ) + (((Real.sqrt 3 / 21 : ℝ) : ℂ)) * Complex.I := by
        push_cast
        ring
      rw [hval, Complex.normSq_add_mul_I]
      linarith only [hs3]
    · rw [c1, c2, he1, he2]
      have hval : (32 / 63 : ℂ) +
          (8 / 63 : ℂ) * ((-1 / 2 : ℂ) - ((Real.sqrt 3 / 2 : ℝ) : ℂ) * Complex.I) +
          (2 / 63 : ℂ) * ((-1 / 2 : ℂ) + ((Real.sqrt 3 / 2 : ℝ) : ℂ) * Complex.I) =
          ((27 / 63 : ℝ) : ℂ) + (((-Real.sqrt 3 / 21 : ℝ) : ℂ)) * Complex.I := by
        push_cast
        ring
      rw [hval, Complex.normSq_add_mul_I]
      linarith only [hs3]
  have hev_sq :
      ‖(16 / 63 : ℂ) + (4 / 63 : ℂ) * e3 1 (2 * ξ) +
          (1 / 63 : ℂ) * e3 1 ξ‖ ^ 2 = 1 / 21 := by
    rw [← Complex.normSq_eq_norm_sq]
    rcases e3_one_cases hξ with ⟨c1, c2⟩ | ⟨c1, c2⟩
    · rw [c1, c2, he1, he2]
      have hval : (16 / 63 : ℂ) +
          (4 / 63 : ℂ) * ((-1 / 2 : ℂ) - ((Real.sqrt 3 / 2 : ℝ) : ℂ) * Complex.I) +
          (1 / 63 : ℂ) * ((-1 / 2 : ℂ) + ((Real.sqrt 3 / 2 : ℝ) : ℂ) * Complex.I) =
          ((27 / 126 : ℝ) : ℂ) + (((-Real.sqrt 3 / 42 : ℝ) : ℂ)) * Complex.I := by
        push_cast
        ring
      rw [hval, Complex.normSq_add_mul_I]
      linarith only [hs3]
    · rw [c1, c2, he1, he2]
      have hval : (16 / 63 : ℂ) +
          (4 / 63 : ℂ) * ((-1 / 2 : ℂ) + ((Real.sqrt 3 / 2 : ℝ) : ℂ) * Complex.I) +
          (1 / 63 : ℂ) * ((-1 / 2 : ℂ) - ((Real.sqrt 3 / 2 : ℝ) : ℂ) * Complex.I) =
          ((27 / 126 : ℝ) : ℂ) + (((Real.sqrt 3 / 42 : ℝ) : ℂ)) * Complex.I := by
        push_cast
        ring
      rw [hval, Complex.normSq_add_mul_I]
      linarith only [hs3]
  have h21 : Real.sqrt 21 ^ 2 = 21 := Real.sq_sqrt (by positivity)
  have hodd_norm :
      ‖(32 / 63 : ℂ) + (8 / 63 : ℂ) * e3 1 ξ + (2 / 63 : ℂ) * e3 1 (2 * ξ)‖ =
        2 / Real.sqrt 21 := by
    have hnn : 0 ≤ ‖(32 / 63 : ℂ) + (8 / 63 : ℂ) * e3 1 ξ +
        (2 / 63 : ℂ) * e3 1 (2 * ξ)‖ := norm_nonneg _
    have hnn2 : 0 ≤ 2 / Real.sqrt 21 := by positivity
    have hrhs : (2 / Real.sqrt 21) ^ 2 = 4 / 21 := by
      rw [div_pow, h21]
      norm_num
    nlinarith only [hodd_sq, hrhs, hnn, hnn2]
  have hev_norm :
      ‖(16 / 63 : ℂ) + (4 / 63 : ℂ) * e3 1 (2 * ξ) + (1 / 63 : ℂ) * e3 1 ξ‖ =
        1 / Real.sqrt 21 := by
    have hnn : 0 ≤ ‖(16 / 63 : ℂ) + (4 / 63 : ℂ) * e3 1 (2 * ξ) +
        (1 / 63 : ℂ) * e3 1 ξ‖ := norm_nonneg _
    have hnn2 : 0 ≤ 1 / Real.sqrt 21 := by positivity
    have hrhs : (1 / Real.sqrt 21) ^ 2 = 1 / 21 := by
      rw [div_pow, h21]
      norm_num
    nlinarith only [hev_sq, hrhs, hnn, hnn2]
  constructor
  · rw [hodd_fac, norm_mul, norm_e3, one_mul, hodd_norm]
  · rw [hev_fac, norm_mul, norm_e3, one_mul, hev_norm]

/-- Exact level-2 contraction bound: `‖taoCharFn 2 ξ‖ ≤ 1 / √7` for all `3 ∤ ξ`. -/
theorem taoCharFn_two_norm_le_inv_sqrt7 {ξ : ℤ} (hξ : ¬ (3 : ℤ) ∣ ξ) :
    ‖taoCharFn 2 ξ‖ ≤ 1 / Real.sqrt 7 := by
  rw [taoCharFn_two_formula]
  obtain ⟨hg1, hg2⟩ := level2_group_norms hξ
  have h2ξ : ¬ (3 : ℤ) ∣ 2 * ξ := by omega
  have ht1 := taoCharFn_one_norm hξ
  have ht2 := taoCharFn_one_norm h2ξ
  have htri := norm_add_le
    (((32 / 63 : ℂ) * e3 2 (5 * ξ) + (8 / 63 : ℂ) * e3 2 (8 * ξ) +
        (2 / 63 : ℂ) * e3 2 (2 * ξ)) * taoCharFn 1 (2 * ξ))
    (((16 / 63 : ℂ) * e3 2 (7 * ξ) + (4 / 63 : ℂ) * e3 2 (4 * ξ) +
        (1 / 63 : ℂ) * e3 2 ξ) * taoCharFn 1 ξ)
  rw [norm_mul, norm_mul, hg1, hg2, ht2, ht1] at htri
  have hprod_eq : (2 / Real.sqrt 21) * (1 / Real.sqrt 3) + (1 / Real.sqrt 21) * (1 / Real.sqrt 3) =
      1 / Real.sqrt 7 := by
    have h21_eq : Real.sqrt 21 = Real.sqrt 7 * Real.sqrt 3 := by
      rw [← Real.sqrt_mul (by positivity)]
      norm_num
    have hs7 : Real.sqrt 7 ≠ 0 := ne_of_gt (Real.sqrt_pos.mpr (by positivity))
    have hs3 : Real.sqrt 3 ≠ 0 := ne_of_gt (Real.sqrt_pos.mpr (by positivity))
    have hs3_sq : Real.sqrt 3 * Real.sqrt 3 = 3 := Real.mul_self_sqrt (by positivity)
    rw [h21_eq]
    field_simp
    nlinarith only [hs3_sq]
  linarith only [htri, hprod_eq]

/-- Uniform level-2 primitive Fourier bound propagated to all `n ≥ 2` and all `3 ∤ ξ`:
`‖taoCharFn n ξ‖ ≤ 1 / √7`. -/
theorem taoCharFn_primitive_norm_le_inv_sqrt7 {n : ℕ} (hn : 2 ≤ n) {ξ : ℤ}
    (hξ : ¬ (3 : ℤ) ∣ ξ) : ‖taoCharFn n ξ‖ ≤ 1 / Real.sqrt 7 := by
  induction n generalizing ξ with
  | zero => omega
  | succ n ih =>
    by_cases hn1 : n = 1
    · subst hn1
      exact taoCharFn_two_norm_le_inv_sqrt7 hξ
    · have hn2 : 2 ≤ n := by omega
      have hle := taoCharFn_renewal_bound n ξ
      have hdom : ∀ a : ℕ,
          (2 : ℝ)⁻¹ ^ (a + 1) * ‖taoCharFn n (ξ * (inv2Pow (n + 1) (a + 1) : ℤ))‖ ≤
            (2 : ℝ)⁻¹ ^ (a + 1) * (1 / Real.sqrt 7) := by
        intro a
        have hnd_inv := inv2Pow_not_dvd_three (k := n + 1) (by omega) (a + 1)
        have hnd_mul : ¬ (3 : ℤ) ∣ ξ * (inv2Pow (n + 1) (a + 1) : ℤ) :=
          mul_not_dvd_three hξ hnd_inv
        exact mul_le_mul_of_nonneg_left (ih hn2 hnd_mul) (by positivity)
      have hsum_lhs : Summable (fun a : ℕ =>
          (2 : ℝ)⁻¹ ^ (a + 1) * ‖taoCharFn n (ξ * (inv2Pow (n + 1) (a + 1) : ℤ))‖) :=
        summable_tao_norm_weighted (fun _ => norm_nonneg _)
          (fun _ => taoCharFn_norm_le_one n _)
      have hsum_rhs : Summable (fun a : ℕ => (2 : ℝ)⁻¹ ^ (a + 1) * (1 / Real.sqrt 7)) :=
        summable_half_pow_succ.mul_right _
      calc
        ‖taoCharFn (n + 1) ξ‖
          ≤ ∑' a : ℕ, (2 : ℝ)⁻¹ ^ (a + 1) *
              ‖taoCharFn n (ξ * (inv2Pow (n + 1) (a + 1) : ℤ))‖ := hle
        _ ≤ ∑' a : ℕ, (2 : ℝ)⁻¹ ^ (a + 1) * (1 / Real.sqrt 7) :=
            hsum_lhs.tsum_le_tsum hdom hsum_rhs
        _ = (∑' a : ℕ, (2 : ℝ)⁻¹ ^ (a + 1)) * (1 / Real.sqrt 7) := tsum_mul_right
        _ = 1 / Real.sqrt 7 := by rw [tsum_half_pow_succ, one_mul]

end CollatzLab

end
