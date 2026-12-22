/-
Copyright (c) 2026 CollatzLab. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: CollatzLab
-/
module

public import CollatzLab.TaoLogContraction
public import CollatzLab.TaoPointwiseDecay
public import CollatzLab.TaoEquidistribution
import all CollatzLab.Basic
import all CollatzLab.Syracuse2Adic
import all CollatzLab.TaoSyracuse
import all CollatzLab.TaoPlancherel
import all CollatzLab.TaoEquidistribution
import all CollatzLab.TaoPointwiseDecay
import all CollatzLab.TaoLogContraction
import Mathlib.Analysis.SpecialFunctions.Trigonometric.Bounds
import Mathlib.Analysis.SpecialFunctions.Integrals.Basic
public import Mathlib.MeasureTheory.Integral.IntervalIntegral.Basic
public import Mathlib.MeasureTheory.Measure.Lebesgue.Basic
import Mathlib.MeasureTheory.Integral.IntervalIntegral.FundThmCalculus
import Mathlib.MeasureTheory.Integral.IntervalIntegral.Periodic
import Mathlib.Tactic.NormNum
import Mathlib.Tactic.Positivity
import Mathlib.Tactic.Linarith
import Mathlib.Tactic.Ring
import Mathlib.Tactic.FieldSimp

/-!
# Tao 3-Adic `L²` Layer Decomposition, Weyl Equidistribution, and Contraction (`TER-9`)

This module extends the Tao harmonic analysis stack with three unconditional bridges:

1. **Exact 3-adic `L²` Layer Telescoping & Plancherel–Cauchy–Schwarz Harmonic Pullback**:
   - `taoProb_l2_layer_decomposition`: exact algebraic identity relating the normalized `L²`
     mass `3 ^ n * ∑ r, taoProb n r ^ 2` to primitive Fourier energies across scales `k = 1..n`.
   - `syracuseIter_harmonic_pullback_plancherel_decomp` and
     `syracuseIter_harmonic_pullback_of_balanced`: combines
     `syracuseIter_harmonic_pullback_le_taoProb` with Cauchy–Schwarz and `taoProb_l2_uniform_dev`
     to bound harmonic pullback via non-DC Fourier energy and residue harmonic dispersion.

2. **Finite Fejér Kernel & Unconditional Weyl Equidistribution on `[0, 1)`**:
   - `fejerKernel`, `fejerKernel_integral_eq_one`, `fejerKernel_tail_bound`: elementary complex
     exponential Fejér approximation on `[0, 1)`.
   - `taoProb_lipschitz_periodic_tendsto` and `taoProb_interval_tendsto`: proves unconditionally
     that `taoSyrZMod n / 3 ^ n` converges weakly to Lebesgue measure on `[0, 1)`.
   - `syracuseIter_interval_natDensity`, `syracuseIter_interval_logDensity`, and
     `syracuseIter_interval_eventually_close`: bridges `taoProbInterval` directly to natural and
     logarithmic densities of odd Syracuse iterates modulo `3 ^ n`.

3. **Exponential-Rate Multiplicative Syracuse Contraction via Rational Chernoff Tilt**:
   - `syracuseValList_bad_density_le`: unconditional Chernoff bound `(16384 / 16875) ^ m` using
     the rational tilt `(4 / 3) ^ (-∑ a_i)` on `4 * m` Syracuse steps.
   - `syracuseIter_mult_contraction_density`: establishes contraction `syracuseIter c (2*k-1) <
     λ * (2*k-1)` outside a set of natural and logarithmic density `≤ ε`.
-/

public section

namespace CollatzLab

open scoped BigOperators

/-! ## Section 1: Exact 3-Adic `L²` Layer Telescoping & Plancherel–Cauchy–Schwarz Pullback -/

