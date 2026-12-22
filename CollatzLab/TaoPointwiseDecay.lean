/-
Copyright (c) 2026 CollatzLab. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: CollatzLab
-/
module

public import CollatzLab.TaoEquidistribution
public import CollatzLab.KorecDensity
import all CollatzLab.Basic
import all CollatzLab.TaoSyracuse
import all CollatzLab.TaoPlancherel
import all CollatzLab.TerrasDensity
import all CollatzLab.KorecDensity
import Mathlib.Analysis.SpecificLimits.Basic
import Mathlib.Analysis.SpecialFunctions.Trigonometric.Bounds
import Mathlib.Tactic.NormNum
import Mathlib.Tactic.Positivity
import Mathlib.Tactic.Linarith
import Mathlib.Tactic.Ring
import Mathlib.Tactic.FieldSimp

/-!
# Tao (2019) All-Frequency Pointwise Decay & Polynomial Exception-Set Bounds (`TER-7`)

This module advances Track 3 (`TER-7`) beyond `TaoEquidistribution.lean`:
1. **Primitive Root Structure Mod `3 ^ n`**: proves that `2` has exact multiplicative order
   `2 * 3 ^ (n - 1)` modulo `3 ^ n`, so `x ↦ ξ * inv2Pow n x` maps `Fin (2 * 3 ^ (n - 1))`
   bijectively onto the coprime-to-`3` residues mod `3 ^ n` whenever `3 ∤ ξ`.
2. **Cyclic Geometric Markov Operator & Spectral Gap**: defines `geomMarkOp M` on `Fin M → ℝ`,
   proves exact discrete Fourier diagonalization `dftM_geomMarkOp` and the spectral gap bound
   `‖geomEig M t‖ ^ 2 ≤ M ^ 2 / (M ^ 2 + 32)` for `1 ≤ t < M`, yielding quantitative mixing
   `geomMarkOp_iter_sub_mean_sq_le`.
3. **All-Frequency Pointwise Fourier Decay**: couples `taoCharFn_primitive_l2_exp_decay` from
   `TaoPlancherel.lean` with `geomMarkOp` to prove:
   - `taoCharFn_primitive_norm_sq_le_mixing`: explicit quantitative decay for `taoCharFn (n + m) ξ`,
   - `taoCharFn_primitive_tendsto_zero_uniform`: uniform convergence `‖taoCharFn N ξ‖ → 0`
     across all `ξ` with `3 ∤ ξ`,
   - `taoCharFn_fixed_tendsto_zero`: `taoCharFn N ξ → 0` for **every** nonzero frequency `ξ ≠ 0`.
4. **Polynomial Exception-Set Bounds**: proves `terras_exception_poly_bound_096`
   (`≤ C * N ^ (24/25)`) and `korec_exception_poly_bound` (`≤ C * N ^ (1 - δ)`
   for every `θ > log 3 / log 4`).
-/

public section

namespace CollatzLab

/-! ## 1. Multiplicative Order of `2` Modulo `3 ^ n` & Bijection onto `(ℤ / 3^n ℤ)ˣ` -/