private lemma char_energy_layer_decomp (n : ℕ) :
    ∑ ξ ∈ Finset.range (3 ^ n), ‖taoCharFn n (ξ : ℤ)‖ ^ 2 =
      1 + ∑ k ∈ Finset.Icc 1 n,
        ∑ η ∈ (Finset.range (3 ^ k)).filter (fun η => η % 3 ≠ 0),
          ‖taoCharFn k (η : ℤ)‖ ^ 2 := by
  induction n with
  | zero =>
    have h0 : taoCharFn 0 (0 : ℤ) = 1 := by simp [taoCharFn]
    simp [h0]
  | succ n ih =>
    have hsplit := (Finset.sum_filter_add_sum_filter_not (Finset.range (3 ^ (n + 1)))
      (fun ξ => ξ % 3 = 0) (fun ξ => ‖taoCharFn (n + 1) (ξ : ℤ)‖ ^ 2)).symm
    have hmul3 :
        ∑ ξ ∈ (Finset.range (3 ^ (n + 1))).filter (fun ξ => ξ % 3 = 0),
            ‖taoCharFn (n + 1) (ξ : ℤ)‖ ^ 2 =
          ∑ m ∈ Finset.range (3 ^ n), ‖taoCharFn n (m : ℤ)‖ ^ 2 := by
      symm
      refine Finset.sum_bij (fun m _ => 3 * m) ?_ ?_ ?_ ?_
      · intro m hm
        rw [Finset.mem_filter, Finset.mem_range]
        rw [Finset.mem_range] at hm
        refine ⟨?_, by omega⟩
        rw [pow_succ']
        omega
      · intro m₁ _ m₂ _ h
        omega
      · intro ξ hξ
        rw [Finset.mem_filter, Finset.mem_range] at hξ
        refine ⟨ξ / 3, Finset.mem_range.mpr ?_, by omega⟩
        have h3 : 3 ^ (n + 1) = 3 * 3 ^ n := by rw [pow_succ']
        omega
      · intro m _
        have hcast : ((3 * m : ℕ) : ℤ) = 3 * (m : ℤ) := by push_cast; ring
        rw [hcast, taoCharFn_projective]
    have hnot :
        (Finset.range (3 ^ (n + 1))).filter (fun ξ => ¬ ξ % 3 = 0) =
          (Finset.range (3 ^ (n + 1))).filter (fun ξ => ξ % 3 ≠ 0) := by
      ext ξ; simp
    have hIcc :
        ∑ k ∈ Finset.Icc 1 (n + 1),
            ∑ η ∈ (Finset.range (3 ^ k)).filter (fun η => η % 3 ≠ 0),
              ‖taoCharFn k (η : ℤ)‖ ^ 2 =
          (∑ k ∈ Finset.Icc 1 n,
            ∑ η ∈ (Finset.range (3 ^ k)).filter (fun η => η % 3 ≠ 0),
              ‖taoCharFn k (η : ℤ)‖ ^ 2) +
          ∑ η ∈ (Finset.range (3 ^ (n + 1))).filter (fun η => η % 3 ≠ 0),
            ‖taoCharFn (n + 1) (η : ℤ)‖ ^ 2 :=
      Finset.sum_Icc_succ_top (by omega : 1 ≤ n + 1) _
    rw [hsplit, hmul3, hnot, ih, hIcc]
    ring

/-- Exact 3-adic `L²` layer telescoping identity: the normalized `L²` mass `3^n * ∑ taoProb n r ^ 2`
equals `1` plus the sum across scales `k = 1..n` of primitive Fourier energies (`3 ∤ η`). -/
theorem taoProb_l2_layer_decomposition (n : ℕ) :
    (3 : ℝ) ^ n * (∑ r ∈ Finset.range (3 ^ n), (taoProb n r) ^ 2) =
      1 + ∑ k ∈ Finset.Icc 1 n,
        ∑ η ∈ (Finset.range (3 ^ k)).filter (fun η => η % 3 ≠ 0),
          ‖taoCharFn k (η : ℤ)‖ ^ 2 := by
  have hpos : (0 : ℝ) < (3 : ℝ) ^ n := by positivity
  rw [taoProb_plancherel n, ← mul_assoc, mul_inv_cancel₀ hpos.ne', one_mul]
  exact char_energy_layer_decomp n

/-- Unconditional Plancherel–Cauchy–Schwarz harmonic pullback decomposition for `c` Syracuse steps:
controls the harmonic mass of odd `x ≤ N` landing in `E` via the target harmonic sum `W_tot`,
the non-DC Fourier `L²` energy at scale `c`, and the `L²` dispersion of residue weights `W r`. -/
theorem syracuseIter_harmonic_pullback_plancherel_decomp (c N : ℕ) (hc : 1 ≤ c) (hN : 1 ≤ N)
    (E : ℕ → Prop) [DecidablePred E] :
    let S := (Finset.Icc 1 N).filter (fun x =>
      x % 2 = 1 ∧ (syracuseValList c x).sum ≤ c + Nat.log 2 x ∧ E (syracuseIter c x))
    let T := (Finset.Icc 1 (3 ^ c * N)).filter (fun y => y % 2 = 1 ∧ E y)
    let W (r : ℕ) : ℝ := ∑ y ∈ T.filter (fun y => y % 3 ^ c = r), (y : ℝ)⁻¹
    let W_tot : ℝ := ∑ y ∈ T, (y : ℝ)⁻¹
    ∑ x ∈ S, (x : ℝ)⁻¹ ≤
      2 * W_tot +
      2 * Real.sqrt (∑ ξ ∈ (Finset.range (3 ^ c)).filter (fun ξ => ξ ≠ 0),
          ‖taoCharFn c (ξ : ℤ)‖ ^ 2) *
        Real.sqrt ((3 : ℝ) ^ c * ∑ r ∈ Finset.range (3 ^ c), (W r) ^ 2) := by
  intro S T W W_tot
  have hbase := syracuseIter_harmonic_pullback_le_taoProb c N hc hN E
  have h3c_pos : 0 < 3 ^ c := by positivity
  have hmaps : ∀ y ∈ T, y % 3 ^ c ∈ Finset.range (3 ^ c) := fun y _ =>
    Finset.mem_range.mpr (Nat.mod_lt y h3c_pos)
  have hW_tot_eq : ∑ r ∈ Finset.range (3 ^ c), W r = W_tot := by
    dsimp [W, W_tot]
    exact Finset.sum_fiberwise_of_maps_to hmaps (fun y => (y : ℝ)⁻¹)
  have hrhs_fib :
      ∑ y ∈ T, (3 : ℝ) ^ c * taoProb c (y % 3 ^ c) * (y : ℝ)⁻¹ =
        ∑ r ∈ Finset.range (3 ^ c), (3 : ℝ) ^ c * taoProb c r * W r := by
    symm
    calc ∑ r ∈ Finset.range (3 ^ c), (3 : ℝ) ^ c * taoProb c r * W r
        = ∑ r ∈ Finset.range (3 ^ c),
            ∑ y ∈ T.filter (fun y => y % 3 ^ c = r),
              (3 : ℝ) ^ c * taoProb c r * (y : ℝ)⁻¹ := by
          refine Finset.sum_congr rfl fun r _ => ?_
          dsimp [W]
          rw [Finset.mul_sum]
      _ = ∑ r ∈ Finset.range (3 ^ c),
            ∑ y ∈ T.filter (fun y => y % 3 ^ c = r),
              (3 : ℝ) ^ c * taoProb c (y % 3 ^ c) * (y : ℝ)⁻¹ := by
          refine Finset.sum_congr rfl fun r _ => Finset.sum_congr rfl fun y hy => ?_
          rw [(Finset.mem_filter.mp hy).2]
      _ = ∑ y ∈ T, (3 : ℝ) ^ c * taoProb c (y % 3 ^ c) * (y : ℝ)⁻¹ :=
          Finset.sum_fiberwise_of_maps_to hmaps _
  have hsplit_W :
      ∑ r ∈ Finset.range (3 ^ c), (3 : ℝ) ^ c * taoProb c r * W r =
        W_tot + ∑ r ∈ Finset.range (3 ^ c), ((3 : ℝ) ^ c * taoProb c r - 1) * W r := by
    have hterm : ∀ r ∈ Finset.range (3 ^ c),
        (3 : ℝ) ^ c * taoProb c r * W r = W r + ((3 : ℝ) ^ c * taoProb c r - 1) * W r := by
      intro r _; ring
    rw [Finset.sum_congr rfl hterm, Finset.sum_add_distrib, hW_tot_eq]
  let E_fourier : ℝ :=
    ∑ ξ ∈ (Finset.range (3 ^ c)).filter (fun ξ => ξ ≠ 0), ‖taoCharFn c (ξ : ℤ)‖ ^ 2
  have hdev_eq :
      ∑ r ∈ Finset.range (3 ^ c), ((3 : ℝ) ^ c * taoProb c r - 1) ^ 2 =
        (3 : ℝ) ^ c * E_fourier := by
    have h3r_ne : (3 : ℝ) ^ c ≠ 0 := by positivity
    have hsq_term : ∀ r ∈ Finset.range (3 ^ c),
        ((3 : ℝ) ^ c * taoProb c r - 1) ^ 2 =
          ((3 : ℝ) ^ c) ^ 2 * (taoProb c r - ((3 : ℝ) ^ c)⁻¹) ^ 2 := by
      intro r _
      have hid : (3 : ℝ) ^ c * taoProb c r - 1 =
          (3 : ℝ) ^ c * (taoProb c r - ((3 : ℝ) ^ c)⁻¹) := by
        rw [mul_sub, mul_inv_cancel₀ h3r_ne]
      rw [hid, mul_pow]
    rw [Finset.sum_congr rfl hsq_term, ← Finset.mul_sum, taoProb_l2_uniform_dev c]
    dsimp [E_fourier]
    rw [← mul_assoc, sq, mul_assoc ((3 : ℝ) ^ c), mul_inv_cancel₀ h3r_ne, mul_one]
  have hcs_sq := Finset.sum_mul_sq_le_sq_mul_sq (Finset.range (3 ^ c))
    (fun r => (3 : ℝ) ^ c * taoProb c r - 1) W
  rw [hdev_eq] at hcs_sq
  have hcs :
      ∑ r ∈ Finset.range (3 ^ c), ((3 : ℝ) ^ c * taoProb c r - 1) * W r ≤
        Real.sqrt E_fourier * Real.sqrt ((3 : ℝ) ^ c * ∑ r ∈ Finset.range (3 ^ c), (W r) ^ 2) := by
    have hsq_le :
        (∑ r ∈ Finset.range (3 ^ c), ((3 : ℝ) ^ c * taoProb c r - 1) * W r) ^ 2 ≤
          E_fourier * ((3 : ℝ) ^ c * ∑ r ∈ Finset.range (3 ^ c), (W r) ^ 2) := by
      refine le_trans hcs_sq (le_of_eq ?_)
      ring
    have hE_nn : 0 ≤ E_fourier := Finset.sum_nonneg fun _ _ => sq_nonneg _
    have hrt := Real.le_sqrt_of_sq_le hsq_le
    rwa [Real.sqrt_mul hE_nn] at hrt
  have hfinal : ∑ x ∈ S, (x : ℝ)⁻¹ ≤
      2 * (W_tot + Real.sqrt E_fourier *
        Real.sqrt ((3 : ℝ) ^ c * ∑ r ∈ Finset.range (3 ^ c), (W r) ^ 2)) := by
    refine le_trans hbase ?_
    change 2 * ∑ y ∈ T, (3 : ℝ) ^ c * taoProb c (y % 3 ^ c) * (y : ℝ)⁻¹ ≤ _
    rw [hrhs_fib, hsplit_W]
    exact mul_le_mul_of_nonneg_left (add_le_add le_rfl hcs) (by norm_num)
  linarith [hfinal]

/-- Clean corollary: if the residue weights `W r` satisfy the balanced Plancherel condition
`(3^c * ∑ W r ^ 2) * (∑_{ξ ≠ 0} ‖taoCharFn c ξ‖^2) ≤ (ε * W_tot)^2`, then the harmonic pullback
over `S` is at most `2 * (1 + ε) * W_tot`. -/
theorem syracuseIter_harmonic_pullback_of_balanced (c N : ℕ) (hc : 1 ≤ c) (hN : 1 ≤ N)
    (E : ℕ → Prop) [DecidablePred E] {ε : ℝ} (hε : 0 ≤ ε)
    (hbal :
      let T := (Finset.Icc 1 (3 ^ c * N)).filter (fun y => y % 2 = 1 ∧ E y)
      let W (r : ℕ) : ℝ := ∑ y ∈ T.filter (fun y => y % 3 ^ c = r), (y : ℝ)⁻¹
      let W_tot : ℝ := ∑ y ∈ T, (y : ℝ)⁻¹
      ((3 : ℝ) ^ c * ∑ r ∈ Finset.range (3 ^ c), (W r) ^ 2) *
          (∑ ξ ∈ (Finset.range (3 ^ c)).filter (fun ξ => ξ ≠ 0),
            ‖taoCharFn c (ξ : ℤ)‖ ^ 2) ≤ (ε * W_tot) ^ 2) :
    let S := (Finset.Icc 1 N).filter (fun x =>
      x % 2 = 1 ∧ (syracuseValList c x).sum ≤ c + Nat.log 2 x ∧ E (syracuseIter c x))
    let T := (Finset.Icc 1 (3 ^ c * N)).filter (fun y => y % 2 = 1 ∧ E y)
    let W_tot : ℝ := ∑ y ∈ T, (y : ℝ)⁻¹
    ∑ x ∈ S, (x : ℝ)⁻¹ ≤ 2 * (1 + ε) * W_tot := by
  intro S T W_tot
  let W : ℕ → ℝ := fun r => ∑ y ∈ T.filter (fun y => y % 3 ^ c = r), (y : ℝ)⁻¹
  let E_fourier : ℝ :=
    ∑ ξ ∈ (Finset.range (3 ^ c)).filter (fun ξ => ξ ≠ 0), ‖taoCharFn c (ξ : ℤ)‖ ^ 2
  have hdec := syracuseIter_harmonic_pullback_plancherel_decomp c N hc hN E
  have hW_nn : 0 ≤ W_tot :=
    Finset.sum_nonneg fun y _ => inv_nonneg.mpr (Nat.cast_nonneg y)
  have hE_nn : 0 ≤ E_fourier := Finset.sum_nonneg fun _ _ => sq_nonneg _
  have hprod_le :
      E_fourier * ((3 : ℝ) ^ c * ∑ r ∈ Finset.range (3 ^ c), (W r) ^ 2) ≤ (ε * W_tot) ^ 2 := by
    rw [mul_comm]
    exact hbal
  have hsqrt_le :
      Real.sqrt E_fourier * Real.sqrt ((3 : ℝ) ^ c * ∑ r ∈ Finset.range (3 ^ c), (W r) ^ 2) ≤
        ε * W_tot := by
    have hmul_sq :
        (Real.sqrt E_fourier *
            Real.sqrt ((3 : ℝ) ^ c * ∑ r ∈ Finset.range (3 ^ c), (W r) ^ 2)) ^ 2 ≤
          (ε * W_tot) ^ 2 := by
      rw [mul_pow, Real.sq_sqrt hE_nn, Real.sq_sqrt (by positivity)]
      exact hprod_le
    exact le_of_pow_le_pow_left₀ (by decide) (mul_nonneg hε hW_nn) hmul_sq
  calc ∑ x ∈ S, (x : ℝ)⁻¹
      ≤ 2 * W_tot + 2 * (Real.sqrt E_fourier *
          Real.sqrt ((3 : ℝ) ^ c * ∑ r ∈ Finset.range (3 ^ c), (W r) ^ 2)) := by
        simpa [mul_assoc] using hdec
    _ ≤ 2 * W_tot + 2 * (ε * W_tot) :=
        add_le_add le_rfl (mul_le_mul_of_nonneg_left hsqrt_le (by norm_num))
    _ = 2 * (1 + ε) * W_tot := by ring

/-! ## Section 2: Finite Fejér Kernel & Unconditional Weyl Equidistribution on `[0, 1)` -/

/-- Additive Fourier mode `u ↦ exp (2 π i m u)` on `ℝ / ℤ`. -/
@[expose] noncomputable def expMode (m : ℤ) (u : ℝ) : ℂ :=
  Complex.exp (2 * Real.pi * Complex.I * (m : ℂ) * (u : ℂ))

private lemma expMode_norm (m : ℤ) (u : ℝ) : ‖expMode m u‖ = 1 := by
  dsimp [expMode]
  have harg : (2 * Real.pi * Complex.I * (m : ℂ) * (u : ℂ)) =
      (((2 * Real.pi * (m : ℝ) * u : ℝ) : ℂ) * Complex.I) := by
    push_cast; ring
  rw [harg]
  exact Complex.norm_exp_ofReal_mul_I _

private lemma expMode_zero (u : ℝ) : expMode 0 u = 1 := by
  simp [expMode]

private lemma expMode_add (m₁ m₂ : ℤ) (u : ℝ) :
    expMode (m₁ + m₂) u = expMode m₁ u * expMode m₂ u := by
  dsimp [expMode]
  rw [← Complex.exp_add]
  congr 1
  push_cast
  ring

private lemma expMode_sub_arg (m : ℤ) (t v : ℝ) :
    expMode m (t - v) = expMode m t * expMode (-m) v := by
  dsimp [expMode]
  rw [← Complex.exp_add]
  congr 1
  push_cast
  ring

private lemma expMode_conj (m : ℤ) (u : ℝ) :
    starRingEnd ℂ (expMode m u) = expMode (-m) u := by
  dsimp [expMode]
  have harg1 : (2 * Real.pi * Complex.I * (m : ℂ) * (u : ℂ)) =
      (((2 * Real.pi * (m : ℝ) * u : ℝ) : ℂ) * Complex.I) := by
    push_cast; ring
  have harg2 : (2 * Real.pi * Complex.I * ((-m : ℤ) : ℂ) * (u : ℂ)) =
      (((-(2 * Real.pi * (m : ℝ) * u) : ℝ) : ℂ) * Complex.I) := by
    push_cast; ring
  rw [harg1, harg2, Complex.exp_mul_I, Complex.exp_mul_I]
  rw [map_add, map_mul, Complex.conj_I]
  simp_rw [← Complex.ofReal_cos, ← Complex.ofReal_sin]
  rw [Complex.conj_ofReal, Complex.conj_ofReal, Real.cos_neg, Real.sin_neg]
  push_cast
  ring

private lemma expMode_periodic (m : ℤ) (u : ℝ) : expMode m (u + 1) = expMode m u := by
  dsimp [expMode]
  have hadd : (2 * Real.pi * Complex.I * (m : ℂ) * ((u + 1 : ℝ) : ℂ)) =
      (2 * Real.pi * Complex.I * (m : ℂ) * (u : ℂ)) +
        (m : ℂ) * (2 * Real.pi * Complex.I) := by
    push_cast; ring
  rw [hadd, Complex.exp_add, Complex.exp_int_mul_two_pi_mul_I, mul_one]

private lemma expMode_continuous (m : ℤ) : Continuous (fun u : ℝ => expMode m u) := by
  dsimp [expMode]
  fun_prop

/-- Finite Fejér kernel of order `K` on `[0, 1)`. -/
@[expose] noncomputable def fejerKernel (K : ℕ) (u : ℝ) : ℝ :=
  ((K : ℝ) + 1)⁻¹ * ‖∑ j ∈ Finset.range (K + 1), expMode (j : ℤ) u‖ ^ 2

theorem fejerKernel_nonneg (K : ℕ) (u : ℝ) : 0 ≤ fejerKernel K u := by
  dsimp [fejerKernel]
  positivity

theorem fejerKernel_periodic (K : ℕ) (u : ℝ) : fejerKernel K (u + 1) = fejerKernel K u := by
  dsimp [fejerKernel]
  rw [show (∑ j ∈ Finset.range (K + 1), expMode (j : ℤ) (u + 1)) =
      ∑ j ∈ Finset.range (K + 1), expMode (j : ℤ) u from
    Finset.sum_congr rfl fun j _ => expMode_periodic (j : ℤ) u]

private lemma fejer_diff_fib_card (K : ℕ) {m : ℤ} (hm : m ∈ Finset.Icc (-(K : ℤ)) K) :
    (((Finset.range (K + 1) ×ˢ Finset.range (K + 1)).filter
        (fun p : ℕ × ℕ => (p.1 : ℤ) - (p.2 : ℤ) = m)).card : ℕ) = K + 1 - m.natAbs := by
  rw [Finset.mem_Icc] at hm
  by_cases hm0 : 0 ≤ m
  · have hbij :
        ((Finset.range (K + 1) ×ˢ Finset.range (K + 1)).filter
            (fun p : ℕ × ℕ => (p.1 : ℤ) - (p.2 : ℤ) = m)) =
          (Finset.range (K + 1 - m.natAbs)).image (fun k => (k + m.natAbs, k)) := by
      ext ⟨j, k⟩
      simp only [Finset.mem_filter, Finset.mem_product, Finset.mem_range, Finset.mem_image]
      constructor
      · intro ⟨⟨hj, hk⟩, hjk⟩
        refine ⟨k, by omega, ?_⟩
        simp only [Prod.mk.injEq]
        exact ⟨by omega, trivial⟩
      · rintro ⟨a, ha, hpair⟩
        obtain ⟨rfl, rfl⟩ := Prod.mk.inj hpair
        exact ⟨⟨by omega, by omega⟩, by omega⟩
    rw [hbij, Finset.card_image_of_injective _ (fun a b h => by simpa using congrArg Prod.snd h),
      Finset.card_range]
  · have hbij :
        ((Finset.range (K + 1) ×ˢ Finset.range (K + 1)).filter
            (fun p : ℕ × ℕ => (p.1 : ℤ) - (p.2 : ℤ) = m)) =
          (Finset.range (K + 1 - m.natAbs)).image (fun j => (j, j + m.natAbs)) := by
      ext ⟨j, k⟩
      simp only [Finset.mem_filter, Finset.mem_product, Finset.mem_range, Finset.mem_image]
      constructor
      · intro ⟨⟨hj, hk⟩, hjk⟩
        refine ⟨j, by omega, ?_⟩
        simp only [Prod.mk.injEq]
        exact ⟨trivial, by omega⟩
      · rintro ⟨a, ha, hpair⟩
        obtain ⟨rfl, rfl⟩ := Prod.mk.inj hpair
        exact ⟨⟨by omega, by omega⟩, by omega⟩
    rw [hbij, Finset.card_image_of_injective _ (fun a b h => by simpa using congrArg Prod.fst h),
      Finset.card_range]

/-- Trigonometric polynomial expansion of `fejerKernel K u`. -/
theorem fejerKernel_eq_trig_sum (K : ℕ) (u : ℝ) :
    fejerKernel K u =
      (∑ m ∈ Finset.Icc (-(K : ℤ)) K,
        ((((K + 1 - Int.natAbs m : ℕ) : ℝ) / ((K : ℝ) + 1) : ℝ) : ℂ) *
          expMode m u).re := by
  let S : ℂ := ∑ j ∈ Finset.range (K + 1), expMode (j : ℤ) u
  have hnorm_sq : ((‖S‖ ^ 2 : ℝ) : ℂ) = S * starRingEnd ℂ S := by
    rw [← Complex.normSq_eq_norm_sq, Complex.mul_conj]
  have hprod :
      S * starRingEnd ℂ S =
        ∑ p ∈ Finset.range (K + 1) ×ˢ Finset.range (K + 1),
          expMode ((p.1 : ℤ) - (p.2 : ℤ)) u := by
    dsimp [S]
    rw [map_sum, Finset.sum_mul, Finset.sum_product]
    refine Finset.sum_congr rfl fun j _ => ?_
    rw [Finset.mul_sum]
    refine Finset.sum_congr rfl fun k _ => ?_
    rw [expMode_conj, ← expMode_add, sub_eq_add_neg]
  have hmaps : ∀ p ∈ Finset.range (K + 1) ×ˢ Finset.range (K + 1),
      (p.1 : ℤ) - (p.2 : ℤ) ∈ Finset.Icc (-(K : ℤ)) K := by
    intro p hp
    rw [Finset.mem_product, Finset.mem_range, Finset.mem_range] at hp
    rw [Finset.mem_Icc]
    omega
  have hfib :
      ∑ p ∈ Finset.range (K + 1) ×ˢ Finset.range (K + 1),
          expMode ((p.1 : ℤ) - (p.2 : ℤ)) u =
        ∑ m ∈ Finset.Icc (-(K : ℤ)) K,
          ((K + 1 - Int.natAbs m : ℕ) : ℂ) * expMode m u := by
    rw [← Finset.sum_fiberwise_of_maps_to hmaps]
    refine Finset.sum_congr rfl fun m hm => ?_
    have hconst :
        ∑ p ∈ (Finset.range (K + 1) ×ˢ Finset.range (K + 1)).filter
            (fun p : ℕ × ℕ => (p.1 : ℤ) - (p.2 : ℤ) = m),
            expMode ((p.1 : ℤ) - (p.2 : ℤ)) u =
          ∑ _p ∈ (Finset.range (K + 1) ×ˢ Finset.range (K + 1)).filter
              (fun p : ℕ × ℕ => (p.1 : ℤ) - (p.2 : ℤ) = m), expMode m u := by
      refine Finset.sum_congr rfl fun p hp => ?_
      rw [(Finset.mem_filter.mp hp).2]
    rw [hconst, Finset.sum_const, nsmul_eq_mul, fejer_diff_fib_card K hm]
  have hcplx :
      ((fejerKernel K u : ℝ) : ℂ) =
        ((((K : ℝ) + 1)⁻¹ : ℝ) : ℂ) *
          ∑ m ∈ Finset.Icc (-(K : ℤ)) K, ((K + 1 - Int.natAbs m : ℕ) : ℂ) * expMode m u := by
    dsimp [fejerKernel]
    rw [Complex.ofReal_mul, hnorm_sq, hprod, hfib]
  have hcplx2 :
      ((fejerKernel K u : ℝ) : ℂ) =
        ∑ m ∈ Finset.Icc (-(K : ℤ)) K,
          ((((K + 1 - Int.natAbs m : ℕ) : ℝ) / ((K : ℝ) + 1) : ℝ) : ℂ) * expMode m u := by
    rw [hcplx, Finset.mul_sum]
    refine Finset.sum_congr rfl fun m _ => ?_
    push_cast
    ring
  simpa using congrArg Complex.re hcplx2

private lemma tw_continuous_finset_sum {α β : Type*} [AddCommMonoid β]
    [TopologicalSpace β] [ContinuousAdd β] (s : Finset α) (f : α → ℝ → β)
    (hf : ∀ i ∈ s, Continuous (f i)) : Continuous (fun u => ∑ i ∈ s, f i u) := by
  classical
  induction s using Finset.induction_on with
  | empty => simp [continuous_const]
  | @insert a s ha ih =>
    simp_rw [Finset.sum_insert ha]
    exact (hf a (Finset.mem_insert_self a s)).add
      (ih fun i hi => hf i (Finset.mem_insert_of_mem hi))

private lemma fejerKernel_continuous (K : ℕ) : Continuous (fejerKernel K) := by
  change Continuous (fun u => ((K : ℝ) + 1)⁻¹ *
    ‖∑ j ∈ Finset.range (K + 1), expMode (j : ℤ) u‖ ^ 2)
  exact continuous_const.mul ((tw_continuous_finset_sum (Finset.range (K + 1))
    (fun j u => expMode (j : ℤ) u) (fun j _ => expMode_continuous (j : ℤ))).norm.pow 2)

private lemma tw_intervalIntegrable_finset_sum {α E : Type*} [NormedAddCommGroup E]
    [NormedSpace ℝ E] (s : Finset α) (f : α → ℝ → E) (a b : ℝ)
    (hf : ∀ i ∈ s, IntervalIntegrable (f i) MeasureTheory.volume a b) :
    IntervalIntegrable (fun u => ∑ i ∈ s, f i u) MeasureTheory.volume a b := by
  classical
  induction s using Finset.induction_on with
  | empty => simp [intervalIntegrable_const]
  | @insert x s hx ih =>
    simp_rw [Finset.sum_insert hx]
    exact (hf x (Finset.mem_insert_self x s)).add
      (ih fun i hi => hf i (Finset.mem_insert_of_mem hi))

private lemma tw_integral_finset_sum {α E : Type*} [NormedAddCommGroup E] [NormedSpace ℝ E]
    (s : Finset α) (f : α → ℝ → E) (a b : ℝ)
    (hf : ∀ i ∈ s, IntervalIntegrable (f i) MeasureTheory.volume a b) :
    ∫ u in a..b, ∑ i ∈ s, f i u = ∑ i ∈ s, ∫ u in a..b, f i u := by
  classical
  induction s using Finset.induction_on with
  | empty => simp [intervalIntegral.integral_zero]
  | @insert x s hx ih =>
    simp_rw [Finset.sum_insert hx]
    have hx_int : IntervalIntegrable (f x) MeasureTheory.volume a b :=
      hf x (Finset.mem_insert_self x s)
    have hs_int : IntervalIntegrable (fun u => ∑ i ∈ s, f i u) MeasureTheory.volume a b :=
      tw_intervalIntegrable_finset_sum s f a b fun i hi => hf i (Finset.mem_insert_of_mem hi)
    rw [intervalIntegral.integral_add hx_int hs_int,
      ih fun i hi => hf i (Finset.mem_insert_of_mem hi)]

private lemma intervalIntegral_expMode_eq {m : ℤ} :
    ∫ u in (0 : ℝ)..1, expMode m u = if m = 0 then 1 else 0 := by
  by_cases hm0 : m = 0
  · subst hm0
    simp [expMode_zero]
  · simp only [hm0, ↓reduceIte]
    let c : ℂ := 2 * Real.pi * Complex.I * (m : ℂ)
    have hc_ne : c ≠ 0 := by
      dsimp [c]
      refine mul_ne_zero (mul_ne_zero (mul_ne_zero (by norm_num) ?_) Complex.I_ne_zero)
        (Int.cast_ne_zero.mpr hm0)
      exact Complex.ofReal_ne_zero.mpr Real.pi_ne_zero
    let F : ℝ → ℂ := fun u => Complex.exp (c * (u : ℂ)) / c
    have hderiv : ∀ u ∈ Set.uIcc (0 : ℝ) 1, HasDerivAt F (expMode m u) u := by
      intro u _
      have hid : HasDerivAt (fun x : ℝ => (x : ℂ)) 1 u := Complex.ofRealCLM.hasDerivAt
      have hlin : HasDerivAt (fun x : ℝ => c * (x : ℂ)) c u := by
        simpa using hid.const_mul c
      have hexp : HasDerivAt (fun x : ℝ => Complex.exp (c * (x : ℂ)))
          (Complex.exp (c * (u : ℂ)) * c) u := hlin.cexp
      have hdiv : HasDerivAt F ((Complex.exp (c * (u : ℂ)) * c) / c) u := hexp.div_const c
      rwa [mul_div_cancel_right₀ _ hc_ne] at hdiv
    have hint := intervalIntegral.integral_eq_sub_of_hasDerivAt hderiv
      ((expMode_continuous m).intervalIntegrable 0 1)
    rw [hint]
    dsimp [F, c]
    have h1 : Complex.exp (2 * Real.pi * Complex.I * (m : ℂ) * 1) = 1 := by
      rw [mul_one, show 2 * Real.pi * Complex.I * (m : ℂ) = (m : ℂ) * (2 * Real.pi * Complex.I)
        by ring, Complex.exp_int_mul_two_pi_mul_I]
    have h0 : Complex.exp (2 * Real.pi * Complex.I * (m : ℂ) * 0) = 1 := by simp
    rw [h1, h0, sub_self]

theorem fejerKernel_integral_eq_one (K : ℕ) :
    ∫ u in (0 : ℝ)..1, fejerKernel K u = 1 := by
  have heq : ∀ u : ℝ, fejerKernel K u =
      (∑ m ∈ Finset.Icc (-(K : ℤ)) K,
        ((((K + 1 - Int.natAbs m : ℕ) : ℝ) / ((K : ℝ) + 1) : ℝ) : ℂ) * expMode m u).re :=
    fun u => fejerKernel_eq_trig_sum K u
  simp_rw [heq]
  let f : ℝ → ℂ := fun u => ∑ m ∈ Finset.Icc (-(K : ℤ)) K,
    ((((K + 1 - Int.natAbs m : ℕ) : ℝ) / ((K : ℝ) + 1) : ℝ) : ℂ) * expMode m u
  have hf_int : IntervalIntegrable f MeasureTheory.volume 0 1 := by
    refine Continuous.intervalIntegrable ?_ _ _
    exact tw_continuous_finset_sum _ _ fun m _ => continuous_const.mul (expMode_continuous m)
  have hre : ∫ u in (0 : ℝ)..1, (f u).re = (∫ u in (0 : ℝ)..1, f u).re :=
    Complex.reCLM.intervalIntegral_comp_comm hf_int
  rw [hre]
  have hsum : ∫ u in (0 : ℝ)..1, f u =
      ∑ m ∈ Finset.Icc (-(K : ℤ)) K,
        ((((K + 1 - Int.natAbs m : ℕ) : ℝ) / ((K : ℝ) + 1) : ℝ) : ℂ) *
          ∫ u in (0 : ℝ)..1, expMode m u := by
    dsimp [f]
    rw [tw_integral_finset_sum]
    · refine Finset.sum_congr rfl fun m _ => intervalIntegral.integral_const_mul _ _
    · intro m _
      exact (continuous_const.mul (expMode_continuous m)).intervalIntegrable _ _
  rw [hsum]
  have hterm : ∀ m ∈ Finset.Icc (-(K : ℤ)) K,
      ((((K + 1 - Int.natAbs m : ℕ) : ℝ) / ((K : ℝ) + 1) : ℝ) : ℂ) *
          (∫ u in (0 : ℝ)..1, expMode m u) =
        if m = 0 then 1 else 0 := by
    intro m _
    rw [intervalIntegral_expMode_eq]
    split_ifs with hm0
    · subst hm0
      have hne : ((K : ℝ) + 1) ≠ 0 := by positivity
      simp [div_self hne]
    · simp
  rw [Finset.sum_congr rfl hterm, Finset.sum_ite_eq']
  have h0_mem : (0 : ℤ) ∈ Finset.Icc (-(K : ℤ)) K := Finset.mem_Icc.mpr ⟨by omega, by omega⟩
  simp [h0_mem]

theorem fejerKernel_tail_bound {K : ℕ} {η u : ℝ}
    (hη0 : 0 < η) (hη : η ≤ 1 / 2) (hu1 : η ≤ u) (hu2 : u ≤ 1 - η) :
    fejerKernel K u ≤ 1 / (4 * ((K : ℝ) + 1) * η ^ 2) := by
  let z : ℂ := expMode 1 u
  have hz_geom : (z - 1) * ∑ j ∈ Finset.range (K + 1), expMode (j : ℤ) u = z ^ (K + 1) - 1 := by
    have hpow : ∀ j : ℕ, expMode (j : ℤ) u = z ^ j := by
      intro j
      induction j with
      | zero => simp [expMode_zero]
      | succ j ih =>
        rw [Nat.cast_add, Nat.cast_one, expMode_add, ih, pow_succ]
    simp_rw [hpow]
    exact mul_geom_sum z (K + 1)
  have hz_norm : ‖z‖ = 1 := expMode_norm 1 u
  have hz_sub_norm : ‖z - 1‖ = 2 * |Real.sin (Real.pi * u)| := by
    let θ : ℝ := Real.pi * u
    have hfac : z - 1 = Complex.exp ((θ : ℂ) * Complex.I) * (2 * Complex.I * Real.sin θ) := by
      have hz_eq : z = Complex.exp ((θ : ℂ) * Complex.I) * Complex.exp ((θ : ℂ) * Complex.I) := by
        dsimp [z, expMode, θ]
        rw [← Complex.exp_add]
        congr 1
        push_cast
        ring
      have h1_eq : (1 : ℂ) =
          Complex.exp ((θ : ℂ) * Complex.I) * Complex.exp (-((θ : ℂ) * Complex.I)) := by
        rw [← Complex.exp_add, add_neg_cancel, Complex.exp_zero]
      have hsin : Complex.exp ((θ : ℂ) * Complex.I) - Complex.exp (-((θ : ℂ) * Complex.I)) =
          2 * Complex.I * Real.sin θ := by
        have hneg : -((θ : ℂ) * Complex.I) = (((-θ : ℝ) : ℂ) * Complex.I) := by
          push_cast; ring
        rw [hneg, Complex.exp_mul_I, Complex.exp_mul_I]
        simp_rw [← Complex.ofReal_cos, ← Complex.ofReal_sin]
        rw [Real.cos_neg, Real.sin_neg]
        push_cast
        ring
      calc z - 1
          = Complex.exp ((θ : ℂ) * Complex.I) *
              (Complex.exp ((θ : ℂ) * Complex.I) - Complex.exp (-((θ : ℂ) * Complex.I))) := by
            rw [mul_sub, ← hz_eq, ← h1_eq]
        _ = Complex.exp ((θ : ℂ) * Complex.I) * (2 * Complex.I * Real.sin θ) := by rw [hsin]
    rw [hfac, norm_mul, Complex.norm_exp_ofReal_mul_I, one_mul, norm_mul, norm_mul]
    simp only [Complex.norm_ofNat, Complex.norm_I, mul_one, Complex.norm_real, Real.norm_eq_abs]
    dsimp [θ]
  have hpi_pos : 0 < Real.pi := Real.pi_pos
  have hsin_lb : 2 * η ≤ |Real.sin (Real.pi * u)| := by
    let v : ℝ := min (Real.pi * u) (Real.pi - Real.pi * u)
    have hv_lo : Real.pi * η ≤ v := by
      refine le_min (mul_le_mul_of_nonneg_left hu1 hpi_pos.le) ?_
      have : Real.pi * η ≤ Real.pi * (1 - u) := mul_le_mul_of_nonneg_left (by linarith) hpi_pos.le
      linarith
    have hv_hi : v ≤ Real.pi / 2 := by
      have hsum : Real.pi * u + (Real.pi - Real.pi * u) = Real.pi := by ring
      linarith [min_le_left (Real.pi * u) (Real.pi - Real.pi * u),
        min_le_right (Real.pi * u) (Real.pi - Real.pi * u)]
    have hv_sin : Real.sin v = |Real.sin (Real.pi * u)| := by
      have hu_nonneg : 0 ≤ Real.pi * u := mul_nonneg hpi_pos.le (by linarith)
      have hu_le_pi : Real.pi * u ≤ Real.pi := by nlinarith
      rw [abs_of_nonneg (Real.sin_nonneg_of_nonneg_of_le_pi hu_nonneg hu_le_pi)]
      rcases le_total (Real.pi * u) (Real.pi - Real.pi * u) with hle | hle
      · have hveq : v = Real.pi * u := min_eq_left hle
        rw [hveq]
      · have hveq : v = Real.pi - Real.pi * u := min_eq_right hle
        rw [hveq, Real.sin_pi_sub]
    have hv0 : 0 ≤ v := le_trans (mul_nonneg hpi_pos.le hη0.le) hv_lo
    have hmul := Real.mul_le_sin hv0 hv_hi
    have hpi_ne : Real.pi ≠ 0 := hpi_pos.ne'
    have h2η : 2 * η ≤ 2 / Real.pi * v := by
      calc 2 * η = 2 / Real.pi * (Real.pi * η) := by field_simp
        _ ≤ 2 / Real.pi * v := mul_le_mul_of_nonneg_left hv_lo (by positivity)
    linarith [h2η, hmul, hv_sin]
  have hz_sub_lb : 4 * η ≤ ‖z - 1‖ := by linarith [hz_sub_norm, hsin_lb]
  have hsum_num : ‖z ^ (K + 1) - 1‖ ≤ 2 := by
    calc ‖z ^ (K + 1) - 1‖ ≤ ‖z ^ (K + 1)‖ + ‖(1 : ℂ)‖ := norm_sub_le _ _
      _ = ‖z‖ ^ (K + 1) + 1 := by simp [norm_pow]
      _ = 2 := by rw [hz_norm, one_pow]; norm_num
  have hsum_bd : ‖∑ j ∈ Finset.range (K + 1), expMode (j : ℤ) u‖ ≤ 1 / (2 * η) := by
    have hmul_eq :
        ‖z - 1‖ * ‖∑ j ∈ Finset.range (K + 1), expMode (j : ℤ) u‖ = ‖z ^ (K + 1) - 1‖ := by
      rw [← norm_mul, hz_geom]
    have h4η_le : (4 * η) * ‖∑ j ∈ Finset.range (K + 1), expMode (j : ℤ) u‖ ≤ 2 :=
      le_trans (mul_le_mul_of_nonneg_right hz_sub_lb (norm_nonneg _))
        (by linarith [hmul_eq, hsum_num])
    rw [le_div_iff₀ (by positivity)]
    linarith
  dsimp [fejerKernel]
  have hsq : ‖∑ j ∈ Finset.range (K + 1), expMode (j : ℤ) u‖ ^ 2 ≤ (1 / (2 * η)) ^ 2 :=
    pow_le_pow_left₀ (norm_nonneg _) hsum_bd 2
  calc ((K : ℝ) + 1)⁻¹ * ‖∑ j ∈ Finset.range (K + 1), expMode (j : ℤ) u‖ ^ 2
      ≤ ((K : ℝ) + 1)⁻¹ * (1 / (2 * η)) ^ 2 :=
        mul_le_mul_of_nonneg_left hsq (by positivity)
    _ = 1 / (4 * ((K : ℝ) + 1) * η ^ 2) := by
        have hKne : (K : ℝ) + 1 ≠ 0 := by positivity
        have hηne : η ≠ 0 := hη0.ne'
        field_simp; ring

theorem taoProb_trig_mode_tendsto (m : ℤ) (hm : m ≠ 0) :
    Filter.Tendsto
      (fun n : ℕ =>
        ∑ r ∈ Finset.range (3 ^ n),
          ((taoProb n r : ℝ) : ℂ) * expMode m ((r : ℝ) / (3 : ℝ) ^ n))
      Filter.atTop (nhds 0) := by
  have heq : ∀ n : ℕ,
      (∑ r ∈ Finset.range (3 ^ n),
          ((taoProb n r : ℝ) : ℂ) * expMode m ((r : ℝ) / (3 : ℝ) ^ n)) =
        taoCharFn n m := by
    intro n
    rw [taoCharFn_eq_fourier_taoProb n m]
    refine Finset.sum_congr rfl fun r _ => ?_
    congr 1
    dsimp [expMode, e3]
    congr 1
    push_cast
    ring
  simp_rw [heq]
  exact taoCharFn_fixed_tendsto_zero m hm

private noncomputable def fejerConv (K : ℕ) (φ : ℝ → ℝ) (t : ℝ) : ℝ :=
  ∫ u in (0 : ℝ)..1, φ (t - u) * fejerKernel K u

private lemma periodic_lipschitz_bdd {φ : ℝ → ℝ} {L : ℝ}
    (hper : ∀ t, φ (t + 1) = φ t) (hL : 0 ≤ L) (hlip : ∀ x y, |φ x - φ y| ≤ L * |x - y|) :
    ∀ t, |φ t| ≤ |φ 0| + L := by
  intro t
  have hper' : Function.Periodic φ 1 := hper
  let k : ℤ := ⌊t⌋
  have hshift : φ t = φ (Int.fract t) := by
    have hk : t = Int.fract t + (k : ℝ) * 1 := by
      dsimp [k]
      rw [mul_one, Int.fract, sub_add_cancel]
    conv_lhs => rw [hk]
    exact hper'.int_mul k (Int.fract t)
  rw [hshift]
  have hf0 : 0 ≤ Int.fract t := Int.fract_nonneg t
  have hf1 : Int.fract t < 1 := Int.fract_lt_one t
  have hdiff : |φ (Int.fract t) - φ 0| ≤ L := by
    calc |φ (Int.fract t) - φ 0| ≤ L * |Int.fract t - 0| := hlip _ 0
      _ = L * Int.fract t := by rw [sub_zero, abs_of_nonneg hf0]
      _ ≤ L * 1 := mul_le_mul_of_nonneg_left hf1.le hL
      _ = L := mul_one L
  linarith [abs_sub_abs_le_abs_sub (φ (Int.fract t)) (φ 0)]

private lemma lipschitz_continuous_ed {φ : ℝ → ℝ} {L : ℝ}
    (hlip : ∀ x y, |φ x - φ y| ≤ L * |x - y|) : Continuous φ := by
  rw [Metric.continuous_iff]
  intro x ε hε
  refine ⟨ε / (max L 1), div_pos hε (by positivity), fun {y} hy => ?_⟩
  have hL1 : 0 < max L 1 := by positivity
  rw [Real.dist_eq] at hy ⊢
  calc |φ y - φ x| ≤ L * |y - x| := hlip y x
    _ ≤ max L 1 * |y - x| := mul_le_mul_of_nonneg_right (le_max_left L 1) (abs_nonneg _)
    _ < max L 1 * (ε / max L 1) := mul_lt_mul_of_pos_left hy hL1
    _ = ε := mul_div_cancel₀ _ hL1.ne'

private lemma fejerConv_eq_trig_poly (K : ℕ) {φ : ℝ → ℝ}
    (hper : ∀ t, φ (t + 1) = φ t) (hcont : Continuous φ) :
    ∃ c_hat : ℤ → ℂ, ∀ t : ℝ,
      fejerConv K φ t =
        (∫ u in (0 : ℝ)..1, φ u) +
        (∑ m ∈ (Finset.Icc (-(K : ℤ)) K).filter (fun m => m ≠ 0),
          ((((K + 1 - Int.natAbs m : ℕ) : ℝ) / ((K : ℝ) + 1) : ℝ) : ℂ) *
            c_hat m * expMode m t).re := by
  let c_hat : ℤ → ℂ := fun m => ∫ v in (0 : ℝ)..1, ((φ v : ℝ) : ℂ) * expMode (-m) v
  refine ⟨c_hat, fun t => ?_⟩
  have hsub :
      fejerConv K φ t = ∫ v in (0 : ℝ)..1, φ v * fejerKernel K (t - v) := by
    dsimp [fejerConv]
    have hcomp := intervalIntegral.integral_comp_sub_left (a := (0 : ℝ)) (b := 1)
      (fun v => φ v * fejerKernel K (t - v)) t
    have hsimp : ∫ x in (0 : ℝ)..1, φ (t - x) * fejerKernel K (t - (t - x)) =
        ∫ u in (0 : ℝ)..1, φ (t - u) * fejerKernel K u := by
      refine intervalIntegral.integral_congr fun u _ => by ring_nf
    rw [← hsimp, hcomp, sub_zero]
    have hper_g : Function.Periodic (fun v => φ v * fejerKernel K (t - v)) 1 := by
      intro v
      dsimp
      have hfk : fejerKernel K (t - (v + 1)) = fejerKernel K (t - v) := by
        calc fejerKernel K (t - (v + 1))
            = fejerKernel K ((t - (v + 1)) + 1) := (fejerKernel_periodic K _).symm
          _ = fejerKernel K (t - v) := by ring_nf
      rw [hper v, hfk]
    have hshift := Function.Periodic.intervalIntegral_add_eq hper_g (t - 1) 0
    rwa [show t - 1 + 1 = t by ring, zero_add] at hshift
  rw [hsub]
  let wK : ℤ → ℂ := fun m =>
    ((((K + 1 - Int.natAbs m : ℕ) : ℝ) / ((K : ℝ) + 1) : ℝ) : ℂ)
  have hexp_integrand : ∀ v : ℝ,
      φ v * fejerKernel K (t - v) =
        (∑ m ∈ Finset.Icc (-(K : ℤ)) K,
          wK m * (((φ v : ℝ) : ℂ) * expMode (-m) v) * expMode m t).re := by
    intro v
    rw [fejerKernel_eq_trig_sum K (t - v)]
    have hre1 : (φ v : ℝ) *
        (∑ m ∈ Finset.Icc (-(K : ℤ)) K, wK m * expMode m (t - v)).re =
        (((φ v : ℝ) : ℂ) * ∑ m ∈ Finset.Icc (-(K : ℤ)) K, wK m * expMode m (t - v)).re := by
      simp [Complex.mul_re]
    rw [hre1]
    congr 1
    rw [Finset.mul_sum]
    refine Finset.sum_congr rfl fun m _ => ?_
    rw [expMode_sub_arg m t v]
    ring
  simp_rw [hexp_integrand]
  let F : ℝ → ℂ := fun v => ∑ m ∈ Finset.Icc (-(K : ℤ)) K,
    wK m * (((φ v : ℝ) : ℂ) * expMode (-m) v) * expMode m t
  have hF_cont : Continuous F := by
    refine tw_continuous_finset_sum _ _ fun m _ => ?_
    refine (continuous_const.mul ((Complex.continuous_ofReal.comp hcont).mul
      (expMode_continuous (-m)))).mul continuous_const
  have hre_int := Complex.reCLM.intervalIntegral_comp_comm
    (hF_cont.intervalIntegrable (μ := MeasureTheory.volume) 0 1)
  change ∫ v in (0 : ℝ)..1, Complex.reCLM (F v) = _
  rw [hre_int]
  change (∫ v in (0 : ℝ)..1, F v).re = _
  have hsum_int : ∫ v in (0 : ℝ)..1, F v =
      ∑ m ∈ Finset.Icc (-(K : ℤ)) K, wK m * c_hat m * expMode m t := by
    dsimp [F]
    rw [tw_integral_finset_sum]
    · refine Finset.sum_congr rfl fun m _ => ?_
      rw [intervalIntegral.integral_mul_const, intervalIntegral.integral_const_mul]
    · intro m _
      exact ((continuous_const.mul ((Complex.continuous_ofReal.comp hcont).mul
        (expMode_continuous (-m)))).mul continuous_const).intervalIntegrable _ _
  rw [hsum_int]
  have h0_mem : (0 : ℤ) ∈ Finset.Icc (-(K : ℤ)) K := Finset.mem_Icc.mpr ⟨by omega, by omega⟩
  rw [← Finset.add_sum_erase _ _ h0_mem, Complex.add_re]
  have hzero_term : (wK 0 * c_hat 0 * expMode 0 t).re = ∫ u in (0 : ℝ)..1, φ u := by
    have hw0 : wK 0 = 1 := by
      dsimp [wK]
      have hne : ((K : ℝ) + 1) ≠ 0 := by positivity
      simp [div_self hne]
    have hc0 : c_hat 0 = ((∫ v in (0 : ℝ)..1, φ v : ℝ) : ℂ) := by
      dsimp [c_hat]
      have hid : (fun v : ℝ => ((φ v : ℝ) : ℂ) * expMode 0 v) = fun v => ((φ v : ℝ) : ℂ) := by
        ext v; rw [expMode_zero, mul_one]
      rw [hid]
      exact Complex.ofRealCLM.intervalIntegral_comp_comm
        (hcont.intervalIntegrable (μ := MeasureTheory.volume) 0 1)
    rw [hw0, expMode_zero, one_mul, mul_one, hc0, Complex.ofReal_re]
  have herase : (Finset.Icc (-(K : ℤ)) K).erase 0 =
      (Finset.Icc (-(K : ℤ)) K).filter (fun m => m ≠ 0) := by
    ext m
    simp [and_comm]
  rw [hzero_term, herase]

private lemma fejerConv_uniform_approx (K : ℕ) {φ : ℝ → ℝ} {L η : ℝ}
    (hper : ∀ t, φ (t + 1) = φ t) (hL : 0 ≤ L) (hlip : ∀ x y, |φ x - φ y| ≤ L * |x - y|)
    (hη0 : 0 < η) (hη : η ≤ 1 / 2) (t : ℝ) :
    |fejerConv K φ t - φ t| ≤
      L * η + 2 * (|φ 0| + L) / (4 * ((K : ℝ) + 1) * η ^ 2) := by
  have hcont : Continuous φ := lipschitz_continuous_ed hlip
  have hfk_cont : Continuous (fejerKernel K) := fejerKernel_continuous K
  have hint_prod : IntervalIntegrable (fun u => φ (t - u) * fejerKernel K u)
      MeasureTheory.volume 0 1 :=
    ((hcont.comp (continuous_const.sub continuous_id)).mul hfk_cont).intervalIntegrable _ _
  have hint_const : IntervalIntegrable (fun u => φ t * fejerKernel K u)
      MeasureTheory.volume 0 1 :=
    (continuous_const.mul hfk_cont).intervalIntegrable _ _
  have hdiff_int : fejerConv K φ t - φ t =
      ∫ u in (0 : ℝ)..1, (φ (t - u) - φ t) * fejerKernel K u := by
    dsimp [fejerConv]
    have h1 : φ t = ∫ u in (0 : ℝ)..1, φ t * fejerKernel K u := by
      rw [intervalIntegral.integral_const_mul, fejerKernel_integral_eq_one K, mul_one]
    conv_lhs => rhs; rw [h1]
    rw [← intervalIntegral.integral_sub hint_prod hint_const]
    refine intervalIntegral.integral_congr fun u _ => by ring
  let g : ℝ → ℝ := fun u => (φ (t - u) - φ t) * fejerKernel K u
  have hg_cont : Continuous g :=
    (((hcont.comp (continuous_const.sub continuous_id)).sub continuous_const).mul hfk_cont)
  have hg_abs_cont : Continuous (fun u => |g u|) := hg_cont.abs
  have hsplit1 :
      ∫ u in (0 : ℝ)..1, |g u| =
        (∫ u in (0 : ℝ)..η, |g u|) + (∫ u in η..1, |g u|) :=
    (intervalIntegral.integral_add_adjacent_intervals
      (hg_abs_cont.intervalIntegrable 0 η) (hg_abs_cont.intervalIntegrable η 1)).symm
  have hsplit2 :
      ∫ u in η..1, |g u| =
        (∫ u in η..(1 - η), |g u|) + (∫ u in (1 - η)..1, |g u|) :=
    (intervalIntegral.integral_add_adjacent_intervals
      (hg_abs_cont.intervalIntegrable η (1 - η))
      (hg_abs_cont.intervalIntegrable (1 - η) 1)).symm
  have h1_le : ∫ u in (0 : ℝ)..η, |g u| ≤ ∫ u in (0 : ℝ)..η, (L * η) * fejerKernel K u := by
    refine intervalIntegral.integral_mono_on hη0.le
      (hg_abs_cont.intervalIntegrable 0 η)
      ((continuous_const.mul hfk_cont).intervalIntegrable 0 η) fun u hu => ?_
    dsimp [g]
    rw [abs_mul, abs_of_nonneg (fejerKernel_nonneg K u)]
    refine mul_le_mul_of_nonneg_right ?_ (fejerKernel_nonneg K u)
    calc |φ (t - u) - φ t| ≤ L * |(t - u) - t| := hlip _ _
      _ = L * u := by rw [show (t - u) - t = -u by ring, abs_neg, abs_of_nonneg hu.1]
      _ ≤ L * η := mul_le_mul_of_nonneg_left hu.2 hL
  have h3_le : ∫ u in (1 - η)..1, |g u| ≤
      ∫ u in (1 - η)..1, (L * η) * fejerKernel K u := by
    refine intervalIntegral.integral_mono_on (by linarith)
      (hg_abs_cont.intervalIntegrable (1 - η) 1)
      ((continuous_const.mul hfk_cont).intervalIntegrable (1 - η) 1) fun u hu => ?_
    dsimp [g]
    rw [abs_mul, abs_of_nonneg (fejerKernel_nonneg K u)]
    refine mul_le_mul_of_nonneg_right ?_ (fejerKernel_nonneg K u)
    rw [← hper (t - u)]
    calc |φ (t - u + 1) - φ t| ≤ L * |(t - u + 1) - t| := hlip _ _
      _ = L * (1 - u) := by
        rw [show t - u + 1 - t = 1 - u by ring, abs_of_nonneg (by linarith [hu.2])]
      _ ≤ L * η := mul_le_mul_of_nonneg_left (by linarith [hu.1]) hL
  have hM : ∀ u : ℝ, |φ (t - u) - φ t| ≤ 2 * (|φ 0| + L) := by
    intro u
    have hbd := periodic_lipschitz_bdd hper hL hlip
    calc |φ (t - u) - φ t| ≤ |φ (t - u)| + |φ t| := abs_sub _ _
      _ ≤ (|φ 0| + L) + (|φ 0| + L) := add_le_add (hbd _) (hbd _)
      _ = 2 * (|φ 0| + L) := by ring
  let tailB : ℝ := 1 / (4 * ((K : ℝ) + 1) * η ^ 2)
  have h2_le : ∫ u in η..(1 - η), |g u| ≤ 2 * (|φ 0| + L) * tailB := by
    have hpt : ∫ u in η..(1 - η), |g u| ≤ ∫ _u in η..(1 - η), 2 * (|φ 0| + L) * tailB := by
      refine intervalIntegral.integral_mono_on (by linarith)
        (hg_abs_cont.intervalIntegrable η (1 - η))
        (continuous_const.intervalIntegrable η (1 - η)) fun u hu => ?_
      dsimp [g]
      rw [abs_mul, abs_of_nonneg (fejerKernel_nonneg K u)]
      exact mul_le_mul (hM u) (fejerKernel_tail_bound hη0 hη hu.1 hu.2)
        (fejerKernel_nonneg K u) (by positivity)
    refine le_trans hpt ?_
    rw [intervalIntegral.integral_const, smul_eq_mul]
    have hlen : (1 - η) - η ≤ 1 := by linarith
    have hnn : 0 ≤ 2 * (|φ 0| + L) * tailB := by positivity
    exact mul_le_of_le_one_left hnn hlen
  have hfk_sub_le :
      (∫ u in (0 : ℝ)..η, fejerKernel K u) + (∫ u in (1 - η)..1, fejerKernel K u) ≤ 1 := by
    have hmid_nn : 0 ≤ ∫ u in η..(1 - η), fejerKernel K u :=
      intervalIntegral.integral_nonneg (by linarith) fun u _ => fejerKernel_nonneg K u
    have htot := fejerKernel_integral_eq_one K
    have hs1 : (∫ u in (0 : ℝ)..η, fejerKernel K u) + (∫ u in η..1, fejerKernel K u) =
        ∫ u in (0 : ℝ)..1, fejerKernel K u :=
      intervalIntegral.integral_add_adjacent_intervals
        (hfk_cont.intervalIntegrable 0 η) (hfk_cont.intervalIntegrable η 1)
    have hs2 : (∫ u in η..(1 - η), fejerKernel K u) +
          (∫ u in (1 - η)..1, fejerKernel K u) =
        ∫ u in η..1, fejerKernel K u :=
      intervalIntegral.integral_add_adjacent_intervals
        (hfk_cont.intervalIntegrable η (1 - η)) (hfk_cont.intervalIntegrable (1 - η) 1)
    linarith
  have h13_le :
      (∫ u in (0 : ℝ)..η, (L * η) * fejerKernel K u) +
          (∫ u in (1 - η)..1, (L * η) * fejerKernel K u) ≤ L * η := by
    rw [intervalIntegral.integral_const_mul, intervalIntegral.integral_const_mul, ← mul_add]
    exact mul_le_of_le_one_right (by positivity) hfk_sub_le
  have hnorm_int : |fejerConv K φ t - φ t| ≤ ∫ u in (0 : ℝ)..1, |g u| := by
    rw [hdiff_int]
    simpa [g, Real.norm_eq_abs] using
      intervalIntegral.norm_integral_le_integral_norm (a := (0 : ℝ)) (b := 1) (f := g)
        (by norm_num : (0 : ℝ) ≤ 1)
  have htail_eq : 2 * (|φ 0| + L) * tailB = 2 * (|φ 0| + L) / (4 * ((K : ℝ) + 1) * η ^ 2) := by
    dsimp [tailB]; ring
  linarith [hnorm_int, hsplit1, hsplit2, h1_le, h2_le, h3_le, h13_le, htail_eq]

private lemma tw_tendsto_finset_sum {α M : Type*} [AddCommMonoid M] [TopologicalSpace M]
    [ContinuousAdd M] (s : Finset α) (f : α → ℕ → M) (l : α → M)
    (h : ∀ i ∈ s, Filter.Tendsto (f i) Filter.atTop (nhds (l i))) :
    Filter.Tendsto (fun n => ∑ i ∈ s, f i n) Filter.atTop (nhds (∑ i ∈ s, l i)) := by
  classical
  induction s using Finset.induction_on with
  | empty => simp [tendsto_const_nhds]
  | @insert a s ha ih =>
    simp_rw [Finset.sum_insert ha]
    exact (h a (Finset.mem_insert_self a s)).add
      (ih fun i hi => h i (Finset.mem_insert_of_mem hi))

/-- Unconditional Weyl equidistribution of `taoProb n` against every 1-periodic Lipschitz
function `φ : ℝ → ℝ`. -/
theorem taoProb_lipschitz_periodic_tendsto {φ : ℝ → ℝ}
    (hper : ∀ t, φ (t + 1) = φ t) (hlip : ∃ L ≥ 0, ∀ x y, |φ x - φ y| ≤ L * |x - y|) :
    Filter.Tendsto
      (fun n : ℕ => ∑ r ∈ Finset.range (3 ^ n), taoProb n r * φ ((r : ℝ) / (3 : ℝ) ^ n))
      Filter.atTop (nhds (∫ u in (0 : ℝ)..1, φ u)) := by
  obtain ⟨L, hL, hlip_bd⟩ := hlip
  have hcont : Continuous φ := lipschitz_continuous_ed hlip_bd
  rw [Metric.tendsto_atTop]
  intro ε hε
  let L' : ℝ := max L 1
  have hL'_pos : 0 < L' := by positivity
  let η : ℝ := min (1 / 2) (ε / (6 * L'))
  have hη0 : 0 < η := lt_min (by norm_num) (by positivity)
  have hη_le : η ≤ 1 / 2 := min_le_left _ _
  have hLη : L * η ≤ ε / 6 := by
    have hη_bd : η ≤ ε / (6 * L') := min_le_right _ _
    have hL_le : L ≤ L' := le_max_left L 1
    calc L * η ≤ L' * η := mul_le_mul_of_nonneg_right hL_le hη0.le
      _ ≤ L' * (ε / (6 * L')) := mul_le_mul_of_nonneg_left hη_bd hL'_pos.le
      _ = ε / 6 := by field_simp
  let Bφ : ℝ := 2 * (|φ 0| + L) + 1
  have hBφ_pos : 0 < Bφ := by positivity
  let K : ℕ := Nat.ceil (6 * Bφ / (4 * ε * η ^ 2))
  have hK_bd : 2 * (|φ 0| + L) / (4 * ((K : ℝ) + 1) * η ^ 2) < ε / 6 := by
    have hden_pos : 0 < 4 * ((K : ℝ) + 1) * η ^ 2 := by positivity
    have hceil : 6 * Bφ / (4 * ε * η ^ 2) < (K : ℝ) + 1 := by
      linarith [Nat.le_ceil (6 * Bφ / (4 * ε * η ^ 2))]
    have h1 : 6 * Bφ < 4 * ε * η ^ 2 * ((K : ℝ) + 1) := by
      have h' := (div_lt_iff₀ (by positivity : 0 < 4 * ε * η ^ 2)).mp hceil
      linarith
    have hnum_lt : 2 * (|φ 0| + L) < Bφ := by dsimp [Bφ]; linarith
    have h2 : 2 * (|φ 0| + L) < (ε / 6) * (4 * ((K : ℝ) + 1) * η ^ 2) := by
      linarith
    rwa [div_lt_iff₀ hden_pos]
  have hP_unif : ∀ t : ℝ, |fejerConv K φ t - φ t| < ε / 3 := fun t =>
    lt_of_le_of_lt (fejerConv_uniform_approx K hper hL hlip_bd hη0 hη_le t) (by linarith)
  obtain ⟨c_hat, hP_eq⟩ := fejerConv_eq_trig_poly K hper hcont
  let M : Finset ℤ := (Finset.Icc (-(K : ℤ)) K).filter (fun m => m ≠ 0)
  let wK : ℤ → ℂ := fun m =>
    ((((K + 1 - Int.natAbs m : ℕ) : ℝ) / ((K : ℝ) + 1) : ℝ) : ℂ)
  have hpoly_tend :
      Filter.Tendsto
        (fun n : ℕ => ∑ r ∈ Finset.range (3 ^ n),
          taoProb n r * fejerConv K φ ((r : ℝ) / (3 : ℝ) ^ n))
        Filter.atTop (nhds (∫ u in (0 : ℝ)..1, φ u)) := by
    have hrewrite : ∀ n : ℕ,
        (∑ r ∈ Finset.range (3 ^ n), taoProb n r * fejerConv K φ ((r : ℝ) / (3 : ℝ) ^ n)) =
          (∫ u in (0 : ℝ)..1, φ u) +
            (∑ m ∈ M, wK m * c_hat m *
              ∑ r ∈ Finset.range (3 ^ n),
                ((taoProb n r : ℝ) : ℂ) * expMode m ((r : ℝ) / (3 : ℝ) ^ n)).re := by
      intro n
      have hterm : ∀ r ∈ Finset.range (3 ^ n),
          taoProb n r * fejerConv K φ ((r : ℝ) / (3 : ℝ) ^ n) =
            taoProb n r * (∫ u in (0 : ℝ)..1, φ u) +
              (((taoProb n r : ℝ) : ℂ) * ∑ m ∈ M,
                wK m * c_hat m * expMode m ((r : ℝ) / (3 : ℝ) ^ n)).re := by
        intro r _
        rw [hP_eq ((r : ℝ) / (3 : ℝ) ^ n), mul_add]
        dsimp [M, wK]
        have hre_mul :
            taoProb n r * (∑ m ∈ (Finset.Icc (-(K : ℤ)) K).filter (fun m => m ≠ 0),
                ((((K + 1 - Int.natAbs m : ℕ) : ℝ) / ((K : ℝ) + 1) : ℝ) : ℂ) *
                  c_hat m * expMode m ((r : ℝ) / (3 : ℝ) ^ n)).re =
              (((taoProb n r : ℝ) : ℂ) * ∑ m ∈ (Finset.Icc (-(K : ℤ)) K).filter (fun m => m ≠ 0),
                ((((K + 1 - Int.natAbs m : ℕ) : ℝ) / ((K : ℝ) + 1) : ℝ) : ℂ) *
                  c_hat m * expMode m ((r : ℝ) / (3 : ℝ) ^ n)).re := by
          rw [Complex.re_ofReal_mul]
        rw [hre_mul]
      rw [Finset.sum_congr rfl hterm, Finset.sum_add_distrib, ← Finset.sum_mul,
        taoProb_sum_eq_one n, one_mul]
      congr 1
      have hre_sum :
          ∑ r ∈ Finset.range (3 ^ n),
              (((taoProb n r : ℝ) : ℂ) * ∑ m ∈ M,
                wK m * c_hat m * expMode m ((r : ℝ) / (3 : ℝ) ^ n)).re =
            (∑ r ∈ Finset.range (3 ^ n),
              ((taoProb n r : ℝ) : ℂ) * ∑ m ∈ M,
                wK m * c_hat m * expMode m ((r : ℝ) / (3 : ℝ) ^ n)).re := by
        symm
        exact Complex.re_sum _ _
      rw [hre_sum]
      congr 1
      simp_rw [Finset.mul_sum]
      rw [Finset.sum_comm]
      refine Finset.sum_congr rfl fun m _ => ?_
      have heq : ∀ r ∈ Finset.range (3 ^ n),
          ((taoProb n r : ℝ) : ℂ) * (wK m * c_hat m * expMode m ((r : ℝ) / (3 : ℝ) ^ n)) =
            (wK m * c_hat m) *
              (((taoProb n r : ℝ) : ℂ) * expMode m ((r : ℝ) / (3 : ℝ) ^ n)) := by
        intro r _; ring
      rw [Finset.sum_congr rfl heq, ← Finset.mul_sum]
    simp_rw [hrewrite]
    have hM_tend :
        Filter.Tendsto
          (fun n : ℕ => (∑ m ∈ M, wK m * c_hat m *
            ∑ r ∈ Finset.range (3 ^ n),
              ((taoProb n r : ℝ) : ℂ) * expMode m ((r : ℝ) / (3 : ℝ) ^ n)).re)
          Filter.atTop (nhds 0) := by
      have hC_tend :
          Filter.Tendsto
            (fun n : ℕ => ∑ m ∈ M, wK m * c_hat m *
              ∑ r ∈ Finset.range (3 ^ n),
                ((taoProb n r : ℝ) : ℂ) * expMode m ((r : ℝ) / (3 : ℝ) ^ n))
            Filter.atTop (nhds 0) := by
        have hzero : (0 : ℂ) = ∑ _m ∈ M, (0 : ℂ) := by simp
        rw [hzero]
        refine tw_tendsto_finset_sum M _ _ fun m hm => ?_
        have hm0 : m ≠ 0 := (Finset.mem_filter.mp hm).2
        simpa using (taoProb_trig_mode_tendsto m hm0).const_mul (wK m * c_hat m)
      exact (Complex.continuous_re.continuousAt.tendsto.comp hC_tend)
    simpa using tendsto_const_nhds.add hM_tend
  rw [Metric.tendsto_atTop] at hpoly_tend
  obtain ⟨N0, hN0⟩ := hpoly_tend (ε / 3) (by linarith)
  refine ⟨N0, fun n hn => ?_⟩
  have hpoly_diff := hN0 n hn
  rw [Real.dist_eq] at hpoly_diff ⊢
  have hdiff_approx :
      |(∑ r ∈ Finset.range (3 ^ n), taoProb n r * φ ((r : ℝ) / (3 : ℝ) ^ n)) -
        (∑ r ∈ Finset.range (3 ^ n), taoProb n r * fejerConv K φ ((r : ℝ) / (3 : ℝ) ^ n))| ≤
        ε / 3 := by
    rw [← Finset.sum_sub_distrib]
    calc |∑ r ∈ Finset.range (3 ^ n),
          (taoProb n r * φ ((r : ℝ) / (3 : ℝ) ^ n) -
            taoProb n r * fejerConv K φ ((r : ℝ) / (3 : ℝ) ^ n))|
        ≤ ∑ r ∈ Finset.range (3 ^ n),
          |taoProb n r * (φ ((r : ℝ) / (3 : ℝ) ^ n) -
            fejerConv K φ ((r : ℝ) / (3 : ℝ) ^ n))| := by
          refine le_trans (Finset.abs_sum_le_sum_abs _ _) (Finset.sum_le_sum fun r _ => ?_)
          rw [mul_sub]
      _ = ∑ r ∈ Finset.range (3 ^ n),
          taoProb n r * |fejerConv K φ ((r : ℝ) / (3 : ℝ) ^ n) -
            φ ((r : ℝ) / (3 : ℝ) ^ n)| := by
          refine Finset.sum_congr rfl fun r _ => ?_
          rw [abs_mul, abs_of_nonneg (taoProb_nonneg n r), abs_sub_comm]
      _ ≤ ∑ r ∈ Finset.range (3 ^ n), taoProb n r * (ε / 3) := by
          refine Finset.sum_le_sum fun r _ => ?_
          exact mul_le_mul_of_nonneg_left (hP_unif _).le (taoProb_nonneg n r)
      _ = ε / 3 := by rw [← Finset.sum_mul, taoProb_sum_eq_one n, one_mul]
  calc |(∑ r ∈ Finset.range (3 ^ n), taoProb n r * φ ((r : ℝ) / (3 : ℝ) ^ n)) -
        ∫ u in (0 : ℝ)..1, φ u|
      ≤ |(∑ r ∈ Finset.range (3 ^ n), taoProb n r * φ ((r : ℝ) / (3 : ℝ) ^ n)) -
          (∑ r ∈ Finset.range (3 ^ n), taoProb n r * fejerConv K φ ((r : ℝ) / (3 : ℝ) ^ n))| +
        |(∑ r ∈ Finset.range (3 ^ n), taoProb n r * fejerConv K φ ((r : ℝ) / (3 : ℝ) ^ n)) -
          ∫ u in (0 : ℝ)..1, φ u| := abs_sub_le _ _ _
    _ < ε / 3 + ε / 3 := add_lt_add_of_le_of_lt hdiff_approx hpoly_diff
    _ < ε := by linarith

/-- Mass assigned by `taoProb n` to the normalized interval `[a, b) ⊆ [0, 1]`. -/
@[expose] noncomputable def taoProbInterval (n : ℕ) (a b : ℝ) : ℝ :=
  ∑ r ∈ (Finset.range (3 ^ n)).filter
    (fun r : ℕ => a ≤ (r : ℝ) / (3 : ℝ) ^ n ∧ (r : ℝ) / (3 : ℝ) ^ n < b), taoProb n r

private lemma taoProbInterval_add {n : ℕ} {a c b : ℝ} (hac : a ≤ c) (hcb : c ≤ b) :
    taoProbInterval n a b = taoProbInterval n a c + taoProbInterval n c b := by
  classical
  dsimp [taoProbInterval]
  let R : Finset ℕ := Finset.range (3 ^ n)
  have hpart :
      R.filter (fun r : ℕ => a ≤ (r : ℝ) / (3 : ℝ) ^ n ∧ (r : ℝ) / (3 : ℝ) ^ n < b) =
        R.filter (fun r : ℕ => a ≤ (r : ℝ) / (3 : ℝ) ^ n ∧ (r : ℝ) / (3 : ℝ) ^ n < c) ∪
          R.filter (fun r : ℕ => c ≤ (r : ℝ) / (3 : ℝ) ^ n ∧ (r : ℝ) / (3 : ℝ) ^ n < b) := by
    ext r
    simp only [Finset.mem_filter, Finset.mem_union]
    constructor
    · rintro ⟨hr, ha, hb⟩
      by_cases hc : (r : ℝ) / (3 : ℝ) ^ n < c
      · exact Or.inl ⟨hr, ha, hc⟩
      · exact Or.inr ⟨hr, le_of_not_gt hc, hb⟩
    · rintro (⟨hr, ha, hc⟩ | ⟨hr, hc, hb⟩)
      · exact ⟨hr, ha, lt_of_lt_of_le hc hcb⟩
      · exact ⟨hr, le_trans hac hc, hb⟩
  have hdisj : Disjoint
      (R.filter (fun r : ℕ => a ≤ (r : ℝ) / (3 : ℝ) ^ n ∧ (r : ℝ) / (3 : ℝ) ^ n < c))
      (R.filter (fun r : ℕ => c ≤ (r : ℝ) / (3 : ℝ) ^ n ∧ (r : ℝ) / (3 : ℝ) ^ n < b)) := by
    rw [Finset.disjoint_left]
    intro r hr1 hr2
    rw [Finset.mem_filter] at hr1 hr2
    linarith [hr1.2.2, hr2.2.1]
  rw [hpart, Finset.sum_union hdisj]

private noncomputable def bumpFn (c0 d0 δ y : ℝ) : ℝ :=
  max 0 (min 1 (min ((y - (c0 - δ)) / δ) ((d0 + δ - y) / δ)))

private lemma bumpFn_nonneg (c0 d0 δ y : ℝ) : 0 ≤ bumpFn c0 d0 δ y :=
  le_max_left _ _

private lemma bumpFn_le_one (c0 d0 δ y : ℝ) : bumpFn c0 d0 δ y ≤ 1 := by
  dsimp [bumpFn]
  exact max_le (by norm_num) (min_le_left _ _)

private lemma bumpFn_eq_zero_left {c0 d0 δ y : ℝ} (hδ : 0 < δ) (hy : y ≤ c0 - δ) :
    bumpFn c0 d0 δ y = 0 := by
  dsimp [bumpFn]
  have hneg : (y - (c0 - δ)) / δ ≤ 0 := div_nonpos_of_nonpos_of_nonneg (by linarith) hδ.le
  have hm : min 1 (min ((y - (c0 - δ)) / δ) ((d0 + δ - y) / δ)) ≤ 0 :=
    le_trans (min_le_right _ _) (le_trans (min_le_left _ _) hneg)
  exact max_eq_left hm

private lemma bumpFn_eq_zero_right {c0 d0 δ y : ℝ} (hδ : 0 < δ) (hy : d0 + δ ≤ y) :
    bumpFn c0 d0 δ y = 0 := by
  dsimp [bumpFn]
  have hneg : (d0 + δ - y) / δ ≤ 0 := div_nonpos_of_nonpos_of_nonneg (by linarith) hδ.le
  have hm : min 1 (min ((y - (c0 - δ)) / δ) ((d0 + δ - y) / δ)) ≤ 0 :=
    le_trans (min_le_right _ _) (le_trans (min_le_right _ _) hneg)
  exact max_eq_left hm

private lemma bumpFn_eq_one_on {c0 d0 δ y : ℝ} (hδ : 0 < δ) (hc : c0 ≤ y) (hd : y ≤ d0) :
    bumpFn c0 d0 δ y = 1 := by
  dsimp [bumpFn]
  have h1 : 1 ≤ (y - (c0 - δ)) / δ := (one_le_div hδ).mpr (by linarith)
  have h2 : 1 ≤ (d0 + δ - y) / δ := (one_le_div hδ).mpr (by linarith)
  have hm : min 1 (min ((y - (c0 - δ)) / δ) ((d0 + δ - y) / δ)) = 1 :=
    min_eq_left (le_min h1 h2)
  rw [hm]
  norm_num

private lemma bumpFn_lipschitz {c0 d0 δ : ℝ} (hδ : 0 < δ) :
    ∀ x y : ℝ, |bumpFn c0 d0 δ x - bumpFn c0 d0 δ y| ≤ (1 / δ) * |x - y| := by
  have hmin_lip : ∀ {f g : ℝ → ℝ},
      (∀ x y, |f x - f y| ≤ (1 / δ) * |x - y|) →
      (∀ x y, |g x - g y| ≤ (1 / δ) * |x - y|) →
      ∀ x y, |min (f x) (g x) - min (f y) (g y)| ≤ (1 / δ) * |x - y| := by
    intro f g hf hg x y
    rcases le_total (f x) (g x) with hfx | hgx <;> rcases le_total (f y) (g y) with hfy | hgy
    · rw [min_eq_left hfx, min_eq_left hfy]; exact hf x y
    · rw [min_eq_left hfx, min_eq_right hgy, abs_le]
      have hfx_a := abs_le.mp (hf x y)
      have hgx_a := abs_le.mp (hg x y)
      exact ⟨by linarith, by linarith⟩
    · rw [min_eq_right hgx, min_eq_left hfy, abs_le]
      have hfx_a := abs_le.mp (hf x y)
      have hgx_a := abs_le.mp (hg x y)
      exact ⟨by linarith, by linarith⟩
    · rw [min_eq_right hgx, min_eq_right hgy]; exact hg x y
  have hmax_lip : ∀ {f g : ℝ → ℝ},
      (∀ x y, |f x - f y| ≤ (1 / δ) * |x - y|) →
      (∀ x y, |g x - g y| ≤ (1 / δ) * |x - y|) →
      ∀ x y, |max (f x) (g x) - max (f y) (g y)| ≤ (1 / δ) * |x - y| := by
    intro f g hf hg x y
    rcases le_total (f x) (g x) with hfx | hgx <;> rcases le_total (f y) (g y) with hfy | hgy
    · rw [max_eq_right hfx, max_eq_right hfy]; exact hg x y
    · rw [max_eq_right hfx, max_eq_left hgy, abs_le]
      have hfx_a := abs_le.mp (hf x y)
      have hgx_a := abs_le.mp (hg x y)
      exact ⟨by linarith, by linarith⟩
    · rw [max_eq_left hgx, max_eq_right hfy, abs_le]
      have hfx_a := abs_le.mp (hf x y)
      have hgx_a := abs_le.mp (hg x y)
      exact ⟨by linarith, by linarith⟩
    · rw [max_eq_left hgx, max_eq_left hgy]; exact hf x y
  have h0 : ∀ _x _y : ℝ, |(0 : ℝ) - 0| ≤ (1 / δ) * |_x - _y| := fun _ _ => by
    simp only [sub_self, abs_zero]; positivity
  have h1 : ∀ _x _y : ℝ, |(1 : ℝ) - 1| ≤ (1 / δ) * |_x - _y| := fun _ _ => by
    simp only [sub_self, abs_zero]; positivity
  have hl : ∀ x y : ℝ,
      |(x - (c0 - δ)) / δ - (y - (c0 - δ)) / δ| ≤ (1 / δ) * |x - y| := by
    intro x y
    rw [show (x - (c0 - δ)) / δ - (y - (c0 - δ)) / δ = (x - y) / δ by ring,
      abs_div, abs_of_pos hδ]
    ring_nf; exact le_rfl
  have hr : ∀ x y : ℝ,
      |(d0 + δ - x) / δ - (d0 + δ - y) / δ| ≤ (1 / δ) * |x - y| := by
    intro x y
    rw [show (d0 + δ - x) / δ - (d0 + δ - y) / δ = -(x - y) / δ by ring,
      abs_div, abs_neg, abs_of_pos hδ]
    ring_nf; exact le_rfl
  exact hmax_lip h0 (hmin_lip h1 (hmin_lip hl hr))

private noncomputable def perBump (c0 d0 δ t : ℝ) : ℝ :=
  bumpFn c0 d0 δ (Int.fract t)

private lemma perBump_periodic (c0 d0 δ t : ℝ) : perBump c0 d0 δ (t + 1) = perBump c0 d0 δ t := by
  dsimp [perBump]
  rw [Int.fract_add_one]

private lemma perBump_lipschitz {c0 d0 δ : ℝ} (hδ : 0 < δ) (hc : δ ≤ c0) (hd : d0 + δ ≤ 1) :
    ∀ x y : ℝ, |perBump c0 d0 δ x - perBump c0 d0 δ y| ≤ (1 / δ) * |x - y| := by
  have h0 : bumpFn c0 d0 δ 0 = 0 := bumpFn_eq_zero_left hδ (by linarith)
  have h1 : bumpFn c0 d0 δ 1 = 0 := bumpFn_eq_zero_right hδ hd
  have hsym : ∀ x y : ℝ, x ≤ y → |perBump c0 d0 δ x - perBump c0 d0 δ y| ≤ (1 / δ) * |x - y| := by
    intro x y hxy
    dsimp [perBump]
    by_cases hfl : ⌊x⌋ = ⌊y⌋
    · have hfrac : Int.fract x - Int.fract y = x - y := by
        rw [Int.fract, Int.fract, hfl]; ring
      simpa [hfrac] using bumpFn_lipschitz (c0 := c0) (d0 := d0) hδ (Int.fract x) (Int.fract y)
    · have hfl_lt : ⌊x⌋ < ⌊y⌋ := lt_of_le_of_ne (Int.floor_le_floor hxy) hfl
      have hfl_succ : (⌊x⌋ : ℝ) + 1 ≤ (⌊y⌋ : ℝ) := by exact_mod_cast hfl_lt
      have hx1 : 0 ≤ 1 - Int.fract x := by linarith [Int.fract_lt_one x]
      have hy0 : 0 ≤ Int.fract y := Int.fract_nonneg y
      have hgap : (1 - Int.fract x) + Int.fract y ≤ y - x := by
        have hfx : x = (⌊x⌋ : ℝ) + Int.fract x := (Int.floor_add_fract x).symm
        have hfy : y = (⌊y⌋ : ℝ) + Int.fract y := (Int.floor_add_fract y).symm
        linarith
      have hb1 : |bumpFn c0 d0 δ (Int.fract x) - 0| ≤ (1 / δ) * (1 - Int.fract x) := by
        rw [← h1]
        have hl := bumpFn_lipschitz (c0 := c0) (d0 := d0) hδ (Int.fract x) 1
        rwa [abs_sub_comm (Int.fract x) 1, abs_of_nonneg hx1] at hl
      have hb2 : |0 - bumpFn c0 d0 δ (Int.fract y)| ≤ (1 / δ) * Int.fract y := by
        rw [← h0]
        have hl := bumpFn_lipschitz (c0 := c0) (d0 := d0) hδ 0 (Int.fract y)
        rwa [zero_sub, abs_neg, abs_of_nonneg hy0] at hl
      rw [abs_sub_comm x y, abs_of_nonneg (sub_nonneg.mpr hxy)]
      calc |bumpFn c0 d0 δ (Int.fract x) - bumpFn c0 d0 δ (Int.fract y)|
          ≤ |bumpFn c0 d0 δ (Int.fract x) - 0| + |0 - bumpFn c0 d0 δ (Int.fract y)| :=
            abs_sub_le _ 0 _
        _ ≤ (1 / δ) * (1 - Int.fract x) + (1 / δ) * Int.fract y := add_le_add hb1 hb2
        _ = (1 / δ) * ((1 - Int.fract x) + Int.fract y) := by ring
        _ ≤ (1 / δ) * (y - x) := mul_le_mul_of_nonneg_left hgap (by positivity)
  intro x y
  rcases le_total x y with hxy | hyx
  · exact hsym x y hxy
  · rw [abs_sub_comm (perBump c0 d0 δ x), abs_sub_comm x y]
    exact hsym y x hyx

private lemma perBump_integral {c0 d0 δ : ℝ}
    (hδ : 0 < δ) (hc : δ ≤ c0) (hcd : c0 ≤ d0) (hd : d0 + δ ≤ 1) :
    ∫ u in (0 : ℝ)..1, perBump c0 d0 δ u = d0 - c0 + δ := by
  have hcont_b : Continuous (bumpFn c0 d0 δ) :=
    lipschitz_continuous_ed (bumpFn_lipschitz (c0 := c0) (d0 := d0) hδ)
  have hcongr : ∫ u in (0 : ℝ)..1, perBump c0 d0 δ u = ∫ u in (0 : ℝ)..1, bumpFn c0 d0 δ u := by
    refine intervalIntegral.integral_congr fun u hu => ?_
    rw [Set.uIcc_of_le (by norm_num : (0 : ℝ) ≤ 1)] at hu
    rcases eq_or_lt_of_le hu.2 with rfl | hu1
    · dsimp [perBump]
      have h0 : bumpFn c0 d0 δ 0 = 0 := bumpFn_eq_zero_left hδ (by linarith)
      have h1 : bumpFn c0 d0 δ 1 = 0 := bumpFn_eq_zero_right hδ hd
      rw [Int.fract_one, h0, h1]
    · dsimp [perBump]
      rw [Int.fract_eq_self.mpr ⟨hu.1, hu1⟩]
  rw [hcongr]
  have ha1 : 0 ≤ c0 - δ := by linarith
  have ha2 : c0 - δ ≤ c0 := by linarith
  have ha3 : c0 ≤ d0 := hcd
  have ha4 : d0 ≤ d0 + δ := by linarith
  have ha5 : d0 + δ ≤ 1 := hd
  have hs1 : (∫ u in (0 : ℝ)..(c0 - δ), bumpFn c0 d0 δ u) +
        (∫ u in (c0 - δ)..1, bumpFn c0 d0 δ u) =
      ∫ u in (0 : ℝ)..1, bumpFn c0 d0 δ u :=
    intervalIntegral.integral_add_adjacent_intervals
      (hcont_b.intervalIntegrable 0 (c0 - δ)) (hcont_b.intervalIntegrable (c0 - δ) 1)
  have hs2 : (∫ u in (c0 - δ)..c0, bumpFn c0 d0 δ u) +
        (∫ u in c0..1, bumpFn c0 d0 δ u) =
      ∫ u in (c0 - δ)..1, bumpFn c0 d0 δ u :=
    intervalIntegral.integral_add_adjacent_intervals
      (hcont_b.intervalIntegrable (c0 - δ) c0) (hcont_b.intervalIntegrable c0 1)
  have hs3 : (∫ u in c0..d0, bumpFn c0 d0 δ u) +
        (∫ u in d0..1, bumpFn c0 d0 δ u) =
      ∫ u in c0..1, bumpFn c0 d0 δ u :=
    intervalIntegral.integral_add_adjacent_intervals
      (hcont_b.intervalIntegrable c0 d0) (hcont_b.intervalIntegrable d0 1)
  have hs4 : (∫ u in d0..(d0 + δ), bumpFn c0 d0 δ u) +
        (∫ u in (d0 + δ)..1, bumpFn c0 d0 δ u) =
      ∫ u in d0..1, bumpFn c0 d0 δ u :=
    intervalIntegral.integral_add_adjacent_intervals
      (hcont_b.intervalIntegrable d0 (d0 + δ)) (hcont_b.intervalIntegrable (d0 + δ) 1)
  have hI0 : ∫ u in (0 : ℝ)..(c0 - δ), bumpFn c0 d0 δ u = 0 := by
    have hq : ∫ u in (0 : ℝ)..(c0 - δ), bumpFn c0 d0 δ u = ∫ _u in (0 : ℝ)..(c0 - δ), (0 : ℝ) := by
      refine intervalIntegral.integral_congr fun u hu => ?_
      rw [Set.uIcc_of_le ha1] at hu
      exact bumpFn_eq_zero_left hδ hu.2
    rw [hq, intervalIntegral.integral_zero]
  have hI4 : ∫ u in (d0 + δ)..1, bumpFn c0 d0 δ u = 0 := by
    have hq : ∫ u in (d0 + δ)..1, bumpFn c0 d0 δ u = ∫ _u in (d0 + δ)..1, (0 : ℝ) := by
      refine intervalIntegral.integral_congr fun u hu => ?_
      rw [Set.uIcc_of_le ha5] at hu
      exact bumpFn_eq_zero_right hδ hu.1
    rw [hq, intervalIntegral.integral_zero]
  have hI2 : ∫ u in c0..d0, bumpFn c0 d0 δ u = d0 - c0 := by
    have hq : ∫ u in c0..d0, bumpFn c0 d0 δ u = ∫ _u in c0..d0, (1 : ℝ) := by
      refine intervalIntegral.integral_congr fun u hu => ?_
      rw [Set.uIcc_of_le ha3] at hu
      exact bumpFn_eq_one_on hδ hu.1 hu.2
    rw [hq, intervalIntegral.integral_const, smul_eq_mul, mul_one]
  have hI1 : ∫ u in (c0 - δ)..c0, bumpFn c0 d0 δ u = δ / 2 := by
    have hq : ∫ u in (c0 - δ)..c0, bumpFn c0 d0 δ u =
        ∫ u in (c0 - δ)..c0, (u - (c0 - δ)) / δ := by
      refine intervalIntegral.integral_congr fun u hu => ?_
      rw [Set.uIcc_of_le ha2] at hu
      dsimp [bumpFn]
      have h0 : 0 ≤ (u - (c0 - δ)) / δ := div_nonneg (by linarith [hu.1]) hδ.le
      have h1 : (u - (c0 - δ)) / δ ≤ 1 := (div_le_one hδ).mpr (by linarith [hu.2])
      have h2 : (u - (c0 - δ)) / δ ≤ (d0 + δ - u) / δ :=
        div_le_div_of_nonneg_right (by linarith [hu.2]) hδ.le
      rw [min_eq_left h2, min_eq_right h1, max_eq_right h0]
    rw [hq]
    have hderiv : ∀ u ∈ Set.uIcc (c0 - δ) c0,
        HasDerivAt (fun x => (x - (c0 - δ)) ^ 2 / (2 * δ)) ((u - (c0 - δ)) / δ) u := by
      intro u _
      have hd1 : HasDerivAt (fun x : ℝ => x - (c0 - δ)) 1 u := (hasDerivAt_id u).sub_const _
      have hd2 := hd1.pow 2
      have hd3 := hd2.div_const (2 * δ)
      refine hd3.congr_deriv ?_
      have hne : δ ≠ 0 := hδ.ne'
      field_simp
      ring
    rw [intervalIntegral.integral_eq_sub_of_hasDerivAt hderiv
      (((continuous_id.sub continuous_const).div_const δ).intervalIntegrable _ _)]
    have hne : δ ≠ 0 := hδ.ne'
    field_simp
    ring
  have hI3 : ∫ u in d0..(d0 + δ), bumpFn c0 d0 δ u = δ / 2 := by
    have hq : ∫ u in d0..(d0 + δ), bumpFn c0 d0 δ u =
        ∫ u in d0..(d0 + δ), (d0 + δ - u) / δ := by
      refine intervalIntegral.integral_congr fun u hu => ?_
      rw [Set.uIcc_of_le ha4] at hu
      dsimp [bumpFn]
      have h0 : 0 ≤ (d0 + δ - u) / δ := div_nonneg (by linarith [hu.2]) hδ.le
      have h1 : (d0 + δ - u) / δ ≤ 1 := (div_le_one hδ).mpr (by linarith [hu.1])
      have h2 : (d0 + δ - u) / δ ≤ (u - (c0 - δ)) / δ :=
        div_le_div_of_nonneg_right (by linarith [hu.1]) hδ.le
      rw [min_eq_right h2, min_eq_right h1, max_eq_right h0]
    rw [hq]
    have hderiv : ∀ u ∈ Set.uIcc d0 (d0 + δ),
        HasDerivAt (fun x => -(d0 + δ - x) ^ 2 / (2 * δ)) ((d0 + δ - u) / δ) u := by
      intro u _
      have hd1 : HasDerivAt (fun x : ℝ => d0 + δ - x) (-1) u := (hasDerivAt_id u).const_sub _
      have hd2 := (hd1.pow 2).neg
      have hd3 := hd2.div_const (2 * δ)
      refine hd3.congr_deriv ?_
      have hne : δ ≠ 0 := hδ.ne'
      field_simp
      ring
    rw [intervalIntegral.integral_eq_sub_of_hasDerivAt hderiv
      (((continuous_const.sub continuous_id).div_const δ).intervalIntegrable _ _)]
    have hne : δ ≠ 0 := hδ.ne'
    field_simp
    ring
  linarith [hs1, hs2, hs3, hs4, hI0, hI1, hI2, hI3, hI4]

private lemma taoProb_interval_tendsto_short {a b : ℝ}
    (_ha : 0 ≤ a) (hab : a ≤ b) (hb : b ≤ 1) (hlen : b - a ≤ 1 / 4) :
    Filter.Tendsto (fun n : ℕ => taoProbInterval n a b) Filter.atTop (nhds (b - a)) := by
  by_cases heq : a = b
  · subst heq
    have hzero : ∀ n : ℕ, taoProbInterval n a a = 0 := fun n => by
      dsimp [taoProbInterval]
      have hflt : (Finset.range (3 ^ n)).filter
          (fun r : ℕ => a ≤ (r : ℝ) / (3 : ℝ) ^ n ∧ (r : ℝ) / (3 : ℝ) ^ n < a) = ∅ := by
        ext r
        simp only [Finset.mem_filter, Finset.notMem_empty, iff_false]
        rintro ⟨_, h1, h2⟩
        linarith
      rw [hflt, Finset.sum_empty]
    simp_rw [hzero, sub_self]
    exact tendsto_const_nhds
  have hab_lt : a < b := lt_of_le_of_ne hab heq
  rw [Metric.tendsto_atTop]
  intro ε hε
  let δ : ℝ := min ((b - a) / 4) (min (1 / 16) (ε / 4))
  have hδ : 0 < δ := lt_min (by linarith) (lt_min (by norm_num) (by linarith))
  have hδ_lo : 4 * δ ≤ b - a := by linarith [min_le_left ((b - a) / 4) (min (1 / 16) (ε / 4))]
  have hδ_16 : δ ≤ 1 / 16 := le_trans (min_le_right _ _) (min_le_left _ _)
  have hδ_eps : δ ≤ ε / 4 := le_trans (min_le_right _ _) (min_le_right _ _)
  have hlo_c : δ ≤ a + δ := by linarith
  have hlo_cd : a + δ ≤ b - δ := by linarith
  have hlo_d : b - δ + δ ≤ 1 := by linarith
  let φ_lo : ℝ → ℝ := perBump (a + δ) (b - δ) δ
  have hlo_tend := taoProb_lipschitz_periodic_tendsto (φ := φ_lo)
    (fun t => perBump_periodic _ _ _ t)
    ⟨1 / δ, by positivity, perBump_lipschitz hδ hlo_c hlo_d⟩
  rw [perBump_integral hδ hlo_c hlo_cd hlo_d, Metric.tendsto_atTop] at hlo_tend
  obtain ⟨N_lo, hN_lo⟩ := hlo_tend (ε / 4) (by linarith)
  have hlo_le : ∀ n : ℕ,
      (∑ r ∈ Finset.range (3 ^ n), taoProb n r * φ_lo ((r : ℝ) / (3 : ℝ) ^ n)) ≤
        taoProbInterval n a b := by
    intro n
    dsimp [taoProbInterval]
    have hsplit := (Finset.sum_filter_add_sum_filter_not (Finset.range (3 ^ n))
      (fun r : ℕ => a ≤ (r : ℝ) / (3 : ℝ) ^ n ∧ (r : ℝ) / (3 : ℝ) ^ n < b)
      (fun r : ℕ => taoProb n r * φ_lo ((r : ℝ) / (3 : ℝ) ^ n))).symm
    have houtside0 :
        ∑ r ∈ (Finset.range (3 ^ n)).filter
            (fun r : ℕ => ¬ (a ≤ (r : ℝ) / (3 : ℝ) ^ n ∧ (r : ℝ) / (3 : ℝ) ^ n < b)),
            taoProb n r * φ_lo ((r : ℝ) / (3 : ℝ) ^ n) = 0 := by
      refine Finset.sum_eq_zero fun r hr => ?_
      rw [Finset.mem_filter, Finset.mem_range] at hr
      have hx0 : 0 ≤ (r : ℝ) / (3 : ℝ) ^ n := by positivity
      have hx1 : (r : ℝ) / (3 : ℝ) ^ n < 1 := by
        rw [div_lt_one (by positivity : (0 : ℝ) < (3 : ℝ) ^ n)]
        exact_mod_cast hr.1
      have hfrac : Int.fract ((r : ℝ) / (3 : ℝ) ^ n) = (r : ℝ) / (3 : ℝ) ^ n :=
        Int.fract_eq_self.mpr ⟨hx0, hx1⟩
      have hφ0 : φ_lo ((r : ℝ) / (3 : ℝ) ^ n) = 0 := by
        dsimp [φ_lo, perBump]
        rw [hfrac]
        by_cases hxa : (r : ℝ) / (3 : ℝ) ^ n < a
        · exact bumpFn_eq_zero_left hδ (by linarith)
        · have hxb : b ≤ (r : ℝ) / (3 : ℝ) ^ n := by
            by_contra hlt
            exact hr.2 ⟨le_of_not_gt hxa, lt_of_not_ge hlt⟩
          exact bumpFn_eq_zero_right hδ (by linarith)
      rw [hφ0, mul_zero]
    rw [hsplit, houtside0, add_zero]
    refine Finset.sum_le_sum fun r _ => ?_
    exact mul_le_of_le_one_right (taoProb_nonneg n r) (bumpFn_le_one _ _ _ _)
  have hex_shift : ∃ s : ℝ, ∃ c0 d0 : ℝ,
      δ ≤ c0 ∧ c0 ≤ d0 ∧ d0 + δ ≤ 1 ∧ d0 - c0 = b - a ∧
      ∀ x : ℝ, 0 ≤ x → x < 1 → a ≤ x → x < b →
        perBump c0 d0 δ (x + s) = 1 := by
    by_cases hmid : 1 / 8 ≤ a ∧ b ≤ 7 / 8
    · refine ⟨0, a, b, by linarith, hab, by linarith, rfl, fun x hx0 hx1 hax hxb => ?_⟩
      dsimp [perBump]
      rw [add_zero, Int.fract_eq_self.mpr ⟨hx0, hx1⟩]
      exact bumpFn_eq_one_on hδ hax hxb.le
    · by_cases ha_lt : a < 1 / 8
      · have hb_lt : b < 3 / 8 := by linarith
        refine ⟨1 / 2, a + 1 / 2, b + 1 / 2, by linarith, by linarith, by linarith, by ring,
          fun x _ _ hax hxb => ?_⟩
        dsimp [perBump]
        have hlo : 0 ≤ x + 1 / 2 := by linarith
        have hhi : x + 1 / 2 < 1 := by linarith
        rw [Int.fract_eq_self.mpr ⟨hlo, hhi⟩]
        exact bumpFn_eq_one_on hδ (by linarith) (by linarith)
      · have ha_ge : 1 / 8 ≤ a := le_of_not_gt ha_lt
        have hb_gt : 7 / 8 < b := lt_of_not_ge fun hb_le => hmid ⟨ha_ge, hb_le⟩
        have ha_gt : 5 / 8 < a := by linarith
        refine ⟨1 / 2, a - 1 / 2, b - 1 / 2, by linarith, by linarith, by linarith, by ring,
          fun x _ _ hax hxb => ?_⟩
        dsimp [perBump]
        have hfrac : Int.fract (x + 1 / 2) = x - 1 / 2 := by
          rw [← Int.fract_sub_one (x + 1 / 2), show x + 1 / 2 - 1 = x - 1 / 2 by ring]
          exact Int.fract_eq_self.mpr ⟨by linarith, by linarith⟩
        rw [hfrac]
        exact bumpFn_eq_one_on hδ (by linarith) (by linarith)
  obtain ⟨s, c0, d0, hup_c, hup_cd, hup_d, hup_len, hup_one⟩ := hex_shift
  let φ_up : ℝ → ℝ := fun t => perBump c0 d0 δ (t + s)
  have hup_per : ∀ t, φ_up (t + 1) = φ_up t := fun t => by
    dsimp [φ_up]
    rw [show t + 1 + s = (t + s) + 1 by ring, perBump_periodic]
  have hup_lip : ∀ x y, |φ_up x - φ_up y| ≤ (1 / δ) * |x - y| := fun x y => by
    dsimp [φ_up]
    simpa [show (x + s) - (y + s) = x - y by ring] using
      perBump_lipschitz hδ hup_c hup_d (x + s) (y + s)
  have hup_int : ∫ u in (0 : ℝ)..1, φ_up u = b - a + δ := by
    have hp : Function.Periodic (perBump c0 d0 δ) 1 := perBump_periodic c0 d0 δ
    have hshift := Function.Periodic.intervalIntegral_add_eq hp s 0
    have hcomp := intervalIntegral.integral_comp_add_right
      (perBump c0 d0 δ) s (a := (0 : ℝ)) (b := 1)
    dsimp [φ_up]
    rw [hcomp, zero_add, add_comm 1 s, hshift, zero_add, perBump_integral hδ hup_c hup_cd hup_d,
      hup_len]
  have hup_tend := taoProb_lipschitz_periodic_tendsto hup_per ⟨1 / δ, by positivity, hup_lip⟩
  rw [hup_int, Metric.tendsto_atTop] at hup_tend
  obtain ⟨N_up, hN_up⟩ := hup_tend (ε / 4) (by linarith)
  have hup_ge : ∀ n : ℕ,
      taoProbInterval n a b ≤
        ∑ r ∈ Finset.range (3 ^ n), taoProb n r * φ_up ((r : ℝ) / (3 : ℝ) ^ n) := by
    intro n
    dsimp [taoProbInterval]
    have hsplit := (Finset.sum_filter_add_sum_filter_not (Finset.range (3 ^ n))
      (fun r : ℕ => a ≤ (r : ℝ) / (3 : ℝ) ^ n ∧ (r : ℝ) / (3 : ℝ) ^ n < b)
      (fun r : ℕ => taoProb n r * φ_up ((r : ℝ) / (3 : ℝ) ^ n))).symm
    have hflt_eq :
        ∑ r ∈ (Finset.range (3 ^ n)).filter
            (fun r : ℕ => a ≤ (r : ℝ) / (3 : ℝ) ^ n ∧ (r : ℝ) / (3 : ℝ) ^ n < b),
            taoProb n r =
          ∑ r ∈ (Finset.range (3 ^ n)).filter
              (fun r : ℕ => a ≤ (r : ℝ) / (3 : ℝ) ^ n ∧ (r : ℝ) / (3 : ℝ) ^ n < b),
            taoProb n r * φ_up ((r : ℝ) / (3 : ℝ) ^ n) := by
      refine Finset.sum_congr rfl fun r hr => ?_
      rw [Finset.mem_filter, Finset.mem_range] at hr
      have hx0 : 0 ≤ (r : ℝ) / (3 : ℝ) ^ n := by positivity
      have hx1 : (r : ℝ) / (3 : ℝ) ^ n < 1 := by
        rw [div_lt_one (by positivity : (0 : ℝ) < (3 : ℝ) ^ n)]
        exact_mod_cast hr.1
      dsimp [φ_up]
      rw [hup_one _ hx0 hx1 hr.2.1 hr.2.2, mul_one]
    have hrest_nn : 0 ≤
        ∑ r ∈ (Finset.range (3 ^ n)).filter
            (fun r : ℕ => ¬ (a ≤ (r : ℝ) / (3 : ℝ) ^ n ∧ (r : ℝ) / (3 : ℝ) ^ n < b)),
            taoProb n r * φ_up ((r : ℝ) / (3 : ℝ) ^ n) :=
      Finset.sum_nonneg fun r _ => mul_nonneg (taoProb_nonneg n r) (bumpFn_nonneg _ _ _ _)
    linarith [hsplit, hflt_eq, hrest_nn]
  refine ⟨max N_lo N_up, fun n hn => ?_⟩
  have h1 := hN_lo n (le_trans (le_max_left _ _) hn)
  have h2 := hN_up n (le_trans (le_max_right _ _) hn)
  rw [Real.dist_eq, abs_lt] at h1 h2 ⊢
  have hlb_n := hlo_le n
  have hub_n := hup_ge n
  have h_lo_final : (b - a) - ε < taoProbInterval n a b := by
    linarith [h1.1, hlb_n, hδ_eps]
  have h_up_final : taoProbInterval n a b < (b - a) + ε := by
    linarith [h2.2, hub_n, hδ_eps]
  exact ⟨by linarith, by linarith⟩

/-- Unconditional Weyl equidistribution of `taoProb n` on EVERY subinterval `[a, b) ⊆ [0, 1]`:
`taoProbInterval n a b → b - a` as `n → ∞`. -/
theorem taoProb_interval_tendsto {a b : ℝ} (ha : 0 ≤ a) (hab : a ≤ b) (hb : b ≤ 1) :
    Filter.Tendsto (fun n : ℕ => taoProbInterval n a b) Filter.atTop (nhds (b - a)) := by
  let q : ℕ → ℝ := fun k => a + (k : ℝ) * (b - a) / 5
  have hmono : ∀ k : ℕ, q k ≤ q (k + 1) := fun k => by
    dsimp [q]
    have : 0 ≤ b - a := by linarith
    push_cast
    linarith
  have hlen : ∀ k : ℕ, q (k + 1) - q k ≤ 1 / 4 := fun k => by
    dsimp [q]
    push_cast
    linarith
  have h0_eq : q 0 = a := by simp [q]
  have h5_eq : q 5 = b := by dsimp [q]; ring
  have hbds : ∀ k ≤ 5, 0 ≤ q k ∧ q k ≤ 1 := fun k hk => by
    dsimp [q]
    have h01 : (0 : ℝ) ≤ (k : ℝ) / 5 ∧ (k : ℝ) / 5 ≤ 1 := by
      have : (k : ℝ) ≤ 5 := by exact_mod_cast hk
      constructor <;> linarith
    have hrew : a + (k : ℝ) * (b - a) / 5 = (1 - (k : ℝ) / 5) * a + ((k : ℝ) / 5) * b := by ring
    rw [hrew]
    constructor
    · nlinarith [h01.1, h01.2, ha, hab]
    · nlinarith [h01.1, h01.2, hb]
  have hsum_eq : ∀ n : ℕ,
      taoProbInterval n a b = ∑ k ∈ Finset.range 5, taoProbInterval n (q k) (q (k + 1)) := by
    intro n
    have hacc : ∀ m : ℕ, taoProbInterval n (q 0) (q m) =
        ∑ k ∈ Finset.range m, taoProbInterval n (q k) (q (k + 1)) := by
      intro m
      induction m with
      | zero =>
        simp only [Finset.range_zero, Finset.sum_empty]
        dsimp [taoProbInterval]
        have hflt : (Finset.range (3 ^ n)).filter
            (fun r : ℕ => q 0 ≤ (r : ℝ) / (3 : ℝ) ^ n ∧ (r : ℝ) / (3 : ℝ) ^ n < q 0) = ∅ := by
          ext r
          simp only [Finset.mem_filter, Finset.notMem_empty, iff_false]
          rintro ⟨_, h1, h2⟩
          linarith
        rw [hflt, Finset.sum_empty]
      | succ m ih =>
        have hq0m : q 0 ≤ q m := by
          dsimp [q]
          have hba : 0 ≤ b - a := by linarith
          have hm0 : 0 ≤ (m : ℝ) := Nat.cast_nonneg m
          nlinarith
        rw [Finset.sum_range_succ, ← ih, taoProbInterval_add hq0m (hmono m)]
    simpa [h0_eq, h5_eq] using hacc 5
  simp_rw [hsum_eq]
  have hrhs : b - a = ∑ k ∈ Finset.range 5, (q (k + 1) - q k) := by
    have htele : ∑ k ∈ Finset.range 5, (q (k + 1) - q k) = q 5 - q 0 :=
      Finset.sum_range_sub q 5
    rw [htele, h0_eq, h5_eq]
  rw [hrhs]
  refine tw_tendsto_finset_sum _ _ _ fun k hk => ?_
  have hk5 : k < 5 := Finset.mem_range.mp hk
  exact taoProb_interval_tendsto_short (hbds k (by omega)).1 (hmono k) (hbds (k + 1) (by omega)).2
    (hlen k)

/-- Exact natural density of odd indices `k ≥ 1` whose `n`-step Syracuse iterate reduced modulo
`3^n` falls in the normalized interval `[a, b) ⊆ [0, 1]`. -/
theorem syracuseIter_interval_natDensity (n : ℕ) (a b : ℝ) :
    HasNatDensity
      (fun k => a ≤ ((syracuseIter n (2 * k - 1) % 3 ^ n : ℕ) : ℝ) / (3 : ℝ) ^ n ∧
        ((syracuseIter n (2 * k - 1) % 3 ^ n : ℕ) : ℝ) / (3 : ℝ) ^ n < b)
      (taoProbInterval n a b) := by
  classical
  let F : Finset ℕ := (Finset.range (3 ^ n)).filter
    (fun r : ℕ => a ≤ (r : ℝ) / (3 : ℝ) ^ n ∧ (r : ℝ) / (3 : ℝ) ^ n < b)
  let Q : ℕ → ℕ → Prop := fun r k => syracuseIter n (2 * k - 1) % 3 ^ n = r
  have hdisj : ∀ N : ℕ, ∀ r₁ ∈ F, ∀ r₂ ∈ F, r₁ ≠ r₂ →
      ∀ k ∈ Finset.Icc 1 N, ¬ (Q r₁ k ∧ Q r₂ k) := by
    intro _ r₁ _ r₂ _ hne k _ ⟨h1, h2⟩
    exact hne (h1.symm.trans h2)
  have hd : ∀ r ∈ F, HasNatDensity (Q r) (taoProb n r) := fun r hr =>
    syracuseIter_residue_natDensity n r (Finset.mem_range.mp (Finset.mem_filter.mp hr).1)
  have hbi := hasNatDensity_disjoint_biUnion F Q (taoProb n) hdisj hd
  have heqv : (fun k => a ≤ ((syracuseIter n (2 * k - 1) % 3 ^ n : ℕ) : ℝ) / (3 : ℝ) ^ n ∧
      ((syracuseIter n (2 * k - 1) % 3 ^ n : ℕ) : ℝ) / (3 : ℝ) ^ n < b) =
      (fun k => ∃ r ∈ F, Q r k) := by
    ext k
    constructor
    · intro ⟨ha_le, hb_lt⟩
      refine ⟨syracuseIter n (2 * k - 1) % 3 ^ n, ?_, rfl⟩
      rw [Finset.mem_filter, Finset.mem_range]
      exact ⟨Nat.mod_lt _ (by positivity), ha_le, hb_lt⟩
    · rintro ⟨r, hr, hQ⟩
      rw [Finset.mem_filter] at hr
      simpa [Q, hQ] using hr.2
  rw [heqv]
  dsimp [taoProbInterval]
  exact hbi

/-- Exact logarithmic density version of `syracuseIter_interval_natDensity`. -/
theorem syracuseIter_interval_logDensity (n : ℕ) (a b : ℝ) :
    HasLogDensity
      (fun k => a ≤ ((syracuseIter n (2 * k - 1) % 3 ^ n : ℕ) : ℝ) / (3 : ℝ) ^ n ∧
        ((syracuseIter n (2 * k - 1) % 3 ^ n : ℕ) : ℝ) / (3 : ℝ) ^ n < b)
      (taoProbInterval n a b) :=
  hasLogDensity_of_hasNatDensity (syracuseIter_interval_natDensity n a b)

/-- Unconditional Weyl equidistribution for real odd Syracuse iterates on `[0, 1)`: for any
`0 ≤ a ≤ b ≤ 1` and `ε > 0`, for all sufficiently large `n ≥ N0` the normalized fractional part
`(syracuseIter n (2*k - 1) % 3^n) / 3^n ∈ [a, b)` has natural and logarithmic density `d` within
`ε` of `b - a`. -/
theorem syracuseIter_interval_eventually_close {a b ε : ℝ}
    (ha : 0 ≤ a) (hab : a ≤ b) (hb : b ≤ 1) (hε : 0 < ε) :
    ∃ N0 : ℕ, ∀ n ≥ N0, ∃ d : ℝ,
      |d - (b - a)| < ε ∧
      HasNatDensity
        (fun k => a ≤ ((syracuseIter n (2 * k - 1) % 3 ^ n : ℕ) : ℝ) / (3 : ℝ) ^ n ∧
          ((syracuseIter n (2 * k - 1) % 3 ^ n : ℕ) : ℝ) / (3 : ℝ) ^ n < b) d ∧
      HasLogDensity
        (fun k => a ≤ ((syracuseIter n (2 * k - 1) % 3 ^ n : ℕ) : ℝ) / (3 : ℝ) ^ n ∧
          ((syracuseIter n (2 * k - 1) % 3 ^ n : ℕ) : ℝ) / (3 : ℝ) ^ n < b) d := by
  have ht := (Metric.tendsto_atTop.mp (taoProb_interval_tendsto ha hab hb)) ε hε
  obtain ⟨N0, hN0⟩ := ht
  refine ⟨N0, fun n hn => ⟨taoProbInterval n a b, ?_,
    syracuseIter_interval_natDensity n a b, syracuseIter_interval_logDensity n a b⟩⟩
  have hh := hN0 n hn
  rw [Real.dist_eq] at hh
  exact hh

/-! ## Section 3: Exponential-Rate Multiplicative Syracuse Contraction via Rational Chernoff Tilt -/

/-- Unconditional rational Chernoff tail bound over `4 * m` Syracuse steps: the cylinder density
mass of valuation tuples `(a_0, …, a_{4m-1}) ∈ ℕ_{≥1}^{4m}` with `∑ a_i ≤ 7 * m` is at most
`(16384 / 16875) ^ m`. -/
theorem syracuseValList_bad_density_le (m : ℕ) :
    let bad : Finset (Fin (4 * m) → Fin (7 * m)) :=
      Finset.univ.filter (fun v => (∑ i : Fin (4 * m), ((v i).val + 1)) ≤ 7 * m)
    ∑ v ∈ bad, (2 : ℝ)⁻¹ ^ (∑ i : Fin (4 * m), ((v i).val + 1)) ≤
      (16384 / 16875 : ℝ) ^ m := by
  intro bad
  by_cases hm0 : m = 0
  · subst hm0
    have hbad_le : bad ⊆ Finset.univ := Finset.filter_subset _ _
    calc ∑ v ∈ bad, (2 : ℝ)⁻¹ ^ (∑ i : Fin (4 * 0), ((v i).val + 1))
        ≤ ∑ _v ∈ (Finset.univ : Finset (Fin 0 → Fin 0)), (1 : ℝ) := by
          refine Finset.sum_le_sum_of_subset_of_nonneg hbad_le (fun _ _ _ => by positivity)
      _ = (1 : ℝ) := by simp
      _ = (16384 / 16875 : ℝ) ^ 0 := by simp
  let S : (Fin (4 * m) → Fin (7 * m)) → ℕ := fun v => ∑ i : Fin (4 * m), ((v i).val + 1)
  have hterm : ∀ v ∈ bad,
      (2 : ℝ)⁻¹ ^ S v ≤
        (4 / 3 : ℝ) ^ (7 * m) * ∏ i : Fin (4 * m), (3 / 8 : ℝ) ^ ((v i).val + 1) := by
    intro v hv
    have hv_le : S v ≤ 7 * m := (Finset.mem_filter.mp hv).2
    have h43 : (4 / 3 : ℝ) ^ S v ≤ (4 / 3 : ℝ) ^ (7 * m) :=
      pow_le_pow_right₀ (by norm_num) hv_le
    have hprod_eq : ∏ i : Fin (4 * m), (3 / 8 : ℝ) ^ ((v i).val + 1) = (3 / 8 : ℝ) ^ S v := by
      dsimp [S]
      rw [← Finset.prod_pow_eq_pow_sum]
    rw [hprod_eq]
    have hfac : (2 : ℝ)⁻¹ ^ S v = (4 / 3 : ℝ) ^ S v * (3 / 8 : ℝ) ^ S v := by
      rw [← mul_pow]
      congr 1
      norm_num
    rw [hfac]
    exact mul_le_mul_of_nonneg_right h43 (by positivity)
  have hsum_bad :
      ∑ v ∈ bad, (2 : ℝ)⁻¹ ^ S v ≤
        (4 / 3 : ℝ) ^ (7 * m) *
          ∑ v ∈ (Finset.univ : Finset (Fin (4 * m) → Fin (7 * m))),
            ∏ i : Fin (4 * m), (3 / 8 : ℝ) ^ ((v i).val + 1) := by
    calc ∑ v ∈ bad, (2 : ℝ)⁻¹ ^ S v
        ≤ ∑ v ∈ bad, (4 / 3 : ℝ) ^ (7 * m) *
            ∏ i : Fin (4 * m), (3 / 8 : ℝ) ^ ((v i).val + 1) := Finset.sum_le_sum hterm
      _ ≤ ∑ v ∈ (Finset.univ : Finset (Fin (4 * m) → Fin (7 * m))),
            (4 / 3 : ℝ) ^ (7 * m) * ∏ i : Fin (4 * m), (3 / 8 : ℝ) ^ ((v i).val + 1) :=
          Finset.sum_le_sum_of_subset_of_nonneg (Finset.filter_subset _ _)
            (fun _ _ _ => by positivity)
      _ = (4 / 3 : ℝ) ^ (7 * m) * _ := by rw [← Finset.mul_sum]
  have hprod_sum :
      (∑ v ∈ (Finset.univ : Finset (Fin (4 * m) → Fin (7 * m))),
          ∏ i : Fin (4 * m), (3 / 8 : ℝ) ^ ((v i).val + 1)) =
        (∑ j : Fin (7 * m), (3 / 8 : ℝ) ^ (j.val + 1)) ^ (4 * m) := by
    rw [← Fintype.prod_sum (fun (_i : Fin (4 * m)) (j : Fin (7 * m)) => (3 / 8 : ℝ) ^ (j.val + 1))]
    rw [Finset.prod_const, Finset.card_univ, Fintype.card_fin]
  have hrow_le : ∑ j : Fin (7 * m), (3 / 8 : ℝ) ^ (j.val + 1) ≤ 3 / 5 := by
    rw [Fin.sum_univ_eq_sum_range (fun k => (3 / 8 : ℝ) ^ (k + 1))]
    have hpull : ∑ k ∈ Finset.range (7 * m), (3 / 8 : ℝ) ^ (k + 1) =
        (3 / 8 : ℝ) * ∑ k ∈ Finset.range (7 * m), (3 / 8 : ℝ) ^ k := by
      rw [Finset.mul_sum]
      refine Finset.sum_congr rfl fun k _ => by rw [pow_succ']
    rw [hpull, geom_sum_eq (by norm_num : (3 / 8 : ℝ) ≠ 1)]
    have hgeom :
        (3 / 8 : ℝ) * (((3 / 8 : ℝ) ^ (7 * m) - 1) / (3 / 8 - 1)) =
          (3 / 5 : ℝ) * (1 - (3 / 8 : ℝ) ^ (7 * m)) := by
      ring
    have hnn : 0 ≤ (3 / 8 : ℝ) ^ (7 * m) := by positivity
    rw [hgeom]
    linarith
  have hpow_row :
      (∑ j : Fin (7 * m), (3 / 8 : ℝ) ^ (j.val + 1)) ^ (4 * m) ≤ (3 / 5 : ℝ) ^ (4 * m) :=
    pow_le_pow_left₀ (Finset.sum_nonneg fun _ _ => by positivity) hrow_le (4 * m)
  have hconst : (4 / 3 : ℝ) ^ (7 * m) * (3 / 5 : ℝ) ^ (4 * m) = (16384 / 16875 : ℝ) ^ m := by
    rw [pow_mul (4 / 3 : ℝ) 7 m, pow_mul (3 / 5 : ℝ) 4 m, ← mul_pow]
    congr 1
    norm_num
  calc ∑ v ∈ bad, (2 : ℝ)⁻¹ ^ S v
      ≤ (4 / 3 : ℝ) ^ (7 * m) * (∑ j : Fin (7 * m), (3 / 8 : ℝ) ^ (j.val + 1)) ^ (4 * m) := by
        simpa [S, hprod_sum] using hsum_bad
    _ ≤ (4 / 3 : ℝ) ^ (7 * m) * (3 / 5 : ℝ) ^ (4 * m) :=
        mul_le_mul_of_nonneg_left hpow_row (by positivity)
    _ = (16384 / 16875 : ℝ) ^ m := hconst

private lemma tw_syracuseValList_pos : ∀ (c x : ℕ),
    x % 2 = 1 → ∀ a ∈ syracuseValList c x, 1 ≤ a
  | 0, _, _, _, ha => by simp [syracuseValList] at ha
  | c + 1, x, hx, a, ha => by
    simp only [syracuseValList, List.mem_cons] at ha
    rcases ha with rfl | ha'
    · have hne : 3 * x + 1 ≠ 0 := by omega
      have hd : 2 ^ 1 ∣ 3 * x + 1 := by simp; omega
      exact (Nat.Prime.pow_dvd_iff_le_factorization Nat.prime_two hne).mp hd
    · exact tw_syracuseValList_pos c (syracuse x) (syracuse_odd x) a ha'

private lemma tw_list_len_le_sum : ∀ {vs : List ℕ},
    (∀ a ∈ vs, 1 ≤ a) → vs.length ≤ vs.sum
  | [], _ => by simp
  | a :: tl, hpos => by
    have ha1 : 1 ≤ a := hpos a (by simp)
    have htl : ∀ b ∈ tl, 1 ≤ b := fun b hb => hpos b (by simp [hb])
    have ih := tw_list_len_le_sum htl
    simp only [List.length_cons, List.sum_cons]
    omega

private lemma tw_syracuseIter_mul_pow_eq : ∀ (c x : ℕ),
    2 ^ (syracuseValList c x).sum * syracuseIter c x =
      3 ^ c * x + syrOffsetList (syracuseValList c x)
  | 0, x => by simp [syracuseValList, syracuseIter, syrOffsetList]
  | c + 1, x => by
    simp only [syracuseValList, syracuseIter, syrOffsetList, List.sum_cons,
      syracuseValList_length]
    have ihs := tw_syracuseIter_mul_pow_eq c (syracuse x)
    have hmul : 2 ^ v2 (3 * x + 1) * syracuse x = 3 * x + 1 := mul_syracuse_eq x
    rw [pow_add, mul_assoc, ihs, mul_add, pow_succ]
    calc 2 ^ v2 (3 * x + 1) * (3 ^ c * syracuse x) +
          2 ^ v2 (3 * x + 1) * syrOffsetList (syracuseValList c (syracuse x))
        = 3 ^ c * (2 ^ v2 (3 * x + 1) * syracuse x) +
          2 ^ v2 (3 * x + 1) * syrOffsetList (syracuseValList c (syracuse x)) := by ring
      _ = 3 ^ c * (3 * x + 1) +
          2 ^ v2 (3 * x + 1) * syrOffsetList (syracuseValList c (syracuse x)) := by rw [hmul]
      _ = 3 ^ c * 3 * x + (3 ^ c + 2 ^ v2 (3 * x + 1) *
          syrOffsetList (syracuseValList c (syracuse x))) := by ring

private lemma hasNatDensity_compl_of {P : ℕ → Prop} {d : ℝ} (hd : HasNatDensity P d) :
    HasNatDensity (fun k => ¬ P k) (1 - d) := by
  classical
  dsimp [HasNatDensity] at hd ⊢
  have hsum : ∀ N : ℕ, natCount (fun k => ¬ P k) N + natCount P N = N := by
    intro N
    dsimp [natCount]
    have hsdiff :
        @Finset.filter ℕ (fun k => ¬ P k) (Classical.decPred _) (Finset.Icc 1 N) =
          Finset.Icc 1 N \ @Finset.filter ℕ P (Classical.decPred _) (Finset.Icc 1 N) := by
      ext k
      simp only [Finset.mem_sdiff, Finset.mem_filter]
      tauto
    have hsub : @Finset.filter ℕ P (Classical.decPred _) (Finset.Icc 1 N) ⊆ Finset.Icc 1 N :=
      Finset.filter_subset _ _
    rw [hsdiff, Finset.card_sdiff, Finset.inter_eq_left.mpr hsub,
      Nat.sub_add_cancel (Finset.card_le_card hsub)]
    simp
  have heq : ∀ N : ℕ, 1 ≤ N →
      (natCount (fun k => ¬ P k) N : ℝ) / (N : ℝ) = 1 - (natCount P N : ℝ) / (N : ℝ) := by
    intro N hN
    have hN_pos : (0 : ℝ) < (N : ℝ) := by exact_mod_cast hN
    have h1 : (natCount (fun k => ¬ P k) N : ℝ) + (natCount P N : ℝ) = (N : ℝ) := by
      exact_mod_cast hsum N
    have h2 : (natCount (fun k => ¬ P k) N : ℝ) = (N : ℝ) - (natCount P N : ℝ) := by linarith
    rw [h2, sub_div, div_self hN_pos.ne']
  refine Filter.Tendsto.congr' ?_ (tendsto_const_nhds.sub hd)
  rw [Filter.EventuallyEq, Filter.eventually_atTop]
  exact ⟨1, fun N hN => (heq N hN).symm⟩

/-- Unconditional exponential-rate multiplicative Syracuse contraction: for any contraction factor
`λ > 0` and exceptional density budget `ε > 0`, there exist a step count `c ≥ 1`, threshold `N0`,
and odd-index set `G` with BOTH natural density `d ≥ 1 - ε` and logarithmic density `d ≥ 1 - ε`
such that every `k ≥ 1` with `G k` and `N0 ≤ 2 * k - 1` contracts unconditionally:
`syracuseIter c (2 * k - 1) < λ * (2 * k - 1)`. -/
theorem syracuseIter_mult_contraction_density {lam ε : ℝ} (hlam : 0 < lam) (hε : 0 < ε) :
    ∃ c ≥ 1, ∃ N0 : ℕ, ∃ G : ℕ → Prop, ∃ d : ℝ,
      1 - ε ≤ d ∧ HasNatDensity G d ∧ HasLogDensity G d ∧
      ∀ k : ℕ, 1 ≤ k → G k → N0 ≤ 2 * k - 1 →
        (syracuseIter c (2 * k - 1) : ℝ) < lam * (2 * k - 1 : ℝ) := by
  have h1_lt : (16384 / 16875 : ℝ) < 1 := by norm_num
  have h2_lt : (81 / 128 : ℝ) < 1 := by norm_num
  have ht1 := tendsto_pow_atTop_nhds_zero_of_lt_one (by positivity : (0 : ℝ) ≤ 16384 / 16875) h1_lt
  have ht2 := tendsto_pow_atTop_nhds_zero_of_lt_one (by positivity : (0 : ℝ) ≤ 81 / 128) h2_lt
  obtain ⟨m1, hm1⟩ := (Metric.tendsto_atTop.mp ht1) ε hε
  obtain ⟨m2, hm2⟩ := (Metric.tendsto_atTop.mp ht2) (lam / 2) (by linarith)
  let m : ℕ := max 1 (max m1 m2)
  have hm_ge1 : 1 ≤ m := le_max_left _ _
  have hm_eps : (16384 / 16875 : ℝ) ^ m ≤ ε := by
    have h := hm1 m (le_trans (le_max_left _ _) (le_max_right _ _))
    rw [Real.dist_eq, sub_zero, abs_of_nonneg (by positivity)] at h
    exact h.le
  have hm_lam : (81 / 128 : ℝ) ^ m < lam / 2 := by
    have h := hm2 m (le_trans (le_max_right _ _) (le_max_right _ _))
    rw [Real.dist_eq, sub_zero, abs_of_nonneg (by positivity)] at h
    exact h
  let c : ℕ := 4 * m
  have hc1 : 1 ≤ c := by dsimp [c]; omega
  let listOf : (Fin c → Fin (7 * m)) → List ℕ :=
    fun v => List.ofFn (fun i : Fin c => (v i).val + 1)
  let bad : Finset (Fin c → Fin (7 * m)) :=
    Finset.univ.filter (fun v => (∑ i : Fin c, ((v i).val + 1)) ≤ 7 * m)
  let B : ℕ → Prop := fun k => (syracuseValList c (2 * k - 1)).sum ≤ 7 * m
  let G : ℕ → Prop := fun k => ¬ B k
  let Q : (Fin c → Fin (7 * m)) → ℕ → Prop := fun v k => syracuseValList c (2 * k - 1) = listOf v
  have hQ_disj : ∀ N : ℕ, ∀ v₁ ∈ bad, ∀ v₂ ∈ bad, v₁ ≠ v₂ →
      ∀ k ∈ Finset.Icc 1 N, ¬ (Q v₁ k ∧ Q v₂ k) := by
    intro _ v₁ _ v₂ _ hne k _ ⟨h1, h2⟩
    apply hne
    have hlist : listOf v₁ = listOf v₂ := h1.symm.trans h2
    ext i
    have hget := congrArg (fun L : List ℕ => L[i.val]?) hlist
    simpa [listOf] using hget
  have hQ_dens : ∀ v ∈ bad, HasNatDensity (Q v) ((2 : ℝ)⁻¹ ^ (listOf v).sum) := fun v _ => by
    simpa [Q, listOf] using
      hasNatDensity_syracuse_valList (listOf v) (fun a ha => by
        simp only [listOf, List.mem_ofFn] at ha
        rcases ha with ⟨i, rfl⟩
        omega)
  have hbi := hasNatDensity_disjoint_biUnion bad Q (fun v => (2 : ℝ)⁻¹ ^ (listOf v).sum)
    hQ_disj hQ_dens
  have hB_eq : ∀ k : ℕ, 1 ≤ k → (B k ↔ ∃ v ∈ bad, Q v k) := by
    intro k hk
    have hodd : (2 * k - 1) % 2 = 1 := by omega
    let xs := syracuseValList c (2 * k - 1)
    have hlen : xs.length = c := syracuseValList_length c _
    have hpos_vs : ∀ a ∈ xs, 1 ≤ a := tw_syracuseValList_pos c (2 * k - 1) hodd
    constructor
    · intro hBk
      have hentry : ∀ i : Fin c, xs[i.val]'(by omega) - 1 < 7 * m := by
        intro i
        have hmem : xs[i.val]'(by omega) ∈ xs := List.getElem_mem _
        have h1 : 1 ≤ xs[i.val]'(by omega) := hpos_vs _ hmem
        have hle : xs[i.val]'(by omega) ≤ xs.sum :=
          List.single_le_sum (fun a _ => Nat.zero_le a) _ hmem
        change xs.sum ≤ 7 * m at hBk
        omega
      let v : Fin c → Fin (7 * m) := fun i => ⟨xs[i.val]'(by omega) - 1, hentry i⟩
      have hv_eq : xs = listOf v := by
        apply List.ext_getElem (hlen.trans (List.length_ofFn).symm)
        intro j hj1 hj2
        have hmem : xs[j]'hj1 ∈ xs := List.getElem_mem hj1
        have h1 : 1 ≤ xs[j]'hj1 := hpos_vs _ hmem
        simp only [v, List.getElem_ofFn]
        omega
      have hv_sum : ∑ i : Fin c, ((v i).val + 1) = xs.sum := by
        conv_rhs => rw [hv_eq]
        dsimp [listOf]
        rw [List.sum_ofFn]
      refine ⟨v, Finset.mem_filter.mpr ⟨Finset.mem_univ _, by
        change xs.sum ≤ 7 * m at hBk; omega⟩, hv_eq⟩
    · rintro ⟨v, hv, hQv⟩
      dsimp [B]
      rw [show syracuseValList c (2 * k - 1) = listOf v from hQv]
      dsimp [listOf]
      rw [List.sum_ofFn]
      exact (Finset.mem_filter.mp hv).2
  have hB_dens : HasNatDensity B (∑ v ∈ bad, (2 : ℝ)⁻¹ ^ (listOf v).sum) := by
    dsimp [HasNatDensity] at hbi ⊢
    have hcnt : ∀ N : ℕ, natCount B N = natCount (fun k => ∃ v ∈ bad, Q v k) N := by
      intro N
      classical
      dsimp [natCount]
      congr 1
      ext k
      simp only [Finset.mem_filter, Finset.mem_Icc]
      constructor
      · intro ⟨hk, hBk⟩; exact ⟨hk, (hB_eq k hk.1).mp hBk⟩
      · intro ⟨hk, hQk⟩; exact ⟨hk, (hB_eq k hk.1).mpr hQk⟩
    simp_rw [hcnt]
    exact hbi
  let d_bad : ℝ := ∑ v ∈ bad, (2 : ℝ)⁻¹ ^ (listOf v).sum
  have hd_bad_le : d_bad ≤ (16384 / 16875 : ℝ) ^ m := by
    have hsum_eq : d_bad =
        ∑ v ∈ bad, (2 : ℝ)⁻¹ ^ (∑ i : Fin (4 * m), ((v i).val + 1)) := by
      refine Finset.sum_congr rfl fun v _ => ?_
      dsimp [listOf]
      rw [List.sum_ofFn]
    rw [hsum_eq]
    exact syracuseValList_bad_density_le m
  have hd_ge : 1 - ε ≤ 1 - d_bad := by linarith
  have hG_nat : HasNatDensity G (1 - d_bad) := hasNatDensity_compl_of hB_dens
  have hG_log : HasLogDensity G (1 - d_bad) := hasLogDensity_of_hasNatDensity hG_nat
  let N0 : ℕ := Nat.ceil (2 * ((3 / 2 : ℝ) ^ c) / lam) + 1
  refine ⟨c, hc1, N0, G, 1 - d_bad, hd_ge, hG_nat, hG_log, fun k hk1 hGk hN0 => ?_⟩
  let x : ℕ := 2 * k - 1
  have hx_odd : x % 2 = 1 := by dsimp [x]; omega
  have hsum_gt : 7 * m + 1 ≤ (syracuseValList c x).sum := by
    have hnot : ¬ (syracuseValList c x).sum ≤ 7 * m := hGk
    omega
  set vs := syracuseValList c x
  set A := vs.sum
  have hpos_vs : ∀ a ∈ vs, 1 ≤ a := tw_syracuseValList_pos c x hx_odd
  have hlen : vs.length = c := syracuseValList_length c x
  have hc_le_A : c ≤ A := by
    have h1 := tw_list_len_le_sum hpos_vs
    dsimp [A]; omega
  have hoff := syrOffsetList_le_sharp vs hpos_vs
  rw [hlen] at hoff
  have haff : (2 : ℝ) ^ A * (syracuseIter c x : ℝ) =
      (3 : ℝ) ^ c * (x : ℝ) + (syrOffsetList vs : ℝ) := by
    exact_mod_cast tw_syracuseIter_mul_pow_eq c x
  have hoff_R : (syrOffsetList vs : ℝ) ≤ (3 : ℝ) ^ c * (2 : ℝ) ^ (A - c) := by
    have h23 : 3 ^ c - 2 ^ c ≤ 3 ^ c := Nat.sub_le _ _
    have hnat : syrOffsetList vs ≤ 3 ^ c * 2 ^ (A - c) :=
      le_trans hoff (Nat.mul_le_mul_right _ h23)
    exact_mod_cast hnat
  have h2A_pos : (0 : ℝ) < (2 : ℝ) ^ A := by positivity
  have hdiv_step : (syracuseIter c x : ℝ) ≤
      ((3 : ℝ) ^ c / (2 : ℝ) ^ A) * (x : ℝ) + ((3 : ℝ) / 2) ^ c := by
    have h1 : (2 : ℝ) ^ A * (syracuseIter c x : ℝ) ≤
        (3 : ℝ) ^ c * (x : ℝ) + (3 : ℝ) ^ c * (2 : ℝ) ^ (A - c) := by
      linarith [haff, hoff_R]
    have hinv : ((3 : ℝ) ^ c * (2 : ℝ) ^ (A - c)) / (2 : ℝ) ^ A = ((3 : ℝ) / 2) ^ c := by
      have hsplit : (2 : ℝ) ^ A = (2 : ℝ) ^ c * (2 : ℝ) ^ (A - c) := by
        rw [← pow_add, Nat.add_sub_of_le hc_le_A]
      have h2Ac_ne : (2 : ℝ) ^ (A - c) ≠ 0 := by positivity
      rw [hsplit, mul_div_mul_right _ _ h2Ac_ne, div_pow]
    calc (syracuseIter c x : ℝ) = ((2 : ℝ) ^ A * (syracuseIter c x : ℝ)) / (2 : ℝ) ^ A := by
          field_simp [h2A_pos.ne']
      _ ≤ ((3 : ℝ) ^ c * (x : ℝ) + (3 : ℝ) ^ c * (2 : ℝ) ^ (A - c)) / (2 : ℝ) ^ A :=
          div_le_div_of_nonneg_right h1 h2A_pos.le
      _ = ((3 : ℝ) ^ c / (2 : ℝ) ^ A) * (x : ℝ) + ((3 : ℝ) / 2) ^ c := by
          rw [add_div, hinv]; ring
  have hratio_le : (3 : ℝ) ^ c / (2 : ℝ) ^ A ≤ (81 / 128 : ℝ) ^ m := by
    have h2A_ge : (2 : ℝ) ^ (7 * m) ≤ (2 : ℝ) ^ A := by
      exact_mod_cast Nat.pow_le_pow_right (by decide : 1 ≤ 2) (by omega : 7 * m ≤ A)
    have hrew : (3 : ℝ) ^ c / (2 : ℝ) ^ (7 * m) = (81 / 128 : ℝ) ^ m := by
      dsimp [c]
      rw [pow_mul (3 : ℝ) 4 m, pow_mul (2 : ℝ) 7 m, ← div_pow]
      congr 1
      norm_num
    calc (3 : ℝ) ^ c / (2 : ℝ) ^ A ≤ (3 : ℝ) ^ c / (2 : ℝ) ^ (7 * m) :=
          div_le_div_of_nonneg_left (by positivity) (by positivity) h2A_ge
      _ = (81 / 128 : ℝ) ^ m := hrew
  have hx_real_gt : 2 * ((3 / 2 : ℝ) ^ c) / lam < (x : ℝ) := by
    have hceil : 2 * ((3 / 2 : ℝ) ^ c) / lam ≤ (Nat.ceil (2 * ((3 / 2 : ℝ) ^ c) / lam) : ℝ) :=
      Nat.le_ceil _
    have hN0_real : (Nat.ceil (2 * ((3 / 2 : ℝ) ^ c) / lam) : ℝ) + 1 ≤ (x : ℝ) := by
      exact_mod_cast hN0
    linarith
  have hconst_lt : ((3 : ℝ) / 2) ^ c < (lam / 2) * (x : ℝ) := by
    have := mul_lt_mul_of_pos_left hx_real_gt (by positivity : 0 < lam / 2)
    have hrw : (lam / 2) * (2 * ((3 / 2 : ℝ) ^ c) / lam) = ((3 : ℝ) / 2) ^ c := by
      field_simp [hlam.ne']
    linarith [this, hrw]
  have hx_nonneg : (0 : ℝ) ≤ (x : ℝ) := by positivity
  have hx_pos : (0 : ℝ) < (x : ℝ) := by dsimp [x]; exact_mod_cast (by omega : 0 < 2 * k - 1)
  have hx_cast : (x : ℝ) = 2 * (k : ℝ) - 1 := by
    dsimp [x]
    have hk2 : 1 ≤ 2 * k := by omega
    rw [Nat.cast_sub hk2]
    push_cast
    ring
  calc (syracuseIter c x : ℝ)
      ≤ ((3 : ℝ) ^ c / (2 : ℝ) ^ A) * (x : ℝ) + ((3 : ℝ) / 2) ^ c := hdiv_step
    _ ≤ (81 / 128 : ℝ) ^ m * (x : ℝ) + ((3 : ℝ) / 2) ^ c :=
        add_le_add (mul_le_mul_of_nonneg_right hratio_le hx_nonneg) le_rfl
    _ < (lam / 2) * (x : ℝ) + (lam / 2) * (x : ℝ) :=
        add_lt_add (mul_lt_mul_of_pos_right hm_lam hx_pos) hconst_lt
    _ = lam * (2 * (k : ℝ) - 1) := by rw [hx_cast]; ring

end CollatzLab

end