/-- Exact lifting formula: `2 ^ (2 * 3 ^ (n - 1)) % 3 ^ (n + 1) = 1 + 3 ^ n` for all `n ≥ 1`. -/
theorem two_pow_order_mod_three_pow :
    ∀ n : ℕ, 1 ≤ n → 2 ^ (2 * 3 ^ (n - 1)) % 3 ^ (n + 1) = 1 + 3 ^ n
  | 0, hn => by omega
  | 1, _ => by norm_num
  | n + 2, _ => by
    have ih := two_pow_order_mod_three_pow (n + 1) (by omega)
    have hpow_n1 : 2 * 3 ^ (n + 1 - 1) = 2 * 3 ^ n := by simp
    rw [hpow_n1] at ih
    set x := 2 ^ (2 * 3 ^ n)
    set M := 3 ^ (n + 2)
    have hdiv := (Nat.div_add_mod x M).symm
    rw [ih] at hdiv
    set q := x / M
    have hx_eq : x = (1 + 3 ^ (n + 1)) + M * q := by
      dsimp [M, q] at hdiv ⊢
      omega
    have hpow_succ : 2 * 3 ^ (n + 2 - 1) = 3 * (2 * 3 ^ n) := by
      have : 3 ^ (n + 2 - 1) = 3 * 3 ^ n := by
        rw [show n + 2 - 1 = n + 1 by omega, pow_succ']
      rw [this]
      ring
    have hcube : 2 ^ (2 * 3 ^ (n + 2 - 1)) = x ^ 3 := by
      rw [hpow_succ, mul_comm 3 _, pow_mul]
    set a := 3 ^ (n + 1)
    set b := M * q
    have hdvd_a : 3 ^ (n + 1) ∣ a := dvd_refl _
    have hdvd_b : 3 ^ (n + 1) ∣ b := by
      refine dvd_mul_of_dvd_left ⟨3, ?_⟩ q
      dsimp [M]
      rw [pow_succ', mul_comm]
    have hdvd_d : 3 ^ (n + 1) ∣ a + b := dvd_add hdvd_a hdvd_b
    have hM_dvd_b : 3 ^ (n + 3) ∣ 3 * b := by
      refine ⟨q, ?_⟩
      dsimp [b, M]
      rw [pow_succ']
      ring
    have hd2 : 3 ^ (2 * (n + 1)) ∣ (a + b) ^ 2 := by
      rw [mul_comm 2 (n + 1), pow_mul]
      exact pow_dvd_pow_of_dvd hdvd_d 2
    have hd3 : 3 ^ (3 * (n + 1)) ∣ (a + b) ^ 3 := by
      rw [mul_comm 3 (n + 1), pow_mul]
      exact pow_dvd_pow_of_dvd hdvd_d 3
    have hM_dvd_3d2 : 3 ^ (n + 3) ∣ 3 * (a + b) ^ 2 := by
      have hpow2 : 3 ^ (n + 2) ∣ (a + b) ^ 2 :=
        dvd_trans (Nat.pow_dvd_pow 3 (by omega : n + 2 ≤ 2 * (n + 1))) hd2
      rw [pow_succ']
      exact Nat.mul_dvd_mul_left 3 hpow2
    have hM_dvd_d3 : 3 ^ (n + 3) ∣ (a + b) ^ 3 :=
      dvd_trans (Nat.pow_dvd_pow 3 (by omega : n + 3 ≤ 3 * (n + 1))) hd3
    have h3a_eq : 3 * a = 3 ^ (n + 2) := by
      dsimp [a]
      rw [← pow_succ']
    have hx3_decomp : x ^ 3 = (1 + 3 ^ (n + 2)) +
        (3 * b + 3 * (a + b) ^ 2 + (a + b) ^ 3) := by
      calc
        x ^ 3 = (1 + (a + b)) ^ 3 := by rw [hx_eq, add_assoc]
        _ = 1 + 3 * a + (3 * b + 3 * (a + b) ^ 2 + (a + b) ^ 3) := by ring
        _ = (1 + 3 ^ (n + 2)) + (3 * b + 3 * (a + b) ^ 2 + (a + b) ^ 3) := by
          rw [h3a_eq, add_assoc]
    have hdvd_tail : 3 ^ (n + 3) ∣ (3 * b + 3 * (a + b) ^ 2 + (a + b) ^ 3) :=
      dvd_add (dvd_add hM_dvd_b hM_dvd_3d2) hM_dvd_d3
    rcases hdvd_tail with ⟨t, ht⟩
    have hlt : 1 + 3 ^ (n + 2) < 3 ^ (n + 3) := by
      have hp1 : 3 ^ (n + 3) = 3 * 3 ^ (n + 2) := pow_succ' 3 (n + 2)
      have hp2 : 1 ≤ 3 ^ (n + 2) := Nat.one_le_pow _ 3 (by omega)
      omega
    rw [hcube, hx3_decomp, ht, Nat.add_mul_mod_self_left, Nat.mod_eq_of_lt hlt]

/-- `2 ^ (2 * 3 ^ (n - 1)) ≡ 1 [MOD 3 ^ n]` for every `n ≥ 1`. -/
theorem two_pow_order_mod_eq_one (n : ℕ) (hn : 1 ≤ n) :
    2 ^ (2 * 3 ^ (n - 1)) % 3 ^ n = 1 := by
  have hdvd : 3 ^ n ∣ 3 ^ (n + 1) := ⟨3, (pow_succ 3 n).symm⟩
  have hm := two_pow_order_mod_three_pow n hn
  have h1 : (1 + 3 ^ n) % 3 ^ n = 1 := by
    have hlt : 1 < 3 ^ n := one_lt_pow₀ (by decide) (by omega)
    rw [add_comm, Nat.add_mod_left, Nat.mod_eq_of_lt hlt]
  rw [← Nat.mod_mod_of_dvd _ hdvd, hm, h1]

lemma inv2Pow_mul_mod (k a b : ℕ) :
    (inv2Pow k a * inv2Pow k b) % 3 ^ k = inv2Pow k (a + b) := by
  have hz : ((inv2Pow k a * inv2Pow k b : ℕ) : ZMod (3 ^ k)) =
      (inv2Pow k (a + b) : ZMod (3 ^ k)) := by
    push_cast
    rw [inv2Pow_cast, inv2Pow_cast, inv2Pow_cast, pow_add]
  have hv := congrArg ZMod.val hz
  rwa [ZMod.val_natCast, ZMod.val_natCast, Nat.mod_eq_of_lt (inv2Pow_lt k (a + b))] at hv

lemma inv2Pow_mod_order {n : ℕ} (hn : 1 ≤ n) (x : ℕ) :
    inv2Pow n (x % (2 * 3 ^ (n - 1))) = inv2Pow n x := by
  set M := 2 * 3 ^ (n - 1)
  have hMpos : 0 < M := by positivity
  have hord : (2 : ZMod (3 ^ n)) ^ M = 1 := by
    have hz : ((2 ^ M : ℕ) : ZMod (3 ^ n)) = (1 : ZMod (3 ^ n)) := by
      rw [← ZMod.natCast_mod, two_pow_order_mod_eq_one n hn, Nat.cast_one]
    simpa using hz
  have hord_inv : ((2 : ZMod (3 ^ n))⁻¹) ^ M = 1 := by
    calc
      ((2 : ZMod (3 ^ n))⁻¹) ^ M
        = ((2 : ZMod (3 ^ n))⁻¹) ^ M * ((2 : ZMod (3 ^ n)) ^ M) := by rw [hord, mul_one]
      _ = ((2 : ZMod (3 ^ n))⁻¹ * 2) ^ M := by rw [← mul_pow]
      _ = 1 := by rw [zmod_inv2_mul_two, one_pow]
  have hdecomp : x = M * (x / M) + x % M := (Nat.div_add_mod x M).symm
  dsimp [inv2Pow]
  congr 1
  conv_rhs => rw [hdecomp, pow_add, pow_mul, hord_inv, one_pow, one_mul]

/-- Exact minimality of the multiplicative order `2 * 3 ^ (n - 1)` of `2` mod `3 ^ n`. -/
theorem two_pow_strict_order {n d : ℕ} (hn : 1 ≤ n) (hd_pos : 1 ≤ d)
    (hd_lt : d < 2 * 3 ^ (n - 1)) : 2 ^ d % 3 ^ n ≠ 1 := by
  classical
  intro hpow1
  let P : ℕ → Prop := fun m => 1 ≤ m ∧ 2 ^ m % 3 ^ n = 1
  have hex : ∃ m, P m := ⟨d, hd_pos, hpow1⟩
  let o := Nat.find hex
  have ho_spec : P o := Nat.find_spec hex
  have ho_pos : 1 ≤ o := ho_spec.1
  have ho_le : o ≤ d := Nat.find_min' hex ⟨hd_pos, hpow1⟩
  have ho_lt : o < 2 * 3 ^ (n - 1) := lt_of_le_of_lt ho_le hd_lt
  have h1lt : 1 < 3 ^ n := one_lt_pow₀ (by decide) (by omega)
  have ho_dvd : o ∣ 2 * 3 ^ (n - 1) := by
    set q := (2 * 3 ^ (n - 1)) / o
    set r := (2 * 3 ^ (n - 1)) % o
    have hqr : 2 * 3 ^ (n - 1) = o * q + r := (Nat.div_add_mod _ _).symm
    have hr_lt : r < o := Nat.mod_lt _ ho_pos
    by_cases hr0 : r = 0
    · exact Nat.dvd_of_mod_eq_zero hr0
    · exfalso
      have hz_o : ((2 ^ o : ℕ) : ZMod (3 ^ n)) = 1 := by
        rw [← ZMod.natCast_zmod_val (1 : ZMod (3 ^ n)), ZMod.val_one_eq_one_mod,
          Nat.mod_eq_of_lt h1lt]
        have hcast : ((2 ^ o : ℕ) : ZMod (3 ^ n)) = ((2 ^ o % 3 ^ n : ℕ) : ZMod (3 ^ n)) := by
          simp
        rw [hcast, ho_spec.2]
      have hz_M : ((2 ^ (2 * 3 ^ (n - 1)) : ℕ) : ZMod (3 ^ n)) = 1 := by
        have hcast : ((2 ^ (2 * 3 ^ (n - 1)) : ℕ) : ZMod (3 ^ n)) =
            ((2 ^ (2 * 3 ^ (n - 1)) % 3 ^ n : ℕ) : ZMod (3 ^ n)) := by simp
        rw [hcast, two_pow_order_mod_eq_one n hn]
        simp
      have hz_r : ((2 ^ r : ℕ) : ZMod (3 ^ n)) = 1 := by
        have h1 : (2 : ZMod (3 ^ n)) ^ (o * q + r) =
            ((2 : ZMod (3 ^ n)) ^ o) ^ q * (2 : ZMod (3 ^ n)) ^ r := by
          rw [pow_add, pow_mul]
        have h2 : (2 : ZMod (3 ^ n)) ^ (2 * 3 ^ (n - 1)) = 1 := by simpa using hz_M
        have h3 : (2 : ZMod (3 ^ n)) ^ o = 1 := by simpa using hz_o
        rw [hqr, h1, h3, one_pow, one_mul] at h2
        simpa using h2
      have hr_mod : 2 ^ r % 3 ^ n = 1 := by
        have hv := congrArg ZMod.val hz_r
        rwa [ZMod.val_natCast, ZMod.val_one_eq_one_mod, Nat.mod_eq_of_lt h1lt] at hv
      have hmin := Nat.find_min hex hr_lt
      exact hmin ⟨by omega, hr_mod⟩
  by_cases h2o : 2 ∣ o
  · rcases h2o with ⟨o', ho'⟩
    rw [ho'] at ho_dvd ho_lt ho_spec
    have ho'_dvd : o' ∣ 3 ^ (n - 1) :=
      (Nat.mul_dvd_mul_iff_left (by decide : 0 < 2)).mp ho_dvd
    have ho'_lt : o' < 3 ^ (n - 1) := by omega
    rcases (Nat.dvd_prime_pow Nat.prime_three).mp ho'_dvd with ⟨j, hj_le, hj_eq⟩
    rw [hj_eq] at ho'_lt ho_spec
    have hj_lt : j < n - 1 := by
      by_contra hge
      have hle : n - 1 ≤ j := by omega
      have : 3 ^ (n - 1) ≤ 3 ^ j := Nat.pow_le_pow_right (by decide) hle
      omega
    have hn2 : 2 ≤ n := by omega
    have hj_le2 : j ≤ n - 2 := by omega
    have hdvd_prev : 2 * 3 ^ j ∣ 2 * 3 ^ (n - 2) :=
      Nat.mul_dvd_mul_left 2 (Nat.pow_dvd_pow 3 hj_le2)
    rcases hdvd_prev with ⟨c, hc⟩
    have hpow_prev : 2 ^ (2 * 3 ^ (n - 2)) % 3 ^ n = 1 := by
      have h1 : 2 ^ (2 * 3 ^ (n - 2)) = (2 ^ (2 * 3 ^ j)) ^ c := by
        rw [hc, pow_mul]
      rw [h1, Nat.pow_mod, ho_spec.2, one_pow, Nat.mod_eq_of_lt h1lt]
    have hneq := two_pow_order_mod_three_pow (n - 1) (by omega)
    have hpow_eq : n - 1 - 1 = n - 2 := by omega
    have hpow_succ : n - 1 + 1 = n := by omega
    rw [hpow_eq, hpow_succ] at hneq
    have hpos3 : 1 ≤ 3 ^ (n - 1) := Nat.one_le_pow _ 3 (by omega)
    have hlt3 : 1 + 3 ^ (n - 1) < 3 ^ n := by
      have hp : 3 ^ n = 3 * 3 ^ (n - 1) := by
        conv_lhs => rw [← Nat.sub_add_cancel hn, pow_succ']
      omega
    rw [hneq] at hpow_prev
    omega
  · have hcop : Nat.Coprime o 2 := (Nat.prime_two.coprime_iff_not_dvd.mpr h2o).symm
    have ho_dvd3 : o ∣ 3 ^ (n - 1) := hcop.dvd_of_dvd_mul_left ho_dvd
    rcases ho_dvd3 with ⟨c, hc⟩
    have hpow3 : 2 ^ (3 ^ (n - 1)) % 3 ^ n = 1 := by
      have h1 : 2 ^ (3 ^ (n - 1)) = (2 ^ o) ^ c := by rw [hc, pow_mul]
      rw [h1, Nat.pow_mod, ho_spec.2, one_pow, Nat.mod_eq_of_lt h1lt]
    have hdvd3 : 3 ∣ 3 ^ n := dvd_pow_self 3 (by omega)
    have hmod3 : 2 ^ (3 ^ (n - 1)) % 3 = 1 := by
      rw [← Nat.mod_mod_of_dvd _ hdvd3, hpow3]
    have hodd_pow : ∀ e : ℕ, e % 2 = 1 → 2 ^ e % 3 = 2 := by
      intro e he
      have h2m : e = 2 * (e / 2) + 1 := by omega
      rw [h2m, pow_add, pow_mul, pow_one, Nat.mul_mod, Nat.pow_mod]
      norm_num
    have h3odd : (3 ^ (n - 1)) % 2 = 1 := by
      induction (n - 1) with
      | zero => simp
      | succ k ih => rw [pow_succ', Nat.mul_mod, ih]
    rw [hodd_pow _ h3odd] at hmod3
    omega

/-- Bijection identity: for `n ≥ 1` and `3 ∤ ξ`, the map `x ↦ (ξ * inv2Pow n x) mod 3 ^ n`
permutes the `2 * 3 ^ (n - 1)` coprime-to-`3` residues in `Finset.range (3 ^ n)`. -/
theorem inv2Pow_mul_bijective_coprime_three {n : ℕ} (hn : 1 ≤ n) {ξ : ℤ}
    (hξ : ¬ (3 : ℤ) ∣ ξ) (f : ℕ → ℝ) :
    (∑ x : Fin (2 * 3 ^ (n - 1)),
      f ((ξ * (inv2Pow n x.val : ℤ)) % ((3 ^ n : ℕ) : ℤ)).toNat) =
      ∑ r ∈ (Finset.range (3 ^ n)).filter (fun r => r % 3 ≠ 0), f r := by
  have h3n_pos : (0 : ℤ) < ((3 ^ n : ℕ) : ℤ) := by exact_mod_cast (by positivity : 0 < 3 ^ n)
  let g : Fin (2 * 3 ^ (n - 1)) → ℕ :=
    fun x => ((ξ * (inv2Pow n x.val : ℤ)) % ((3 ^ n : ℕ) : ℤ)).toNat
  have hg_lt : ∀ x, g x < 3 ^ n := by
    intro x
    have hnonneg : 0 ≤ (ξ * (inv2Pow n x.val : ℤ)) % ((3 ^ n : ℕ) : ℤ) :=
      Int.emod_nonneg _ (ne_of_gt h3n_pos)
    have hlt : (ξ * (inv2Pow n x.val : ℤ)) % ((3 ^ n : ℕ) : ℤ) < ((3 ^ n : ℕ) : ℤ) :=
      Int.emod_lt_of_pos _ h3n_pos
    rw [← Int.ofNat_lt, Int.toNat_of_nonneg hnonneg]
    exact hlt
  have hg_cast : ∀ x, ((g x : ℕ) : ZMod (3 ^ n)) =
      (ξ : ZMod (3 ^ n)) * (inv2Pow n x.val : ZMod (3 ^ n)) := by
    intro x
    have hnonneg : 0 ≤ (ξ * (inv2Pow n x.val : ℤ)) % ((3 ^ n : ℕ) : ℤ) :=
      Int.emod_nonneg _ (ne_of_gt h3n_pos)
    have hgx : (g x : ℤ) = (ξ * (inv2Pow n x.val : ℤ)) % ((3 ^ n : ℕ) : ℤ) :=
      Int.toNat_of_nonneg hnonneg
    have hdiv := Int.mul_ediv_add_emod (ξ * (inv2Pow n x.val : ℤ)) ((3 ^ n : ℕ) : ℤ)
    have hmod : (g x : ℤ) = ξ * (inv2Pow n x.val : ℤ) -
        ((3 ^ n : ℕ) : ℤ) * ((ξ * (inv2Pow n x.val : ℤ)) / ((3 ^ n : ℕ) : ℤ)) := by
      linarith
    have hzc := congrArg (fun m : ℤ => (m : ZMod (3 ^ n))) hmod
    push_cast at hzc
    have h3z : (3 : ZMod (3 ^ n)) ^ n = 0 := by
      exact_mod_cast ZMod.natCast_self (3 ^ n)
    rwa [h3z, zero_mul, sub_zero] at hzc
  have hg_cop : ∀ x, g x % 3 ≠ 0 := by
    intro x h0
    have hd3 : (3 : ℤ) ∣ (g x : ℤ) := ⟨(g x / 3 : ℕ), by omega⟩
    have hmod_dvd : (3 : ℤ) ∣ ((3 ^ n : ℕ) : ℤ) := by
      exact_mod_cast (dvd_pow_self 3 (by omega : n ≠ 0))
    have hnonneg : 0 ≤ (ξ * (inv2Pow n x.val : ℤ)) % ((3 ^ n : ℕ) : ℤ) :=
      Int.emod_nonneg _ (ne_of_gt h3n_pos)
    have hgx : (g x : ℤ) = (ξ * (inv2Pow n x.val : ℤ)) % ((3 ^ n : ℕ) : ℤ) :=
      Int.toNat_of_nonneg hnonneg
    have hdiv := Int.mul_ediv_add_emod (ξ * (inv2Pow n x.val : ℤ)) ((3 ^ n : ℕ) : ℤ)
    have hd_prod : (3 : ℤ) ∣ ξ * (inv2Pow n x.val : ℤ) := by
      rw [← hdiv, ← hgx]
      exact dvd_add (dvd_mul_of_dvd_left hmod_dvd _) hd3
    have hd_inv : ¬ (3 : ℤ) ∣ (inv2Pow n x.val : ℤ) := inv2Pow_not_dvd_three hn x.val
    have hmul := mul_not_dvd_three hξ hd_inv
    exact hmul hd_prod
  have hinj_le : ∀ x y : Fin (2 * 3 ^ (n - 1)), x.val ≤ y.val → g x = g y → x = y := by
    intro x y hle hxy
    have hcast : ((g x : ℕ) : ZMod (3 ^ n)) = ((g y : ℕ) : ZMod (3 ^ n)) := by rw [hxy]
    rw [hg_cast, hg_cast, inv2Pow_cast, inv2Pow_cast] at hcast
    have hmul2 := congrArg (· * (2 : ZMod (3 ^ n)) ^ y.val) hcast
    have hdiff : y.val = x.val + (y.val - x.val) := by omega
    have hpow_z : (ξ : ZMod (3 ^ n)) * (2 : ZMod (3 ^ n)) ^ (y.val - x.val) =
        (ξ : ZMod (3 ^ n)) := by
      calc
        (ξ : ZMod (3 ^ n)) * (2 : ZMod (3 ^ n)) ^ (y.val - x.val)
          = (ξ : ZMod (3 ^ n)) *
              ((((2 : ZMod (3 ^ n))⁻¹) ^ x.val * (2 : ZMod (3 ^ n)) ^ x.val) *
                (2 : ZMod (3 ^ n)) ^ (y.val - x.val)) := by
              rw [zmod_inv2_pow_mul, one_mul]
        _ = (ξ : ZMod (3 ^ n)) * ((2 : ZMod (3 ^ n))⁻¹) ^ x.val *
              (2 : ZMod (3 ^ n)) ^ (x.val + (y.val - x.val)) := by
              rw [pow_add]; ring
        _ = (ξ : ZMod (3 ^ n)) * ((2 : ZMod (3 ^ n))⁻¹) ^ x.val *
              (2 : ZMod (3 ^ n)) ^ y.val := by rw [← hdiff]
        _ = (ξ : ZMod (3 ^ n)) * ((2 : ZMod (3 ^ n))⁻¹) ^ y.val *
              (2 : ZMod (3 ^ n)) ^ y.val := hmul2
        _ = (ξ : ZMod (3 ^ n)) *
              (((2 : ZMod (3 ^ n))⁻¹) ^ y.val * (2 : ZMod (3 ^ n)) ^ y.val) := by ring
        _ = (ξ : ZMod (3 ^ n)) := by rw [zmod_inv2_pow_mul, mul_one]
    have hdvd_z : ((3 ^ n : ℕ) : ℤ) ∣ ξ * (((2 ^ (y.val - x.val) : ℕ) : ℤ) - 1) := by
      have hdiff_z : ((ξ * (((2 ^ (y.val - x.val) : ℕ) : ℤ) - 1) : ℤ) : ZMod (3 ^ n)) = 0 := by
        push_cast
        linear_combination sub_eq_zero.mpr hpow_z
      exact (ZMod.intCast_zmod_eq_zero_iff_dvd _ _).mp hdiff_z
    have hdvd_nat : 3 ^ n ∣ ξ.natAbs * (2 ^ (y.val - x.val) - 1) := by
      have h1 : 1 ≤ 2 ^ (y.val - x.val) := Nat.one_le_two_pow
      have hna := Int.natAbs_dvd_natAbs.mpr hdvd_z
      rw [Int.natAbs_natCast, Int.natAbs_mul] at hna
      have hsub : (((2 ^ (y.val - x.val) : ℕ) : ℤ) - 1).natAbs = 2 ^ (y.val - x.val) - 1 := by
        omega
      rwa [hsub] at hna
    have hcop : Nat.Coprime (3 ^ n) ξ.natAbs := by
      refine Nat.Coprime.pow_left n ?_
      refine Nat.prime_three.coprime_iff_not_dvd.mpr ?_
      intro hd
      exact hξ (Int.ofNat_dvd_left.mpr hd)
    have hdvd_pow : 3 ^ n ∣ 2 ^ (y.val - x.val) - 1 := hcop.dvd_of_dvd_mul_left hdvd_nat
    have h1_lt : 1 < 3 ^ n := one_lt_pow₀ (by decide) (by omega)
    have hge1 : 1 ≤ 2 ^ (y.val - x.val) := Nat.one_le_two_pow
    rcases hdvd_pow with ⟨q, hq⟩
    have hmod_1 : 2 ^ (y.val - x.val) % 3 ^ n = 1 := by
      have h2eq : 2 ^ (y.val - x.val) = 1 + 3 ^ n * q := by omega
      rw [h2eq, Nat.add_mul_mod_self_left, Nat.mod_eq_of_lt h1_lt]
    by_cases heq : y.val = x.val
    · exact Fin.ext heq.symm
    · exfalso
      exact two_pow_strict_order hn (by omega) (by omega) hmod_1
  have hg_inj : Function.Injective g := fun x y hxy => by
    rcases le_total x.val y.val with hle | hle
    · exact hinj_le x y hle hxy
    · exact (hinj_le y x hle hxy.symm).symm
  let S := (Finset.range (3 ^ n)).filter (fun r => r % 3 ≠ 0)
  have hS_card : S.card = 2 * 3 ^ (n - 1) := by
    have hsplit : (Finset.range (3 ^ n)).filter (fun r => r % 3 ≠ 0) ∪
        (Finset.range (3 ^ n)).filter (fun r => r % 3 = 0) = Finset.range (3 ^ n) := by
      ext r
      simp only [Finset.mem_union, Finset.mem_filter, Finset.mem_range]
      tauto
    have hdisj : Disjoint ((Finset.range (3 ^ n)).filter (fun r => r % 3 ≠ 0))
        ((Finset.range (3 ^ n)).filter (fun r => r % 3 = 0)) := by
      rw [Finset.disjoint_filter]
      intro r _ h1 h2
      exact h1 h2
    have hdiv3_card : ((Finset.range (3 ^ n)).filter (fun r => r % 3 = 0)).card = 3 ^ (n - 1) := by
      have hbij : ((Finset.range (3 ^ n)).filter (fun r => r % 3 = 0)).card =
          (Finset.range (3 ^ (n - 1))).card := by
        refine Finset.card_bij (fun r _ => r / 3) ?_ ?_ ?_
        · intro r hr
          rw [Finset.mem_filter, Finset.mem_range] at hr
          rw [Finset.mem_range]
          have hp : 3 ^ n = 3 * 3 ^ (n - 1) := by
            conv_lhs => rw [← Nat.sub_add_cancel hn, pow_succ']
          omega
        · intro a ha b hb hab
          rw [Finset.mem_filter] at ha hb
          omega
        · intro q hq
          rw [Finset.mem_range] at hq
          refine ⟨3 * q, ?_, by omega⟩
          rw [Finset.mem_filter, Finset.mem_range]
          have hp : 3 ^ n = 3 * 3 ^ (n - 1) := by
            conv_lhs => rw [← Nat.sub_add_cancel hn, pow_succ']
          exact ⟨by omega, by omega⟩
      rw [hbij, Finset.card_range]
    have htot := congrArg Finset.card hsplit
    rw [Finset.card_union_of_disjoint hdisj, Finset.card_range, hdiv3_card] at htot
    have hp : 3 ^ n = 3 * 3 ^ (n - 1) := by
      conv_lhs => rw [← Nat.sub_add_cancel hn, pow_succ']
    change S.card + 3 ^ (n - 1) = 3 ^ n at htot
    linarith only [htot, hp]
  have himg_eq : Finset.univ.image g = S := by
    refine Finset.eq_of_subset_of_card_le ?_ ?_
    · intro r hr
      rw [Finset.mem_image] at hr
      rcases hr with ⟨x, _, rfl⟩
      exact Finset.mem_filter.mpr ⟨Finset.mem_range.mpr (hg_lt x), hg_cop x⟩
    · rw [Finset.card_image_of_injective _ hg_inj, Finset.card_fin, hS_card]
  change _ = ∑ r ∈ S, f r
  rw [← himg_eq, Finset.sum_image (fun x _ y _ hxy => hg_inj hxy)]

/-! ## 2. Cyclic Geometric Markov Operator `geomMarkOp` & Spectral Gap -/

/-- Normalized `M`-th root of unity character `eM M m = exp (2 π i m / M)`. -/
@[expose] noncomputable def eM (M : ℕ) (m : ℤ) : ℂ :=
  Complex.exp (2 * Real.pi * Complex.I * (m : ℂ) / (M : ℂ))

lemma norm_eM (M : ℕ) (m : ℤ) : ‖eM M m‖ = 1 := by
  by_cases hM : M = 0
  · subst hM
    simp [eM]
  · dsimp [eM]
    have harg : (2 * Real.pi * Complex.I * (m : ℂ) / ((M : ℕ) : ℂ)) =
        (((2 * Real.pi * (m : ℝ) / ((M : ℕ) : ℝ) : ℝ) : ℂ) * Complex.I) := by
      push_cast
      ring
    rw [harg]
    exact Complex.norm_exp_ofReal_mul_I _

lemma eM_zero (M : ℕ) : eM M 0 = 1 := by simp [eM]

lemma eM_add (M : ℕ) (a b : ℤ) : eM M (a + b) = eM M a * eM M b := by
  dsimp [eM]
  rw [← Complex.exp_add]
  congr 1
  push_cast
  ring

lemma eM_periodic (M : ℕ) (m q : ℤ) : eM M (m + q * (M : ℤ)) = eM M m := by
  by_cases hM : M = 0
  · subst hM; simp [eM]
  · have hden : ((M : ℕ) : ℂ) ≠ 0 := by exact_mod_cast hM
    have hexp : 2 * Real.pi * Complex.I * ((m + q * (M : ℤ) : ℤ) : ℂ) / ((M : ℕ) : ℂ) =
        2 * Real.pi * Complex.I * (m : ℂ) / ((M : ℕ) : ℂ) +
          (q : ℂ) * (2 * Real.pi * Complex.I) := by
      push_cast
      field_simp
    dsimp [eM]
    change Complex.exp (2 * Real.pi * Complex.I *
        ((m + q * (M : ℤ) : ℤ) : ℂ) / ((M : ℕ) : ℂ)) =
      Complex.exp (2 * Real.pi * Complex.I * (m : ℂ) / ((M : ℕ) : ℂ))
    rw [hexp, Complex.exp_add, Complex.exp_int_mul_two_pi_mul_I, mul_one]

lemma star_eM (M : ℕ) (m : ℤ) : starRingEnd ℂ (eM M m) = eM M (-m) := by
  dsimp [eM]
  rw [← Complex.exp_conj, map_div₀, map_mul, map_mul, map_mul]
  congr 1
  simp only [Complex.conj_ofReal, Complex.conj_I, Complex.conj_natCast, map_intCast,
    Int.cast_neg, map_ofNat]
  ring

private lemma eM_mul_nat (M x : ℕ) (d : ℤ) : eM M ((x : ℤ) * d) = (eM M d) ^ x := by
  induction x with
  | zero => simp [eM_zero]
  | succ x ih =>
    have harg : (((x + 1 : ℕ) : ℤ) * d) = (x : ℤ) * d + d := by push_cast; ring
    rw [harg, eM_add, ih, pow_succ]

/-- Discrete character orthogonality on `Fin M`. -/
theorem sum_eM_orthogonality {M : ℕ} (hM : 1 ≤ M) (d : ℤ) :
    (∑ x : Fin M, eM M ((x.val : ℤ) * d)) =
      if (M : ℤ) ∣ d then (M : ℂ) else 0 := by
  rw [Fin.sum_univ_eq_sum_range (fun x => eM M ((x : ℤ) * d)) M]
  by_cases hd : (M : ℤ) ∣ d
  · simp only [hd, ↓reduceIte]
    have hterm : ∀ x : ℕ, eM M ((x : ℤ) * d) = 1 := by
      intro x
      rcases hd with ⟨q, hq⟩
      have harg : (x : ℤ) * d = 0 + ((x : ℤ) * q) * (M : ℤ) := by rw [hq]; ring
      rw [harg, eM_periodic, eM_zero]
    simp_rw [hterm, Finset.sum_const, Finset.card_range, nsmul_eq_mul, mul_one]
  · simp only [hd, ↓reduceIte]
    have hne1 : eM M d ≠ 1 := by
      intro heq
      dsimp [eM] at heq
      rw [Complex.exp_eq_one_iff] at heq
      rcases heq with ⟨n, hn⟩
      have hM_ne : (M : ℂ) ≠ 0 := by exact_mod_cast (by omega : M ≠ 0)
      have h2pi : (2 : ℂ) * Real.pi * Complex.I ≠ 0 := by
        simp [Real.pi_ne_zero, Complex.I_ne_zero]
      have hd_eq : (d : ℂ) = (n : ℂ) * (M : ℂ) := by
        have hm := congrArg (fun z : ℂ => z * (M : ℂ)) hn
        rw [div_mul_cancel₀ _ hM_ne] at hm
        have hmul : (2 * Real.pi * Complex.I) * (d : ℂ) =
            (2 * Real.pi * Complex.I) * ((n : ℂ) * (M : ℂ)) := by
          calc
            (2 * Real.pi * Complex.I) * (d : ℂ) = 2 * Real.pi * Complex.I * (d : ℂ) := by ring
            _ = (n : ℂ) * (2 * Real.pi * Complex.I) * (M : ℂ) := hm
            _ = (2 * Real.pi * Complex.I) * ((n : ℂ) * (M : ℂ)) := by ring
        exact mul_left_cancel₀ h2pi hmul
      have hd_int : d = n * (M : ℤ) := by exact_mod_cast hd_eq
      exact hd ⟨n, by rw [hd_int, mul_comm]⟩
    have hpow : (eM M d) ^ M = 1 := by
      rw [← eM_mul_nat]
      have harg : (M : ℤ) * d = 0 + d * (M : ℤ) := by ring
      rw [harg, eM_periodic, eM_zero]
    have hgeom := geom_sum_mul (eM M d) M
    rw [hpow, sub_self] at hgeom
    have hsub_ne : eM M d - 1 ≠ 0 := sub_ne_zero.mpr hne1
    have hsum0 : ∑ x ∈ Finset.range M, (eM M d) ^ x = 0 :=
      (mul_eq_zero.mp hgeom).resolve_right hsub_ne
    simpa [eM_mul_nat] using hsum0

/-- Cyclic geometric Markov averaging operator on `Fin M → ℝ`:
`(geomMarkOp M h) x = ∑' a : ℕ, 2 ^ (-(a + 1)) * h ((x + a + 1) mod M)`. -/
@[expose] noncomputable def geomMarkOp (M : ℕ) (h : Fin M → ℝ) (x : Fin M) : ℝ :=
  ∑' a : ℕ, (2 : ℝ)⁻¹ ^ (a + 1) * h ⟨(x.val + a + 1) % M, Nat.mod_lt _ (Fin.pos x)⟩

private lemma summable_geomMarkOp {M : ℕ} (h : Fin M → ℝ) (x : Fin M) :
    Summable (fun a : ℕ =>
      (2 : ℝ)⁻¹ ^ (a + 1) * h ⟨(x.val + a + 1) % M, Nat.mod_lt _ (Fin.pos x)⟩) := by
  let B := ∑ y : Fin M, |h y| + 1
  have hB : ∀ y : Fin M, |h y| ≤ B := fun y => by
    dsimp [B]
    have hle : |h y| ≤ ∑ z : Fin M, |h z| :=
      Finset.single_le_sum (fun z _ => abs_nonneg (h z)) (Finset.mem_univ y)
    linarith
  refine Summable.of_norm_bounded (summable_half_pow_succ.mul_right B) fun a => ?_
  rw [norm_mul, Real.norm_of_nonneg (by positivity), Real.norm_eq_abs]
  exact mul_le_mul_of_nonneg_left (hB _) (by positivity)

private lemma geomMarkOp_nonneg_and_le_one {M : ℕ} {h : Fin M → ℝ}
    (hh : ∀ y, 0 ≤ h y ∧ h y ≤ 1) (x : Fin M) :
    0 ≤ geomMarkOp M h x ∧ geomMarkOp M h x ≤ 1 := by
  dsimp [geomMarkOp]
  constructor
  · exact tsum_nonneg fun a => mul_nonneg (by positivity) (hh _).1
  · have hdom : ∀ a : ℕ, (2 : ℝ)⁻¹ ^ (a + 1) *
        h ⟨(x.val + a + 1) % M, Nat.mod_lt _ (Fin.pos x)⟩ ≤ (2 : ℝ)⁻¹ ^ (a + 1) := by
      intro a
      simpa using mul_le_mul_of_nonneg_left (hh _).2 (by positivity : (0 : ℝ) ≤ (2 : ℝ)⁻¹ ^ (a + 1))
    calc
      ∑' a : ℕ, (2 : ℝ)⁻¹ ^ (a + 1) *
          h ⟨(x.val + a + 1) % M, Nat.mod_lt _ (Fin.pos x)⟩
        ≤ ∑' a : ℕ, (2 : ℝ)⁻¹ ^ (a + 1) :=
          (summable_geomMarkOp h x).tsum_le_tsum hdom summable_half_pow_succ
      _ = 1 := tsum_half_pow_succ

private lemma geomMarkOp_mono {M : ℕ} {f g : Fin M → ℝ} (hfg : ∀ y, f y ≤ g y) (x : Fin M) :
    geomMarkOp M f x ≤ geomMarkOp M g x := by
  dsimp [geomMarkOp]
  refine (summable_geomMarkOp f x).tsum_le_tsum (fun a => ?_) (summable_geomMarkOp g x)
  exact mul_le_mul_of_nonneg_left (hfg _) (by positivity)

private lemma tsum_half_mul_sq_le (v : ℕ → ℝ) (_hv : ∀ a, 0 ≤ v a)
    (hsuv : Summable (fun a => (2 : ℝ)⁻¹ ^ (a + 1) * v a))
    (hsuv2 : Summable (fun a => (2 : ℝ)⁻¹ ^ (a + 1) * (v a) ^ 2)) :
    (∑' a : ℕ, (2 : ℝ)⁻¹ ^ (a + 1) * v a) ^ 2 ≤
      ∑' a : ℕ, (2 : ℝ)⁻¹ ^ (a + 1) * (v a) ^ 2 := by
  have hfin : ∀ N : ℕ,
      (∑ a ∈ Finset.range N, (2 : ℝ)⁻¹ ^ (a + 1) * v a) ^ 2 ≤
        (∑ a ∈ Finset.range N, (2 : ℝ)⁻¹ ^ (a + 1)) *
          (∑ a ∈ Finset.range N, (2 : ℝ)⁻¹ ^ (a + 1) * (v a) ^ 2) := by
    intro N
    have hcs := Finset.sum_mul_sq_le_sq_mul_sq (Finset.range N)
      (fun a => Real.sqrt ((2 : ℝ)⁻¹ ^ (a + 1)))
      (fun a => Real.sqrt ((2 : ℝ)⁻¹ ^ (a + 1)) * v a)
    have h1 : ∀ a : ℕ, Real.sqrt ((2 : ℝ)⁻¹ ^ (a + 1)) *
        (Real.sqrt ((2 : ℝ)⁻¹ ^ (a + 1)) * v a) = (2 : ℝ)⁻¹ ^ (a + 1) * v a := by
      intro a
      rw [← mul_assoc, Real.mul_self_sqrt (by positivity)]
    have h2 : ∀ a : ℕ, Real.sqrt ((2 : ℝ)⁻¹ ^ (a + 1)) ^ 2 = (2 : ℝ)⁻¹ ^ (a + 1) :=
      fun a => Real.sq_sqrt (by positivity)
    have h3 : ∀ a : ℕ, (Real.sqrt ((2 : ℝ)⁻¹ ^ (a + 1)) * v a) ^ 2 =
        (2 : ℝ)⁻¹ ^ (a + 1) * (v a) ^ 2 := by
      intro a
      rw [mul_pow, Real.sq_sqrt (by positivity)]
    convert hcs using 1
    · congr 1
      exact Finset.sum_congr rfl fun a _ => (h1 a).symm
    · congr 1
      · exact Finset.sum_congr rfl fun a _ => (h2 a).symm
      · exact Finset.sum_congr rfl fun a _ => (h3 a).symm
  have ht_uv : Filter.Tendsto (fun N : ℕ =>
      (∑ a ∈ Finset.range N, (2 : ℝ)⁻¹ ^ (a + 1) * v a) ^ 2)
      Filter.atTop (nhds ((∑' a : ℕ, (2 : ℝ)⁻¹ ^ (a + 1) * v a) ^ 2)) :=
    (hsuv.hasSum.tendsto_sum_nat).pow 2
  have ht_rhs : Filter.Tendsto (fun N : ℕ =>
      (∑ a ∈ Finset.range N, (2 : ℝ)⁻¹ ^ (a + 1)) *
        (∑ a ∈ Finset.range N, (2 : ℝ)⁻¹ ^ (a + 1) * (v a) ^ 2))
      Filter.atTop (nhds ((∑' a : ℕ, (2 : ℝ)⁻¹ ^ (a + 1)) *
        (∑' a : ℕ, (2 : ℝ)⁻¹ ^ (a + 1) * (v a) ^ 2))) :=
    (summable_half_pow_succ.hasSum.tendsto_sum_nat).mul (hsuv2.hasSum.tendsto_sum_nat)
  have hle := le_of_tendsto_of_tendsto' ht_uv ht_rhs hfin
  rwa [tsum_half_pow_succ, one_mul] at hle

/-- Pointwise iteration bound: `‖taoCharFn (n + m) (ξ * inv2Pow (n + m) x)‖ ^ 2`
is bounded by `m` steps of `geomMarkOp (2 * 3 ^ (n - 1))` applied to level `n`. -/
theorem geomMarkOp_bound_iter {n : ℕ} (hn : 1 ≤ n) (ξ : ℤ) :
    ∀ m x : ℕ,
      ‖taoCharFn (n + m) (ξ * (inv2Pow (n + m) x : ℤ))‖ ^ 2 ≤
        (geomMarkOp (2 * 3 ^ (n - 1)))^[m]
          (fun y : Fin (2 * 3 ^ (n - 1)) => ‖taoCharFn n (ξ * (inv2Pow n y.val : ℤ))‖ ^ 2)
          ⟨x % (2 * 3 ^ (n - 1)), Nat.mod_lt x (by positivity)⟩
  | 0, x => by
    simp only [Nat.add_zero, Function.iterate_zero, id_eq]
    rw [inv2Pow_mod_order hn x]
  | m + 1, x => by
    set M := 2 * 3 ^ (n - 1)
    have hMpos : 0 < M := by positivity
    let h0 : Fin M → ℝ := fun y => ‖taoCharFn n (ξ * (inv2Pow n y.val : ℤ))‖ ^ 2
    have hstep_ih : ∀ a : ℕ,
        ‖taoCharFn (n + m) (ξ * (inv2Pow (n + m + 1) x : ℤ) *
            (inv2Pow (n + m + 1) (a + 1) : ℤ))‖ ^ 2 ≤
          (geomMarkOp M)^[m] h0 ⟨((x % M) + a + 1) % M, Nat.mod_lt _ hMpos⟩ := by
      intro a
      have hmod_succ : inv2Pow (n + m + 1) (a + 1) % 3 ^ (n + m) = inv2Pow (n + m) (a + 1) :=
        inv2Pow_succ_mod (n + m) (a + 1)
      have hmod_x : inv2Pow (n + m + 1) x % 3 ^ (n + m) = inv2Pow (n + m) x :=
        inv2Pow_succ_mod (n + m) x
      have hprod_mod : (ξ * (inv2Pow (n + m + 1) x : ℤ) *
          (inv2Pow (n + m + 1) (a + 1) : ℤ)) % ((3 ^ (n + m) : ℕ) : ℤ) =
          (ξ * (inv2Pow (n + m) (x + a + 1) : ℤ)) % ((3 ^ (n + m) : ℕ) : ℤ) := by
        have hlt_inv := inv2Pow_lt (n + m) (x + a + 1)
        have hmul_nat : (inv2Pow (n + m + 1) x * inv2Pow (n + m + 1) (a + 1)) % 3 ^ (n + m) =
            inv2Pow (n + m) (x + a + 1) % 3 ^ (n + m) := by
          calc
            (inv2Pow (n + m + 1) x * inv2Pow (n + m + 1) (a + 1)) % 3 ^ (n + m)
              = (inv2Pow (n + m + 1) x % 3 ^ (n + m) *
                  (inv2Pow (n + m + 1) (a + 1) % 3 ^ (n + m))) % 3 ^ (n + m) :=
                Nat.mul_mod _ _ _
            _ = (inv2Pow (n + m) x * inv2Pow (n + m) (a + 1)) % 3 ^ (n + m) := by
                rw [hmod_x, hmod_succ]
            _ = inv2Pow (n + m) (x + a + 1) := by rw [inv2Pow_mul_mod, add_assoc]
            _ = inv2Pow (n + m) (x + a + 1) % 3 ^ (n + m) := (Nat.mod_eq_of_lt hlt_inv).symm
        have hmulZ : ((inv2Pow (n + m + 1) x : ℤ) * (inv2Pow (n + m + 1) (a + 1) : ℤ)) %
            ((3 ^ (n + m) : ℕ) : ℤ) =
            (inv2Pow (n + m) (x + a + 1) : ℤ) % ((3 ^ (n + m) : ℕ) : ℤ) := by
          exact_mod_cast hmul_nat
        calc
          (ξ * (inv2Pow (n + m + 1) x : ℤ) * (inv2Pow (n + m + 1) (a + 1) : ℤ)) %
              ((3 ^ (n + m) : ℕ) : ℤ)
            = (ξ * ((inv2Pow (n + m + 1) x : ℤ) * (inv2Pow (n + m + 1) (a + 1) : ℤ))) %
                ((3 ^ (n + m) : ℕ) : ℤ) := by rw [mul_assoc]
          _ = (ξ % ((3 ^ (n + m) : ℕ) : ℤ) * (((inv2Pow (n + m + 1) x : ℤ) *
                (inv2Pow (n + m + 1) (a + 1) : ℤ)) % ((3 ^ (n + m) : ℕ) : ℤ))) %
                ((3 ^ (n + m) : ℕ) : ℤ) := Int.mul_emod _ _ _
          _ = (ξ % ((3 ^ (n + m) : ℕ) : ℤ) *
                ((inv2Pow (n + m) (x + a + 1) : ℤ) % ((3 ^ (n + m) : ℕ) : ℤ))) %
                ((3 ^ (n + m) : ℕ) : ℤ) := by rw [hmulZ]
          _ = (ξ * (inv2Pow (n + m) (x + a + 1) : ℤ)) % ((3 ^ (n + m) : ℕ) : ℤ) :=
              (Int.mul_emod _ _ _).symm
      have hdiv : ∃ t : ℤ,
          ξ * (inv2Pow (n + m + 1) x : ℤ) * (inv2Pow (n + m + 1) (a + 1) : ℤ) =
            ξ * (inv2Pow (n + m) (x + a + 1) : ℤ) + t * ((3 ^ (n + m) : ℕ) : ℤ) := by
        have h1 := Int.mul_ediv_add_emod
          (ξ * (inv2Pow (n + m + 1) x : ℤ) * (inv2Pow (n + m + 1) (a + 1) : ℤ))
          ((3 ^ (n + m) : ℕ) : ℤ)
        have h2 := Int.mul_ediv_add_emod
          (ξ * (inv2Pow (n + m) (x + a + 1) : ℤ)) ((3 ^ (n + m) : ℕ) : ℤ)
        refine ⟨(ξ * (inv2Pow (n + m + 1) x : ℤ) * (inv2Pow (n + m + 1) (a + 1) : ℤ)) /
            ((3 ^ (n + m) : ℕ) : ℤ) -
            (ξ * (inv2Pow (n + m) (x + a + 1) : ℤ)) / ((3 ^ (n + m) : ℕ) : ℤ), ?_⟩
        rw [hprod_mod] at h1
        linarith only [h1, h2]
      rcases hdiv with ⟨t, ht⟩
      rw [ht, taoCharFn_periodic (n + m)]
      have hrem : (x + a + 1) % M = ((x % M) + a + 1) % M := by
        rw [Nat.add_mod (x + a) 1, Nat.add_mod x a, Nat.add_mod ((x % M) + a) 1,
          Nat.add_mod (x % M) a, Nat.mod_mod]
      have hih := geomMarkOp_bound_iter hn ξ m (x + a + 1)
      have hfin : (⟨(x + a + 1) % M, Nat.mod_lt _ hMpos⟩ : Fin M) =
          ⟨((x % M) + a + 1) % M, Nat.mod_lt _ hMpos⟩ := Fin.ext hrem
      rwa [hfin] at hih
    have hren := taoCharFn_renewal_bound (n + m) (ξ * (inv2Pow (n + m + 1) x : ℤ))
    have hsq : ‖taoCharFn (n + (m + 1)) (ξ * (inv2Pow (n + (m + 1)) x : ℤ))‖ ^ 2 ≤
        (∑' a : ℕ, (2 : ℝ)⁻¹ ^ (a + 1) *
          ‖taoCharFn (n + m) (ξ * (inv2Pow (n + m + 1) x : ℤ) *
            (inv2Pow (n + m + 1) (a + 1) : ℤ))‖) ^ 2 := by
      have hnn1 : 0 ≤ ‖taoCharFn (n + (m + 1)) (ξ * (inv2Pow (n + (m + 1)) x : ℤ))‖ :=
        norm_nonneg _
      have hnn2 : 0 ≤ ∑' a : ℕ, (2 : ℝ)⁻¹ ^ (a + 1) *
          ‖taoCharFn (n + m) (ξ * (inv2Pow (n + m + 1) x : ℤ) *
            (inv2Pow (n + m + 1) (a + 1) : ℤ))‖ :=
        tsum_nonneg fun a => mul_nonneg (by positivity) (norm_nonneg _)
      have hren' : ‖taoCharFn (n + (m + 1)) (ξ * (inv2Pow (n + (m + 1)) x : ℤ))‖ ≤
          ∑' a : ℕ, (2 : ℝ)⁻¹ ^ (a + 1) *
            ‖taoCharFn (n + m) (ξ * (inv2Pow (n + m + 1) x : ℤ) *
              (inv2Pow (n + m + 1) (a + 1) : ℤ))‖ := by
        simpa [add_assoc] using hren
      nlinarith
    have hsuv : Summable (fun a : ℕ => (2 : ℝ)⁻¹ ^ (a + 1) *
        ‖taoCharFn (n + m) (ξ * (inv2Pow (n + m + 1) x : ℤ) *
          (inv2Pow (n + m + 1) (a + 1) : ℤ))‖) :=
      summable_tao_norm_weighted (fun _ => norm_nonneg _) (fun _ => taoCharFn_norm_le_one _ _)
    have hsuv2 : Summable (fun a : ℕ => (2 : ℝ)⁻¹ ^ (a + 1) *
        ‖taoCharFn (n + m) (ξ * (inv2Pow (n + m + 1) x : ℤ) *
          (inv2Pow (n + m + 1) (a + 1) : ℤ))‖ ^ 2) := by
      refine summable_tao_norm_weighted (fun _ => sq_nonneg _) (fun a => ?_)
      have h1 := taoCharFn_norm_le_one (n + m)
        (ξ * (inv2Pow (n + m + 1) x : ℤ) * (inv2Pow (n + m + 1) (a + 1) : ℤ))
      have h0 := norm_nonneg (taoCharFn (n + m)
        (ξ * (inv2Pow (n + m + 1) x : ℤ) * (inv2Pow (n + m + 1) (a + 1) : ℤ)))
      nlinarith
    have hcs := tsum_half_mul_sq_le _ (fun _ => norm_nonneg _) hsuv hsuv2
    have htsum_le : (∑' a : ℕ, (2 : ℝ)⁻¹ ^ (a + 1) *
        ‖taoCharFn (n + m) (ξ * (inv2Pow (n + m + 1) x : ℤ) *
          (inv2Pow (n + m + 1) (a + 1) : ℤ))‖ ^ 2) ≤
        ∑' a : ℕ, (2 : ℝ)⁻¹ ^ (a + 1) *
          (geomMarkOp M)^[m] h0 ⟨((x % M) + a + 1) % M, Nat.mod_lt _ hMpos⟩ := by
      refine hsuv2.tsum_le_tsum (fun a => ?_)
        (summable_geomMarkOp ((geomMarkOp M)^[m] h0) ⟨x % M, Nat.mod_lt _ hMpos⟩)
      exact mul_le_mul_of_nonneg_left (hstep_ih a) (by positivity)
    have hcomm : (geomMarkOp M)^[m + 1] h0 ⟨x % M, Nat.mod_lt _ hMpos⟩ =
        geomMarkOp M ((geomMarkOp M)^[m] h0) ⟨x % M, Nat.mod_lt _ hMpos⟩ :=
      congrFun (Function.iterate_succ_apply' (geomMarkOp M) m h0)
        ⟨x % M, Nat.mod_lt _ hMpos⟩
    calc
      ‖taoCharFn (n + (m + 1)) (ξ * (inv2Pow (n + (m + 1)) x : ℤ))‖ ^ 2
        ≤ (∑' a : ℕ, (2 : ℝ)⁻¹ ^ (a + 1) *
            ‖taoCharFn (n + m) (ξ * (inv2Pow (n + m + 1) x : ℤ) *
              (inv2Pow (n + m + 1) (a + 1) : ℤ))‖) ^ 2 := hsq
      _ ≤ ∑' a : ℕ, (2 : ℝ)⁻¹ ^ (a + 1) *
            ‖taoCharFn (n + m) (ξ * (inv2Pow (n + m + 1) x : ℤ) *
              (inv2Pow (n + m + 1) (a + 1) : ℤ))‖ ^ 2 := hcs
      _ ≤ ∑' a : ℕ, (2 : ℝ)⁻¹ ^ (a + 1) *
            (geomMarkOp M)^[m] h0 ⟨((x % M) + a + 1) % M, Nat.mod_lt _ hMpos⟩ := htsum_le
      _ = (geomMarkOp M)^[m + 1] h0 ⟨x % M, Nat.mod_lt _ hMpos⟩ := hcomm.symm

/-- Discrete Fourier transform on `Fin M`. -/
@[expose] noncomputable def dftM (M : ℕ) (h : Fin M → ℝ) (t : Fin M) : ℂ :=
  ∑ x : Fin M, (h x : ℂ) * eM M ((t.val : ℤ) * (x.val : ℤ))

/-- Exact Fourier multiplier of `geomMarkOp M`: `eM M (-t) / (2 - eM M (-t))`. -/
@[expose] noncomputable def geomEig (M t : ℕ) : ℂ :=
  eM M (-(t : ℤ)) / (2 - eM M (-(t : ℤ)))

/-- Exact inverse DFT reconstruction on `Fin M`. -/
theorem dftM_inversion {M : ℕ} (hM : 1 ≤ M) (h : Fin M → ℝ) (x : Fin M) :
    (h x : ℂ) = (M : ℂ)⁻¹ * ∑ t : Fin M, dftM M h t * eM M (-((t.val : ℤ) * (x.val : ℤ))) := by
  have hrhs : (∑ t : Fin M, dftM M h t * eM M (-((t.val : ℤ) * (x.val : ℤ)))) =
      ∑ y : Fin M, (h y : ℂ) * ∑ t : Fin M, eM M ((t.val : ℤ) * ((y.val : ℤ) - (x.val : ℤ))) := by
    simp_rw [dftM, Finset.sum_mul]
    rw [Finset.sum_comm]
    refine Finset.sum_congr rfl fun y _ => ?_
    rw [Finset.mul_sum]
    refine Finset.sum_congr rfl fun t _ => ?_
    have he : eM M ((t.val : ℤ) * (y.val : ℤ)) * eM M (-((t.val : ℤ) * (x.val : ℤ))) =
        eM M ((t.val : ℤ) * ((y.val : ℤ) - (x.val : ℤ))) := by
      rw [← eM_add]
      congr 1
      ring
    rw [mul_assoc, he]
  rw [hrhs]
  have hterm : ∀ y : Fin M,
      (h y : ℂ) * ∑ t : Fin M, eM M ((t.val : ℤ) * ((y.val : ℤ) - (x.val : ℤ))) =
        if y = x then (h x : ℂ) * (M : ℂ) else 0 := by
    intro y
    rw [sum_eM_orthogonality hM]
    by_cases hyx : y = x
    · subst hyx
      simp
    · have hndvd : ¬ (M : ℤ) ∣ ((y.val : ℤ) - (x.val : ℤ)) := by
        intro hd
        rcases hd with ⟨q, hq⟩
        have hy_lt := y.isLt
        have hx_lt := x.isLt
        have hlt : -(M : ℤ) < (y.val : ℤ) - (x.val : ℤ) ∧
            (y.val : ℤ) - (x.val : ℤ) < (M : ℤ) := by omega
        rw [hq] at hlt
        have hq0 : q = 0 := by nlinarith
        subst hq0
        apply hyx
        ext
        omega
      simp only [hndvd, ↓reduceIte, mul_zero, hyx]
  rw [Finset.sum_congr rfl (fun y _ => hterm y), Finset.sum_ite_eq']
  simp only [Finset.mem_univ, ↓reduceIte]
  have hne : (M : ℂ) ≠ 0 := by exact_mod_cast (by omega : M ≠ 0)
  rw [mul_comm, mul_assoc, mul_inv_cancel₀ hne, mul_one]

/-- Discrete Plancherel identity on `Fin M`. -/
theorem dftM_plancherel {M : ℕ} (hM : 1 ≤ M) (h : Fin M → ℝ) :
    (∑ x : Fin M, (h x) ^ 2) = (M : ℝ)⁻¹ * ∑ t : Fin M, ‖dftM M h t‖ ^ 2 := by
  have hcplx :
      (∑ t : Fin M, ((‖dftM M h t‖ ^ 2 : ℝ) : ℂ)) =
        (M : ℂ) * ∑ x : Fin M, (((h x) ^ 2 : ℝ) : ℂ) := by
    have hnorm : ∀ t : Fin M, ((‖dftM M h t‖ ^ 2 : ℝ) : ℂ) =
        dftM M h t * starRingEnd ℂ (dftM M h t) := fun t => by
      rw [← Complex.normSq_eq_norm_sq, Complex.mul_conj]
    rw [Finset.sum_congr rfl fun t _ => hnorm t]
    have hterm : ∀ t : Fin M,
        dftM M h t * starRingEnd ℂ (dftM M h t) =
          ∑ x : Fin M, ∑ y : Fin M,
            (h x : ℂ) * (h y : ℂ) * eM M ((t.val : ℤ) * ((x.val : ℤ) - (y.val : ℤ))) := by
      intro t
      rw [dftM, map_sum, Finset.sum_mul]
      refine Finset.sum_congr rfl fun x _ => ?_
      rw [Finset.mul_sum]
      refine Finset.sum_congr rfl fun y _ => ?_
      rw [map_mul, Complex.conj_ofReal, star_eM]
      have he : eM M ((t.val : ℤ) * (x.val : ℤ)) * eM M (-((t.val : ℤ) * (y.val : ℤ))) =
          eM M ((t.val : ℤ) * ((x.val : ℤ) - (y.val : ℤ))) := by
        rw [← eM_add]
        congr 1
        ring
      calc
        (h x : ℂ) * eM M ((t.val : ℤ) * (x.val : ℤ)) *
            ((h y : ℂ) * eM M (-((t.val : ℤ) * (y.val : ℤ))))
          = (h x : ℂ) * (h y : ℂ) *
              (eM M ((t.val : ℤ) * (x.val : ℤ)) * eM M (-((t.val : ℤ) * (y.val : ℤ)))) := by ring
        _ = (h x : ℂ) * (h y : ℂ) * eM M ((t.val : ℤ) * ((x.val : ℤ) - (y.val : ℤ))) := by rw [he]
    simp_rw [hterm]
    rw [Finset.sum_comm]
    have hinner : ∀ x : Fin M,
        (∑ t : Fin M, ∑ y : Fin M,
          (h x : ℂ) * (h y : ℂ) * eM M ((t.val : ℤ) * ((x.val : ℤ) - (y.val : ℤ)))) =
          (M : ℂ) * (((h x) ^ 2 : ℝ) : ℂ) := by
      intro x
      rw [Finset.sum_comm]
      have hs : ∀ y : Fin M,
          (∑ t : Fin M, (h x : ℂ) * (h y : ℂ) * eM M ((t.val : ℤ) * ((x.val : ℤ) - (y.val : ℤ)))) =
            if y = x then (M : ℂ) * (((h x) ^ 2 : ℝ) : ℂ) else 0 := by
        intro y
        rw [← Finset.mul_sum, sum_eM_orthogonality hM]
        by_cases hyx : y = x
        · subst hyx
          have hd : (M : ℤ) ∣ ((y.val : ℤ) - (y.val : ℤ)) := by simp
          simp only [hd, ↓reduceIte]
          push_cast
          ring
        · have hndvd : ¬ (M : ℤ) ∣ ((x.val : ℤ) - (y.val : ℤ)) := by
            intro hd
            rcases hd with ⟨q, hq⟩
            have hx_lt := x.isLt
            have hy_lt := y.isLt
            have hlt : -(M : ℤ) < (x.val : ℤ) - (y.val : ℤ) ∧
                (x.val : ℤ) - (y.val : ℤ) < (M : ℤ) := by omega
            rw [hq] at hlt
            have hq0 : q = 0 := by nlinarith
            subst hq0
            apply hyx
            ext
            omega
          simp only [hndvd, ↓reduceIte, mul_zero, hyx]
      rw [Finset.sum_congr rfl fun y _ => hs y, Finset.sum_ite_eq']
      simp
    rw [Finset.sum_congr rfl fun x _ => hinner x, ← Finset.mul_sum]
  have hreal := congrArg Complex.re hcplx
  simp only [Complex.re_sum, Complex.ofReal_re, Complex.mul_re, Complex.natCast_re,
    Complex.natCast_im, zero_mul, sub_zero] at hreal
  have hM_pos : (0 : ℝ) < (M : ℝ) := by exact_mod_cast hM
  have hM_ne : (M : ℝ) ≠ 0 := ne_of_gt hM_pos
  calc
    (∑ x : Fin M, (h x) ^ 2)
      = (M : ℝ)⁻¹ * ((M : ℝ) * ∑ x : Fin M, (h x) ^ 2) := by
        rw [← mul_assoc, inv_mul_cancel₀ hM_ne, one_mul]
    _ = (M : ℝ)⁻¹ * ∑ t : Fin M, ‖dftM M h t‖ ^ 2 := by rw [← hreal]

/-- Exact Fourier diagonalization: `dftM M (geomMarkOp M h) t = geomEig M t.val * dftM M h t`. -/
theorem dftM_geomMarkOp {M : ℕ} (hM : 1 ≤ M) (h : Fin M → ℝ) (t : Fin M) :
    dftM M (geomMarkOp M h) t = geomEig M t.val * dftM M h t := by
  have hmap : ∀ x : Fin M,
      ((geomMarkOp M h x : ℝ) : ℂ) * eM M ((t.val : ℤ) * (x.val : ℤ)) =
        ∑' a : ℕ, (((2 : ℝ)⁻¹ ^ (a + 1) : ℝ) : ℂ) *
          ((h ⟨(x.val + a + 1) % M, Nat.mod_lt _ (Fin.pos x)⟩ : ℝ) : ℂ) *
          eM M ((t.val : ℤ) * (x.val : ℤ)) := by
    intro x
    have hc := Complex.ofRealCLM.map_tsum (summable_geomMarkOp h x)
    have htp : ((geomMarkOp M h x : ℝ) : ℂ) =
        ∑' a : ℕ, (((2 : ℝ)⁻¹ ^ (a + 1) : ℝ) : ℂ) *
          ((h ⟨(x.val + a + 1) % M, Nat.mod_lt _ (Fin.pos x)⟩ : ℝ) : ℂ) := by
      simpa [geomMarkOp] using hc
    rw [htp, ← tsum_mul_right]
  have hs_x : ∀ x : Fin M, Summable (fun a : ℕ =>
      (((2 : ℝ)⁻¹ ^ (a + 1) : ℝ) : ℂ) *
        ((h ⟨(x.val + a + 1) % M, Nat.mod_lt _ (Fin.pos x)⟩ : ℝ) : ℂ) *
        eM M ((t.val : ℤ) * (x.val : ℤ))) := by
    intro x
    have hs := (Complex.ofRealCLM.map_tsum (summable_geomMarkOp h x) |> fun _ =>
      ((summable_geomMarkOp h x).hasSum.map Complex.ofRealCLM Complex.continuous_ofReal).summable)
    have hsm := hs.mul_right (eM M ((t.val : ℤ) * (x.val : ℤ)))
    simpa [mul_assoc] using hsm
  dsimp [dftM]
  simp_rw [hmap]
  rw [← Summable.tsum_finsetSum (s := Finset.univ) (fun x _ => hs_x x)]
  have hshift : ∀ a : ℕ,
      (∑ x : Fin M, (((2 : ℝ)⁻¹ ^ (a + 1) : ℝ) : ℂ) *
          ((h ⟨(x.val + a + 1) % M, Nat.mod_lt _ (Fin.pos x)⟩ : ℝ) : ℂ) *
          eM M ((t.val : ℤ) * (x.val : ℤ))) =
        (((2 : ℝ)⁻¹ ^ (a + 1) : ℝ) : ℂ) * eM M (-((t.val : ℤ) * ((a + 1 : ℕ) : ℤ))) *
          dftM M h t := by
    intro a
    let σ : Fin M ≃ Fin M :=
      { toFun := fun x => ⟨(x.val + a + 1) % M, Nat.mod_lt _ (Fin.pos x)⟩
        invFun := fun y =>
          ⟨(y.val + (M - ((a + 1) % M))) % M, Nat.mod_lt _ (Fin.pos y)⟩
        left_inv := fun x => by
          ext
          dsimp
          have hm1 : (a + 1) % M < M := Nat.mod_lt _ (by omega)
          have h1 : ((x.val + a + 1) % M + (M - (a + 1) % M)) % M =
              (x.val + a + 1 + (M - (a + 1) % M)) % M := by
            rw [Nat.add_mod ((x.val + a + 1) % M), Nat.mod_mod, ← Nat.add_mod]
          have h2 : x.val + a + 1 + (M - (a + 1) % M) =
              x.val + ((a + 1) / M + 1) * M := by
            have hsub : (a + 1) % M + (M - (a + 1) % M) = M := Nat.add_sub_of_le hm1.le
            calc
              x.val + a + 1 + (M - (a + 1) % M)
                = x.val + (a + 1) + (M - (a + 1) % M) := by ring
              _ = x.val + (M * ((a + 1) / M) + (a + 1) % M) + (M - (a + 1) % M) := by
                  rw [Nat.div_add_mod (a + 1) M]
              _ = x.val + (M * ((a + 1) / M) + ((a + 1) % M + (M - (a + 1) % M))) := by ring
              _ = x.val + (M * ((a + 1) / M) + M) := by rw [hsub]
              _ = x.val + ((a + 1) / M + 1) * M := by ring
          rw [h1, h2, Nat.add_mul_mod_self_right, Nat.mod_eq_of_lt x.isLt]
        right_inv := fun y => by
          ext
          dsimp
          have hm1 : (a + 1) % M < M := Nat.mod_lt _ (by omega)
          have h1 : ((y.val + (M - (a + 1) % M)) % M + a + 1) % M =
              (y.val + (M - (a + 1) % M) + (a + 1)) % M := by
            rw [add_assoc, Nat.add_mod ((y.val + (M - (a + 1) % M)) % M), Nat.mod_mod,
              ← Nat.add_mod]
          have h2 : y.val + (M - (a + 1) % M) + (a + 1) =
              y.val + ((a + 1) / M + 1) * M := by
            have hsub : (M - (a + 1) % M) + (a + 1) % M = M := Nat.sub_add_cancel hm1.le
            calc
              y.val + (M - (a + 1) % M) + (a + 1)
                = y.val + (M - (a + 1) % M) + (M * ((a + 1) / M) + (a + 1) % M) := by
                  rw [Nat.div_add_mod (a + 1) M]
              _ = y.val + (M * ((a + 1) / M) + ((M - (a + 1) % M) + (a + 1) % M)) := by ring
              _ = y.val + (M * ((a + 1) / M) + M) := by rw [hsub]
              _ = y.val + ((a + 1) / M + 1) * M := by ring
          rw [h1, h2, Nat.add_mul_mod_self_right, Nat.mod_eq_of_lt y.isLt] }
    have hbij : (∑ x : Fin M, (((2 : ℝ)⁻¹ ^ (a + 1) : ℝ) : ℂ) *
          ((h (σ x) : ℝ) : ℂ) * eM M ((t.val : ℤ) * (x.val : ℤ))) =
        ∑ y : Fin M, (((2 : ℝ)⁻¹ ^ (a + 1) : ℝ) : ℂ) *
          eM M (-((t.val : ℤ) * ((a + 1 : ℕ) : ℤ))) *
          ((h y : ℂ) * eM M ((t.val : ℤ) * (y.val : ℤ))) := by
      refine Fintype.sum_equiv σ _ _ fun x => ?_
      have hy_mod : ((σ x).val : ℤ) % (M : ℤ) = ((x.val : ℤ) + ((a + 1 : ℕ) : ℤ)) % (M : ℤ) := by
        dsimp [σ]
        have hnat : (x.val + a + 1) % M % M = (x.val + (a + 1)) % M := by
          rw [Nat.mod_mod, add_assoc]
        exact_mod_cast hnat
      have hdiv : ∃ q : ℤ, ((σ x).val : ℤ) = (x.val : ℤ) + ((a + 1 : ℕ) : ℤ) + q * (M : ℤ) := by
        have h1 := Int.mul_ediv_add_emod ((σ x).val : ℤ) (M : ℤ)
        have h2 := Int.mul_ediv_add_emod ((x.val : ℤ) + ((a + 1 : ℕ) : ℤ)) (M : ℤ)
        refine ⟨((σ x).val : ℤ) / (M : ℤ) - ((x.val : ℤ) + ((a + 1 : ℕ) : ℤ)) / (M : ℤ), ?_⟩
        rw [hy_mod] at h1
        linarith only [h1, h2]
      rcases hdiv with ⟨q, hq⟩
      have heM_eq : eM M ((t.val : ℤ) * ((σ x).val : ℤ)) =
          eM M ((t.val : ℤ) * (x.val : ℤ)) * eM M ((t.val : ℤ) * ((a + 1 : ℕ) : ℤ)) := by
        have harg : (t.val : ℤ) * ((σ x).val : ℤ) =
            ((t.val : ℤ) * (x.val : ℤ) + (t.val : ℤ) * ((a + 1 : ℕ) : ℤ)) +
              ((t.val : ℤ) * q) * (M : ℤ) := by
          rw [hq]; ring
        rw [harg, eM_periodic, eM_add]
      have hinv : eM M (-((t.val : ℤ) * ((a + 1 : ℕ) : ℤ))) *
          eM M ((t.val : ℤ) * ((a + 1 : ℕ) : ℤ)) = 1 := by
        rw [← eM_add, neg_add_cancel, eM_zero]
      calc
        (((2 : ℝ)⁻¹ ^ (a + 1) : ℝ) : ℂ) * ((h (σ x) : ℝ) : ℂ) * eM M ((t.val : ℤ) * (x.val : ℤ))
          = (((2 : ℝ)⁻¹ ^ (a + 1) : ℝ) : ℂ) * ((h (σ x) : ℝ) : ℂ) *
              (eM M ((t.val : ℤ) * (x.val : ℤ)) *
                (eM M (-((t.val : ℤ) * ((a + 1 : ℕ) : ℤ))) *
                  eM M ((t.val : ℤ) * ((a + 1 : ℕ) : ℤ)))) := by rw [hinv, mul_one]
        _ = (((2 : ℝ)⁻¹ ^ (a + 1) : ℝ) : ℂ) * eM M (-((t.val : ℤ) * ((a + 1 : ℕ) : ℤ))) *
              ((h (σ x) : ℝ) : ℂ) * eM M ((t.val : ℤ) * ((σ x).val : ℤ)) := by
              rw [heM_eq]; ring
        _ = (((2 : ℝ)⁻¹ ^ (a + 1) : ℝ) : ℂ) * eM M (-((t.val : ℤ) * ((a + 1 : ℕ) : ℤ))) *
              (((h (σ x) : ℝ) : ℂ) * eM M ((t.val : ℤ) * ((σ x).val : ℤ))) := by ring
    change (∑ x : Fin M, (((2 : ℝ)⁻¹ ^ (a + 1) : ℝ) : ℂ) * ((h (σ x) : ℝ) : ℂ) *
        eM M ((t.val : ℤ) * (x.val : ℤ))) = _
    rw [hbij, ← Finset.mul_sum]
    rfl
  simp_rw [hshift, tsum_mul_right]
  congr 1
  let z : ℂ := ((2 : ℝ)⁻¹ : ℂ) * eM M (-(t.val : ℤ))
  have hz_norm : ‖z‖ < 1 := by
    dsimp [z]
    rw [norm_mul, norm_inv, Complex.norm_ofNat, norm_eM, mul_one]
    norm_num
  have hgeom : ∑' a : ℕ, z ^ (a + 1) = z / (1 - z) := by
    have h0 := tsum_geometric_of_norm_lt_one hz_norm
    have hpow : (fun a : ℕ => z ^ (a + 1)) = fun a => z * z ^ a := by
      ext a; rw [pow_succ']
    rw [hpow, tsum_mul_left, h0, div_eq_mul_inv]
  have hterm_z : ∀ a : ℕ, (((2 : ℝ)⁻¹ ^ (a + 1) : ℝ) : ℂ) *
      eM M (-((t.val : ℤ) * ((a + 1 : ℕ) : ℤ))) = z ^ (a + 1) := by
    intro a
    have hpow_e : eM M (-((t.val : ℤ) * ((a + 1 : ℕ) : ℤ))) =
        (eM M (-(t.val : ℤ))) ^ (a + 1) := by
      have hneg : -((t.val : ℤ) * ((a + 1 : ℕ) : ℤ)) =
          ((a + 1 : ℕ) : ℤ) * (-(t.val : ℤ)) := by ring
      rw [hneg, eM_mul_nat]
    dsimp [z]
    rw [mul_pow, ← hpow_e]
    push_cast
    rfl
  simp_rw [hterm_z, hgeom]
  dsimp [z, geomEig]
  have hne2 : (2 : ℂ) - eM M (-(t.val : ℤ)) ≠ 0 := by
    intro h0
    have he : eM M (-(t.val : ℤ)) = 2 := by
      have := sub_eq_zero.mp h0
      exact this.symm
    have hn1 : ‖eM M (-(t.val : ℤ))‖ = 1 := norm_eM _ _
    rw [he] at hn1
    norm_num at hn1
  have hne1 : 1 - ((2 : ℝ)⁻¹ : ℂ) * eM M (-(t.val : ℤ)) ≠ 0 := by
    intro h0
    apply hne2
    calc
      (2 : ℂ) - eM M (-(t.val : ℤ))
        = 2 * (1 - ((2 : ℝ)⁻¹ : ℂ) * eM M (-(t.val : ℤ))) := by
          push_cast; ring
      _ = 2 * 0 := by rw [h0]
      _ = 0 := mul_zero 2
  field_simp [hne1, hne2]

/-- Iteration compatibility:
`dftM M ((geomMarkOp M)^[m] h) t = geomEig M t.val ^ m * dftM M h t`. -/
lemma dftM_geomMarkOp_iter {M : ℕ} (hM : 1 ≤ M) (h : Fin M → ℝ) (t : Fin M) :
    ∀ m : ℕ, dftM M ((geomMarkOp M)^[m] h) t = geomEig M t.val ^ m * dftM M h t
  | 0 => by simp
  | m + 1 => by
    rw [Function.iterate_succ_apply', dftM_geomMarkOp hM, dftM_geomMarkOp_iter hM h t m,
      pow_succ', mul_assoc]

/-- Quantitative spectral gap for `geomEig M t`: for `2 ≤ M` and `1 ≤ t < M`,
`‖geomEig M t‖ ^ 2 ≤ M ^ 2 / (M ^ 2 + 32)`. -/
theorem geomEig_norm_sq_le {M t : ℕ} (hM : 2 ≤ M) (ht1 : 1 ≤ t) (htM : t < M) :
    ‖geomEig M t‖ ^ 2 ≤ (M : ℝ) ^ 2 / ((M : ℝ) ^ 2 + 32) := by
  dsimp [geomEig]
  rw [norm_div, norm_eM, one_div, inv_pow]
  have hM_pos : (0 : ℝ) < (M : ℝ) := by exact_mod_cast (by omega : 0 < M)
  set θ : ℝ := 2 * Real.pi * (t : ℝ) / (M : ℝ)
  have heM : eM M (-(t : ℤ)) = ((Real.cos θ : ℝ) : ℂ) - ((Real.sin θ : ℝ) : ℂ) * Complex.I := by
    dsimp [eM, θ]
    have harg : (2 * Real.pi * Complex.I * ((-(t : ℤ) : ℤ) : ℂ) / (M : ℂ)) =
        ((-(2 * Real.pi * (t : ℝ) / (M : ℝ)) : ℝ) : ℂ) * Complex.I := by
      push_cast; ring
    rw [harg, Complex.exp_mul_I]
    simp only [Complex.ofReal_neg, Complex.cos_neg, Complex.sin_neg]
    push_cast
    ring
  have hden_sq : ‖(2 : ℂ) - eM M (-(t : ℤ))‖ ^ 2 = 1 + 8 * Real.sin (θ / 2) ^ 2 := by
    rw [heM, ← Complex.normSq_eq_norm_sq]
    have hsub : (2 : ℂ) - (((Real.cos θ : ℝ) : ℂ) - ((Real.sin θ : ℝ) : ℂ) * Complex.I) =
        ((2 - Real.cos θ : ℝ) : ℂ) + ((Real.sin θ : ℝ) : ℂ) * Complex.I := by
      push_cast; ring
    rw [hsub, Complex.normSq_add_mul_I]
    have htrig := Real.sin_sq_add_cos_sq θ
    have hcos : Real.cos θ = 1 - 2 * Real.sin (θ / 2) ^ 2 := by
      have h2 := Real.cos_two_mul (θ / 2)
      have hsc := Real.sin_sq_add_cos_sq (θ / 2)
      have hth : 2 * (θ / 2) = θ := by ring
      rw [hth] at h2
      linarith
    nlinarith
  have hsin_lb : 2 / (M : ℝ) ≤ |Real.sin (θ / 2)| := by
    have hθ2_eq : θ / 2 = Real.pi * (t : ℝ) / (M : ℝ) := by dsimp [θ]; ring
    rw [hθ2_eq]
    by_cases hhalf : 2 * t ≤ M
    · have h0 : 0 ≤ Real.pi * (t : ℝ) / (M : ℝ) := by positivity
      have hpi2 : Real.pi * (t : ℝ) / (M : ℝ) ≤ Real.pi / 2 := by
        have ht_le : (t : ℝ) ≤ (M : ℝ) / 2 := by
          have : (2 : ℝ) * (t : ℝ) ≤ (M : ℝ) := by exact_mod_cast hhalf
          linarith
        calc
          Real.pi * (t : ℝ) / (M : ℝ) ≤ Real.pi * ((M : ℝ) / 2) / (M : ℝ) := by
            gcongr
          _ = Real.pi / 2 := by field_simp
      have hsin := Real.mul_le_sin h0 hpi2
      have ht1R : (1 : ℝ) ≤ (t : ℝ) := by exact_mod_cast ht1
      have h1 : 2 / (M : ℝ) ≤ (2 / Real.pi) * (Real.pi * (t : ℝ) / (M : ℝ)) := by
        have hpi_ne : Real.pi ≠ 0 := Real.pi_ne_zero
        have hcalc : (2 / Real.pi) * (Real.pi * (t : ℝ) / (M : ℝ)) = 2 * (t : ℝ) / (M : ℝ) := by
          field_simp
        rw [hcalc]
        exact div_le_div_of_nonneg_right (by linarith [ht1R]) hM_pos.le
      have hsin_nn : 0 ≤ Real.sin (Real.pi * (t : ℝ) / (M : ℝ)) :=
        Real.sin_nonneg_of_nonneg_of_le_pi h0 (by linarith [Real.pi_pos])
      rw [abs_of_nonneg hsin_nn]
      exact le_trans h1 hsin
    · have hgt : M < 2 * t := by omega
      have hdiff_pos : 0 ≤ Real.pi - Real.pi * (t : ℝ) / (M : ℝ) := by
        have htM_le : (t : ℝ) ≤ (M : ℝ) := by exact_mod_cast (le_of_lt htM)
        have h1 : Real.pi * (t : ℝ) / (M : ℝ) ≤ Real.pi := by
          calc
            Real.pi * (t : ℝ) / (M : ℝ) ≤ Real.pi * (M : ℝ) / (M : ℝ) := by gcongr
            _ = Real.pi := by field_simp
        linarith
      have hdiff_pi2 : Real.pi - Real.pi * (t : ℝ) / (M : ℝ) ≤ Real.pi / 2 := by
        have hm_le : (M : ℝ) / 2 ≤ (t : ℝ) := by
          have : (M : ℝ) ≤ (2 : ℝ) * (t : ℝ) := by exact_mod_cast (by omega : M ≤ 2 * t)
          linarith
        have h1 : Real.pi / 2 ≤ Real.pi * (t : ℝ) / (M : ℝ) := by
          calc
            Real.pi / 2 = Real.pi * ((M : ℝ) / 2) / (M : ℝ) := by field_simp
            _ ≤ Real.pi * (t : ℝ) / (M : ℝ) := by gcongr
        linarith
      have hsin := Real.mul_le_sin hdiff_pos hdiff_pi2
      rw [Real.sin_pi_sub] at hsin
      have hmt : (1 : ℝ) ≤ ((M - t : ℕ) : ℝ) := by exact_mod_cast (by omega : 1 ≤ M - t)
      have hsub_eq : Real.pi - Real.pi * (t : ℝ) / (M : ℝ) =
          Real.pi * ((M - t : ℕ) : ℝ) / (M : ℝ) := by
        have hcast : ((M - t : ℕ) : ℝ) = (M : ℝ) - (t : ℝ) := by
          rw [Nat.cast_sub (le_of_lt htM)]
        rw [hcast]
        field_simp
      have h1 : 2 / (M : ℝ) ≤ (2 / Real.pi) * (Real.pi - Real.pi * (t : ℝ) / (M : ℝ)) := by
        rw [hsub_eq]
        have hpi_ne : Real.pi ≠ 0 := Real.pi_ne_zero
        have hcalc : (2 / Real.pi) * (Real.pi * ((M - t : ℕ) : ℝ) / (M : ℝ)) =
            2 * ((M - t : ℕ) : ℝ) / (M : ℝ) := by
          field_simp
        rw [hcalc]
        exact div_le_div_of_nonneg_right (by linarith [hmt]) hM_pos.le
      have hsin_nn : 0 ≤ Real.sin (Real.pi * (t : ℝ) / (M : ℝ)) := by
        rw [← Real.sin_pi_sub]
        exact Real.sin_nonneg_of_nonneg_of_le_pi hdiff_pos (by linarith [Real.pi_pos])
      rw [abs_of_nonneg hsin_nn]
      exact le_trans h1 hsin
  have hsin_sq : 4 / (M : ℝ) ^ 2 ≤ Real.sin (θ / 2) ^ 2 := by
    have hsq := sq_le_sq' (by linarith [hsin_lb, show (0 : ℝ) ≤ 2 / (M : ℝ) by positivity]) hsin_lb
    rw [sq_abs] at hsq
    calc
      4 / (M : ℝ) ^ 2 = (2 / (M : ℝ)) ^ 2 := by ring
      _ ≤ Real.sin (θ / 2) ^ 2 := hsq
  have hden_lb : ((M : ℝ) ^ 2 + 32) / (M : ℝ) ^ 2 ≤ ‖(2 : ℂ) - eM M (-(t : ℤ))‖ ^ 2 := by
    rw [hden_sq]
    have h8 : 32 / (M : ℝ) ^ 2 ≤ 8 * Real.sin (θ / 2) ^ 2 := by
      calc
        32 / (M : ℝ) ^ 2 = 8 * (4 / (M : ℝ) ^ 2) := by ring
        _ ≤ 8 * Real.sin (θ / 2) ^ 2 := mul_le_mul_of_nonneg_left hsin_sq (by norm_num)
    have hM2_ne : (M : ℝ) ^ 2 ≠ 0 := by positivity
    have heq : ((M : ℝ) ^ 2 + 32) / (M : ℝ) ^ 2 = 1 + 32 / (M : ℝ) ^ 2 := by field_simp
    linarith
  have hden_pos : 0 < ((M : ℝ) ^ 2 + 32) / (M : ℝ) ^ 2 := by positivity
  have hinv := inv_anti₀ hden_pos hden_lb
  have hinv_eq : (((M : ℝ) ^ 2 + 32) / (M : ℝ) ^ 2)⁻¹ = (M : ℝ) ^ 2 / ((M : ℝ) ^ 2 + 32) := by
    field_simp
  rwa [hinv_eq] at hinv

/-- Quantitative mixing bound for `geomMarkOp M` iterated `m` times:
`|(geomMarkOp M)^[m] h x - (1/M) ∑ h| ^ 2 ≤ M * (M^2 / (M^2 + 32)) ^ m`. -/
theorem geomMarkOp_iter_sub_mean_sq_le {M : ℕ} (hM : 2 ≤ M) {h : Fin M → ℝ}
    (hh : ∀ y, 0 ≤ h y ∧ h y ≤ 1) (m : ℕ) (x : Fin M) :
    ((geomMarkOp M)^[m] h x - (M : ℝ)⁻¹ * ∑ y : Fin M, h y) ^ 2 ≤
      (M : ℝ) * ((M : ℝ) ^ 2 / ((M : ℝ) ^ 2 + 32)) ^ m := by
  have hM1 : 1 ≤ M := by omega
  have hM_pos : (0 : ℝ) < (M : ℝ) := by exact_mod_cast hM1
  have hM_ne : (M : ℝ) ≠ 0 := ne_of_gt hM_pos
  let hm := (geomMarkOp M)^[m] h
  have hinv := dftM_inversion hM1 hm x
  have hdft_0 : dftM M hm ⟨0, hM1⟩ = ((∑ y : Fin M, h y : ℝ) : ℂ) := by
    have h0 := dftM_geomMarkOp_iter hM1 h ⟨0, hM1⟩ m
    have heig0 : geomEig M 0 = 1 := by
      simp [geomEig, eM_zero]
      norm_num
    rw [heig0, one_pow, one_mul] at h0
    dsimp [hm]
    rw [h0]
    dsimp [dftM]
    simp [eM_zero]
  have hmean_sum : ((M : ℝ)⁻¹ * ∑ y : Fin M, h y : ℝ) =
      ((M : ℂ)⁻¹ * (dftM M hm ⟨0, hM1⟩ * eM M (-((0 : ℤ) * (x.val : ℤ))))).re := by
    rw [hdft_0]
    simp [eM_zero]
  have hdiff_cplx : ((hm x - (M : ℝ)⁻¹ * ∑ y : Fin M, h y : ℝ) : ℂ) =
      (M : ℂ)⁻¹ * ∑ t ∈ Finset.univ.filter (fun t : Fin M => t.val ≠ 0),
        dftM M hm t * eM M (-((t.val : ℤ) * (x.val : ℤ))) := by
    have hsplit : ∑ t : Fin M, dftM M hm t * eM M (-((t.val : ℤ) * (x.val : ℤ))) =
        dftM M hm ⟨0, hM1⟩ * eM M (-(((⟨0, hM1⟩ : Fin M).val : ℤ) * (x.val : ℤ))) +
          ∑ t ∈ Finset.univ.filter (fun t : Fin M => t.val ≠ 0),
            dftM M hm t * eM M (-((t.val : ℤ) * (x.val : ℤ))) := by
      have hflt : Finset.univ.filter (fun t : Fin M => t.val = 0) = {⟨0, hM1⟩} := by
        ext t
        simp [Fin.ext_iff]
      have hp := (Finset.sum_filter_add_sum_filter_not Finset.univ
        (fun t : Fin M => t.val = 0)
        (fun t : Fin M => dftM M hm t * eM M (-((t.val : ℤ) * (x.val : ℤ))))).symm
      rw [hflt, Finset.sum_singleton] at hp
      exact hp
    rw [Complex.ofReal_sub, hinv, hsplit, mul_add]
    have hdc : (M : ℂ)⁻¹ * (dftM M hm ⟨0, hM1⟩ *
        eM M (-(((⟨0, hM1⟩ : Fin M).val : ℤ) * (x.val : ℤ)))) =
        (((M : ℝ)⁻¹ * ∑ y : Fin M, h y : ℝ) : ℂ) := by
      rw [hdft_0]
      simp [eM_zero]
    rw [hdc]
    ring
  have hnorm_sq : (hm x - (M : ℝ)⁻¹ * ∑ y : Fin M, h y) ^ 2 =
      ‖((hm x - (M : ℝ)⁻¹ * ∑ y : Fin M, h y : ℝ) : ℂ)‖ ^ 2 := by
    rw [Complex.norm_real, Real.norm_eq_abs, sq_abs]
  rw [hnorm_sq, hdiff_cplx, norm_mul, norm_inv, mul_pow]
  have hM_norm : (‖(M : ℂ)‖⁻¹) ^ 2 = ((M : ℝ) ^ 2)⁻¹ := by
    have hnat : (M : ℂ) = ((M : ℝ) : ℂ) := by norm_cast
    rw [hnat, Complex.norm_real, Real.norm_of_nonneg hM_pos.le, inv_pow]
  rw [hM_norm]
  let S_nz := Finset.univ.filter (fun t : Fin M => t.val ≠ 0)
  have hsum_norm : ‖∑ t ∈ S_nz, dftM M hm t * eM M (-((t.val : ℤ) * (x.val : ℤ)))‖ ≤
      ∑ t ∈ S_nz, ‖dftM M hm t‖ := by
    refine le_trans (norm_sum_le _ _) (Finset.sum_le_sum fun t _ => ?_)
    rw [norm_mul, norm_eM, mul_one]
  have hcs_fin : (∑ t ∈ S_nz, ‖dftM M hm t‖) ^ 2 ≤
      (S_nz.card : ℝ) * ∑ t ∈ S_nz, ‖dftM M hm t‖ ^ 2 := by
    have hcs := Finset.sum_mul_sq_le_sq_mul_sq S_nz (fun _ => (1 : ℝ)) (fun t => ‖dftM M hm t‖)
    simpa [one_mul, Finset.sum_const, nsmul_eq_mul] using hcs
  have hcard_nz : (S_nz.card : ℝ) ≤ (M : ℝ) := by
    have hc : S_nz.card ≤ M := by
      simpa using (Finset.card_filter_le (Finset.univ : Finset (Fin M)) _).trans
        (by simp)
    exact_mod_cast hc
  have hgap_all : ∑ t ∈ S_nz, ‖dftM M hm t‖ ^ 2 ≤
      ((M : ℝ) ^ 2 / ((M : ℝ) ^ 2 + 32)) ^ m * ∑ t ∈ S_nz, ‖dftM M h t‖ ^ 2 := by
    rw [Finset.mul_sum]
    refine Finset.sum_le_sum fun t ht => ?_
    rw [Finset.mem_filter] at ht
    dsimp [hm]
    rw [dftM_geomMarkOp_iter hM1 h t m, norm_mul, norm_pow, mul_pow, ← pow_mul, mul_comm m 2,
      pow_mul]
    have hgap := geomEig_norm_sq_le hM (Nat.pos_of_ne_zero ht.2) t.isLt
    have hpow_le : (‖geomEig M t.val‖ ^ 2) ^ m ≤ ((M : ℝ) ^ 2 / ((M : ℝ) ^ 2 + 32)) ^ m :=
      pow_le_pow_left₀ (sq_nonneg _) hgap m
    exact mul_le_mul_of_nonneg_right hpow_le (sq_nonneg _)
  have hpl_h : ∑ t ∈ S_nz, ‖dftM M h t‖ ^ 2 ≤ (M : ℝ) * ∑ y : Fin M, (h y) ^ 2 := by
    have hsub : ∑ t ∈ S_nz, ‖dftM M h t‖ ^ 2 ≤ ∑ t : Fin M, ‖dftM M h t‖ ^ 2 :=
      Finset.sum_le_sum_of_subset_of_nonneg (Finset.filter_subset _ _) (fun _ _ _ => sq_nonneg _)
    have hpl := dftM_plancherel hM1 h
    have hsum_dft : ∑ t : Fin M, ‖dftM M h t‖ ^ 2 = (M : ℝ) * ∑ y : Fin M, (h y) ^ 2 := by
      rw [hpl, ← mul_assoc, mul_inv_cancel₀ hM_ne, one_mul]
    linarith
  have hsum_h2 : ∑ y : Fin M, (h y) ^ 2 ≤ (M : ℝ) := by
    have h1 : ∀ y : Fin M, (h y) ^ 2 ≤ 1 := fun y => by
      have hy := hh y
      nlinarith
    calc
      ∑ y : Fin M, (h y) ^ 2 ≤ ∑ _y : Fin M, (1 : ℝ) := Finset.sum_le_sum fun y _ => h1 y
      _ = (M : ℝ) := by simp
  have hsq_mono : ‖∑ t ∈ S_nz, dftM M hm t * eM M (-((t.val : ℤ) * (x.val : ℤ)))‖ ^ 2 ≤
      (∑ t ∈ S_nz, ‖dftM M hm t‖) ^ 2 := by
    have hnn : 0 ≤ ‖∑ t ∈ S_nz, dftM M hm t * eM M (-((t.val : ℤ) * (x.val : ℤ)))‖ :=
      norm_nonneg _
    nlinarith
  calc
    ((M : ℝ) ^ 2)⁻¹ * ‖∑ t ∈ S_nz, dftM M hm t * eM M (-((t.val : ℤ) * (x.val : ℤ)))‖ ^ 2
      ≤ ((M : ℝ) ^ 2)⁻¹ * (∑ t ∈ S_nz, ‖dftM M hm t‖) ^ 2 :=
        mul_le_mul_of_nonneg_left hsq_mono (by positivity)
    _ ≤ ((M : ℝ) ^ 2)⁻¹ * ((S_nz.card : ℝ) * ∑ t ∈ S_nz, ‖dftM M hm t‖ ^ 2) :=
        mul_le_mul_of_nonneg_left hcs_fin (by positivity)
    _ ≤ ((M : ℝ) ^ 2)⁻¹ * ((M : ℝ) * ∑ t ∈ S_nz, ‖dftM M hm t‖ ^ 2) := by
        gcongr
    _ ≤ ((M : ℝ) ^ 2)⁻¹ * ((M : ℝ) *
          (((M : ℝ) ^ 2 / ((M : ℝ) ^ 2 + 32)) ^ m * ∑ t ∈ S_nz, ‖dftM M h t‖ ^ 2)) := by
        gcongr
    _ ≤ ((M : ℝ) ^ 2)⁻¹ * ((M : ℝ) *
          (((M : ℝ) ^ 2 / ((M : ℝ) ^ 2 + 32)) ^ m * ((M : ℝ) * ∑ y : Fin M, (h y) ^ 2))) := by
        gcongr
    _ ≤ ((M : ℝ) ^ 2)⁻¹ * ((M : ℝ) *
          (((M : ℝ) ^ 2 / ((M : ℝ) ^ 2 + 32)) ^ m * ((M : ℝ) * (M : ℝ)))) := by
        gcongr
    _ = (M : ℝ) * ((M : ℝ) ^ 2 / ((M : ℝ) ^ 2 + 32)) ^ m := by
        field_simp

/-! ## 3. All-Frequency Pointwise Decay Theorems for `taoCharFn` -/

private lemma inv2Pow_zero (k : ℕ) : inv2Pow k 0 = 1 % 3 ^ k := by
  dsimp [inv2Pow]
  rw [pow_zero]
  exact ZMod.val_one_eq_one_mod (3 ^ k)

/-- Explicit quantitative mixing bound for all primitive frequencies `3 ∤ ξ`:
`‖taoCharFn (n + m) ξ‖^2 ≤ (5/6)*(85/189)^(n-1) + sqrt (M * (M^2/(M^2+32))^m)`. -/
theorem taoCharFn_primitive_norm_sq_le_mixing {n m : ℕ} (hn : 1 ≤ n)
    {ξ : ℤ} (hξ : ¬ (3 : ℤ) ∣ ξ) :
    ‖taoCharFn (n + m) ξ‖ ^ 2 ≤
      (5 / 6 : ℝ) * (85 / 189 : ℝ) ^ (n - 1) +
        Real.sqrt ((2 * (3 : ℝ) ^ (n - 1)) *
          (((2 * (3 : ℝ) ^ (n - 1)) ^ 2) / ((2 * (3 : ℝ) ^ (n - 1)) ^ 2 + 32)) ^ m) := by
  set M := 2 * 3 ^ (n - 1)
  have hM2 : 2 ≤ M := by
    have : 1 ≤ 3 ^ (n - 1) := Nat.one_le_pow _ 3 (by omega)
    omega
  let h0 : Fin M → ℝ := fun y => ‖taoCharFn n (ξ * (inv2Pow n y.val : ℤ))‖ ^ 2
  have hh0 : ∀ y : Fin M, 0 ≤ h0 y ∧ h0 y ≤ 1 := fun y => by
    dsimp [h0]
    have h1 := taoCharFn_norm_le_one n (ξ * (inv2Pow n y.val : ℤ))
    have h0' := norm_nonneg (taoCharFn n (ξ * (inv2Pow n y.val : ℤ)))
    exact ⟨sq_nonneg _, by nlinarith⟩
  have h1_lt : 1 < 3 ^ (n + m) := one_lt_pow₀ (by decide) (by omega)
  have hinv0 : inv2Pow (n + m) 0 = 1 := by
    rw [inv2Pow_zero, Nat.mod_eq_of_lt h1_lt]
  have hiter := geomMarkOp_bound_iter hn ξ m 0
  rw [hinv0] at hiter
  simp only [Nat.cast_one, mul_one, Nat.zero_mod] at hiter
  have hmix := geomMarkOp_iter_sub_mean_sq_le hM2 hh0 m ⟨0, by omega⟩
  have hdiff_le : (geomMarkOp M)^[m] h0 ⟨0, by omega⟩ - (M : ℝ)⁻¹ * ∑ y : Fin M, h0 y ≤
      Real.sqrt ((M : ℝ) * ((M : ℝ) ^ 2 / ((M : ℝ) ^ 2 + 32)) ^ m) := by
    exact Real.le_sqrt_of_sq_le hmix
  have hmean_eq : (M : ℝ)⁻¹ * ∑ y : Fin M, h0 y =
      (1 / (2 * (3 : ℝ) ^ (n - 1))) *
        ∑ η ∈ (Finset.range (3 ^ n)).filter (fun r => r % 3 ≠ 0),
          ‖taoCharFn n (η : ℤ)‖ ^ 2 := by
    have hbij := inv2Pow_mul_bijective_coprime_three hn hξ
      (fun r => ‖taoCharFn n (r : ℤ)‖ ^ 2)
    have hcongr : (∑ y : Fin M, h0 y) =
        ∑ y : Fin M, ‖taoCharFn n
          ((((ξ * (inv2Pow n y.val : ℤ)) % ((3 ^ n : ℕ) : ℤ)).toNat : ℕ) : ℤ)‖ ^ 2 := by
      refine Finset.sum_congr rfl fun y _ => ?_
      have h3n_pos : (0 : ℤ) < ((3 ^ n : ℕ) : ℤ) := by exact_mod_cast (by positivity : 0 < 3 ^ n)
      have hnonneg : 0 ≤ (ξ * (inv2Pow n y.val : ℤ)) % ((3 ^ n : ℕ) : ℤ) :=
        Int.emod_nonneg _ (ne_of_gt h3n_pos)
      have hto : (((ξ * (inv2Pow n y.val : ℤ)) % ((3 ^ n : ℕ) : ℤ)).toNat : ℤ) =
          (ξ * (inv2Pow n y.val : ℤ)) % ((3 ^ n : ℕ) : ℤ) := Int.toNat_of_nonneg hnonneg
      have hdiv := Int.mul_ediv_add_emod (ξ * (inv2Pow n y.val : ℤ)) ((3 ^ n : ℕ) : ℤ)
      have hper : ξ * (inv2Pow n y.val : ℤ) =
          (((ξ * (inv2Pow n y.val : ℤ)) % ((3 ^ n : ℕ) : ℤ)).toNat : ℤ) +
            ((ξ * (inv2Pow n y.val : ℤ)) / ((3 ^ n : ℕ) : ℤ)) * ((3 ^ n : ℕ) : ℤ) := by
        rw [hto]
        linarith only [hdiv]
      calc
        h0 y = ‖taoCharFn n (ξ * (inv2Pow n y.val : ℤ))‖ ^ 2 := rfl
        _ = ‖taoCharFn n ((((ξ * (inv2Pow n y.val : ℤ)) % ((3 ^ n : ℕ) : ℤ)).toNat : ℤ) +
              ((ξ * (inv2Pow n y.val : ℤ)) / ((3 ^ n : ℕ) : ℤ)) * ((3 ^ n : ℕ) : ℤ))‖ ^ 2 :=
            congrArg (fun z : ℤ => ‖taoCharFn n z‖ ^ 2) hper
        _ = ‖taoCharFn n
              ((((ξ * (inv2Pow n y.val : ℤ)) % ((3 ^ n : ℕ) : ℤ)).toNat : ℕ) : ℤ)‖ ^ 2 := by
            rw [taoCharFn_periodic n]
    rw [hcongr, hbij]
    have hMR : (M : ℝ) = 2 * (3 : ℝ) ^ (n - 1) := by
      dsimp [M]
      push_cast
      rfl
    rw [hMR, one_div]
  have hl2 := taoCharFn_primitive_l2_exp_decay hn
  have hMR : (M : ℝ) = 2 * (3 : ℝ) ^ (n - 1) := by
    dsimp [M]
    push_cast
    rfl
  rw [← hMR]
  linarith

/-- Uniform all-primitive-frequency convergence: for every `ε > 0`, there exists `N0`
such that `‖taoCharFn N ξ‖ < ε` for all `N ≥ N0` and all `ξ` with `3 ∤ ξ`. -/
theorem taoCharFn_primitive_tendsto_zero_uniform :
    ∀ ε : ℝ, 0 < ε → ∃ N0 : ℕ, ∀ N : ℕ, N0 ≤ N →
      ∀ ξ : ℤ, ¬ (3 : ℤ) ∣ ξ → ‖taoCharFn N ξ‖ < ε := by
  intro ε hε
  have hlim_l2 : Filter.Tendsto (fun n : ℕ => (5 / 6 : ℝ) * (85 / 189 : ℝ) ^ (n - 1))
      Filter.atTop (nhds 0) := by
    have hp : Filter.Tendsto (fun n : ℕ => (85 / 189 : ℝ) ^ n) Filter.atTop (nhds 0) :=
      tendsto_pow_atTop_nhds_zero_of_lt_one (by positivity) (by norm_num)
    have hshift : Filter.Tendsto (fun n : ℕ => (85 / 189 : ℝ) ^ (n - 1)) Filter.atTop
        (nhds 0) := (Filter.tendsto_add_atTop_iff_nat 1).mp (by simpa using hp)
    simpa using hshift.const_mul (5 / 6 : ℝ)
  rw [Metric.tendsto_atTop] at hlim_l2
  obtain ⟨n1, hn1⟩ := hlim_l2 (ε ^ 2 / 2) (by positivity)
  set n := max 1 n1
  have hn_ge1 : 1 ≤ n := le_max_left 1 n1
  have hl2_small : (5 / 6 : ℝ) * (85 / 189 : ℝ) ^ (n - 1) < ε ^ 2 / 2 := by
    have hb := hn1 n (le_max_right 1 n1)
    rw [Real.dist_eq, sub_zero, abs_of_nonneg (by positivity)] at hb
    exact hb
  set M : ℝ := 2 * (3 : ℝ) ^ (n - 1)
  have hM_pos : 0 < M := by positivity
  set r : ℝ := M ^ 2 / (M ^ 2 + 32)
  have hr_nn : 0 ≤ r := by positivity
  have hr_lt1 : r < 1 := by
    dsimp [r]
    rw [div_lt_one (by positivity)]
    linarith
  have hlim_mix : Filter.Tendsto (fun m : ℕ => Real.sqrt (M * r ^ m))
      Filter.atTop (nhds 0) := by
    have hp := tendsto_pow_atTop_nhds_zero_of_lt_one hr_nn hr_lt1
    have hm : Filter.Tendsto (fun m : ℕ => M * r ^ m) Filter.atTop (nhds 0) := by
      simpa using hp.const_mul M
    have hs := (Real.continuous_sqrt.tendsto 0).comp hm
    rw [Real.sqrt_zero] at hs
    simpa only [Function.comp_def] using hs
  rw [Metric.tendsto_atTop] at hlim_mix
  obtain ⟨m0, hm0⟩ := hlim_mix (ε ^ 2 / 2) (by positivity)
  refine ⟨n + m0, fun N hN ξ hξ => ?_⟩
  set m := N - n
  have hN_eq : n + m = N := by omega
  have hm_ge : m0 ≤ m := by omega
  have hmix_small : Real.sqrt (M * r ^ m) < ε ^ 2 / 2 := by
    have hb := hm0 m hm_ge
    rw [Real.dist_eq, sub_zero, abs_of_nonneg (Real.sqrt_nonneg _)] at hb
    exact hb
  have hbd := taoCharFn_primitive_norm_sq_le_mixing (n := n) (m := m) hn_ge1 hξ
  rw [hN_eq] at hbd
  have hsq_lt : ‖taoCharFn N ξ‖ ^ 2 < ε ^ 2 := by
    change ‖taoCharFn N ξ‖ ^ 2 ≤ (5 / 6 : ℝ) * (85 / 189 : ℝ) ^ (n - 1) +
      Real.sqrt (M * r ^ m) at hbd
    linarith
  have hnn : 0 ≤ ‖taoCharFn N ξ‖ := norm_nonneg _
  nlinarith

private lemma taoCharFn_mul_three_pow : ∀ (v m : ℕ) (η : ℤ),
    taoCharFn (m + v) (((3 ^ v : ℕ) : ℤ) * η) = taoCharFn m η
  | 0, m, η => by simp
  | v + 1, m, η => by
    have hm_eq : m + (v + 1) = (m + v) + 1 := by omega
    have hsplit : ((3 ^ (v + 1) : ℕ) : ℤ) * η = 3 * (((3 ^ v : ℕ) : ℤ) * η) := by
      rw [pow_succ']
      push_cast
      ring
    rw [hm_eq, hsplit, taoCharFn_projective, taoCharFn_mul_three_pow v m η]

/-- Pointwise convergence to `0` for **every** nonzero frequency `ξ ≠ 0`. -/
theorem taoCharFn_fixed_tendsto_zero (ξ : ℤ) (hξ : ξ ≠ 0) :
    Filter.Tendsto (fun N : ℕ => taoCharFn N ξ) Filter.atTop (nhds 0) := by
  let v : ℕ := ξ.natAbs.factorization 3
  have h3v_dvd_nat : 3 ^ v ∣ ξ.natAbs := Nat.ordProj_dvd ξ.natAbs 3
  have h3v_dvd : ((3 ^ v : ℕ) : ℤ) ∣ ξ :=
    Int.natCast_dvd.mpr h3v_dvd_nat
  rcases h3v_dvd with ⟨η, hη_eq⟩
  have hη_not_dvd : ¬ (3 : ℤ) ∣ η := by
    intro ⟨q, hq⟩
    have hnat_ne : ξ.natAbs ≠ 0 := Int.natAbs_ne_zero.mpr hξ
    have hnd : ¬ 3 ∣ ξ.natAbs / 3 ^ v := Nat.not_dvd_ordCompl Nat.prime_three hnat_ne
    have hdiv_eq : (ξ.natAbs : ℤ) = ((3 ^ v : ℕ) : ℤ) * η.natAbs := by
      have h1 := congrArg Int.natAbs hη_eq
      rw [Int.natAbs_mul, Int.natAbs_natCast] at h1
      exact_mod_cast h1
    have hd_nat : 3 ∣ η.natAbs := Int.natCast_dvd.mp (by rw [hq]; simp)
    have hq_nat : ξ.natAbs / 3 ^ v = η.natAbs := by
      have h1 : ξ.natAbs = 3 ^ v * η.natAbs := by exact_mod_cast hdiv_eq
      rw [h1, Nat.mul_div_right _ (by positivity)]
    rw [hq_nat] at hnd
    exact hnd hd_nat
  have hproj_all : ∀ m : ℕ, taoCharFn (m + v) ξ = taoCharFn m η := fun m => by
    rw [hη_eq, taoCharFn_mul_three_pow v m η]
  rw [Metric.tendsto_atTop]
  intro ε hε
  obtain ⟨N0, hN0⟩ := taoCharFn_primitive_tendsto_zero_uniform ε hε
  refine ⟨N0 + v, fun N hN => ?_⟩
  set m := N - v
  have hmN : m + v = N := by omega
  have hm_ge : N0 ≤ m := by omega
  rw [← hmN, hproj_all m, dist_zero_right]
  exact hN0 m hm_ge η hη_not_dvd

/-! ## 4. Quantitative Polynomial Exception-Set Bounds (Terras & Korec) -/

private lemma terras_five_m_bad_count_le (m : ℕ) (_hm : 1 ≤ m) :
    (((Finset.range (2 ^ (8 * m))).filter
      (fun v => 5 * m ≤ bitPopcount (8 * m) v)).card : ℝ) ≤
      ((65536 : ℝ) / 84375) ^ m * (2 : ℝ) ^ (8 * m) := by
  let S := (Finset.range (2 ^ (8 * m))).filter (fun v => 5 * m ≤ bitPopcount (8 * m) v)
  have hconst : ∑ _v ∈ S, 84375 ^ m ≤
      ∑ v ∈ S, 5 ^ bitPopcount (8 * m) v * 3 ^ (8 * m - bitPopcount (8 * m) v) := by
    refine Finset.sum_le_sum fun v hv => ?_
    have hv' := (Finset.mem_filter.mp hv).2
    have hc_le := bitPopcount_le (8 * m) v
    have h84375 : 84375 ^ m = 5 ^ (5 * m) * 3 ^ (3 * m) := by
      have hbase : (84375 : ℕ) = 5 ^ 5 * 3 ^ 3 := by norm_num
      rw [hbase, mul_pow, ← pow_mul, ← pow_mul]
    let d := bitPopcount (8 * m) v - 5 * m
    have hc_eq : bitPopcount (8 * m) v = 5 * m + d := by omega
    have h3m_eq : 3 * m = d + (8 * m - bitPopcount (8 * m) v) := by omega
    rw [h84375, hc_eq, h3m_eq, pow_add, pow_add, mul_assoc]
    refine Nat.mul_le_mul_left _ ?_
    rw [← hc_eq]
    refine Nat.mul_le_mul_right _ ?_
    exact Nat.pow_le_pow_left (by omega) d
  have hsum_sub : ∑ v ∈ S, 5 ^ bitPopcount (8 * m) v * 3 ^ (8 * m - bitPopcount (8 * m) v) ≤
      ∑ v ∈ Finset.range (2 ^ (8 * m)),
        5 ^ bitPopcount (8 * m) v * 3 ^ (8 * m - bitPopcount (8 * m) v) :=
    Finset.sum_le_sum_of_subset (Finset.filter_subset _ _)
  have hbin := sum_terrasWeight 5 3 (8 * m)
  have hpow8 : (5 + 3) ^ (8 * m) = 65536 ^ m * 2 ^ (8 * m) := by
    have h8 : (5 + 3 : ℕ) = 2 ^ 3 := by norm_num
    have h65536 : (65536 : ℕ) = 2 ^ 16 := by norm_num
    rw [h8, ← pow_mul, h65536, ← pow_mul, ← pow_add]
    congr 1
    omega
  have hnat : S.card * 84375 ^ m ≤ 65536 ^ m * 2 ^ (8 * m) := by
    have hcard : ∑ _v ∈ S, (84375 ^ m : ℕ) = S.card * 84375 ^ m := by simp
    omega
  have hreal : (S.card : ℝ) * (84375 : ℝ) ^ m ≤ (65536 : ℝ) ^ m * (2 : ℝ) ^ (8 * m) := by
    exact_mod_cast hnat
  have hpos : (0 : ℝ) < (84375 : ℝ) ^ m := by positivity
  rw [div_pow, div_mul_eq_mul_div, le_div_iff₀ hpos]
  exact hreal

private lemma terras_ratio_pow_le_two_pow (m : ℕ) :
    ((65536 : ℝ) / 84375) ^ m ≤ (2 : ℝ) ^ (-((8 * m : ℕ) : ℝ) / 25) := by
  have hineq : (65536 : ℕ) ^ 25 * 2 ^ 8 ≤ 84375 ^ 25 := by norm_num
  have hineqR : ((65536 : ℝ) / 84375) ^ 25 ≤ (2 : ℝ) ^ (-(8 : ℝ)) := by
    have hcast : (65536 : ℝ) ^ 25 * (2 : ℝ) ^ 8 ≤ (84375 : ℝ) ^ 25 := by exact_mod_cast hineq
    have h28 : (2 : ℝ) ^ (-(8 : ℝ)) = ((2 : ℝ) ^ 8)⁻¹ := by
      rw [Real.rpow_neg (by norm_num), show (8 : ℝ) = ((8 : ℕ) : ℝ) by norm_num, Real.rpow_natCast]
    rw [h28, div_pow, div_le_iff₀ (by positivity)]
    have hinv : ((2 : ℝ) ^ 8)⁻¹ * (84375 : ℝ) ^ 25 = (84375 : ℝ) ^ 25 / (2 : ℝ) ^ 8 := by ring
    rw [hinv, le_div_iff₀ (by positivity)]
    exact hcast
  have hpow_m := pow_le_pow_left₀ (by positivity) hineqR m
  have h25 : (((65536 : ℝ) / 84375) ^ m) ^ (25 : ℝ) ≤
      ((2 : ℝ) ^ (-((8 * m : ℕ) : ℝ) / 25)) ^ (25 : ℝ) := by
    have hl : (((65536 : ℝ) / 84375) ^ m) ^ (25 : ℝ) = (((65536 : ℝ) / 84375) ^ 25) ^ m := by
      rw [show (25 : ℝ) = ((25 : ℕ) : ℝ) by norm_num, Real.rpow_natCast, ← pow_mul, mul_comm,
        pow_mul]
    have hr1 : ((2 : ℝ) ^ (-(8 : ℝ))) ^ m = (2 : ℝ) ^ (-((8 * m : ℕ) : ℝ)) := by
      rw [← Real.rpow_natCast ((2 : ℝ) ^ (-(8 : ℝ))) m, ← Real.rpow_mul (by norm_num)]
      congr 1
      push_cast
      ring
    have hr2 : ((2 : ℝ) ^ (-((8 * m : ℕ) : ℝ) / 25)) ^ (25 : ℝ) =
        (2 : ℝ) ^ (-((8 * m : ℕ) : ℝ)) := by
      rw [← Real.rpow_mul (by norm_num)]
      congr 1
      ring
    rw [hl, hr2, ← hr1]
    exact hpow_m
  exact (Real.rpow_le_rpow_iff (by positivity) (by positivity) (by norm_num : (0 : ℝ) < 25)).mp h25

private lemma local_natCount_le_total (B : ℕ → Prop) (N : ℕ) :
    natCount B N ≤ N := by
  classical
  dsimp [natCount]
  calc
    ((Finset.Icc 1 N).filter B).card
      ≤ (Finset.Icc 1 N).card := Finset.card_filter_le _ _
    _ = N := by simp

/-- **Polynomial Exception-Set Compression (Terras)**:
the count of integers `n ∈ [1, N]` without finite stopping time satisfies
`natCount (fun n => ¬ HasFiniteStoppingTime n) N ≤ C * N ^ (24 / 25)`. -/
theorem terras_exception_poly_bound_096 :
    ∃ C : ℝ, 0 < C ∧ ∀ N : ℕ, 1 ≤ N →
      (natCount (fun n => ¬ HasFiniteStoppingTime n) N : ℝ) ≤ C * (N : ℝ) ^ ((24 : ℝ) / 25) := by
  let C : ℝ := 256 + 2 * (256 : ℝ) ^ ((1 : ℝ) / 25)
  refine ⟨C, by positivity, fun N hN => ?_⟩
  by_cases hN_small : N < 256
  · have hcnt_le : (natCount (fun n => ¬ HasFiniteStoppingTime n) N : ℝ) ≤ (N : ℝ) := by
      exact_mod_cast local_natCount_le_total _ N
    have hN_pow : (1 : ℝ) ≤ (N : ℝ) ^ ((24 : ℝ) / 25) := by
      refine Real.one_le_rpow (by exact_mod_cast hN) (by norm_num)
    have hN_lt : (N : ℝ) ≤ 256 * (N : ℝ) ^ ((24 : ℝ) / 25) := by
      have : (N : ℝ) ≤ 256 := by exact_mod_cast (le_of_lt hN_small)
      nlinarith
    have hC_ge : (256 : ℝ) ≤ C := by
      dsimp [C]
      linarith [Real.rpow_pos_of_pos (by norm_num : (0 : ℝ) < 256) ((1 : ℝ) / 25)]
    exact le_trans hcnt_le (le_trans hN_lt (mul_le_mul_of_nonneg_right hC_ge (by positivity)))
  · have hN256 : 256 ≤ N := Nat.le_of_not_lt hN_small
    have hlog2_pos : 0 < Real.log 2 := Real.log_pos (by norm_num)
    let x : ℝ := Real.log (N : ℝ) / (8 * Real.log 2)
    have hx_ge1 : 1 ≤ x := by
      dsimp [x]
      rw [le_div_iff₀ (by positivity)]
      have h28 : (256 : ℝ) ≤ (N : ℝ) := by exact_mod_cast hN256
      have hlog : Real.log 256 ≤ Real.log (N : ℝ) := Real.log_le_log (by norm_num) h28
      have h256 : Real.log 256 = 8 * Real.log 2 := by
        have h : (256 : ℝ) = 2 ^ (8 : ℕ) := by norm_num
        rw [h, Real.log_pow]
        ring
      linarith
    let m : ℕ := Nat.floor x
    have hm1 : 1 ≤ m := Nat.le_floor (by simpa using hx_ge1)
    have hm_le : (m : ℝ) ≤ x := Nat.floor_le (by linarith)
    have hx_lt : x < (m : ℝ) + 1 := Nat.lt_floor_add_one x
    have h2_8m_le : (2 : ℝ) ^ (8 * m) ≤ (N : ℝ) := by
      have h1 : (8 * m : ℝ) ≤ Real.log (N : ℝ) / Real.log 2 := by
        dsimp [x] at hm_le
        have : (8 : ℝ) * (m : ℝ) ≤ 8 * (Real.log (N : ℝ) / (8 * Real.log 2)) := by linarith
        have hr : 8 * (Real.log (N : ℝ) / (8 * Real.log 2)) = Real.log (N : ℝ) / Real.log 2 := by
          field_simp
        linarith
      rw [← Real.rpow_natCast 2 (8 * m), Real.rpow_def_of_pos (by norm_num)]
      have h2 : Real.log 2 * ((8 * m : ℕ) : ℝ) ≤ Real.log (N : ℝ) := by
        have hcast : ((8 * m : ℕ) : ℝ) = 8 * (m : ℝ) := by push_cast; ring
        rw [hcast]
        exact (le_div_iff₀' hlog2_pos).mp h1
      exact (Real.exp_le_exp.mpr h2).trans (le_of_eq (Real.exp_log (by exact_mod_cast hN)))
    have hN_lt_256 : (N : ℝ) < 256 * (2 : ℝ) ^ (8 * m) := by
      have h1 : Real.log (N : ℝ) / Real.log 2 < 8 * ((m : ℝ) + 1) := by
        dsimp [x] at hx_lt
        have : 8 * (Real.log (N : ℝ) / (8 * Real.log 2)) < 8 * ((m : ℝ) + 1) := by linarith
        have hr : 8 * (Real.log (N : ℝ) / (8 * Real.log 2)) = Real.log (N : ℝ) / Real.log 2 := by
          field_simp
        linarith
      have h2 : Real.log (N : ℝ) < Real.log 2 * (8 * ((m : ℝ) + 1)) :=
        (div_lt_iff₀' hlog2_pos).mp h1
      have h3 : (N : ℝ) < (2 : ℝ) ^ (8 * ((m : ℝ) + 1)) := by
        rw [Real.rpow_def_of_pos (by norm_num)]
        have := Real.exp_lt_exp.mpr h2
        rwa [Real.exp_log (by exact_mod_cast hN)] at this
      have h4 : (2 : ℝ) ^ (8 * ((m : ℝ) + 1)) = 256 * (2 : ℝ) ^ (8 * m) := by
        have hadd : 8 * ((m : ℝ) + 1) = ((8 * m : ℕ) : ℝ) + (8 : ℕ) := by push_cast; ring
        rw [hadd, Real.rpow_add (by norm_num), Real.rpow_natCast, Real.rpow_natCast]
        norm_num
        ring
      linarith
    have h8m_le_N_nat : 2 ^ (8 * m) ≤ N := by exact_mod_cast h2_8m_le
    let k := 8 * m
    let n_thresh : ℝ := 20 * (2 : ℝ) ^ (3 * m)
    have hgood : ∀ n : ℕ, n_thresh < (n : ℝ) → oddStepCount k n < 5 * m →
        HasFiniteStoppingTime n := by
      intro n hn_gt hc_lt
      have hc_le : oddStepCount k n ≤ 5 * m := Nat.le_of_lt hc_lt
      have haff := collatzT_iter_real_bound k n
      have h3c_le : (3 : ℝ) ^ oddStepCount k n ≤ (243 : ℝ) ^ m := by
        have hnat : 3 ^ oddStepCount k n ≤ 3 ^ (5 * m) := Nat.pow_le_pow_right (by decide) hc_le
        have h243 : 3 ^ (5 * m) = 243 ^ m := by rw [pow_mul]; norm_num
        rw [h243] at hnat
        exact_mod_cast hnat
      have h2k_eq : (2 : ℝ) ^ k = (256 : ℝ) ^ m := by
        dsimp [k]
        rw [pow_mul]
        norm_num
      have hfrac_le : (3 : ℝ) ^ oddStepCount k n / (2 : ℝ) ^ k ≤ ((243 : ℝ) / 256) ^ m := by
        rw [h2k_eq, div_pow]
        exact div_le_div_of_nonneg_right h3c_le (by positivity)
      have hfrac_m : ((243 : ℝ) / 256) ^ m ≤ 243 / 256 := by
        have : (((243 : ℝ) / 256) ^ m) ≤ ((243 : ℝ) / 256) ^ 1 :=
          pow_le_pow_of_le_one (by positivity) (by norm_num) hm1
        simpa using this
      have htail_le : ((3 : ℝ) / 2) ^ oddStepCount k n ≤ (2 : ℝ) ^ (3 * m) := by
        have h1 : ((3 : ℝ) / 2) ^ oddStepCount k n ≤ ((3 : ℝ) / 2) ^ (5 * m) :=
          pow_le_pow_right₀ (by norm_num) hc_le
        have h2 : ((3 : ℝ) / 2) ^ (5 * m) = ((243 : ℝ) / 32) ^ m := by
          rw [pow_mul]; norm_num
        have h3 : ((243 : ℝ) / 32) ^ m ≤ (8 : ℝ) ^ m :=
          pow_le_pow_left₀ (by positivity) (by norm_num) m
        have h4 : (8 : ℝ) ^ m = (2 : ℝ) ^ (3 * m) := by
          rw [pow_mul]; norm_num
        linarith
      have hn_pos : 0 < (n : ℝ) := lt_trans (by positivity) hn_gt
      have hstep1 : ((3 : ℝ) ^ oddStepCount k n / (2 : ℝ) ^ k) * (n : ℝ) ≤
          (243 / 256 : ℝ) * (n : ℝ) :=
        mul_le_mul_of_nonneg_right (le_trans hfrac_le hfrac_m) hn_pos.le
      have hlt_n : (243 / 256 : ℝ) * (n : ℝ) + (2 : ℝ) ^ (3 * m) < (n : ℝ) := by
        dsimp [n_thresh] at hn_gt
        linarith
      have hreal_lt : (collatzT^[k] n : ℝ) < (n : ℝ) := by linarith
      exact ⟨k, by exact_mod_cast hreal_lt⟩
    classical
    let A := (Finset.Icc 1 N).filter (fun n => ¬ HasFiniteStoppingTime n)
    let B1 := Finset.range (Nat.ceil n_thresh + 1)
    let P_bad : ℕ → Prop := fun v => 5 * m ≤ bitPopcount k v
    let B2 := (Finset.range ((N / 2 ^ k + 1) * 2 ^ k)).filter (fun n => P_bad (parityBits k n))
    have hsub : A ⊆ B1 ∪ B2 := by
      intro n hn
      simp only [A, Finset.mem_filter, Finset.mem_Icc] at hn
      simp only [Finset.mem_union, B1, B2, Finset.mem_filter, Finset.mem_range]
      by_cases hsm : (n : ℝ) ≤ n_thresh
      · left
        have := Nat.le_ceil n_thresh
        have hcn : n ≤ Nat.ceil n_thresh := by
          exact_mod_cast le_trans hsm this
        omega
      · right
        have h2k_pos : 0 < 2 ^ k := by positivity
        have hlt_blk : n < (N / 2 ^ k + 1) * 2 ^ k := by
          have hdiv := Nat.lt_div_mul_add h2k_pos (a := N)
          rw [Nat.succ_mul]
          omega
        refine ⟨hlt_blk, ?_⟩
        by_contra hbad
        have hsmall : oddStepCount k n < 5 * m := by
          dsimp [P_bad] at hbad
          simpa [oddStepCount] using lt_of_not_ge hbad
        exact hn.2 (hgood n (lt_of_not_ge hsm) hsmall)
    have hA_card : A.card ≤ B1.card + B2.card :=
      le_trans (Finset.card_le_card hsub) (Finset.card_union_le B1 B2)
    have hB1_real : (B1.card : ℝ) ≤ n_thresh + 2 := by
      rw [Finset.card_range]
      have := Nat.ceil_lt_add_one (by positivity : 0 ≤ n_thresh)
      push_cast
      linarith
    have hB2_eq : B2.card = (N / 2 ^ k + 1) * ((Finset.range (2 ^ k)).filter P_bad).card :=
      card_blocks_filter_eq k (N / 2 ^ k + 1) P_bad
    have hbad_le := terras_five_m_bad_count_le m hm1
    have hB2_real : (B2.card : ℝ) ≤ 2 * ((65536 : ℝ) / 84375) ^ m * (N : ℝ) := by
      rw [hB2_eq]
      push_cast
      have hdiv_le : ((N / 2 ^ k : ℕ) : ℝ) ≤ (N : ℝ) / (2 : ℝ) ^ k := by
        rw [le_div_iff₀ (by positivity)]
        exact_mod_cast Nat.div_mul_le_self N (2 ^ k)
      have h1_le : (1 : ℝ) ≤ (N : ℝ) / (2 : ℝ) ^ k := by
        rw [le_div_iff₀ (by positivity)]
        simpa [one_mul, k] using h2_8m_le
      have hblk_le : ((N / 2 ^ k : ℕ) : ℝ) + 1 ≤ 2 * ((N : ℝ) / (2 : ℝ) ^ k) := by linarith
      have hmul := mul_le_mul hblk_le hbad_le (by positivity) (by positivity)
      have h2k_ne : (2 : ℝ) ^ (8 * m) ≠ 0 := by positivity
      calc
        (((N / 2 ^ k : ℕ) : ℝ) + 1) * (((Finset.range (2 ^ k)).filter P_bad).card : ℝ)
          ≤ (2 * ((N : ℝ) / (2 : ℝ) ^ k)) * (((65536 : ℝ) / 84375) ^ m * (2 : ℝ) ^ (8 * m)) := hmul
        _ = 2 * ((65536 : ℝ) / 84375) ^ m * (N : ℝ) := by
            dsimp [k]
            field_simp [h2k_ne]
    have h2_3m_le : (2 : ℝ) ^ (3 * m) ≤ (N : ℝ) ^ ((3 : ℝ) / 8) := by
      have h1 : (2 : ℝ) ^ (3 * m) = ((2 : ℝ) ^ (8 * m)) ^ ((3 : ℝ) / 8) := by
        rw [← Real.rpow_natCast 2 (3 * m), ← Real.rpow_natCast 2 (8 * m),
          ← Real.rpow_mul (by norm_num)]
        congr 1
        push_cast
        ring
      rw [h1]
      exact Real.rpow_le_rpow (by positivity) h2_8m_le (by norm_num)
    have hN38_le : (N : ℝ) ^ ((3 : ℝ) / 8) ≤ (N : ℝ) ^ ((24 : ℝ) / 25) :=
      Real.rpow_le_rpow_of_exponent_le (by exact_mod_cast hN) (by norm_num)
    have hB1_N : (B1.card : ℝ) ≤ 22 * (N : ℝ) ^ ((24 : ℝ) / 25) := by
      have h1 : (1 : ℝ) ≤ (N : ℝ) ^ ((24 : ℝ) / 25) :=
        Real.one_le_rpow (by exact_mod_cast hN) (by norm_num)
      dsimp [n_thresh] at hB1_real
      linarith [h2_3m_le, hN38_le]
    have hrat_pow : ((65536 : ℝ) / 84375) ^ m ≤
        (256 : ℝ) ^ ((1 : ℝ) / 25) * (N : ℝ) ^ (-((1 : ℝ) / 25)) := by
      have h1 := terras_ratio_pow_le_two_pow m
      have hN_rpow : (N : ℝ) ^ ((1 : ℝ) / 25) ≤
          (256 : ℝ) ^ ((1 : ℝ) / 25) * (2 : ℝ) ^ (((8 * m : ℕ) : ℝ) / 25) := by
        have hle := Real.rpow_le_rpow (by exact_mod_cast (by omega : 0 ≤ N)) hN_lt_256.le
          (by norm_num : (0 : ℝ) ≤ 1 / 25)
        have hsp : (256 * (2 : ℝ) ^ (8 * m)) ^ ((1 : ℝ) / 25) =
            (256 : ℝ) ^ ((1 : ℝ) / 25) * (2 : ℝ) ^ (((8 * m : ℕ) : ℝ) / 25) := by
          rw [Real.mul_rpow (by positivity) (by positivity), ← Real.rpow_natCast 2 (8 * m),
            ← Real.rpow_mul (by norm_num)]
          congr 2
          ring
        linarith [hle, hsp]
      have hinv_le : (2 : ℝ) ^ (-((8 * m : ℕ) : ℝ) / 25) ≤
          (256 : ℝ) ^ ((1 : ℝ) / 25) * (N : ℝ) ^ (-((1 : ℝ) / 25)) := by
        have hmul := mul_le_mul_of_nonneg_left
          (mul_le_mul_of_nonneg_right hN_rpow
            (by positivity : 0 ≤ (2 : ℝ) ^ (-((8 * m : ℕ) : ℝ) / 25)))
          (by positivity : 0 ≤ (N : ℝ) ^ (-((1 : ℝ) / 25)))
        have hcanN : (N : ℝ) ^ (-((1 : ℝ) / 25)) * (N : ℝ) ^ ((1 : ℝ) / 25) = 1 := by
          rw [← Real.rpow_add (by exact_mod_cast hN)]; simp
        have hcan2 : (2 : ℝ) ^ (((8 * m : ℕ) : ℝ) / 25) *
            (2 : ℝ) ^ (-((8 * m : ℕ) : ℝ) / 25) = 1 := by
          rw [← Real.rpow_add (by norm_num)]
          have h0 : (((8 * m : ℕ) : ℝ) / 25 + -((8 * m : ℕ) : ℝ) / 25) = 0 := by ring
          rw [h0, Real.rpow_zero]
        calc
          (2 : ℝ) ^ (-((8 * m : ℕ) : ℝ) / 25)
            = ((N : ℝ) ^ (-((1 : ℝ) / 25)) * (N : ℝ) ^ ((1 : ℝ) / 25)) *
                (2 : ℝ) ^ (-((8 * m : ℕ) : ℝ) / 25) := by rw [hcanN, one_mul]
          _ ≤ (N : ℝ) ^ (-((1 : ℝ) / 25)) *
                (((256 : ℝ) ^ ((1 : ℝ) / 25) * (2 : ℝ) ^ (((8 * m : ℕ) : ℝ) / 25)) *
                  (2 : ℝ) ^ (-((8 * m : ℕ) : ℝ) / 25)) := by
              simpa only [mul_assoc] using hmul
          _ = (256 : ℝ) ^ ((1 : ℝ) / 25) * (N : ℝ) ^ (-((1 : ℝ) / 25)) := by
              rw [mul_assoc ((256 : ℝ) ^ ((1 : ℝ) / 25)), hcan2, mul_one, mul_comm]
      exact le_trans h1 hinv_le
    have hB2_N : (B2.card : ℝ) ≤ 2 * (256 : ℝ) ^ ((1 : ℝ) / 25) * (N : ℝ) ^ ((24 : ℝ) / 25) := by
      have hmul := mul_le_mul_of_nonneg_right
        (mul_le_mul_of_nonneg_left hrat_pow (by norm_num : (0 : ℝ) ≤ 2))
        (by positivity : (0 : ℝ) ≤ (N : ℝ))
      have hN_split : (N : ℝ) ^ (-((1 : ℝ) / 25)) * (N : ℝ) = (N : ℝ) ^ ((24 : ℝ) / 25) := by
        conv_lhs => rhs; rw [← Real.rpow_one (N : ℝ)]
        rw [← Real.rpow_add (by exact_mod_cast hN)]
        congr 1
        norm_num
      have hB2_comb : 2 * ((65536 : ℝ) / 84375) ^ m * (N : ℝ) ≤
          2 * (256 : ℝ) ^ ((1 : ℝ) / 25) * (N : ℝ) ^ ((24 : ℝ) / 25) := by
        calc
          2 * ((65536 : ℝ) / 84375) ^ m * (N : ℝ)
            ≤ 2 * ((256 : ℝ) ^ ((1 : ℝ) / 25) * (N : ℝ) ^ (-((1 : ℝ) / 25))) * (N : ℝ) := hmul
          _ = 2 * (256 : ℝ) ^ ((1 : ℝ) / 25) * ((N : ℝ) ^ (-((1 : ℝ) / 25)) * (N : ℝ)) := by ring
          _ = 2 * (256 : ℝ) ^ ((1 : ℝ) / 25) * (N : ℝ) ^ ((24 : ℝ) / 25) := by rw [hN_split]
      exact le_trans hB2_real hB2_comb
    have hA_cast : (A.card : ℝ) ≤ (B1.card : ℝ) + (B2.card : ℝ) := by exact_mod_cast hA_card
    have hnat_eq : natCount (fun n => ¬ HasFiniteStoppingTime n) N = A.card := by
      dsimp [natCount, A]
      convert rfl
    rw [hnat_eq]
    dsimp [C]
    linarith [hA_cast, hB1_N, hB2_N, show (0 : ℝ) ≤ (N : ℝ) ^ ((24 : ℝ) / 25) by positivity]

/-- **Polynomial Exception-Set Compression (Korec)**:
for every `θ > log 3 / log 4`, there exist `δ > 0` and `C > 0` such that
`natCount (fun n => ¬ HasKorecDescent θ n) N ≤ C * N ^ (1 - δ)` for all `N ≥ 1`. -/
theorem korec_exception_poly_bound {θ : ℝ} (hθ : Real.log 3 / Real.log 4 < θ) :
    ∃ δ C : ℝ, 0 < δ ∧ 0 < C ∧ ∀ N : ℕ, 1 ≤ N →
      (natCount (fun n => ¬ HasKorecDescent θ n) N : ℝ) ≤ C * (N : ℝ) ^ (1 - δ) := by
  let θ' : ℝ := min θ 1
  have hlog2_pos : 0 < Real.log 2 := Real.log_pos (by norm_num)
  have hlog4_eq : Real.log 4 = 2 * Real.log 2 := by
    have h4 : (4 : ℝ) = 2 ^ (2 : ℕ) := by norm_num
    rw [h4, Real.log_pow]; ring
  let L : ℝ := Real.log 3 / Real.log 2
  have hL_gt1 : 1 < L := by
    dsimp [L]; rw [one_lt_div hlog2_pos]; exact Real.log_lt_log (by norm_num) (by norm_num)
  have hL_lt2 : L < 2 := by
    dsimp [L]; rw [div_lt_iff₀ hlog2_pos]
    have h34 : Real.log 3 < Real.log 4 := Real.log_lt_log (by norm_num) (by norm_num)
    linarith only [h34, hlog4_eq]
  have hθ'_gt : L / 2 < θ' := by
    have hbase : Real.log 3 / Real.log 4 = L / 2 := by dsimp [L]; rw [hlog4_eq]; ring
    exact lt_min (by rwa [← hbase]) (by linarith only [hL_lt2])
  have hθ'_le1 : θ' ≤ 1 := min_le_right θ 1
  have hθ'_le_θ : θ' ≤ θ := min_le_left θ 1
  have hθ'_pos : 0 < θ' := by linarith only [hθ'_gt, hL_gt1]
  let g : ℝ := θ' - L / 2
  have hg_pos : 0 < g := by dsimp [g]; linarith only [hθ'_gt]
  let ε : ℝ := g / (4 * L)
  have hε_pos : 0 < ε := by dsimp [ε]; positivity
  have hεL : (1 / 2 + ε) * L = L / 2 + g / 4 := by dsimp [ε]; field_simp
  let u0 : ℝ := 1 - (1 / 2 + ε) * L
  have hu0_pos : 0 < u0 := by
    dsimp [u0]; have hg_def : g = θ' - L / 2 := rfl; linarith only [hεL, hθ'_le1, hg_pos, hg_def]
  have hu0_le1 : u0 ≤ 1 := by
    dsimp [u0]
    have hεL_nn : 0 ≤ (1 / 2 + ε) * L := by positivity
    linarith only [hεL_nn]
  let δ0 : ℝ := min (g / 4) (1 / 2)
  have hδ0_pos : 0 < δ0 := lt_min (by positivity) (by norm_num)
  have hδ0_lt1 : δ0 < 1 := lt_of_le_of_lt (min_le_right _ _) (by norm_num)
  let E1 : ℝ := 1 - (1 - δ0) * u0
  let E2 : ℝ := (1 - δ0) * ((1 / 2 + ε) * (L - 1))
  have hE1_lt : E1 < θ' := by
    have hδ_le : δ0 ≤ g / 4 := min_le_left _ _
    have hdu : δ0 * u0 ≤ g / 4 := by
      calc δ0 * u0 ≤ δ0 * 1 := mul_le_mul_of_nonneg_left hu0_le1 hδ0_pos.le
        _ = δ0 := mul_one δ0
        _ ≤ g / 4 := hδ_le
    dsimp [E1]
    have hexp : 1 - (1 - δ0) * u0 = (1 - u0) + δ0 * u0 := by ring
    have h1u0 : 1 - u0 = L / 2 + g / 4 := by dsimp [u0]; linarith only [hεL]
    have hth : θ' = L / 2 + g := by dsimp [g]; ring
    linarith only [hexp, h1u0, hdu, hth, hg_pos]
  have hE2_lt : E2 < θ' := by
    have hprod1 : (1 - δ0) * ((1 / 2 + ε) * (L - 1)) ≤ (1 / 2 + ε) * (L - 1) := by
      have hnn : 0 ≤ (1 / 2 + ε) * (L - 1) := by nlinarith only [hε_pos, hL_gt1]
      nlinarith only [hδ0_pos, hnn]
    have hdiff : (1 / 2 + ε) * (L - 1) ≤ (1 / 2 + ε) * L := by nlinarith only [hε_pos]
    dsimp [E2]; have hg_def : g = θ' - L / 2 := rfl
    linarith only [hprod1, hdiff, hεL, hg_pos, hg_def]
  obtain ⟨t, ρ, ht, hρ_pos, hρ_lt1, hρ_eq⟩ := exists_chernoff_base hε_pos
  let δc : ℝ := min ((θ' - E1) / (2 * θ')) ((θ' - E2) / (2 * θ'))
  have hδc_pos : 0 < δc := lt_min (div_pos (by linarith) (by positivity))
    (div_pos (by linarith) (by positivity))
  have hδc_lt1 : δc < 1 := by
    have h1 : (θ' - E1) / (2 * θ') ≤ 1 := by
      rw [div_le_one (by positivity)]
      have : 0 ≤ E1 := by dsimp [E1]; nlinarith [hδ0_lt1, hu0_le1]
      linarith
    have hE1_nn : 0 ≤ E1 := by dsimp [E1]; nlinarith [hδ0_lt1, hu0_le1]
    have h2 : (θ' - E1) / (2 * θ') ≤ 1 / 2 := by
      rw [div_le_div_iff₀ (by positivity) (by positivity)]
      linarith
    linarith [min_le_left ((θ' - E1) / (2 * θ')) ((θ' - E2) / (2 * θ'))]
  let δρ : ℝ := -(1 - δ0) * Real.log ρ / Real.log 2
  have hlogρ_neg : Real.log ρ < 0 := Real.log_neg hρ_pos hρ_lt1
  have hδρ_pos : 0 < δρ := by
    dsimp [δρ]
    rw [neg_mul, ← mul_neg]
    exact div_pos (mul_pos (sub_pos.mpr hδ0_lt1) (neg_pos.mpr hlogρ_neg)) hlog2_pos
  let δ : ℝ := min (min δc δ0) (min δρ (1 / 2))
  have hδ_pos : 0 < δ := lt_min (lt_min hδc_pos hδ0_pos) (lt_min hδρ_pos (by norm_num))
  have hδ_le_c : δ ≤ δc := le_trans (min_le_left _ _) (min_le_left _ _)
  have hδ_le_0 : δ ≤ δ0 := le_trans (min_le_left _ _) (min_le_right _ _)
  have hδ_le_ρ : δ ≤ δρ := le_trans (min_le_right _ _) (min_le_left _ _)
  have hδ_le_half : δ ≤ 1 / 2 := le_trans (min_le_right _ _) (min_le_right _ _)
  have hE1_save : E1 - θ' + δc * θ' < 0 := by
    have h1 : δc * θ' ≤ (θ' - E1) / 2 := by
      have hm := min_le_left ((θ' - E1) / (2 * θ')) ((θ' - E2) / (2 * θ'))
      have hmul := mul_le_mul_of_nonneg_right hm hθ'_pos.le
      have heq : ((θ' - E1) / (2 * θ')) * θ' = (θ' - E1) / 2 := by field_simp
      linarith
    linarith
  have hE2_save : E2 - θ' + δc * θ' < 0 := by
    have h1 : δc * θ' ≤ (θ' - E2) / 2 := by
      have hm := min_le_right ((θ' - E1) / (2 * θ')) ((θ' - E2) / (2 * θ'))
      have hmul := mul_le_mul_of_nonneg_right hm hθ'_pos.le
      have heq : ((θ' - E2) / (2 * θ')) * θ' = (θ' - E2) / 2 := by field_simp
      linarith
    linarith
  have hEv1 : ∀ᶠ N : ℕ in Filter.atTop, (N : ℝ) ^ (E1 - θ' + δc * θ') < 1 / 4 := by
    have h1 := eventually_rpow_lt hE1_save (by norm_num : (0 : ℝ) < 1 / 4)
    exact h1
  have hEv2 : ∀ᶠ N : ℕ in Filter.atTop, (N : ℝ) ^ (E2 - θ' + δc * θ') < 1 / 2 :=
    eventually_rpow_lt hE2_save (by norm_num : (0 : ℝ) < 1 / 2)
  have hEv3 : ∀ᶠ N : ℕ in Filter.atTop, (2 : ℝ) ≤ N ∧ (1 : ℝ) ≤ (N : ℝ) ^ (1 - δc) := by
    filter_upwards [Filter.eventually_ge_atTop 2] with N hN
    refine ⟨by exact_mod_cast hN, ?_⟩
    exact Real.one_le_rpow (by exact_mod_cast (by omega : 1 ≤ N)) (by linarith)
  obtain ⟨N0, hN0⟩ := Filter.eventually_atTop.mp (hEv1.and (hEv2.and hEv3))
  let C_big : ℝ := 3 + ρ⁻¹
  let N0_safe := max 2 N0
  refine ⟨δ, max C_big N0_safe, hδ_pos, by positivity, fun N hN => ?_⟩
  by_cases hN_ge : N0_safe ≤ N
  · have hN_N0 : N0 ≤ N := le_trans (le_max_right 2 N0) hN_ge
    rcases hN0 N hN_N0 with ⟨h1_raw, h2_raw, _, h1c⟩
    have hN2 : 2 ≤ N := le_trans (le_max_left 2 N0) hN_ge
    have hN_pos : (0 : ℝ) < (N : ℝ) := by exact_mod_cast (by omega : 0 < N)
    let c0 : ℝ := (N : ℝ) ^ (-δc)
    have hc0_pos : 0 < c0 := by positivity
    have h1 : 2 * (N : ℝ) ^ (E1 - θ') < c0 ^ θ' / 2 := by
      have hc_pow : c0 ^ θ' = (N : ℝ) ^ (-δc * θ') := by
        dsimp [c0]; rw [← Real.rpow_mul hN_pos.le]
      have hsplit : (N : ℝ) ^ (E1 - θ') = (N : ℝ) ^ (E1 - θ' + δc * θ') * (N : ℝ) ^ (-δc * θ') := by
        rw [← Real.rpow_add hN_pos]; congr 1; ring
      rw [hc_pow, hsplit]
      have hNpow_pos : 0 < (N : ℝ) ^ (-δc * θ') := by positivity
      linarith [mul_lt_mul_of_pos_right h1_raw hNpow_pos]
    have h2 : (N : ℝ) ^ (E2 - θ') < c0 ^ θ' / 2 := by
      have hc_pow : c0 ^ θ' = (N : ℝ) ^ (-δc * θ') := by
        dsimp [c0]; rw [← Real.rpow_mul hN_pos.le]
      have hsplit : (N : ℝ) ^ (E2 - θ') = (N : ℝ) ^ (E2 - θ' + δc * θ') * (N : ℝ) ^ (-δc * θ') := by
        rw [← Real.rpow_add hN_pos]; congr 1; ring
      rw [hc_pow, hsplit]
      have hNpow_pos : 0 < (N : ℝ) ^ (-δc * θ') := by positivity
      linarith [mul_lt_mul_of_pos_right h2_raw hNpow_pos]
    let x : ℝ := (1 - δ0) * (Real.log (N : ℝ) / Real.log 2)
    let k : ℕ := Nat.floor x
    have hx_nn : 0 ≤ x := by
      have h1N : (1 : ℝ) ≤ (N : ℝ) := by exact_mod_cast hN
      have hlogN : 0 ≤ Real.log (N : ℝ) := Real.log_nonneg h1N
      have h1δ : 0 ≤ 1 - δ0 := by linarith only [hδ0_lt1]
      dsimp [x]; positivity
    have hk_le : (k : ℝ) ≤ x := Nat.floor_le hx_nn
    have hx_lt : x < (k : ℝ) + 1 := Nat.lt_floor_add_one x
    have h2x_eq : (2 : ℝ) ^ x = (N : ℝ) ^ (1 - δ0) := by
      rw [Real.rpow_def_of_pos (by norm_num : (0 : ℝ) < 2), Real.rpow_def_of_pos hN_pos]
      congr 1; dsimp [x]; field_simp
    have h2k_le : (2 : ℝ) ^ k ≤ (N : ℝ) ^ (1 - δ0) := by
      rw [← h2x_eq, ← Real.rpow_natCast 2 k]
      exact Real.rpow_le_rpow_of_exponent_le (by norm_num) hk_le
    have hNδ_lt : (N : ℝ) ^ (1 - δ0) < 2 * (2 : ℝ) ^ k := by
      rw [← h2x_eq]
      have hlt := Real.rpow_lt_rpow_of_exponent_lt (by norm_num : (1 : ℝ) < 2) hx_lt
      have heq : (2 : ℝ) ^ ((k : ℝ) + 1) = 2 * (2 : ℝ) ^ k := by
        rw [Real.rpow_add (by norm_num), Real.rpow_one, Real.rpow_natCast]; ring
      linarith only [hlt, heq]
    have h2pow_eq3 : (2 : ℝ) ^ L = 3 := by
      dsimp [L]; rw [Real.rpow_def_of_pos (by norm_num)]
      have heq : Real.log 2 * (Real.log 3 / Real.log 2) = Real.log 3 := by field_simp
      rw [heq, Real.exp_log (by norm_num : (0 : ℝ) < 3)]
    have hcN1 : (1 : ℝ) ≤ c0 * (N : ℝ) := by
      have hsplit : c0 * (N : ℝ) = (N : ℝ) ^ (1 - δc) := by
        dsimp [c0]
        conv_lhs => rhs; rw [← Real.rpow_one (N : ℝ)]
        rw [← Real.rpow_add hN_pos]; congr 1; ring
      rwa [hsplit]
    have hgood_descend : ∀ n : ℕ, c0 * (N : ℝ) ≤ (n : ℝ) → n ≤ N →
        (oddStepCount k n : ℝ) < (1 / 2 + ε) * (k : ℝ) → HasKorecDescent θ n := by
      intro n hnc0 hnN hsmall
      have hn1 : 1 ≤ n := by exact_mod_cast le_trans hcN1 hnc0
      apply hasKorecDescent_mono hθ'_le_θ hn1
      exact ⟨k, korec_good_step_descend hθ'_pos hc0_pos hN_pos hL_gt1 (by positivity) h2pow_eq3
        rfl hu0_pos.le hu0_le1 rfl rfl rfl h2x_eq hk_le hNδ_lt h1 h2 hnc0 hnN hsmall⟩
    classical
    let A := (Finset.Icc 1 N).filter (fun n => ¬ HasKorecDescent θ n)
    let B1 := Finset.range (Nat.ceil (c0 * (N : ℝ)))
    let P_bad : ℕ → Prop := fun v => ((1 : ℝ) / 2 + ε) * (k : ℝ) ≤ (bitPopcount k v : ℝ)
    let B2 := (Finset.range ((N / 2 ^ k + 1) * 2 ^ k)).filter (fun n => P_bad (parityBits k n))
    have hsub : A ⊆ B1 ∪ B2 := by
      intro n hn
      simp only [A, Finset.mem_filter, Finset.mem_Icc] at hn
      simp only [Finset.mem_union, B1, B2, Finset.mem_filter, Finset.mem_range]
      by_cases hsmall_n : (n : ℝ) < c0 * (N : ℝ)
      · exact Or.inl (Nat.lt_ceil.mpr hsmall_n)
      · have h2k_pos : 0 < 2 ^ k := by positivity
        have hlt_blk : n < (N / 2 ^ k + 1) * 2 ^ k := by
          have hdiv := Nat.lt_div_mul_add h2k_pos (a := N)
          rw [Nat.succ_mul]
          omega
        refine Or.inr ⟨hlt_blk, ?_⟩
        by_contra hbad
        have hgood : (oddStepCount k n : ℝ) < (1 / 2 + ε) * (k : ℝ) := by
          dsimp [P_bad] at hbad
          simpa [oddStepCount] using lt_of_not_ge hbad
        exact hn.2 (hgood_descend n (le_of_not_gt hsmall_n) hn.1.2 hgood)
    have hA_card : A.card ≤ B1.card + B2.card :=
      le_trans (Finset.card_le_card hsub) (Finset.card_union_le B1 B2)
    have hB1_real : (B1.card : ℝ) ≤ (N : ℝ) ^ (1 - δc) + 1 := by
      rw [Finset.card_range]
      have hceil := (Nat.ceil_lt_add_one (by positivity : 0 ≤ c0 * (N : ℝ))).le
      have hsplit : c0 * (N : ℝ) = (N : ℝ) ^ (1 - δc) := by
        dsimp [c0]
        conv_lhs => rhs; rw [← Real.rpow_one (N : ℝ)]
        rw [← Real.rpow_add hN_pos]; congr 1; ring
      linarith
    have hB2_eq : B2.card = (N / 2 ^ k + 1) * ((Finset.range (2 ^ k)).filter P_bad).card :=
      card_blocks_filter_eq k (N / 2 ^ k + 1) P_bad
    have hcher := chernoff_bad_count_le k ht hρ_eq
    have hB2_real : (B2.card : ℝ) ≤ ρ ^ k * (N : ℝ) + (N : ℝ) ^ (1 - δ0) := by
      rw [hB2_eq]
      push_cast
      have hdiv_le : ((N / 2 ^ k : ℕ) : ℝ) * (2 : ℝ) ^ k ≤ (N : ℝ) := by
        exact_mod_cast Nat.div_mul_le_self N (2 ^ k)
      have hvec_le_2k : (((Finset.range (2 ^ k)).filter P_bad).card : ℝ) ≤ (2 : ℝ) ^ k := by
        exact_mod_cast (Finset.card_filter_le (Finset.range (2 ^ k)) P_bad).trans
          (by rw [Finset.card_range])
      have h1_b2 : ((N / 2 ^ k : ℕ) : ℝ) * (((Finset.range (2 ^ k)).filter P_bad).card : ℝ) ≤
          ρ ^ k * (N : ℝ) := by
        have hmul := mul_le_mul_of_nonneg_left hcher (by positivity : (0 : ℝ) ≤ (N / 2 ^ k : ℕ))
        calc
          ((N / 2 ^ k : ℕ) : ℝ) * (((Finset.range (2 ^ k)).filter P_bad).card : ℝ)
            ≤ ((N / 2 ^ k : ℕ) : ℝ) * (ρ ^ k * (2 : ℝ) ^ k) := hmul
          _ = ρ ^ k * (((N / 2 ^ k : ℕ) : ℝ) * (2 : ℝ) ^ k) := by ring
          _ ≤ ρ ^ k * (N : ℝ) := mul_le_mul_of_nonneg_left hdiv_le (by positivity)
      have hadd_b2 : (((N / 2 ^ k : ℕ) : ℝ) + 1) *
          (((Finset.range (2 ^ k)).filter P_bad).card : ℝ) =
          ((N / 2 ^ k : ℕ) : ℝ) * (((Finset.range (2 ^ k)).filter P_bad).card : ℝ) +
            (((Finset.range (2 ^ k)).filter P_bad).card : ℝ) := by ring
      linarith only [hadd_b2, h1_b2, hvec_le_2k, h2k_le]
    have hρk_le : ρ ^ k ≤ ρ⁻¹ * (N : ℝ) ^ (-δρ) := by
      have h1 : x - 1 ≤ (k : ℝ) := by linarith only [hx_lt]
      have h2 : ρ ^ (k : ℝ) ≤ ρ ^ (x - 1) :=
        Real.rpow_le_rpow_of_exponent_ge hρ_pos hρ_lt1.le h1
      have h3 : ρ ^ (x - 1) = ρ⁻¹ * ρ ^ x := by
        rw [sub_eq_add_neg, Real.rpow_add hρ_pos, Real.rpow_neg_one, mul_comm]
      have h4 : ρ ^ x = (N : ℝ) ^ (-δρ) := by
        rw [Real.rpow_def_of_pos hρ_pos, Real.rpow_def_of_pos hN_pos]
        congr 1
        dsimp [x, δρ]
        field_simp
      rw [← Real.rpow_natCast ρ k]
      exact le_trans h2 (le_of_eq (by rw [h3, h4]))
    have h1N : (1 : ℝ) ≤ (N : ℝ) := by exact_mod_cast hN
    have hN_1δ_ge1 : (1 : ℝ) ≤ (N : ℝ) ^ (1 - δ) := Real.one_le_rpow h1N (by linarith)
    have hN_c : (N : ℝ) ^ (1 - δc) ≤ (N : ℝ) ^ (1 - δ) :=
      Real.rpow_le_rpow_of_exponent_le h1N (by linarith)
    have hN_0 : (N : ℝ) ^ (1 - δ0) ≤ (N : ℝ) ^ (1 - δ) :=
      Real.rpow_le_rpow_of_exponent_le h1N (by linarith)
    have hN_ρ : ρ ^ k * (N : ℝ) ≤ ρ⁻¹ * (N : ℝ) ^ (1 - δ) := by
      have hmul := mul_le_mul_of_nonneg_right hρk_le (by positivity : (0 : ℝ) ≤ (N : ℝ))
      have hsp : (N : ℝ) ^ (-δρ) * (N : ℝ) = (N : ℝ) ^ (1 - δρ) := by
        conv_lhs => rhs; rw [← Real.rpow_one (N : ℝ)]
        rw [← Real.rpow_add hN_pos]; congr 1; ring
      have hle_δ : (N : ℝ) ^ (1 - δρ) ≤ (N : ℝ) ^ (1 - δ) :=
        Real.rpow_le_rpow_of_exponent_le h1N (by linarith)
      calc
        ρ ^ k * (N : ℝ) ≤ ρ⁻¹ * (N : ℝ) ^ (-δρ) * (N : ℝ) := hmul
        _ = ρ⁻¹ * ((N : ℝ) ^ (-δρ) * (N : ℝ)) := by ring
        _ = ρ⁻¹ * (N : ℝ) ^ (1 - δρ) := by rw [hsp]
        _ ≤ ρ⁻¹ * (N : ℝ) ^ (1 - δ) := mul_le_mul_of_nonneg_left hle_δ (by positivity)
    have hA_cast : (A.card : ℝ) ≤ (B1.card : ℝ) + (B2.card : ℝ) := by exact_mod_cast hA_card
    have hnat_eq : natCount (fun n => ¬ HasKorecDescent θ n) N = A.card := by
      dsimp [natCount, A]
      convert rfl
    rw [hnat_eq]
    have hsum_le : (A.card : ℝ) ≤ C_big * (N : ℝ) ^ (1 - δ) := by
      dsimp [C_big]
      linarith [hA_cast, hB1_real, hB2_real, hN_c, hN_0, hN_ρ, hN_1δ_ge1]
    have hC_le : C_big ≤ max C_big (N0_safe : ℝ) := le_max_left _ _
    exact le_trans hsum_le (mul_le_mul_of_nonneg_right hC_le (by positivity))
  · have hN_lt : N < N0_safe := Nat.lt_of_not_ge hN_ge
    have hcnt_le : (natCount (fun n => ¬ HasKorecDescent θ n) N : ℝ) ≤ (N : ℝ) := by
      exact_mod_cast local_natCount_le_total _ N
    have h1N : (1 : ℝ) ≤ (N : ℝ) := by exact_mod_cast hN
    have hN_1δ_ge1 : (1 : ℝ) ≤ (N : ℝ) ^ (1 - δ) := Real.one_le_rpow h1N (by linarith)
    have hN_le : (N : ℝ) ≤ (N0_safe : ℝ) * (N : ℝ) ^ (1 - δ) := by
      have : (N : ℝ) ≤ (N0_safe : ℝ) := by exact_mod_cast le_of_lt hN_lt
      nlinarith
    have hC_le : (N0_safe : ℝ) ≤ max C_big (N0_safe : ℝ) := le_max_right _ _
    exact le_trans hcnt_le (le_trans hN_le (mul_le_mul_of_nonneg_right hC_le (by positivity)))

end CollatzLab

end
