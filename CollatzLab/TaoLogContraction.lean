/-
Copyright (c) 2026 CollatzLab. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: CollatzLab
-/
module

public import CollatzLab.TaoEquidistribution
public import CollatzLab.TaoPointwiseDecay
public import CollatzLab.LogPincer
import all CollatzLab.Basic
import all CollatzLab.KrasikovLagarias
import all CollatzLab.TerrasDensity
import all CollatzLab.KorecDensity
import all CollatzLab.Syracuse2Adic
import all CollatzLab.TaoSyracuse
import all CollatzLab.TaoPlancherel
import all CollatzLab.TaoEquidistribution
import all CollatzLab.ProofArchitecture
import all CollatzLab.LogPincer
import all CollatzLab.TaoPointwiseDecay
public import Mathlib.Analysis.MeanInequalities
public import Mathlib.Analysis.SpecialFunctions.Log.Basic
public import Mathlib.Analysis.SpecialFunctions.Pow.Real
import Mathlib.Analysis.Calculus.MeanValue
import Mathlib.Analysis.Complex.ExponentialBounds
import Mathlib.Analysis.SpecialFunctions.Pow.Deriv
import Mathlib.Tactic.NormNum
import Mathlib.Tactic.Positivity
import Mathlib.Tactic.Linarith

/-!
# Tao (2019) Logarithmic Contraction, Unconditional Pullback & `f(N) → ∞` Bootstrapping (`TER-8`)

This module advances Track 3 (`TER-8`) and Track 0 (`PP-2`) upon `TaoPointwiseDecay.lean`:
1. **Exact Syracuse–Collatz Identification & Sharp Offset Dichotomy**: proves
   `syracuseIter_eq_collatzT_iter`, `syrOffsetList_le_sharp`, fast compressed drop
   `syracuseIter_fast_drop_of_large_valSum` when `A > c + Nat.log 2 x`, and inverse scaling
   `syracuseIter_inv_le_of_le_valSum` when `A ≤ c + Nat.log 2 x`.
2. **Unconditional Harmonic Pullback & Poly-Tail Harmonic Convergence**: proves the finite-`N`
   pullback bound `syracuseIter_harmonic_pullback_le_taoProb`, zero log-density preservation
   `syracuseIter_pullback_logDensity_zero`, and unconditional finiteness/decay of Terras and Korec
   exception harmonic sums (`terras_exception_harmonic_summable`, `korec_exception_harmonic_tail`).
3. **Tao Logarithmic-Scale Contraction**: proves unconditional `f(N) → ∞` bootstrapping
   `hasLogDensity_below_unbounded_of_dipsBelow_eps`, and derives from `HasKorecHarmonicTransport`
   both quantitative `dipsBelow B` log-density `1 - O(B^{-δ} / log B)`
   (`dipsBelow_logDensity_tail_of_transport`), full `f(N) → ∞` log-density `1` contraction
   (`tao_almost_all_below_unbounded_of_transport`), and the `LogPincer` closure
   `collatz_of_transport_and_overlap`.
-/

public section

namespace CollatzLab

/-! ## 1. Exact Syracuse–Collatz Step Identity & Sharp Offset Dichotomy -/

private lemma tlc_collatzT_iter_two_pow_mul (k m : ℕ) :
    collatzT^[k] (2 ^ k * m) = m := by
  induction k generalizing m with
  | zero => simp
  | succ k ih =>
    rw [Function.iterate_succ_apply, show 2 ^ (k + 1) * m = 2 * (2 ^ k * m) by ring,
      collatzT_two_mul, ih]

private lemma oddStepCount_add (a b x : ℕ) :
    oddStepCount (a + b) x = oddStepCount a x + oddStepCount b (collatzT^[a] x) := by
  induction a generalizing x with
  | zero => simp [oddStepCount, bitPopcount]
  | succ a ih =>
    have hadd : a + 1 + b = (a + b) + 1 := by omega
    rw [hadd, oddStepCount_succ, Function.iterate_succ_apply, ih (collatzT x), oddStepCount_succ]
    omega

private lemma oddStepCount_one (x : ℕ) : oddStepCount 1 x = x % 2 := by
  rw [oddStepCount_succ]
  simp [oddStepCount, bitPopcount]

private lemma oddStepCount_two_pow_mul (k m : ℕ) :
    oddStepCount k (2 ^ k * m) = 0 := by
  induction k generalizing m with
  | zero => simp [oddStepCount, bitPopcount]
  | succ k ih =>
    rw [oddStepCount_succ, show 2 ^ (k + 1) * m = 2 * (2 ^ k * m) by ring]
    have hev : (2 * (2 ^ k * m)) % 2 = 0 := by omega
    rw [hev, collatzT_two_mul, ih m]

private lemma oddStepCount_mono {a b x : ℕ} (hab : a ≤ b) :
    oddStepCount a x ≤ oddStepCount b x := by
  have hsplit : b = a + (b - a) := by omega
  rw [hsplit, oddStepCount_add]
  omega

private lemma syracuseValList_pos (c : ℕ) :
    ∀ {x : ℕ}, x % 2 = 1 → ∀ a ∈ syracuseValList c x, 1 ≤ a := by
  induction c with
  | zero => simp [syracuseValList]
  | succ c ih =>
    intro x hx a ha
    simp only [syracuseValList, List.mem_cons] at ha
    rcases ha with rfl | ha'
    · have hne : 3 * x + 1 ≠ 0 := by omega
      have hd : 2 ∣ 3 * x + 1 := by omega
      exact (Nat.Prime.pow_dvd_iff_le_factorization Nat.prime_two hne).mp (by simpa using hd)
    · exact ih (syracuse_odd x) a ha'

private lemma syracuseIter_pos {c x : ℕ} (hx : 1 ≤ x) : 1 ≤ syracuseIter c x := by
  induction c generalizing x with
  | zero => simpa [syracuseIter] using hx
  | succ c ih =>
    have hs : 1 ≤ syracuse x := by
      have ho := syracuse_odd x
      omega
    exact ih hs

private lemma syracuseIter_mul_pow_eq (c x : ℕ) :
    2 ^ (syracuseValList c x).sum * syracuseIter c x =
      3 ^ c * x + syrOffsetList (syracuseValList c x) := by
  induction c generalizing x with
  | zero => simp [syracuseValList, syracuseIter, syrOffsetList]
  | succ c ih =>
    simp only [syracuseValList, syracuseIter, syrOffsetList, List.sum_cons,
      syracuseValList_length]
    have ihs := ih (syracuse x)
    have hmul : 2 ^ v2 (3 * x + 1) * syracuse x = 3 * x + 1 := mul_syracuse_eq x
    rw [pow_add, mul_assoc, ihs, mul_add, pow_succ]
    calc
      2 ^ v2 (3 * x + 1) * (3 ^ c * syracuse x) +
          2 ^ v2 (3 * x + 1) * syrOffsetList (syracuseValList c (syracuse x))
        = 3 ^ c * (2 ^ v2 (3 * x + 1) * syracuse x) +
            2 ^ v2 (3 * x + 1) * syrOffsetList (syracuseValList c (syracuse x)) := by ring
      _ = 3 ^ c * (3 * x + 1) +
            2 ^ v2 (3 * x + 1) * syrOffsetList (syracuseValList c (syracuse x)) := by rw [hmul]
      _ = (3 ^ c * 3) * x +
            (3 ^ c + 2 ^ v2 (3 * x + 1) * syrOffsetList (syracuseValList c (syracuse x))) := by
          ring

/-- Single Syracuse step matches `v2 (3 * x + 1)` compressed `collatzT` steps with `1` odd step. -/
theorem syracuse_eq_collatzT_iter {x : ℕ} (hx : x % 2 = 1) :
    syracuse x = collatzT^[v2 (3 * x + 1)] x ∧ oddStepCount (v2 (3 * x + 1)) x = 1 := by
  set a := v2 (3 * x + 1)
  have ha1 : 1 ≤ a := by
    have h2 : 2 ∣ 3 * x + 1 := by omega
    have hne : 3 * x + 1 ≠ 0 := by omega
    exact (Nat.Prime.pow_dvd_iff_le_factorization Nat.prime_two hne).mp (by simpa using h2)
  have hmul : 2 ^ a * syracuse x = 3 * x + 1 := mul_syracuse_eq x
  have hdiv : (3 * x + 1) / 2 = 2 ^ (a - 1) * syracuse x := by
    have hpow : 2 ^ a = 2 * 2 ^ (a - 1) := by
      conv_lhs => rw [← Nat.sub_add_cancel ha1, pow_succ']
    rw [← hmul, hpow, mul_assoc, Nat.mul_div_right _ (by decide)]
  have hstep1 : collatzT x = 2 ^ (a - 1) * syracuse x := by
    rw [collatzT_odd hx, hdiv]
  have ha_eq : a = 1 + (a - 1) := by omega
  constructor
  · conv_rhs => rw [ha_eq, add_comm 1 (a - 1), Function.iterate_add_apply, Function.iterate_one]
    rw [hstep1, tlc_collatzT_iter_two_pow_mul]
  · rw [ha_eq, oddStepCount_add, oddStepCount_one, hx]
    simp only [Function.iterate_one, hstep1, oddStepCount_two_pow_mul]

/-- Multi-step Syracuse iterate `syracuseIter c x` equals `collatzT^[sum vs] x` with `c` odd
steps, for every odd `x`. -/
theorem syracuseIter_eq_collatzT_iter (c : ℕ) {x : ℕ} (hx : x % 2 = 1) :
    syracuseIter c x = collatzT^[(syracuseValList c x).sum] x ∧
      oddStepCount ((syracuseValList c x).sum) x = c := by
  induction c generalizing x with
  | zero =>
    simp [syracuseIter, syracuseValList, oddStepCount, bitPopcount]
  | succ c ih =>
    have hs_odd : syracuse x % 2 = 1 := syracuse_odd x
    have h1 := syracuse_eq_collatzT_iter hx
    have h2 := ih hs_odd
    simp only [syracuseIter, syracuseValList, List.sum_cons]
    constructor
    · rw [add_comm (v2 (3 * x + 1)), Function.iterate_add_apply, ← h1.1, h2.1]
    · rw [oddStepCount_add, ← h1.1, h1.2, h2.2]
      ring

private lemma list_len_le_sum {L : List ℕ} (h : ∀ a ∈ L, 1 ≤ a) : L.length ≤ L.sum := by
  induction L with
  | nil => simp
  | cons b bs ih =>
    have hb : 1 ≤ b := h b (by simp)
    have hsb := ih (fun z hz => h z (by simp [hz]))
    simp only [List.length_cons, List.sum_cons]
    omega

/-- Sharp affine offset bound for any positive valuation list `vs`:
`syrOffsetList vs ≤ (3 ^ vs.length - 2 ^ vs.length) * 2 ^ (vs.sum - vs.length)`. -/
theorem syrOffsetList_le_sharp (vs : List ℕ) (hpos : ∀ a ∈ vs, 1 ≤ a) :
    syrOffsetList vs ≤ (3 ^ vs.length - 2 ^ vs.length) * 2 ^ (vs.sum - vs.length) := by
  induction vs with
  | nil => simp [syrOffsetList]
  | cons a vs ih =>
    have ha : 1 ≤ a := hpos a (by simp)
    have hvs : ∀ b ∈ vs, 1 ≤ b := fun b hb => hpos b (by simp [hb])
    have hih := ih hvs
    have hlen_le_sum : vs.length ≤ vs.sum := list_len_le_sum hvs
    have h23 : 2 ^ vs.length ≤ 3 ^ vs.length := Nat.pow_le_pow_left (by decide) _
    have hexp : (a :: vs).sum - (a :: vs).length = (a - 1) + (vs.sum - vs.length) := by
      simp only [List.sum_cons, List.length_cons]
      omega
    have hpow2_pos : 1 ≤ 2 ^ (a - 1 + (vs.sum - vs.length)) := Nat.one_le_two_pow
    have hmul_tail : 2 ^ a * syrOffsetList vs ≤
        (2 * 3 ^ vs.length - 2 ^ (vs.length + 1)) *
          2 ^ ((a :: vs).sum - (a :: vs).length) := by
      calc
        2 ^ a * syrOffsetList vs
          ≤ 2 ^ a * ((3 ^ vs.length - 2 ^ vs.length) * 2 ^ (vs.sum - vs.length)) :=
            Nat.mul_le_mul_left _ hih
        _ = (2 * (3 ^ vs.length - 2 ^ vs.length)) *
              (2 ^ (a - 1) * 2 ^ (vs.sum - vs.length)) := by
            have ha_split : 2 ^ a = 2 * 2 ^ (a - 1) := by
              conv_lhs => rw [← Nat.sub_add_cancel ha, pow_succ']
            rw [ha_split]
            ring
        _ = (2 * 3 ^ vs.length - 2 ^ (vs.length + 1)) *
              2 ^ ((a :: vs).sum - (a :: vs).length) := by
            rw [← pow_add, ← hexp]
            congr 1
            rw [Nat.mul_sub, mul_comm 2 (2 ^ vs.length), ← pow_succ]
    have hhead : 3 ^ vs.length ≤ 3 ^ vs.length * 2 ^ ((a :: vs).sum - (a :: vs).length) := by
      rw [hexp]
      exact Nat.le_mul_of_pos_right _ hpow2_pos
    have hsum_coeff : 3 ^ vs.length + (2 * 3 ^ vs.length - 2 ^ (vs.length + 1)) =
        3 ^ (a :: vs).length - 2 ^ (a :: vs).length := by
      simp only [List.length_cons, pow_succ']
      omega
    simp only [syrOffsetList]
    calc
      3 ^ vs.length + 2 ^ a * syrOffsetList vs
        ≤ 3 ^ vs.length * 2 ^ ((a :: vs).sum - (a :: vs).length) +
            (2 * 3 ^ vs.length - 2 ^ (vs.length + 1)) *
              2 ^ ((a :: vs).sum - (a :: vs).length) := add_le_add hhead hmul_tail
      _ = (3 ^ vs.length + (2 * 3 ^ vs.length - 2 ^ (vs.length + 1))) *
            2 ^ ((a :: vs).sum - (a :: vs).length) := by ring
      _ = (3 ^ (a :: vs).length - 2 ^ (a :: vs).length) *
            2 ^ ((a :: vs).sum - (a :: vs).length) := by rw [hsum_coeff]

private lemma pa_collatzT_iter_pos_tl (k : ℕ) {n : ℕ} (hn : 1 ≤ n) : 1 ≤ collatzT^[k] n := by
  induction k generalizing n with
  | zero => simpa using hn
  | succ k ih =>
    rw [Function.iterate_succ_apply]
    dsimp [collatzT]
    split_ifs
    · exact ih (by omega)
    · exact ih (by omega)

/-- Fast compressed-orbit drop when the `c`-step 2-adic valuation sum exceeds `c + Nat.log 2 x`:
there exists `K` with `1 ≤ T^K x < 3 * (3 / 2) ^ c`. -/
theorem syracuseIter_fast_drop_of_large_valSum {c x : ℕ} (hc : 1 ≤ c) (hx1 : 1 ≤ x)
    (hx_odd : x % 2 = 1) (hlarge : c + Nat.log 2 x < (syracuseValList c x).sum) :
    ∃ K : ℕ, 1 ≤ collatzT^[K] x ∧ (collatzT^[K] x : ℝ) < 3 * ((3 : ℝ) / 2) ^ c := by
  let K := c + Nat.log 2 x
  refine ⟨K, pa_collatzT_iter_pos_tl K hx1, ?_⟩
  have hsum_odd := (syracuseIter_eq_collatzT_iter c hx_odd).2
  have hodd_le : oddStepCount K x ≤ c := by
    rw [← hsum_odd]
    exact oddStepCount_mono (le_of_lt hlarge)
  have haff := collatzT_iter_real_bound K x
  have h3_le : (3 : ℝ) ^ oddStepCount K x ≤ (3 : ℝ) ^ c :=
    pow_le_pow_right₀ (by norm_num) hodd_le
  have h32_le : ((3 : ℝ) / 2) ^ oddStepCount K x ≤ ((3 : ℝ) / 2) ^ c :=
    pow_le_pow_right₀ (by norm_num) hodd_le
  have hx_lt_pow : x < 2 ^ (Nat.log 2 x + 1) := Nat.lt_pow_succ_log_self (by decide) x
  have hx_ltR : (x : ℝ) < (2 : ℝ) ^ (Nat.log 2 x + 1) := by exact_mod_cast hx_lt_pow
  have hdiv_lt : (x : ℝ) / (2 : ℝ) ^ K < 2 / (2 : ℝ) ^ c := by
    have hpowK : (2 : ℝ) ^ K = (2 : ℝ) ^ c * (2 : ℝ) ^ (Nat.log 2 x) := by
      dsimp [K]; rw [pow_add]
    have hpow2 : (2 : ℝ) ^ (Nat.log 2 x + 1) = 2 * (2 : ℝ) ^ (Nat.log 2 x) := by
      rw [pow_succ']
    have hlt2 : (x : ℝ) / (2 : ℝ) ^ (Nat.log 2 x) < 2 := by
      rw [div_lt_iff₀ (by positivity)]
      linarith
    calc
      (x : ℝ) / (2 : ℝ) ^ K = ((x : ℝ) / (2 : ℝ) ^ (Nat.log 2 x)) / (2 : ℝ) ^ c := by
        rw [hpowK, div_div, mul_comm]
      _ < 2 / (2 : ℝ) ^ c := div_lt_div_of_pos_right hlt2 (by positivity)
  have hterm1 : ((3 : ℝ) ^ oddStepCount K x / (2 : ℝ) ^ K) * (x : ℝ) <
      2 * ((3 : ℝ) / 2) ^ c := by
    calc
      ((3 : ℝ) ^ oddStepCount K x / (2 : ℝ) ^ K) * (x : ℝ)
        = (3 : ℝ) ^ oddStepCount K x * ((x : ℝ) / (2 : ℝ) ^ K) := by ring
      _ ≤ (3 : ℝ) ^ c * ((x : ℝ) / (2 : ℝ) ^ K) :=
          mul_le_mul_of_nonneg_right h3_le (by positivity)
      _ < (3 : ℝ) ^ c * (2 / (2 : ℝ) ^ c) := mul_lt_mul_of_pos_left hdiv_lt (by positivity)
      _ = 2 * ((3 : ℝ) / 2) ^ c := by rw [div_pow]; ring
  have _ := hc
  linarith

/-- Inverse scaling bound when `(syracuseValList c x).sum ≤ c + Nat.log 2 x`:
`x⁻¹ ≤ 2 * (3 ^ c / 2 ^ (syracuseValList c x).sum) * (syracuseIter c x)⁻¹`. -/
theorem syracuseIter_inv_le_of_le_valSum {c x : ℕ} (_hc : 1 ≤ c) (hx1 : 1 ≤ x)
    (hx_odd : x % 2 = 1) (hle : (syracuseValList c x).sum ≤ c + Nat.log 2 x) :
    (x : ℝ)⁻¹ ≤
      2 * ((3 : ℝ) ^ c / (2 : ℝ) ^ (syracuseValList c x).sum) * (syracuseIter c x : ℝ)⁻¹ := by
  set vs := syracuseValList c x
  set A := vs.sum
  have hpos_vs : ∀ a ∈ vs, 1 ≤ a := syracuseValList_pos c hx_odd
  have hoff := syrOffsetList_le_sharp vs hpos_vs
  have hlen : vs.length = c := syracuseValList_length c x
  have hc_le_A : c ≤ A := by
    have : vs.length ≤ vs.sum := list_len_le_sum hpos_vs
    rwa [hlen] at this
  have hpow_log : 2 ^ (A - c) ≤ x := by
    have h1 : A - c ≤ Nat.log 2 x := by omega
    exact le_trans (Nat.pow_le_pow_right (by decide) h1) (Nat.pow_log_le_self 2 (by omega))
  have hoff_x : syrOffsetList vs ≤ 3 ^ c * x := by
    rw [hlen] at hoff
    have h23 : 3 ^ c - 2 ^ c ≤ 3 ^ c := Nat.sub_le _ _
    calc
      syrOffsetList vs ≤ (3 ^ c - 2 ^ c) * 2 ^ (A - c) := hoff
      _ ≤ 3 ^ c * 2 ^ (A - c) := Nat.mul_le_mul_right _ h23
      _ ≤ 3 ^ c * x := Nat.mul_le_mul_left _ hpow_log
  have haff := syracuseIter_mul_pow_eq c x
  have hnat_le : 2 ^ A * syracuseIter c x ≤ 2 * (3 ^ c * x) := by
    calc
      2 ^ A * syracuseIter c x = 3 ^ c * x + syrOffsetList vs := haff
      _ ≤ 3 ^ c * x + 3 ^ c * x := Nat.add_le_add_left hoff_x _
      _ = 2 * (3 ^ c * x) := by ring
  have hR_le : (2 : ℝ) ^ A * (syracuseIter c x : ℝ) ≤ 2 * ((3 : ℝ) ^ c * (x : ℝ)) := by
    exact_mod_cast hnat_le
  have hx_pos : (0 : ℝ) < (x : ℝ) := by exact_mod_cast hx1
  have hy_pos : (0 : ℝ) < (syracuseIter c x : ℝ) := by exact_mod_cast syracuseIter_pos hx1
  have h2A_pos : (0 : ℝ) < (2 : ℝ) ^ A := by positivity
  have hmul : (x : ℝ)⁻¹ * ((2 : ℝ) ^ A * (syracuseIter c x : ℝ)) ≤
      2 * (3 : ℝ) ^ c := by
    calc
      (x : ℝ)⁻¹ * ((2 : ℝ) ^ A * (syracuseIter c x : ℝ))
        ≤ (x : ℝ)⁻¹ * (2 * ((3 : ℝ) ^ c * (x : ℝ))) :=
          mul_le_mul_of_nonneg_left hR_le (by positivity)
      _ = 2 * (3 : ℝ) ^ c := by field_simp
  have hdiv : ((x : ℝ)⁻¹ * ((2 : ℝ) ^ A * (syracuseIter c x : ℝ))) /
      ((2 : ℝ) ^ A * (syracuseIter c x : ℝ)) ≤
      (2 * (3 : ℝ) ^ c) / ((2 : ℝ) ^ A * (syracuseIter c x : ℝ)) :=
    div_le_div_of_nonneg_right hmul (mul_pos h2A_pos hy_pos).le
  have h1 : (x : ℝ)⁻¹ = ((x : ℝ)⁻¹ * ((2 : ℝ) ^ A * (syracuseIter c x : ℝ))) /
      ((2 : ℝ) ^ A * (syracuseIter c x : ℝ)) := by field_simp
  rw [h1]
  exact le_trans hdiv (le_of_eq (by field_simp))

/-! ## 2. Unconditional Harmonic Pullback & Poly-Tail Harmonic Convergence -/

private lemma taoProbTrunc_mono_B {B1 B2 n r : ℕ} (hB : B1 ≤ B2) :
    taoProbTrunc B1 n r ≤ taoProbTrunc B2 n r := by
  dsimp [taoProbTrunc]
  let f : (Fin n → Fin B1) → (Fin n → Fin B2) := fun v i => ⟨(v i).val, by omega⟩
  have hf_inj : Function.Injective f := by
    intro v1 v2 hv
    ext i
    have hi := congrArg (fun g => g i) hv
    simpa [f] using congrArg Fin.val hi
  have hlist : ∀ v : Fin n → Fin B1,
      (List.ofFn fun i : Fin n => ((f v i).val + 1)) =
        List.ofFn fun i : Fin n => ((v i).val + 1) := fun v => by
    congr 1
  have hsum_eq : ∀ v : Fin n → Fin B1,
      (∑ i : Fin n, ((f v i).val + 1)) = ∑ i : Fin n, ((v i).val + 1) := fun v => by
    simp [f]
  have h1 : (∑ v : Fin n → Fin B1,
      if (taoSyrZMod n (List.ofFn fun i : Fin n => (v i).val + 1)).val = r then
        (2 : ℝ)⁻¹ ^ (∑ i : Fin n, ((v i).val + 1))
      else 0) =
      ∑ v ∈ Finset.univ.image f,
        if (taoSyrZMod n (List.ofFn fun i : Fin n => (v i).val + 1)).val = r then
          (2 : ℝ)⁻¹ ^ (∑ i : Fin n, ((v i).val + 1))
        else 0 := by
    rw [Finset.sum_image (fun x _ y _ h => hf_inj h)]
  rw [h1]
  refine Finset.sum_le_sum_of_subset_of_nonneg (Finset.subset_univ _) ?_
  intro v _ _
  split_ifs <;> positivity

private lemma taoProbTrunc_le_taoProb (B n r : ℕ) (hr : r < 3 ^ n) :
    taoProbTrunc B n r ≤ taoProb n r := by
  by_contra hlt
  push Not at hlt
  set d := taoProbTrunc B n r - taoProb n r
  have hd : 0 < d := sub_pos.mpr hlt
  have hlim : Filter.Tendsto (fun k : ℕ => (n : ℝ) * (2 : ℝ)⁻¹ ^ k) Filter.atTop (nhds 0) := by
    have hp := tendsto_pow_atTop_nhds_zero_of_lt_one (by positivity : (0 : ℝ) ≤ (2 : ℝ)⁻¹)
      (by norm_num)
    simpa using hp.const_mul (n : ℝ)
  rw [Metric.tendsto_atTop] at hlim
  obtain ⟨B', hB'⟩ := hlim (d / 2) (by linarith)
  set K := max B B'
  have herr := taoProb_sub_trunc_abs_le K n r hr
  have hmono := taoProbTrunc_mono_B (n := n) (r := r) (le_max_left B B')
  have hsmall := hB' K (le_max_right B B')
  rw [Real.dist_eq, sub_zero, abs_of_nonneg (by positivity)] at hsmall
  have hdiff := (abs_le.mp herr).1
  linarith

private lemma syracuseIter_odd_of_pos (c x : ℕ) (hc : 1 ≤ c) :
    syracuseIter c x % 2 = 1 := by
  obtain ⟨m, rfl⟩ := Nat.exists_eq_succ_of_ne_zero (by omega : c ≠ 0)
  clear hc
  change syracuseIter m (syracuse x) % 2 = 1
  induction m generalizing x with
  | zero => exact syracuse_odd x
  | succ m ihm => exact ihm (syracuse x)

/-- Unconditional finite-`N` harmonic pullback inequality: odd numbers `x ≤ N` whose first `c`
2-adic valuations satisfy `A ≤ c + Nat.log 2 x` and `E (syracuseIter c x)` have harmonic sum bounded
by `2 * 3 ^ c * ∑_{y ≤ 3^c * N, odd, E y} taoProb c (y % 3 ^ c) / y`. -/
theorem syracuseIter_harmonic_pullback_le_taoProb (c N : ℕ) (hc : 1 ≤ c) (_hN : 1 ≤ N)
    (E : ℕ → Prop) [DecidablePred E] :
    let S := (Finset.Icc 1 N).filter (fun x =>
      x % 2 = 1 ∧ (syracuseValList c x).sum ≤ c + Nat.log 2 x ∧ E (syracuseIter c x))
    let T := (Finset.Icc 1 (3 ^ c * N)).filter (fun y => y % 2 = 1 ∧ E y)
    ∑ x ∈ S, (x : ℝ)⁻¹ ≤
      2 * ∑ y ∈ T, (3 : ℝ) ^ c * taoProb c (y % 3 ^ c) * (y : ℝ)⁻¹ := by
  intro S T
  let B := c + Nat.log 2 N + 1
  let listOf : (Fin c → Fin B) → List ℕ := fun v => List.ofFn fun i : Fin c => (v i).val + 1
  have hTerm : ∀ x ∈ S, (x : ℝ)⁻¹ ≤
      2 * (3 : ℝ) ^ c * (2 : ℝ)⁻¹ ^ (syracuseValList c x).sum * (syracuseIter c x : ℝ)⁻¹ := by
    intro x hx
    rw [Finset.mem_filter, Finset.mem_Icc] at hx
    have hinv := syracuseIter_inv_le_of_le_valSum hc hx.1.1 hx.2.1 hx.2.2.1
    refine le_trans hinv (le_of_eq ?_)
    rw [div_eq_mul_inv, inv_pow]
    ring
  have hSum1 : ∑ x ∈ S, (x : ℝ)⁻¹ ≤
      ∑ x ∈ S, 2 * (3 : ℝ) ^ c * (2 : ℝ)⁻¹ ^ (syracuseValList c x).sum *
        (syracuseIter c x : ℝ)⁻¹ :=
    Finset.sum_le_sum hTerm
  let g : ℕ → ℕ × (Fin c → Fin B) := fun x =>
    (syracuseIter c x, fun i =>
      if hx : x ∈ S then
        ⟨(syracuseValList c x).getD i.val 1 - 1, by
          have hx' := Finset.mem_filter.mp hx
          have hx_icc := Finset.mem_Icc.mp hx'.1
          have hpos_vs : ∀ a ∈ syracuseValList c x, 1 ≤ a := syracuseValList_pos c hx'.2.1
          have hlen : (syracuseValList c x).length = c := syracuseValList_length c x
          have hget : (syracuseValList c x).getD i.val 1 ∈ syracuseValList c x := by
            rw [List.getD_eq_getElem?_getD, List.getElem?_eq_getElem (by omega)]
            exact List.getElem_mem _
          have hsum_le : (syracuseValList c x).sum ≤ c + Nat.log 2 N :=
            le_trans hx'.2.2.1 (Nat.add_le_add_left (Nat.log_mono_right hx_icc.2) c)
          have ha_le : (syracuseValList c x).getD i.val 1 ≤ (syracuseValList c x).sum :=
            List.le_sum_of_mem hget
          have ha1 := hpos_vs _ hget
          have ha_bd : (syracuseValList c x).getD i.val 1 ≤ c + Nat.log 2 N :=
            le_trans ha_le hsum_le
          dsimp only [B]
          omega⟩
      else ⟨0, Nat.succ_pos _⟩)
  have hg_list : ∀ x ∈ S, listOf (g x).2 = syracuseValList c x := by
    intro x hx_orig
    have hx := Finset.mem_filter.mp hx_orig
    have hpos_vs := syracuseValList_pos c hx.2.1
    have hlen : (syracuseValList c x).length = c := syracuseValList_length c x
    refine List.ext_getElem (by simp [listOf, hlen]) fun i hi1 hi2 => ?_
    simp only [listOf, g, hx_orig, ↓reduceDIte, List.getElem_ofFn]
    have hmem : (syracuseValList c x)[i] ∈ syracuseValList c x := List.getElem_mem _
    have h1 := hpos_vs _ hmem
    have hget : (syracuseValList c x).getD i 1 = (syracuseValList c x)[i] := by
      rw [List.getD_eq_getElem?_getD, List.getElem?_eq_getElem hi2]
      rfl
    omega
  have hg_inj : Set.InjOn g S := by
    intro x1 hx1 x2 hx2 heq
    have hy : syracuseIter c x1 = syracuseIter c x2 := congrArg Prod.fst heq
    have hv : (g x1).2 = (g x2).2 := congrArg Prod.snd heq
    have hvs : syracuseValList c x1 = syracuseValList c x2 := by
      rw [← hg_list x1 hx1, ← hg_list x2 hx2, hv]
    have haff1 := syracuseIter_mul_pow_eq c x1
    have haff2 := syracuseIter_mul_pow_eq c x2
    rw [hy, hvs] at haff1
    have h3eq : 3 ^ c * x1 = 3 ^ c * x2 := by linarith
    exact Nat.mul_left_cancel (by positivity) h3eq
  have hg_maps : ∀ x ∈ S, (g x).1 ∈ T ∧
      (taoSyrZMod c (listOf (g x).2)).val = (g x).1 % 3 ^ c := by
    intro x hx_orig
    have hx := (Finset.mem_filter.mp hx_orig)
    have hx_icc := (Finset.mem_Icc.mp hx.1)
    have haff := syracuseIter_mul_pow_eq c x
    have hpos_vs := syracuseValList_pos c hx.2.1
    have hlen : (syracuseValList c x).length = c := syracuseValList_length c x
    have hlen_le : (syracuseValList c x).length ≤ (syracuseValList c x).sum :=
      list_len_le_sum hpos_vs
    have hA1 : 1 ≤ (syracuseValList c x).sum := by omega
    have hpow2 : 2 ≤ 2 ^ (syracuseValList c x).sum := by
      have : 2 ^ 1 ≤ 2 ^ (syracuseValList c x).sum := Nat.pow_le_pow_right (by decide) hA1
      simpa using this
    have hoff := syrOffsetList_le_sharp (syracuseValList c x) hpos_vs
    have hpow_log : 2 ^ ((syracuseValList c x).sum - c) ≤ x := by
      have hlog : (syracuseValList c x).sum - c ≤ Nat.log 2 x := by omega
      exact le_trans (Nat.pow_le_pow_right (by decide) hlog)
        (Nat.pow_log_le_self 2 (by omega))
    have hoff_x : syrOffsetList (syracuseValList c x) ≤ 3 ^ c * x := by
      rw [hlen] at hoff
      calc
        syrOffsetList (syracuseValList c x)
          ≤ (3 ^ c - 2 ^ c) * 2 ^ ((syracuseValList c x).sum - c) := hoff
        _ ≤ 3 ^ c * 2 ^ ((syracuseValList c x).sum - c) := Nat.mul_le_mul_right _ (Nat.sub_le _ _)
        _ ≤ 3 ^ c * x := Nat.mul_le_mul_left _ hpow_log
    have hy_le : syracuseIter c x ≤ 3 ^ c * N := by
      have h2y : 2 * syracuseIter c x ≤ 2 * (3 ^ c * x) := by
        calc
          2 * syracuseIter c x ≤ 2 ^ (syracuseValList c x).sum * syracuseIter c x :=
            Nat.mul_le_mul_right _ hpow2
          _ = 3 ^ c * x + syrOffsetList (syracuseValList c x) := haff
          _ ≤ 3 ^ c * x + 3 ^ c * x := Nat.add_le_add_left hoff_x _
          _ = 2 * (3 ^ c * x) := by ring
      have hxy : syracuseIter c x ≤ 3 ^ c * x := by omega
      exact le_trans hxy (Nat.mul_le_mul_left _ hx_icc.2)
    have hy_odd : syracuseIter c x % 2 = 1 := syracuseIter_odd_of_pos c x hc
    have hy_pos : 1 ≤ syracuseIter c x := syracuseIter_pos hx_icc.1
    have hy_T : (g x).1 ∈ T := by
      dsimp [T, g]
      exact Finset.mem_filter.mpr ⟨Finset.mem_Icc.mpr ⟨hy_pos, hy_le⟩, hy_odd, hx.2.2.2⟩
    have hv_mod : (taoSyrZMod c (listOf (g x).2)).val = (g x).1 % 3 ^ c := by
      rw [hg_list x hx_orig]
      exact (syracuseIter_mod_eq_taoSyr_val c x).symm
    exact ⟨hy_T, hv_mod⟩
  let W : ℕ × (Fin c → Fin B) → ℝ := fun p =>
    2 * (3 : ℝ) ^ c * (2 : ℝ)⁻¹ ^ (∑ i : Fin c, ((p.2 i).val + 1)) * (p.1 : ℝ)⁻¹
  have hS_to_Sigma :
      ∑ x ∈ S, 2 * (3 : ℝ) ^ c * (2 : ℝ)⁻¹ ^ (syracuseValList c x).sum *
          (syracuseIter c x : ℝ)⁻¹ ≤
        ∑ y ∈ T, ∑ v ∈ Finset.univ.filter (fun v : Fin c → Fin B =>
          (taoSyrZMod c (listOf v)).val = y % 3 ^ c),
          2 * (3 : ℝ) ^ c * (2 : ℝ)⁻¹ ^ (∑ i : Fin c, ((v i).val + 1)) * (y : ℝ)⁻¹ := by
    have hrew : ∀ x ∈ S,
        2 * (3 : ℝ) ^ c * (2 : ℝ)⁻¹ ^ (syracuseValList c x).sum * (syracuseIter c x : ℝ)⁻¹ =
          W (g x) := by
      intro x hx
      have hlist := hg_list x hx
      have hsum : (∑ i : Fin c, (((g x).2 i).val + 1)) = (syracuseValList c x).sum := by
        rw [← hlist]
        simp [listOf, List.sum_ofFn]
      dsimp [W]
      rw [hsum]
    rw [Finset.sum_congr rfl hrew]
    let img := S.image g
    have himg_eq : (∑ x ∈ S, W (g x)) = ∑ p ∈ img, W p :=
      (Finset.sum_image (fun x1 hx1 x2 hx2 h => hg_inj hx1 hx2 h)).symm
    rw [himg_eq]
    let big := T ×ˢ (Finset.univ : Finset (Fin c → Fin B))
    let sub := big.filter fun p : ℕ × (Fin c → Fin B) =>
      (taoSyrZMod c (listOf p.2)).val = p.1 % 3 ^ c
    have hsub_img : img ⊆ sub := by
      intro p hp
      rw [Finset.mem_image] at hp
      rcases hp with ⟨x, hx, rfl⟩
      have hm := hg_maps x hx
      rw [Finset.mem_filter, Finset.mem_product]
      exact ⟨⟨hm.1, Finset.mem_univ _⟩, hm.2⟩
    have hle_sub : ∑ p ∈ img, W p ≤ ∑ p ∈ sub, W p :=
      Finset.sum_le_sum_of_subset_of_nonneg hsub_img fun _ _ _ => by dsimp [W]; positivity
    have hsub_sum : ∑ p ∈ sub, W p =
        ∑ y ∈ T, ∑ v ∈ Finset.univ.filter (fun v : Fin c → Fin B =>
          (taoSyrZMod c (listOf v)).val = y % 3 ^ c), W (y, v) := by
      have hsplit : sub = T.biUnion fun y =>
          (Finset.univ.filter (fun v : Fin c → Fin B =>
            (taoSyrZMod c (listOf v)).val = y % 3 ^ c)).map
            ⟨fun v => (y, v), fun _ _ h => by injection h⟩ := by
        ext ⟨y, v⟩
        simp only [sub, big, Finset.mem_filter, Finset.mem_product, Finset.mem_biUnion,
          Finset.mem_map, Finset.mem_univ, true_and]
        constructor
        · rintro ⟨⟨hy, _⟩, hv⟩
          exact ⟨y, hy, v, hv, rfl⟩
        · rintro ⟨y', hy', v', hv', heq⟩
          rcases Prod.ext_iff.mp heq with ⟨hy_eq, hv_eq⟩
          change y' = y at hy_eq
          change v' = v at hv_eq
          subst hy_eq hv_eq
          exact ⟨⟨hy', True.intro⟩, hv'⟩
      rw [hsplit, Finset.sum_biUnion]
      · refine Finset.sum_congr rfl fun y _ => ?_
        rw [Finset.sum_map]
        rfl
      · intro y1 _ y2 _ hne
        dsimp only [Function.onFun]
        rw [Finset.disjoint_left]
        intro ⟨y, v⟩ h1 h2
        rw [Finset.mem_map] at h1 h2
        rcases h1 with ⟨_, _, he1⟩
        rcases h2 with ⟨_, _, he2⟩
        have e1 : y1 = y := congrArg Prod.fst he1
        have e2 : y2 = y := congrArg Prod.fst he2
        exact hne (e1.trans e2.symm)
    exact le_trans hle_sub (le_of_eq hsub_sum)
  have hRHS_bound :
      (∑ y ∈ T, ∑ v ∈ Finset.univ.filter (fun v : Fin c → Fin B =>
          (taoSyrZMod c (listOf v)).val = y % 3 ^ c),
          2 * (3 : ℝ) ^ c * (2 : ℝ)⁻¹ ^ (∑ i : Fin c, ((v i).val + 1)) * (y : ℝ)⁻¹) ≤
        2 * ∑ y ∈ T, (3 : ℝ) ^ c * taoProb c (y % 3 ^ c) * (y : ℝ)⁻¹ := by
    rw [Finset.mul_sum]
    refine Finset.sum_le_sum fun y _ => ?_
    have hfact :
        (∑ v ∈ Finset.univ.filter (fun v : Fin c → Fin B =>
            (taoSyrZMod c (listOf v)).val = y % 3 ^ c),
            2 * (3 : ℝ) ^ c * (2 : ℝ)⁻¹ ^ (∑ i : Fin c, ((v i).val + 1)) * (y : ℝ)⁻¹) =
          2 * ((3 : ℝ) ^ c * taoProbTrunc B c (y % 3 ^ c) * (y : ℝ)⁻¹) := by
      have hcomm : ∀ v : Fin c → Fin B,
          2 * (3 : ℝ) ^ c * (2 : ℝ)⁻¹ ^ (∑ i : Fin c, ((v i).val + 1)) * (y : ℝ)⁻¹ =
            (2 * (3 : ℝ) ^ c * (y : ℝ)⁻¹) * (2 : ℝ)⁻¹ ^ (∑ i : Fin c, ((v i).val + 1)) :=
        fun _ => by ring
      simp_rw [hcomm, ← Finset.mul_sum]
      have htrunc : (∑ v ∈ Finset.univ.filter (fun v : Fin c → Fin B =>
          (taoSyrZMod c (listOf v)).val = y % 3 ^ c),
          (2 : ℝ)⁻¹ ^ (∑ i : Fin c, ((v i).val + 1))) = taoProbTrunc B c (y % 3 ^ c) := by
        dsimp [taoProbTrunc, listOf]
        rw [Finset.sum_filter]
      rw [htrunc]
      ring
    rw [hfact]
    have htp := taoProbTrunc_le_taoProb B c (y % 3 ^ c) (Nat.mod_lt y (by positivity))
    gcongr
  exact le_trans hSum1 (le_trans hS_to_Sigma hRHS_bound)

private lemma sum_one_div_union_le (s1 s2 : Finset ℕ) :
    (∑ x ∈ s1 ∪ s2, (1 : ℝ) / (x : ℝ)) ≤
      (∑ x ∈ s1, (1 : ℝ) / (x : ℝ)) + ∑ x ∈ s2, (1 : ℝ) / (x : ℝ) := by
  have h := Finset.sum_union_inter (s₁ := s1) (s₂ := s2) (f := fun x : ℕ => (1 : ℝ) / (x : ℝ))
  have hnn : 0 ≤ ∑ x ∈ s1 ∩ s2, (1 : ℝ) / (x : ℝ) :=
    Finset.sum_nonneg fun _ _ => by positivity
  linarith

private lemma odd_half_ratio_abs_le {N : ℕ} (hN : 1 ≤ N) :
    |(((N + 1) / 2 : ℕ) : ℝ) / (N : ℝ) - 1 / 2| ≤ 1 / (N : ℝ) := by
  have hN_pos : (0 : ℝ) < (N : ℝ) := by exact_mod_cast hN
  have hdiv_cast : (((N + 1) / 2 : ℕ) : ℝ) = ((N : ℝ) + ((N % 2 : ℕ) : ℝ)) / 2 := by
    rcases Nat.mod_two_eq_zero_or_one N with hm | hm
    · have h2 : 2 * ((N + 1) / 2) = N := by omega
      have h1 : (((N + 1) / 2 : ℕ) : ℝ) = (N : ℝ) / 2 := by
        have hc : ((2 * ((N + 1) / 2) : ℕ) : ℝ) = (N : ℝ) := by exact_mod_cast h2
        push_cast at hc; linarith
      rw [h1, hm]; simp
    · have h2 : 2 * ((N + 1) / 2) = N + 1 := by omega
      have h1 : (((N + 1) / 2 : ℕ) : ℝ) = ((N : ℝ) + 1) / 2 := by
        have hc : ((2 * ((N + 1) / 2) : ℕ) : ℝ) = ((N + 1 : ℕ) : ℝ) := by exact_mod_cast h2
        push_cast at hc; linarith
      rw [h1, hm]; simp
  rw [hdiv_cast, abs_le]
  rcases Nat.mod_two_eq_zero_or_one N with hm | hm
  · rw [hm]
    have heq : ((N : ℝ) + ((0 : ℕ) : ℝ)) / 2 / (N : ℝ) - 1 / 2 = 0 := by
      simp only [Nat.cast_zero, add_zero]; field_simp; ring
    rw [heq]
    constructor <;> [linarith [show (0 : ℝ) ≤ 1 / (N : ℝ) by positivity]; positivity]
  · rw [hm]
    have heq : ((N : ℝ) + ((1 : ℕ) : ℝ)) / 2 / (N : ℝ) - 1 / 2 = 1 / (2 * (N : ℝ)) := by
      simp only [Nat.cast_one]; field_simp; ring
    rw [heq]
    constructor
    · have h1 : (0 : ℝ) ≤ 1 / (2 * (N : ℝ)) := by positivity
      linarith [show (0 : ℝ) ≤ 1 / (N : ℝ) by positivity]
    · have h1 : (N : ℝ) ≤ 2 * (N : ℝ) := by linarith
      exact one_div_le_one_div_of_le hN_pos h1

private lemma hasNatDensity_odd : HasNatDensity (fun x => x % 2 = 1) (1 / 2) := by
  classical
  dsimp [HasNatDensity]
  rw [Metric.tendsto_atTop]
  intro ε hε
  obtain ⟨M0, hM0⟩ := exists_nat_gt (1 / ε)
  refine ⟨max 1 (M0 + 1), fun N hN => ?_⟩
  have hN1 : 1 ≤ N := le_trans (le_max_left _ _) hN
  have hcnt : natCount (fun x => x % 2 = 1) N = (N + 1) / 2 := by
    dsimp [natCount]
    have hcard_icc : (Finset.Icc 1 ((N + 1) / 2)).card = (N + 1) / 2 := by
      rw [Nat.card_Icc]; omega
    rw [← hcard_icc]
    refine Finset.card_bij (fun x _ => (x + 1) / 2) ?_ ?_ ?_
    · intro x hx
      simp only [Finset.mem_filter, Finset.mem_Icc] at hx ⊢
      omega
    · intro x1 hx1 x2 hx2 heq
      simp only [Finset.mem_filter, Finset.mem_Icc] at hx1 hx2
      omega
    · intro k hk
      simp only [Finset.mem_Icc] at hk
      refine ⟨2 * k - 1, ?_, by omega⟩
      simp only [Finset.mem_filter, Finset.mem_Icc]
      omega
  rw [Real.dist_eq, hcnt]
  have habs := odd_half_ratio_abs_le hN1
  have h1N : (1 : ℝ) / (N : ℝ) < ε := by
    have hMN : (M0 : ℝ) < (N : ℝ) := by exact_mod_cast (by omega : M0 < N)
    have h1ε : 1 / ε < (N : ℝ) := lt_trans hM0 hMN
    rw [div_lt_iff₀ (by positivity : (0 : ℝ) < (N : ℝ))]
    have hmul := (div_lt_iff₀ hε).mp h1ε
    linarith
  exact lt_of_le_of_lt habs h1N

private lemma hasNatDensity_odd_good_cylinders (c M : ℕ) :
    HasNatDensity
      (fun x => x % 2 = 1 ∧ ∃ v : Fin c → Fin M,
        syracuseValList c x = List.ofFn fun i : Fin c => (v i).val + 1)
      ((1 / 2 : ℝ) * (1 - (2 : ℝ)⁻¹ ^ M) ^ c) := by
  classical
  let listOf : (Fin c → Fin M) → List ℕ := fun v => List.ofFn fun i : Fin c => (v i).val + 1
  let F : Finset (Fin c → Fin M) := Finset.univ
  let Pv : (Fin c → Fin M) → ℕ → Prop := fun v k => syracuseValList c (2 * k - 1) = listOf v
  let GoodK : ℕ → Prop := fun k => ∃ v ∈ F, Pv v k
  have hdisj : ∀ (N : ℕ) (v1 : Fin c → Fin M), v1 ∈ F → ∀ v2 ∈ F, v1 ≠ v2 →
      ∀ k ∈ Finset.Icc 1 N, ¬ (Pv v1 k ∧ Pv v2 k) := by
    intro N v1 _ v2 _ hne k _ ⟨h1, h2⟩
    have heq := List.ofFn_inj.mp (h1.symm.trans h2)
    apply hne; ext i
    exact Nat.succ.inj (congrArg (fun f => f i) heq)
  have hdv : ∀ v ∈ F, HasNatDensity (Pv v) ((2 : ℝ)⁻¹ ^ (∑ i : Fin c, ((v i).val + 1))) := by
    intro v _
    have hpos : ∀ a ∈ listOf v, 1 ≤ a := by
      intro a ha
      rw [List.mem_ofFn] at ha
      rcases ha with ⟨i, rfl⟩
      omega
    have hlen : (listOf v).length = c := by simp [listOf]
    have hsum : (listOf v).sum = ∑ i : Fin c, ((v i).val + 1) := by
      simp [listOf, List.sum_ofFn]
    have hdv_orig := hasNatDensity_syracuse_valList (listOf v) hpos
    simpa only [Pv, hlen, hsum] using hdv_orig
  have hGoodK : HasNatDensity GoodK ((1 - (2 : ℝ)⁻¹ ^ M) ^ c) := by
    have hdb := hasNatDensity_disjoint_biUnion F Pv
      (fun v => (2 : ℝ)⁻¹ ^ (∑ i : Fin c, ((v i).val + 1))) hdisj hdv
    rwa [taoCylinders_total_mass M c] at hdb
  let Q : ℕ → Prop := fun x => x % 2 = 1 ∧ ∃ v : Fin c → Fin M, syracuseValList c x = listOf v
  have hcard_eq : ∀ N : ℕ, natCount Q N = natCount GoodK ((N + 1) / 2) := by
    intro N
    dsimp [natCount]
    let _ : DecidablePred Q := Classical.decPred Q
    let _ : DecidablePred GoodK := Classical.decPred GoodK
    refine Finset.card_bij (fun x _ => (x + 1) / 2) ?_ ?_ ?_
    · intro x hx
      rw [Finset.mem_filter, Finset.mem_Icc] at hx
      rw [Finset.mem_filter, Finset.mem_Icc]
      have hxodd : x % 2 = 1 := hx.2.1
      have h2k : 2 * ((x + 1) / 2) - 1 = x := by omega
      rcases hx.2.2 with ⟨v, hv⟩
      exact ⟨⟨by omega, by omega⟩, v, Finset.mem_univ _, by simpa [Pv, h2k] using hv⟩
    · intro x1 hx1 x2 hx2 heq
      rw [Finset.mem_filter] at hx1 hx2
      have h1 := hx1.2.1; have h2 := hx2.2.1
      omega
    · intro k hk
      rw [Finset.mem_filter, Finset.mem_Icc] at hk
      refine ⟨2 * k - 1, ?_, by omega⟩
      rw [Finset.mem_filter, Finset.mem_Icc]
      rcases hk.2 with ⟨v, _, hv⟩
      exact ⟨⟨by omega, by omega⟩, by omega, v, hv⟩
  dsimp [HasNatDensity] at hGoodK ⊢
  rw [Metric.tendsto_atTop] at hGoodK ⊢
  intro ε hε
  obtain ⟨K0, hK0⟩ := hGoodK (ε / 2) (by linarith)
  obtain ⟨N0, hN0⟩ : ∃ N0 : ℕ, ∀ N ≥ N0,
      K0 ≤ (N + 1) / 2 ∧ 1 ≤ N ∧ (1 : ℝ) / (N : ℝ) < ε / 2 := by
    obtain ⟨M0, hM0⟩ := exists_nat_gt (2 / ε)
    refine ⟨max (2 * K0 + 2) (M0 + 1), fun N hN => ?_⟩
    have h1 : K0 ≤ (N + 1) / 2 := by omega
    have h2 : 1 ≤ N := by omega
    have h3 : (1 : ℝ) / (N : ℝ) < ε / 2 := by
      have hMN : (M0 : ℝ) < (N : ℝ) := by exact_mod_cast (by omega : M0 < N)
      have h2ε : 2 / ε < (N : ℝ) := lt_trans hM0 hMN
      rw [div_lt_iff₀ (by positivity : (0 : ℝ) < (N : ℝ))]
      have hmul := (div_lt_iff₀ hε).mp h2ε
      linarith
    exact ⟨h1, h2, h3⟩
  refine ⟨N0, fun N hN => ?_⟩
  obtain ⟨hK_ge, hN1, h1N⟩ := hN0 N hN
  have hKerr := hK0 ((N + 1) / 2) hK_ge
  rw [Real.dist_eq] at hKerr ⊢
  have h_half_diff := odd_half_ratio_abs_le hN1
  set d := (1 - (2 : ℝ)⁻¹ ^ M) ^ c
  have hd_nn : 0 ≤ d := by
    dsimp [d]
    have h1 : (2 : ℝ)⁻¹ ^ M ≤ 1 := pow_le_one₀ (by positivity) (by norm_num)
    exact pow_nonneg (by linarith) _
  have hd_le1 : d ≤ 1 := by
    dsimp [d]
    have h2m : (2 : ℝ)⁻¹ ^ M ≤ 1 := pow_le_one₀ (by positivity) (by norm_num)
    exact pow_le_one₀ (by linarith) (by linarith [show (0 : ℝ) ≤ (2 : ℝ)⁻¹ ^ M by positivity])
  have hsplit : (natCount Q N : ℝ) / (N : ℝ) - (1 / 2 : ℝ) * d =
      ((((N + 1) / 2 : ℕ) : ℝ) / (N : ℝ)) *
        ((natCount GoodK ((N + 1) / 2) : ℝ) / (((N + 1) / 2 : ℕ) : ℝ) - d) +
        d * ((((N + 1) / 2 : ℕ) : ℝ) / (N : ℝ) - 1 / 2) := by
    rw [hcard_eq]
    have hK_pos : (0 : ℝ) < (((N + 1) / 2 : ℕ) : ℝ) := by
      exact_mod_cast (by omega : 0 < (N + 1) / 2)
    have hN_pos : (0 : ℝ) < (N : ℝ) := by exact_mod_cast hN1
    field_simp
    ring
  rw [hsplit]
  have hratio_le : |(((N + 1) / 2 : ℕ) : ℝ) / (N : ℝ)| ≤ 1 := by
    have hN_pos : (0 : ℝ) < (N : ℝ) := by exact_mod_cast hN1
    rw [abs_of_nonneg (by positivity), div_le_one hN_pos]
    exact_mod_cast (by omega : (N + 1) / 2 ≤ N)
  calc
    |((((N + 1) / 2 : ℕ) : ℝ) / (N : ℝ)) *
        ((natCount GoodK ((N + 1) / 2) : ℝ) / (((N + 1) / 2 : ℕ) : ℝ) - d) +
        d * ((((N + 1) / 2 : ℕ) : ℝ) / (N : ℝ) - 1 / 2)|
      ≤ |((((N + 1) / 2 : ℕ) : ℝ) / (N : ℝ)) *
          ((natCount GoodK ((N + 1) / 2) : ℝ) / (((N + 1) / 2 : ℕ) : ℝ) - d)| +
          |d * ((((N + 1) / 2 : ℕ) : ℝ) / (N : ℝ) - 1 / 2)| := abs_add_le _ _
    _ = |(((N + 1) / 2 : ℕ) : ℝ) / (N : ℝ)| *
          |(natCount GoodK ((N + 1) / 2) : ℝ) / (((N + 1) / 2 : ℕ) : ℝ) - d| +
          |d| * |(((N + 1) / 2 : ℕ) : ℝ) / (N : ℝ) - 1 / 2| := by rw [abs_mul, abs_mul]
    _ ≤ 1 * (ε / 2) + 1 * (1 / (N : ℝ)) := by
        have hm1 : |(((N + 1) / 2 : ℕ) : ℝ) / (N : ℝ)| *
            |(natCount GoodK ((N + 1) / 2) : ℝ) / (((N + 1) / 2 : ℕ) : ℝ) - d| ≤ 1 * (ε / 2) :=
          mul_le_mul hratio_le hKerr.le (abs_nonneg _) (by positivity)
        have hm2 : |d| * |(((N + 1) / 2 : ℕ) : ℝ) / (N : ℝ) - 1 / 2| ≤ 1 * (1 / (N : ℝ)) := by
          rw [abs_of_nonneg hd_nn]
          exact mul_le_mul hd_le1 h_half_diff (abs_nonneg _) (by positivity)
        exact add_le_add hm1 hm2
    _ < ε := by linarith

private lemma harmonicSum_mul_add_le (K N : ℕ) (hK : 1 ≤ K) (hN : 1 ≤ N) :
    harmonicSum (K * N) ≤ harmonicSum N + (K : ℝ) := by
  have hdisj : Disjoint (Finset.Icc 1 N) (Finset.Icc (N + 1) (K * N)) := by
    rw [Finset.disjoint_left]
    intro x hx1 hx2
    simp only [Finset.mem_Icc] at hx1 hx2
    omega
  have hunion : Finset.Icc 1 (K * N) = Finset.Icc 1 N ∪ Finset.Icc (N + 1) (K * N) := by
    ext x
    simp only [Finset.mem_Icc, Finset.mem_union]
    have hN_le : N ≤ K * N := Nat.le_mul_of_pos_left N hK
    omega
  have hsum : harmonicSum (K * N) = harmonicSum N +
      ∑ x ∈ Finset.Icc (N + 1) (K * N), (1 : ℝ) / (x : ℝ) := by
    dsimp [harmonicSum]
    rw [hunion, Finset.sum_union hdisj]
  have htail : ∑ x ∈ Finset.Icc (N + 1) (K * N), (1 : ℝ) / (x : ℝ) ≤ (K : ℝ) := by
    have hterm : ∀ x ∈ Finset.Icc (N + 1) (K * N), (1 : ℝ) / (x : ℝ) ≤ (1 : ℝ) / (N : ℝ) := by
      intro x hx
      rw [Finset.mem_Icc] at hx
      have hNp : (0 : ℝ) < (N : ℝ) := by exact_mod_cast hN
      exact one_div_le_one_div_of_le hNp (by exact_mod_cast (by omega : N ≤ x))
    have hs := Finset.sum_le_sum hterm
    have hcard : (Finset.Icc (N + 1) (K * N)).card = K * N - N := by rw [Nat.card_Icc]; omega
    rw [Finset.sum_const, hcard, nsmul_eq_mul] at hs
    have hle : ((K * N - N : ℕ) : ℝ) * ((1 : ℝ) / (N : ℝ)) ≤ (K : ℝ) := by
      have hcast : ((K * N - N : ℕ) : ℝ) ≤ (K : ℝ) * (N : ℝ) := by
        exact_mod_cast (Nat.sub_le (K * N) N)
      have hNp : (0 : ℝ) < (N : ℝ) := by exact_mod_cast hN
      calc
        ((K * N - N : ℕ) : ℝ) * ((1 : ℝ) / (N : ℝ))
          ≤ ((K : ℝ) * (N : ℝ)) * ((1 : ℝ) / (N : ℝ)) :=
            mul_le_mul_of_nonneg_right hcast (by positivity)
        _ = (K : ℝ) := by field_simp
    exact le_trans hs hle
  linarith

private lemma lws_nonneg (P : ℕ → Prop) (N : ℕ) : 0 ≤ logWeightSum P N := by
  dsimp [logWeightSum]
  positivity

/-- Pullback of any zero-logarithmic-density set under `syracuseIter c` still has logarithmic
density `0`. -/
theorem syracuseIter_pullback_logDensity_zero {c : ℕ} (hc : 1 ≤ c) {E : ℕ → Prop}
    (hE : HasLogDensity E 0) :
    HasLogDensity (fun x => x % 2 = 1 ∧ E (syracuseIter c x)) 0 := by
  classical
  dsimp [HasLogDensity] at hE ⊢
  rw [Metric.tendsto_atTop] at hE ⊢
  intro ε hε
  by_cases hε1 : 1 < ε
  · refine ⟨1, fun N hN => ?_⟩
    have hHN_pos : 0 < harmonicSum N := harmonicSum_pos hN
    have hnn : 0 ≤ logWeightSum (fun x => x % 2 = 1 ∧ E (syracuseIter c x)) N / harmonicSum N :=
      div_nonneg (lws_nonneg _ N) hHN_pos.le
    have hle1 : logWeightSum (fun x => x % 2 = 1 ∧ E (syracuseIter c x)) N / harmonicSum N ≤ 1 := by
      rw [div_le_one hHN_pos]
      dsimp [logWeightSum, harmonicSum]
      rw [Finset.sum_filter]
      exact Finset.sum_le_sum fun x _ => by split_ifs <;> [exact le_rfl; positivity]
    rw [Real.dist_eq, sub_zero, abs_of_nonneg hnn]
    exact lt_of_le_of_lt hle1 hε1
  have hε_le1 : ε ≤ 1 := le_of_not_gt hε1
  obtain ⟨M, hM1, hM⟩ : ∃ M : ℕ, 1 ≤ M ∧ (1 / 2 : ℝ) * ((c : ℝ) * (2 : ℝ)⁻¹ ^ M) < ε / 4 := by
    have hlim : Filter.Tendsto (fun m : ℕ => (1 / 2 : ℝ) * ((c : ℝ) * (2 : ℝ)⁻¹ ^ m))
        Filter.atTop (nhds 0) := by
      have hp := tendsto_pow_atTop_nhds_zero_of_lt_one (by positivity : (0 : ℝ) ≤ (2 : ℝ)⁻¹)
        (by norm_num)
      simpa using (hp.const_mul (c : ℝ)).const_mul (1 / 2 : ℝ)
    rw [Metric.tendsto_atTop] at hlim
    obtain ⟨m0, hm0⟩ := hlim (ε / 4) (by linarith)
    refine ⟨max 1 m0, le_max_left _ _, ?_⟩
    have hb := hm0 (max 1 m0) (le_max_right _ _)
    rw [Real.dist_eq, sub_zero, abs_of_nonneg (by positivity)] at hb
    exact hb
  set L := 2 ^ (c * M)
  let P : ℕ → Prop := fun x => x % 2 = 1 ∧ E (syracuseIter c x)
  let listOf : (Fin c → Fin M) → List ℕ := fun v => List.ofFn fun i : Fin c => (v i).val + 1
  let Q : ℕ → Prop := fun x => x % 2 = 1 ∧ ∃ v : Fin c → Fin M, syracuseValList c x = listOf v
  let Qbar : ℕ → Prop := fun x => x % 2 = 1 ∧ ¬ (∃ v : Fin c → Fin M,
    syracuseValList c x = listOf v)
  have hQ_log : HasLogDensity Q ((1 / 2 : ℝ) * (1 - (2 : ℝ)⁻¹ ^ M) ^ c) :=
    hasLogDensity_of_hasNatDensity (hasNatDensity_odd_good_cylinders c M)
  have hOdd_log : HasLogDensity (fun x => x % 2 = 1) (1 / 2) :=
    hasLogDensity_of_hasNatDensity hasNatDensity_odd
  have hQbar_split : ∀ N : ℕ,
      logWeightSum Qbar N + logWeightSum Q N = logWeightSum (fun x => x % 2 = 1) N := by
    intro N
    dsimp [logWeightSum]
    let _ : DecidablePred Qbar := Classical.decPred Qbar
    let _ : DecidablePred Q := Classical.decPred Q
    let _ : DecidablePred (fun x => x % 2 = 1) := Classical.decPred _
    have hdisj : Disjoint ((Finset.Icc 1 N).filter Qbar) ((Finset.Icc 1 N).filter Q) := by
      rw [Finset.disjoint_filter]
      intro x _ h1 h2
      exact h1.2 h2.2
    have hunion : (Finset.Icc 1 N).filter Qbar ∪ (Finset.Icc 1 N).filter Q =
        (Finset.Icc 1 N).filter (fun x => x % 2 = 1) := by
      ext x
      simp only [Finset.mem_union, Finset.mem_filter, Finset.mem_Icc, Qbar, Q]
      tauto
    rw [← Finset.sum_union hdisj, hunion]
  dsimp [HasLogDensity] at hQ_log hOdd_log
  rw [Metric.tendsto_atTop] at hQ_log hOdd_log
  obtain ⟨N1, hN1⟩ := hQ_log (ε / 8) (by linarith)
  obtain ⟨N2, hN2⟩ := hOdd_log (ε / 8) (by linarith)
  have hc3pos : (0 : ℝ) < 2 * (3 : ℝ) ^ c := by positivity
  obtain ⟨N3, hN3⟩ := hE (ε / (16 * (3 : ℝ) ^ c)) (by positivity)
  have htend_H := Filter.tendsto_atTop_atTop.mp harmonicSum_tendsto_atTop
    ((4 * harmonicSum L + 4 * (3 ^ c : ℝ) + 1) / ε)
  obtain ⟨N4, hN4⟩ := htend_H
  refine ⟨max (max (max L 1) (max N1 N2)) (max N3 N4), fun N hN => ?_⟩
  have hNL : L ≤ N := le_trans (le_trans (le_max_left _ _) (le_max_left _ _))
    (le_trans (le_max_left _ _) hN)
  have hN1_ge : 1 ≤ N := le_trans (le_trans (le_max_right _ _) (le_max_left _ _))
    (le_trans (le_max_left _ _) hN)
  have hHN_pos : 0 < harmonicSum N := harmonicSum_pos hN1_ge
  have hN1_ok : N1 ≤ N := le_trans (le_trans (le_max_left _ _) (le_max_right _ _))
    (le_trans (le_max_left _ _) hN)
  have hN2_ok : N2 ≤ N := le_trans (le_trans (le_max_right _ _) (le_max_right _ _))
    (le_trans (le_max_left _ _) hN)
  have hN3_ok : N3 ≤ 3 ^ c * N := by
    have h3c : 1 ≤ 3 ^ c := Nat.one_le_pow _ 3 (by omega)
    have : N ≤ 3 ^ c * N := Nat.le_mul_of_pos_left N h3c
    have hle : N3 ≤ N := le_trans (le_max_left _ _) (le_trans (le_max_right _ _) hN)
    omega
  have hN4_ok : N4 ≤ N := le_trans (le_max_right _ _) (le_trans (le_max_right _ _) hN)
  have hQbar_bound : logWeightSum Qbar N / harmonicSum N < ε / 2 := by
    have hq := hN1 N hN1_ok
    have ho := hN2 N hN2_ok
    rw [Real.dist_eq] at hq ho
    have hq_lo : (1 / 2 : ℝ) * (1 - (2 : ℝ)⁻¹ ^ M) ^ c - ε / 8 <
        logWeightSum Q N / harmonicSum N := (abs_sub_lt_iff.mp hq).2 |> fun h => by linarith
    have ho_hi : logWeightSum (fun x => x % 2 = 1) N / harmonicSum N < 1 / 2 + ε / 8 :=
      (abs_sub_lt_iff.mp ho).1 |> fun h => by linarith
    have hsub : logWeightSum Qbar N / harmonicSum N =
        logWeightSum (fun x => x % 2 = 1) N / harmonicSum N -
          logWeightSum Q N / harmonicSum N := by
      have hs := hQbar_split N
      have hne : harmonicSum N ≠ 0 := ne_of_gt hHN_pos
      field_simp
      linarith
    have hpow_bd : 1 - (1 - (2 : ℝ)⁻¹ ^ M) ^ c ≤ (c : ℝ) * (2 : ℝ)⁻¹ ^ M :=
      one_sub_pow_le_mul c (by positivity) (pow_le_one₀ (by positivity) (by norm_num))
    have hdiff_lim : (1 / 2 : ℝ) - (1 / 2 : ℝ) * (1 - (2 : ℝ)⁻¹ ^ M) ^ c ≤
        (1 / 2 : ℝ) * ((c : ℝ) * (2 : ℝ)⁻¹ ^ M) := by
      calc
        (1 / 2 : ℝ) - (1 / 2 : ℝ) * (1 - (2 : ℝ)⁻¹ ^ M) ^ c
          = (1 / 2 : ℝ) * (1 - (1 - (2 : ℝ)⁻¹ ^ M) ^ c) := by ring
        _ ≤ (1 / 2 : ℝ) * ((c : ℝ) * (2 : ℝ)⁻¹ ^ M) :=
            mul_le_mul_of_nonneg_left hpow_bd (by norm_num)
    linarith
  let S_pull := (Finset.Icc 1 N).filter (fun x =>
    x % 2 = 1 ∧ (syracuseValList c x).sum ≤ c + Nat.log 2 x ∧ E (syracuseIter c x))
  have hsub_P : (Finset.Icc 1 N).filter P ⊆
      Finset.Icc 1 L ∪ (S_pull ∪ (Finset.Icc 1 N).filter Qbar) := by
    intro x hx
    rw [Finset.mem_filter, Finset.mem_Icc] at hx
    rcases le_or_gt x L with hxL | hxL
    · exact Finset.mem_union_left _ (Finset.mem_Icc.mpr ⟨hx.1.1, hxL⟩)
    · apply Finset.mem_union_right
      rcases le_or_gt (syracuseValList c x).sum (c + Nat.log 2 x) with hsum | hsum
      · apply Finset.mem_union_left
        exact Finset.mem_filter.mpr ⟨Finset.mem_Icc.mpr hx.1, hx.2.1, hsum, hx.2.2⟩
      · apply Finset.mem_union_right
        refine Finset.mem_filter.mpr ⟨Finset.mem_Icc.mpr hx.1, hx.2.1, ?_⟩
        rintro ⟨v, hv⟩
        have hlog_ge : c * M ≤ Nat.log 2 x := by
          have hpow : 2 ^ (c * M) ≤ x := by dsimp [L] at hxL; omega
          exact (Nat.le_log_iff_pow_le (by decide) (by omega : x ≠ 0)).mpr hpow
        have hsum_v : (syracuseValList c x).sum = ∑ i : Fin c, ((v i).val + 1) := by
          rw [hv]; simp [listOf, List.sum_ofFn]
        have hsum_le_cM : ∑ i : Fin c, ((v i).val + 1) ≤ c * M := by
          have hterm : ∀ i : Fin c, (v i).val + 1 ≤ M := fun i => (v i).isLt
          have hs := (Finset.univ : Finset (Fin c)).sum_le_sum fun i _ => hterm i
          simpa using hs
        omega
  have hlogP_le : logWeightSum P N ≤
      harmonicSum L + (∑ x ∈ S_pull, (x : ℝ)⁻¹) + logWeightSum Qbar N := by
    let A0 := Finset.Icc 1 L
    let B0 := S_pull ∪ (Finset.Icc 1 N).filter Qbar
    have hP_le : logWeightSum P N ≤ ∑ x ∈ A0 ∪ B0, (1 : ℝ) / (x : ℝ) := by
      dsimp [logWeightSum, A0, B0]
      refine Finset.sum_le_sum_of_subset_of_nonneg (fun x hx => ?_) (fun _ _ _ => by positivity)
      apply hsub_P
      simp only [Finset.mem_filter] at hx ⊢
      exact hx
    have hu1 := sum_one_div_union_le A0 B0
    have hu2 := sum_one_div_union_le S_pull ((Finset.Icc 1 N).filter Qbar)
    have hsum_eq1 : ∑ x ∈ S_pull, (1 : ℝ) / (x : ℝ) = ∑ x ∈ S_pull, (x : ℝ)⁻¹ :=
      Finset.sum_congr rfl fun x _ => one_div (x : ℝ)
    have hQeq : (∑ x ∈ (Finset.Icc 1 N).filter Qbar, (1 : ℝ) / (x : ℝ)) = logWeightSum Qbar N := by
      dsimp [logWeightSum]
      refine Finset.sum_congr ?_ fun _ _ => rfl
      ext x
      simp only [Finset.mem_filter]
    have hLeq : (∑ x ∈ A0, (1 : ℝ) / (x : ℝ)) = harmonicSum L := rfl
    linarith [hP_le, hu1, hu2, hsum_eq1, hQeq, hLeq]
  have hpull := syracuseIter_harmonic_pullback_le_taoProb c N hc hN1_ge E
  have hpull_le : ∑ x ∈ S_pull, (x : ℝ)⁻¹ ≤
      2 * (3 : ℝ) ^ c * logWeightSum E (3 ^ c * N) := by
    let T := (Finset.Icc 1 (3 ^ c * N)).filter (fun y => y % 2 = 1 ∧ E y)
    have hT_le :
        (∑ y ∈ T, (3 : ℝ) ^ c * taoProb c (y % 3 ^ c) * (y : ℝ)⁻¹) ≤
          (3 : ℝ) ^ c * logWeightSum E (3 ^ c * N) := by
      have hterm : ∀ y ∈ T,
          (3 : ℝ) ^ c * taoProb c (y % 3 ^ c) * (y : ℝ)⁻¹ ≤
            (3 : ℝ) ^ c * ((1 : ℝ) / (y : ℝ)) := by
        intro y _
        have htp1 : taoProb c (y % 3 ^ c) ≤ 1 := taoProb_le_one c _
        have htp0 : 0 ≤ taoProb c (y % 3 ^ c) := taoProb_nonneg c _
        rw [one_div]
        have hmul1 : taoProb c (y % 3 ^ c) * (y : ℝ)⁻¹ ≤ 1 * (y : ℝ)⁻¹ :=
          mul_le_mul_of_nonneg_right htp1 (by positivity)
        have hmul : (3 : ℝ) ^ c * (taoProb c (y % 3 ^ c) * (y : ℝ)⁻¹) ≤
            (3 : ℝ) ^ c * (1 * (y : ℝ)⁻¹) :=
          mul_le_mul_of_nonneg_left hmul1 (by positivity)
        simpa [mul_assoc] using hmul
      have hs1 := Finset.sum_le_sum hterm
      have hs2 : ∑ y ∈ T, (3 : ℝ) ^ c * ((1 : ℝ) / (y : ℝ)) =
          (3 : ℝ) ^ c * ∑ y ∈ T, (1 : ℝ) / (y : ℝ) := by rw [← Finset.mul_sum]
      have hsub_T : T ⊆ (Finset.Icc 1 (3 ^ c * N)).filter E := by
        intro y hy
        rw [Finset.mem_filter] at hy ⊢
        exact ⟨hy.1, hy.2.2⟩
      have hs3 : ∑ y ∈ T, (1 : ℝ) / (y : ℝ) ≤ logWeightSum E (3 ^ c * N) := by
        dsimp [logWeightSum]
        exact Finset.sum_le_sum_of_subset_of_nonneg hsub_T fun _ _ _ => by positivity
      linarith [hs1, hs2, mul_le_mul_of_nonneg_left hs3 (by positivity : (0 : ℝ) ≤ (3 : ℝ) ^ c)]
    linarith [hpull, hT_le]
  have h3cN_pos : 1 ≤ 3 ^ c * N := Nat.mul_pos (Nat.one_le_pow _ 3 (by omega)) hN1_ge
  have hE_small : logWeightSum E (3 ^ c * N) / harmonicSum (3 ^ c * N) <
      ε / (16 * (3 : ℝ) ^ c) := by
    have he := hN3 (3 ^ c * N) hN3_ok
    rw [Real.dist_eq, sub_zero, abs_of_nonneg (by
      exact div_nonneg (lws_nonneg E _) (harmonicSum_pos h3cN_pos).le)] at he
    exact he
  have hHarm_mul := harmonicSum_mul_add_le (3 ^ c) N (Nat.one_le_pow _ 3 (by omega)) hN1_ge
  have hHarm_N : (4 * harmonicSum L + 4 * (3 ^ c : ℝ) + 1) / ε ≤ harmonicSum N :=
    hN4 N hN4_ok
  have hL_ratio : harmonicSum L / harmonicSum N < ε / 4 := by
    have h1 : 4 * harmonicSum L < ε * harmonicSum N := by
      have hmul := (div_le_iff₀ hε).mp hHarm_N
      have hnn : 0 ≤ (3 ^ c : ℝ) := by positivity
      linarith
    rw [div_lt_iff₀ hHN_pos]
    linarith
  have hHarm_ratio : harmonicSum (3 ^ c * N) / harmonicSum N < 2 := by
    have h3c_lt : ((3 ^ c : ℕ) : ℝ) < harmonicSum N := by
      have hmul := (div_le_iff₀ hε).mp hHarm_N
      have hnn : 0 ≤ harmonicSum L := by dsimp [harmonicSum]; positivity
      have hle_eps : ε * harmonicSum N ≤ harmonicSum N :=
        mul_le_of_le_one_left hHN_pos.le hε_le1
      have h3c_nn : (0 : ℝ) ≤ (3 ^ c : ℝ) := by positivity
      have hdiv : ((3 ^ c : ℕ) : ℝ) = (3 ^ c : ℝ) := by norm_cast
      linarith
    rw [div_lt_iff₀ hHN_pos]
    linarith
  have hE_pull : (2 * (3 : ℝ) ^ c * logWeightSum E (3 ^ c * N)) / harmonicSum N < ε / 4 := by
    have hH3_pos : 0 < harmonicSum (3 ^ c * N) := harmonicSum_pos h3cN_pos
    have hle1 : logWeightSum E (3 ^ c * N) ≤
        (ε / (16 * (3 : ℝ) ^ c)) * harmonicSum (3 ^ c * N) :=
      (div_lt_iff₀ hH3_pos).mp hE_small |>.le
    have hmul : 2 * (3 : ℝ) ^ c * logWeightSum E (3 ^ c * N) <
        2 * (3 : ℝ) ^ c * ((ε / (16 * (3 : ℝ) ^ c)) * (2 * harmonicSum N)) := by
      have hlt2 : harmonicSum (3 ^ c * N) < 2 * harmonicSum N :=
        (div_lt_iff₀ hHN_pos).mp hHarm_ratio
      have hmul1 : logWeightSum E (3 ^ c * N) <
          (ε / (16 * (3 : ℝ) ^ c)) * (2 * harmonicSum N) :=
        lt_of_le_of_lt hle1 (mul_lt_mul_of_pos_left hlt2 (by positivity))
      exact mul_lt_mul_of_pos_left hmul1 (by positivity)
    have hsimp : 2 * (3 : ℝ) ^ c * ((ε / (16 * (3 : ℝ) ^ c)) * (2 * harmonicSum N)) =
        (ε / 4) * harmonicSum N := by
      have h3ne : (3 : ℝ) ^ c ≠ 0 := by positivity
      field_simp
      ring
    rw [div_lt_iff₀ hHN_pos]
    linarith
  have hnn_P : 0 ≤ logWeightSum P N / harmonicSum N :=
    div_nonneg (lws_nonneg P N) hHN_pos.le
  rw [Real.dist_eq, sub_zero, abs_of_nonneg hnn_P]
  have hdiv_all : logWeightSum P N / harmonicSum N ≤
      harmonicSum L / harmonicSum N +
        (2 * (3 : ℝ) ^ c * logWeightSum E (3 ^ c * N)) / harmonicSum N +
        logWeightSum Qbar N / harmonicSum N := by
    have hcomb : logWeightSum P N ≤
        harmonicSum L + 2 * (3 : ℝ) ^ c * logWeightSum E (3 ^ c * N) + logWeightSum Qbar N := by
      linarith [hlogP_le, hpull_le]
    have hd := div_le_div_of_nonneg_right hcomb hHN_pos.le
    rwa [add_div, add_div] at hd
  linarith

private lemma rpow_neg_diff_ge {n : ℕ} {δ : ℝ} (hn : 1 ≤ n) (hδ0 : 0 < δ) (hδ1 : δ ≤ 1) :
    (δ / 4) * (n : ℝ) ^ (-δ - 1) ≤ (n : ℝ) ^ (-δ) - ((n : ℝ) + 1) ^ (-δ) := by
  have hnpos : (0 : ℝ) < (n : ℝ) := by exact_mod_cast hn
  let f : ℝ → ℝ := fun t => t ^ (-δ)
  have hcont : ContinuousOn f (Set.Icc (n : ℝ) ((n : ℝ) + 1)) := by
    refine ContinuousOn.rpow_const continuousOn_id fun x hx => ?_
    left; linarith [hx.1]
  have hderiv : ∀ x ∈ Set.Ioo (n : ℝ) ((n : ℝ) + 1),
      HasDerivAt f (-δ * x ^ (-δ - 1)) x := by
    intro x hx
    have hxpos : 0 < x := lt_trans hnpos hx.1
    simpa [f] using (Real.hasDerivAt_rpow_const (p := -δ) (Or.inl hxpos.ne'))
  obtain ⟨c, hc, hmv⟩ := exists_hasDerivAt_eq_slope f (fun t => -δ * t ^ (-δ - 1))
    (by linarith : (n : ℝ) < (n : ℝ) + 1) hcont hderiv
  have hc_pos : 0 < c := lt_trans hnpos hc.1
  have hc_le : c ≤ 2 * (n : ℝ) := by
    have h1n : (1 : ℝ) ≤ (n : ℝ) := by exact_mod_cast hn
    linarith [hc.2]
  have hpow_ge : (2 * (n : ℝ)) ^ (-δ - 1) ≤ c ^ (-δ - 1) := by
    exact Real.rpow_le_rpow_of_nonpos hc_pos hc_le (by linarith)
  have h2pow : (1 / 4 : ℝ) ≤ (2 : ℝ) ^ (-δ - 1) := by
    have h1 : (2 : ℝ) ^ (-2 : ℝ) ≤ (2 : ℝ) ^ (-δ - 1) :=
      Real.rpow_le_rpow_of_exponent_le (by norm_num) (by linarith)
    have h2 : (2 : ℝ) ^ (-2 : ℝ) = (1 / 4 : ℝ) := by
      rw [show (-2 : ℝ) = -((2 : ℕ) : ℝ) by norm_num, Real.rpow_neg (by norm_num),
        Real.rpow_natCast]
      norm_num
    rwa [h2] at h1
  have hprod : ((1 / 4 : ℝ) * (n : ℝ) ^ (-δ - 1)) ≤ c ^ (-δ - 1) := by
    have hsplit : (2 * (n : ℝ)) ^ (-δ - 1) = (2 : ℝ) ^ (-δ - 1) * (n : ℝ) ^ (-δ - 1) :=
      Real.mul_rpow (by norm_num) hnpos.le
    rw [hsplit] at hpow_ge
    exact le_trans (mul_le_mul_of_nonneg_right h2pow (by positivity)) hpow_ge
  have hdiff_eq : (n : ℝ) ^ (-δ) - ((n : ℝ) + 1) ^ (-δ) = δ * c ^ (-δ - 1) := by
    have hden : ((n : ℝ) + 1 - (n : ℝ)) = 1 := by ring
    dsimp [f] at hmv
    rw [hden, div_one] at hmv
    linarith
  rw [hdiff_eq]
  calc
    (δ / 4) * (n : ℝ) ^ (-δ - 1) = δ * ((1 / 4 : ℝ) * (n : ℝ) ^ (-δ - 1)) := by ring
    _ ≤ δ * c ^ (-δ - 1) := mul_le_mul_of_nonneg_left hprod hδ0.le

private lemma sum_rpow_neg_diff_le {M N : ℕ} {δ : ℝ} (_hM : 1 ≤ M) (hMN : M ≤ N) :
    ∑ n ∈ Finset.Icc M (N - 1), ((n : ℝ) ^ (-δ) - ((n : ℝ) + 1) ^ (-δ)) ≤ (M : ℝ) ^ (-δ) := by
  by_cases hEq : M = N
  · subst hEq
    have hzero : Finset.Icc M (M - 1) = ∅ := Finset.Icc_eq_empty (by omega)
    rw [hzero, Finset.sum_empty]
    positivity
  · have hlt : M < N := lt_of_le_of_ne hMN hEq
    obtain ⟨k, hk⟩ := Nat.exists_eq_add_of_lt hlt
    have hsum_tele : ∀ t : ℕ,
        ∑ n ∈ Finset.Icc M (M + t), ((n : ℝ) ^ (-δ) - ((n : ℝ) + 1) ^ (-δ)) =
          (M : ℝ) ^ (-δ) - ((M + t + 1 : ℕ) : ℝ) ^ (-δ) := by
      intro t
      induction t with
      | zero =>
        simp only [Nat.add_zero, Finset.Icc_self, Finset.sum_singleton]
        push_cast; ring
      | succ t iht =>
        have hnot : M + (t + 1) ∉ Finset.Icc M (M + t) := by simp
        have hun : Finset.Icc M (M + (t + 1)) = insert (M + (t + 1)) (Finset.Icc M (M + t)) := by
          ext x
          simp only [Finset.mem_Icc, Finset.mem_insert]
          omega
        rw [hun, Finset.sum_insert hnot, iht]
        have hbase : M + t + 1 = M + (t + 1) := by omega
        have hbase2 : ((M + (t + 1) + 1 : ℕ) : ℝ) = ((M + (t + 1) : ℕ) : ℝ) + 1 := by
          push_cast; ring
        rw [hbase, hbase2]
        ring
    have hNm1 : N - 1 = M + k := by omega
    rw [hNm1, hsum_tele k]
    have hnn : 0 ≤ ((M + k + 1 : ℕ) : ℝ) ^ (-δ) := by positivity
    linarith

/-- Polynomial upper bound `natCount P N ≤ C * N ^ (1 - δ)` implies tail convergence of
the harmonic sum `logWeightSum P N - logWeightSum P M ≤ C * (1 + 4 / δ) * M ^ (-δ)`. -/
theorem harmonic_tail_le_of_poly_bound {P : ℕ → Prop} {C δ : ℝ} (hC : 0 ≤ C) (hδ0 : 0 < δ)
    (hδ1 : δ ≤ 1) (hpoly : ∀ N : ℕ, 1 ≤ N → (natCount P N : ℝ) ≤ C * (N : ℝ) ^ (1 - δ)) :
    ∀ M N : ℕ, 1 ≤ M → M ≤ N →
      logWeightSum P N - logWeightSum P M ≤ C * (1 + 4 / δ) * (M : ℝ) ^ (-δ) := by
  intro M N hM hMN
  have hN : 1 ≤ N := le_trans hM hMN
  have habN := abel_summation_indicator P N hN
  have habM := abel_summation_indicator P M hM
  have hsplit : ∑ n ∈ Finset.Icc 1 (N - 1),
        (natCount P n : ℝ) / ((n : ℝ) * ((n : ℝ) + 1)) -
      ∑ n ∈ Finset.Icc 1 (M - 1),
        (natCount P n : ℝ) / ((n : ℝ) * ((n : ℝ) + 1)) =
      ∑ n ∈ Finset.Icc M (N - 1),
        (natCount P n : ℝ) / ((n : ℝ) * ((n : ℝ) + 1)) := by
    by_cases hEq : M = N
    · subst hEq
      have h0 : Finset.Icc M (M - 1) = ∅ := Finset.Icc_eq_empty (by omega)
      rw [h0, Finset.sum_empty, sub_self]
    · have hlt : M < N := lt_of_le_of_ne hMN hEq
      have hdisj : Disjoint (Finset.Icc 1 (M - 1)) (Finset.Icc M (N - 1)) := by
        rw [Finset.disjoint_left]
        intro x h1 h2
        simp only [Finset.mem_Icc] at h1 h2
        omega
      have hun : Finset.Icc 1 (N - 1) = Finset.Icc 1 (M - 1) ∪ Finset.Icc M (N - 1) := by
        ext x
        simp only [Finset.mem_Icc, Finset.mem_union]
        omega
      rw [hun, Finset.sum_union hdisj, add_sub_cancel_left]
  have hterm_le : ∀ n ∈ Finset.Icc M (N - 1),
      (natCount P n : ℝ) / ((n : ℝ) * ((n : ℝ) + 1)) ≤
        C * (4 / δ) * ((n : ℝ) ^ (-δ) - ((n : ℝ) + 1) ^ (-δ)) := by
    intro n hn
    rw [Finset.mem_Icc] at hn
    have hn1 : 1 ≤ n := le_trans hM hn.1
    have hnpos : (0 : ℝ) < (n : ℝ) := by exact_mod_cast hn1
    have hpoly_n := hpoly n hn1
    have hratio1 : (natCount P n : ℝ) / ((n : ℝ) * ((n : ℝ) + 1)) ≤
        C * (n : ℝ) ^ (-δ - 1) := by
      have h1n1 : (n : ℝ) ≤ (n : ℝ) + 1 := by linarith
      have hpow : (n : ℝ) ^ (1 - δ) / ((n : ℝ) * (n : ℝ)) = (n : ℝ) ^ (-δ - 1) := by
        have h1 : (n : ℝ) ^ (1 - δ) * (n : ℝ) ^ (-2 : ℝ) = (n : ℝ) ^ (-δ - 1) := by
          rw [← Real.rpow_add hnpos]
          congr 1; ring
        have h2 : ((n : ℝ) * (n : ℝ))⁻¹ = (n : ℝ) ^ (-2 : ℝ) := by
          rw [← sq, ← Real.rpow_two (n : ℝ), ← Real.rpow_neg hnpos.le]
        rw [div_eq_mul_inv, h2, h1]
      calc
        (natCount P n : ℝ) / ((n : ℝ) * ((n : ℝ) + 1))
          ≤ (C * (n : ℝ) ^ (1 - δ)) / ((n : ℝ) * ((n : ℝ) + 1)) :=
            div_le_div_of_nonneg_right hpoly_n (by positivity)
        _ ≤ (C * (n : ℝ) ^ (1 - δ)) / ((n : ℝ) * (n : ℝ)) := by
            gcongr
        _ = C * (n : ℝ) ^ (-δ - 1) := by rw [← hpow]; ring
    have hdiff := rpow_neg_diff_ge hn1 hδ0 hδ1
    have hstep2 : (n : ℝ) ^ (-δ - 1) ≤ (4 / δ) * ((n : ℝ) ^ (-δ) - ((n : ℝ) + 1) ^ (-δ)) := by
      have hmul := mul_le_mul_of_nonneg_left hdiff (by positivity : (0 : ℝ) ≤ 4 / δ)
      have hcan : (4 / δ) * ((δ / 4) * (n : ℝ) ^ (-δ - 1)) = (n : ℝ) ^ (-δ - 1) := by
        have hδne : δ ≠ 0 := ne_of_gt hδ0
        field_simp
      linarith
    calc
      (natCount P n : ℝ) / ((n : ℝ) * ((n : ℝ) + 1))
        ≤ C * (n : ℝ) ^ (-δ - 1) := hratio1
      _ ≤ C * ((4 / δ) * ((n : ℝ) ^ (-δ) - ((n : ℝ) + 1) ^ (-δ))) :=
          mul_le_mul_of_nonneg_left hstep2 hC
      _ = C * (4 / δ) * ((n : ℝ) ^ (-δ) - ((n : ℝ) + 1) ^ (-δ)) := by ring
  have hsum_le : ∑ n ∈ Finset.Icc M (N - 1),
      (natCount P n : ℝ) / ((n : ℝ) * ((n : ℝ) + 1)) ≤
      C * (4 / δ) * (M : ℝ) ^ (-δ) := by
    have hs := Finset.sum_le_sum hterm_le
    rw [← Finset.mul_sum] at hs
    exact le_trans hs (mul_le_mul_of_nonneg_left (sum_rpow_neg_diff_le hM hMN) (by positivity))
  have hN_term : (natCount P N : ℝ) / (N : ℝ) ≤ C * (M : ℝ) ^ (-δ) := by
    have hNpos : (0 : ℝ) < (N : ℝ) := by exact_mod_cast hN
    have hMpos : (0 : ℝ) < (M : ℝ) := by exact_mod_cast hM
    have hMN_r : (M : ℝ) ≤ (N : ℝ) := by exact_mod_cast hMN
    have h1 : (natCount P N : ℝ) / (N : ℝ) ≤ C * (N : ℝ) ^ (-δ) := by
      have hp := hpoly N hN
      have hpow : (N : ℝ) ^ (1 - δ) / (N : ℝ) = (N : ℝ) ^ (-δ) := by
        rw [sub_eq_add_neg, Real.rpow_add hNpos, Real.rpow_one]
        field_simp
      calc
        (natCount P N : ℝ) / (N : ℝ) ≤ (C * (N : ℝ) ^ (1 - δ)) / (N : ℝ) :=
          div_le_div_of_nonneg_right hp hNpos.le
        _ = C * ((N : ℝ) ^ (1 - δ) / (N : ℝ)) := by ring
        _ = C * (N : ℝ) ^ (-δ) := by rw [hpow]
    have h2 : (N : ℝ) ^ (-δ) ≤ (M : ℝ) ^ (-δ) :=
      Real.rpow_le_rpow_of_nonpos hMpos hMN_r (by linarith)
    exact le_trans h1 (mul_le_mul_of_nonneg_left h2 hC)
  have hM_nn : 0 ≤ (natCount P M : ℝ) / (M : ℝ) := by positivity
  linarith [habN, habM, hsplit, hsum_le, hN_term, hM_nn]

/-- Terras's exception set (`¬ HasFiniteStoppingTime n`) has uniformly bounded harmonic sum
`∑_{n ≤ N, ¬ stop} 1/n ≤ B`. -/
theorem terras_exception_harmonic_summable :
    ∃ B : ℝ, 0 < B ∧ ∀ N : ℕ, 1 ≤ N →
      logWeightSum (fun n => ¬ HasFiniteStoppingTime n) N ≤ B := by
  obtain ⟨C, hC, hpoly⟩ := terras_exception_poly_bound_096
  let P : ℕ → Prop := fun n => ¬ HasFiniteStoppingTime n
  have hpoly' : ∀ N : ℕ, 1 ≤ N → (natCount P N : ℝ) ≤ C * (N : ℝ) ^ (1 - (1 / 25 : ℝ)) := by
    intro N hN
    have hexp : (1 : ℝ) - 1 / 25 = 24 / 25 := by norm_num
    rw [hexp]
    exact hpoly N hN
  have htail := harmonic_tail_le_of_poly_bound hC.le (by norm_num : (0 : ℝ) < 1 / 25)
    (by norm_num) hpoly'
  refine ⟨logWeightSum P 1 + C * (1 + 4 / (1 / 25 : ℝ)), by
    have hnn : 0 ≤ logWeightSum P 1 := lws_nonneg P 1
    positivity, fun N hN => ?_⟩
  have h1 := htail 1 N (le_refl 1) hN
  simp only [Nat.cast_one, Real.one_rpow, mul_one] at h1
  linarith

/-- Quantitative harmonic-tail convergence of Korec exceptions for any `θ > log 3 / log 4`. -/
theorem korec_exception_harmonic_tail {θ : ℝ} (hθ : Real.log 3 / Real.log 4 < θ) :
    ∃ δ C : ℝ, 0 < δ ∧ 0 < C ∧ ∀ M N : ℕ, 1 ≤ M → M ≤ N →
      logWeightSum (fun n => ¬ HasKorecDescent θ n) N -
        logWeightSum (fun n => ¬ HasKorecDescent θ n) M ≤ C * (M : ℝ) ^ (-δ) := by
  obtain ⟨δ0, C0, hδ0, hC0, hpoly⟩ := korec_exception_poly_bound hθ
  let δ := min δ0 1
  have hδ_pos : 0 < δ := lt_min hδ0 (by norm_num)
  have hδ_le1 : δ ≤ 1 := min_le_right _ _
  have hpoly' : ∀ N : ℕ, 1 ≤ N →
      (natCount (fun n => ¬ HasKorecDescent θ n) N : ℝ) ≤ C0 * (N : ℝ) ^ (1 - δ) := by
    intro N hN
    have h1 := hpoly N hN
    have hN1 : (1 : ℝ) ≤ (N : ℝ) := by exact_mod_cast hN
    have hpow : (N : ℝ) ^ (1 - δ0) ≤ (N : ℝ) ^ (1 - δ) :=
      Real.rpow_le_rpow_of_exponent_le hN1 (by linarith [min_le_left δ0 1])
    exact le_trans h1 (mul_le_mul_of_nonneg_left hpow hC0.le)
  have htail := harmonic_tail_le_of_poly_bound hC0.le hδ_pos hδ_le1 hpoly'
  exact ⟨δ, C0 * (1 + 4 / δ), hδ_pos, by positivity, htail⟩

/-! ## 3. Tao (2019) Logarithmic-Scale Contraction & `f(N) → ∞` Bootstrapping -/

private lemma harmonicSum_le_log_add_one (N : ℕ) (hN : 1 ≤ N) :
    harmonicSum N ≤ Real.log (N : ℝ) + 1 := by
  obtain ⟨k, rfl⟩ := Nat.exists_eq_add_of_le' hN
  induction k with
  | zero =>
    simp [harmonicSum]
  | succ k ih =>
    have hinv : (1 : ℝ) / ((k + 1 + 1 : ℕ) : ℝ) ≤
        Real.log ((k + 1 + 1 : ℕ) : ℝ) - Real.log ((k + 1 : ℕ) : ℝ) := by
      have hkpos : (0 : ℝ) < ((k + 1 : ℕ) : ℝ) := by positivity
      have hk1pos : (0 : ℝ) < ((k + 1 + 1 : ℕ) : ℝ) := by positivity
      have hlog := Real.log_le_sub_one_of_pos (div_pos hkpos hk1pos)
      rw [Real.log_div hkpos.ne' hk1pos.ne'] at hlog
      have hdiff : ((k + 1 : ℕ) : ℝ) / ((k + 1 + 1 : ℕ) : ℝ) - 1 =
          -((1 : ℝ) / ((k + 1 + 1 : ℕ) : ℝ)) := by
        push_cast; field_simp; ring
      linarith
    have hsucc : harmonicSum (k + 1 + 1) =
        harmonicSum (k + 1) + (1 : ℝ) / ((k + 1 + 1 : ℕ) : ℝ) := by
      dsimp [harmonicSum]
      have hun : Finset.Icc 1 (k + 1 + 1) = insert (k + 1 + 1) (Finset.Icc 1 (k + 1)) := by
        ext x; simp only [Finset.mem_Icc, Finset.mem_insert]; omega
      have hnot : k + 1 + 1 ∉ Finset.Icc 1 (k + 1) := by simp
      rw [hun, Finset.sum_insert hnot, add_comm]
    linarith [ih (by omega), hsucc, hinv]

private lemma log_succ_le_harmonicSum (N : ℕ) :
    Real.log ((N : ℝ) + 1) ≤ harmonicSum N := by
  induction N with
  | zero => simp [harmonicSum]
  | succ n ih =>
    have hinv : Real.log ((n + 1 + 1 : ℕ) : ℝ) - Real.log ((n + 1 : ℕ) : ℝ) ≤
        (1 : ℝ) / ((n + 1 : ℕ) : ℝ) := by
      have hnpos : (0 : ℝ) < ((n + 1 : ℕ) : ℝ) := by positivity
      have hn1pos : (0 : ℝ) < ((n + 1 + 1 : ℕ) : ℝ) := by positivity
      have hlog := Real.log_le_sub_one_of_pos (div_pos hn1pos hnpos)
      rw [Real.log_div hn1pos.ne' hnpos.ne'] at hlog
      have hdiff : ((n + 1 + 1 : ℕ) : ℝ) / ((n + 1 : ℕ) : ℝ) - 1 =
          (1 : ℝ) / ((n + 1 : ℕ) : ℝ) := by
        push_cast; field_simp; ring
      linarith
    have hsucc : harmonicSum (n + 1) = harmonicSum n + (1 : ℝ) / ((n + 1 : ℕ) : ℝ) := by
      dsimp [harmonicSum]
      have hun : Finset.Icc 1 (n + 1) = insert (n + 1) (Finset.Icc 1 n) := by
        ext x; simp only [Finset.mem_Icc, Finset.mem_insert]; omega
      have hnot : n + 1 ∉ Finset.Icc 1 n := by simp
      rw [hun, Finset.sum_insert hnot, add_comm]
    have hcast1 : ((n + 1 : ℕ) : ℝ) = (n : ℝ) + 1 := by push_cast; ring
    have hcast2 : ((n + 1 + 1 : ℕ) : ℝ) = (n : ℝ) + 2 := by push_cast; ring
    have htarget : ((n + 1 : ℕ) : ℝ) + 1 = (n : ℝ) + 2 := by push_cast; ring
    rw [htarget]
    rw [hcast2, hcast1] at hinv
    rw [hcast1] at hsucc
    linarith [ih, hsucc, hinv]

private lemma log_three_gt_one : (1 : ℝ) < Real.log 3 := by
  have h1 : Real.exp 1 < 3 := by
    linarith [Real.exp_one_lt_d9]
  calc
    (1 : ℝ) = Real.log (Real.exp 1) := (Real.log_exp 1).symm
    _ < Real.log 3 := Real.log_lt_log (Real.exp_pos 1) h1

/-- **Unconditional `f(N) → ∞` Bootstrapping**: if every `ε > 0` admits a threshold `B` with
`dipsBelow B` capturing `≥ 1 - ε` lower logarithmic density, then for **every** function `f → ∞`,
almost all positive integers (logarithmic density `1`) drop strictly below `f n`. -/
theorem hasLogDensity_below_unbounded_of_dipsBelow_eps
    (hdips : ∀ ε : ℝ, 0 < ε → ∃ B : ℕ,
      ∀ᶠ N : ℕ in Filter.atTop, (1 - ε) * harmonicSum N ≤ logWeightSum (dipsBelow B) N)
    {f : ℕ → ℝ} (hf : Filter.Tendsto f Filter.atTop Filter.atTop) :
    HasLogDensity (fun n => ∃ k : ℕ, 1 ≤ collatzT^[k] n ∧ (collatzT^[k] n : ℝ) < f n) 1 := by
  classical
  let Target : ℕ → Prop := fun n => ∃ k : ℕ, 1 ≤ collatzT^[k] n ∧ (collatzT^[k] n : ℝ) < f n
  dsimp [HasLogDensity]
  rw [Metric.tendsto_atTop]
  intro ε hε
  obtain ⟨B, hB⟩ := hdips (ε / 2) (by linarith)
  rw [Filter.eventually_atTop] at hB
  obtain ⟨N1, hN1⟩ := hB
  obtain ⟨N2, hN2⟩ := Filter.tendsto_atTop_atTop.mp hf (B : ℝ)
  have htendH := Filter.tendsto_atTop_atTop.mp harmonicSum_tendsto_atTop
    ((2 * harmonicSum N2 + 1) / ε)
  obtain ⟨N3, hN3⟩ := htendH
  refine ⟨max (max 1 N1) (max N2 N3), fun N hN => ?_⟩
  have hN_1 : 1 ≤ N := le_trans (le_max_left _ _) (le_trans (le_max_left _ _) hN)
  have hN_N1 : N1 ≤ N := le_trans (le_max_right _ _) (le_trans (le_max_left _ _) hN)
  have hN_N3 : N3 ≤ N := le_trans (le_max_right _ _) (le_trans (le_max_right _ _) hN)
  have hHN_pos : 0 < harmonicSum N := harmonicSum_pos hN_1
  have hsub : (Finset.Icc 1 N).filter (dipsBelow B) ⊆
      Finset.Icc 1 N2 ∪ (Finset.Icc 1 N).filter Target := by
    intro n hn
    rw [Finset.mem_filter, Finset.mem_Icc] at hn
    rcases le_or_gt n N2 with hn2 | hn2
    · exact Finset.mem_union_left _ (Finset.mem_Icc.mpr ⟨hn.1.1, hn2⟩)
    · apply Finset.mem_union_right
      refine Finset.mem_filter.mpr ⟨Finset.mem_Icc.mpr hn.1, ?_⟩
      rcases hn.2 with ⟨k, hk1, hkB⟩
      have hkR : (collatzT^[k] n : ℝ) < (B : ℝ) := by exact_mod_cast hkB
      have hfn : (B : ℝ) ≤ f n := hN2 n (le_of_lt hn2)
      exact ⟨k, hk1, lt_of_lt_of_le hkR hfn⟩
  have hsum_le : logWeightSum (dipsBelow B) N ≤ harmonicSum N2 + logWeightSum Target N := by
    dsimp [logWeightSum, harmonicSum]
    have h1 : (∑ x ∈ (Finset.Icc 1 N).filter (dipsBelow B), (1 : ℝ) / (x : ℝ)) ≤
        ∑ x ∈ Finset.Icc 1 N2 ∪ (Finset.Icc 1 N).filter Target, (1 : ℝ) / (x : ℝ) :=
      Finset.sum_le_sum_of_subset_of_nonneg hsub fun _ _ _ => by positivity
    have hu := sum_one_div_union_le (Finset.Icc 1 N2) ((Finset.Icc 1 N).filter Target)
    linarith [h1, hu]
  have hlow := hN1 N hN_N1
  have hH2_small : harmonicSum N2 / harmonicSum N < ε / 2 := by
    have hmul : (2 * harmonicSum N2 + 1) / ε ≤ harmonicSum N := hN3 N hN_N3
    have hlt : 2 * harmonicSum N2 < ε * harmonicSum N := by
      have hm := (div_le_iff₀ hε).mp hmul
      linarith
    rw [div_lt_iff₀ hHN_pos]
    linarith
  have hT_le1 : logWeightSum Target N / harmonicSum N ≤ 1 := by
    rw [div_le_one hHN_pos]
    dsimp [logWeightSum, harmonicSum]
    exact Finset.sum_le_sum_of_subset_of_nonneg (Finset.filter_subset _ _)
      fun _ _ _ => by positivity
  have hT_gt : 1 - ε < logWeightSum Target N / harmonicSum N := by
    have hdiv : (1 - ε / 2) ≤ harmonicSum N2 / harmonicSum N +
        logWeightSum Target N / harmonicSum N := by
      have h1 : (1 - ε / 2) * harmonicSum N ≤ harmonicSum N2 + logWeightSum Target N :=
        le_trans hlow hsum_le
      have h2 := div_le_div_of_nonneg_right h1 hHN_pos.le
      rwa [mul_div_cancel_right₀ _ hHN_pos.ne', add_div] at h2
    linarith
  rw [Real.dist_eq, abs_lt]
  exact ⟨by linarith, by linarith⟩

/-- First compressed iterate of `n` dropping strictly below `n ^ θ` (or `n` if none exists). -/
noncomputable def korecDrop (θ : ℝ) (n : ℕ) : ℕ :=
  by classical
     exact if h : ∃ k : ℕ, (collatzT^[k] n : ℝ) < (n : ℝ) ^ θ
       then collatzT^[Nat.find h] n else n

-- Quantitative Korec annulus harmonic transport hypothesis across `(M, M']` (`M'^θ ≤ M`).
open Classical in
@[expose] def HasKorecHarmonicTransport (θ γ A : ℝ) : Prop :=
  ∀ (M M' : ℕ) (E : ℕ → Prop),
    3 ≤ M → M ≤ M' → (M' : ℝ) ^ θ ≤ (M : ℝ) →
      ∑ n ∈ (Finset.Icc (M + 1) M').filter
          (fun n => HasKorecDescent θ n ∧ E (korecDrop θ n)), (1 : ℝ) / (n : ℝ) ≤
        ((1 - θ) / θ) * (1 + A / (Real.log (M : ℝ)) ^ γ) * logWeightSum E M

private lemma logWeightSum_Icc_split (P : ℕ → Prop) [DecidablePred P] {M N : ℕ} (hMN : M ≤ N) :
    logWeightSum P N = logWeightSum P M +
      ∑ n ∈ (Finset.Icc (M + 1) N).filter P, (1 : ℝ) / (n : ℝ) := by
  classical
  dsimp [logWeightSum]
  rw [Finset.sum_filter, Finset.sum_filter, Finset.sum_filter]
  have hdisj : Disjoint (Finset.Icc 1 M) (Finset.Icc (M + 1) N) := by
    rw [Finset.disjoint_left]
    intro x h1 h2
    rw [Finset.mem_Icc] at h1 h2
    omega
  have hun : Finset.Icc 1 M ∪ Finset.Icc (M + 1) N = Finset.Icc 1 N := by
    ext x
    simp only [Finset.mem_union, Finset.mem_Icc]
    constructor
    · rintro (⟨h1, h2⟩ | ⟨h1, h2⟩)
      · exact ⟨h1, le_trans h2 hMN⟩
      · exact ⟨by omega, h2⟩
    · rintro ⟨h1, h2⟩
      rcases le_or_gt x M with hxM | hxM
      · exact Or.inl ⟨h1, hxM⟩
      · exact Or.inr ⟨by omega, h2⟩
  rw [← hun]
  convert Finset.sum_union hdisj

private lemma korecDrop_not_dipsBelow {B : ℕ} {θ : ℝ} {n : ℕ}
    (hnot : ¬ dipsBelow B n) (hk : HasKorecDescent θ n) :
    ¬ dipsBelow B (korecDrop θ n) := by
  classical
  have hk' : ∃ k : ℕ, (collatzT^[k] n : ℝ) < (n : ℝ) ^ θ := hk
  simp only [korecDrop, hk', ↓reduceDIte]
  intro ⟨s, hs1, hsB⟩
  apply hnot
  refine ⟨s + Nat.find hk', ?_, ?_⟩
  · rwa [Function.iterate_add_apply]
  · rwa [Function.iterate_add_apply]

private lemma log_ratio_le_of_floor_bd {θ L1 L2 : ℝ} (hθ0 : 0 < θ) (hL1_pos : 0 < L1)
    (hL2_pos : 0 < L2) (h2θ : 2 * θ ≤ L1) (hfloor : (1 / θ) * L1 - 1 ≤ L2) :
    L1 / L2 ≤ θ * (1 + 2 * θ / L1) := by
  have hden_ge : ((1 - θ / L1) / θ) * L1 ≤ L2 := by
    have : ((1 - θ / L1) / θ) * L1 = (1 / θ) * L1 - 1 := by field_simp
    linarith only [hfloor, this]
  have hsub_pos : 0 < 1 - θ / L1 := by
    have : θ / L1 ≤ 1 / 2 := by rw [div_le_iff₀ hL1_pos]; linarith only [h2θ]
    linarith only [this]
  have hrec : L1 / L2 ≤ θ / (1 - θ / L1) := by
    rw [div_le_div_iff₀ hL2_pos hsub_pos]
    have hm1 : L1 * (1 - θ / L1) = θ * (((1 - θ / L1) / θ) * L1) := by field_simp
    rw [hm1]
    exact mul_le_mul_of_nonneg_left hden_ge hθ0.le
  have hinv_bd : 1 / (1 - θ / L1) ≤ 1 + 2 * θ / L1 := by
    rw [div_le_iff₀ hsub_pos]
    have hx : θ / L1 ≤ 1 / 2 := by rw [div_le_iff₀ hL1_pos]; linarith only [h2θ]
    have hnn : 0 ≤ θ / L1 := by positivity
    have heq : (1 + 2 * θ / L1) * (1 - θ / L1) = 1 + (θ / L1) * (1 - 2 * (θ / L1)) := by ring
    have hpos : 0 ≤ (θ / L1) * (1 - 2 * (θ / L1)) := mul_nonneg hnn (by linarith only [hx])
    linarith only [heq, hpos]
  calc
    L1 / L2 ≤ θ * (1 / (1 - θ / L1)) := by simpa [div_eq_mul_inv] using hrec
    _ ≤ θ * (1 + 2 * θ / L1) := mul_le_mul_of_nonneg_left hinv_bd hθ0.le

private lemma tao_coeff_step_bd {θ A γ μ L1 L2 c_err : ℝ} (hθ0 : 0 < θ) (hθ1 : θ ≤ 1)
    (hA : 0 ≤ A) (hγμ : μ ≤ γ) (hμ1 : μ ≤ 1) (hμ0 : 0 ≤ μ) (hL1 : 1 < L1)
    (hlog_ratio : L1 / L2 ≤ θ * (1 + 2 * θ / L1))
    (hc : c_err = (1 - θ) * A + 2 * θ + 2 * θ * (1 - θ) * A) :
    (1 + ((1 - θ) / θ) * (1 + A / L1 ^ γ)) * (L1 / L2) ≤ 1 + c_err / L1 ^ μ := by
  have hL1_pos : 0 < L1 := by positivity
  have h1 : 1 + ((1 - θ) / θ) * (1 + A / L1 ^ γ) = (1 / θ) * (1 + (1 - θ) * A / L1 ^ γ) := by
    field_simp; ring
  have hpow_μ_le_γ : L1 ^ μ ≤ L1 ^ γ := Real.rpow_le_rpow_of_exponent_le hL1.le hγμ
  have hpow_μ_le_1 : L1 ^ μ ≤ L1 := by
    simpa using Real.rpow_le_rpow_of_exponent_le hL1.le hμ1
  have hlog_ge1 : 1 ≤ L1 ^ μ := Real.one_le_rpow hL1.le hμ0
  have hsq_le : (L1 ^ μ)⁻¹ * (L1 ^ μ)⁻¹ ≤ (L1 ^ μ)⁻¹ := by
    have hinv_le1 : (L1 ^ μ)⁻¹ ≤ 1 := by rw [inv_le_one₀ (by positivity)]; exact hlog_ge1
    nlinarith only [hinv_le1, show 0 ≤ (L1 ^ μ)⁻¹ by positivity]
  have hu_nn : 0 ≤ 1 + ((1 - θ) / θ) * (1 + A / L1 ^ γ) := by
    have hsub : 0 ≤ 1 - θ := sub_nonneg.mpr hθ1
    positivity
  calc
    (1 + ((1 - θ) / θ) * (1 + A / L1 ^ γ)) * (L1 / L2)
      ≤ (1 + ((1 - θ) / θ) * (1 + A / L1 ^ γ)) * (θ * (1 + 2 * θ / L1)) :=
        mul_le_mul_of_nonneg_left hlog_ratio hu_nn
    _ = (1 + (1 - θ) * A / L1 ^ γ) * (1 + 2 * θ / L1) := by rw [h1]; field_simp
    _ ≤ (1 + (1 - θ) * A / L1 ^ μ) * (1 + 2 * θ / L1 ^ μ) := by
        have h2 : A / L1 ^ γ ≤ A / L1 ^ μ := by gcongr
        have h3 : 1 / L1 ≤ 1 / L1 ^ μ := by gcongr
        have hsub : 0 ≤ 1 - θ := sub_nonneg.mpr hθ1
        gcongr
    _ = 1 + ((1 - θ) * A + 2 * θ) * (L1 ^ μ)⁻¹ +
          2 * θ * (1 - θ) * A * ((L1 ^ μ)⁻¹ * (L1 ^ μ)⁻¹) := by
        simp only [div_eq_mul_inv]; ring
    _ ≤ 1 + ((1 - θ) * A + 2 * θ) * (L1 ^ μ)⁻¹ +
          2 * θ * (1 - θ) * A * (L1 ^ μ)⁻¹ := by
        have hsub : 0 ≤ 1 - θ := sub_nonneg.mpr hθ1
        gcongr
    _ = 1 + c_err / L1 ^ μ := by rw [hc]; simp only [div_eq_mul_inv]; ring

private noncomputable def taoScaleM (B : ℕ) (θ : ℝ) : ℕ → ℕ
  | 0 => B
  | j + 1 => Nat.floor ((Nat.cast (taoScaleM B θ j) : ℝ) ^ (1 / θ))

set_option maxHeartbeats 350000 in
-- The logarithmic-scale induction tracks both the Korec and transport remainders.
open Classical in
/-- Eventual annulus transport for the complements of `dipsBelow` suffices for its
quantitative density bound, with any polynomially decaying additive allowance. -/
theorem dipsBelow_logDensity_tail_of_eventual_complement_transport
    {θ γ A D ρ : ℝ} {M₀ : ℕ}
    (hθ_lo : Real.log 3 / Real.log 4 < θ) (hθ_hi : θ < 1) (hγ : 0 < γ) (hA : 0 ≤ A)
    (hD : 0 ≤ D) (hρ : 0 < ρ)
    (htrans : ∀ B M M' : ℕ, M₀ ≤ M → 2 ≤ B → B ≤ M → 3 ≤ M → M ≤ M' →
      (M' : ℝ) ^ θ ≤ (M : ℝ) →
      ∑ n ∈ (Finset.Icc (M + 1) M').filter
          (fun n => HasKorecDescent θ n ∧ ¬ dipsBelow B (korecDrop θ n)), (1 : ℝ) / (n : ℝ) ≤
        ((1 - θ) / θ) * (1 + A / (Real.log (M : ℝ)) ^ γ) *
          logWeightSum (fun n => ¬ dipsBelow B n) M + D * (M : ℝ) ^ (-ρ)) :
    ∃ B0 : ℕ, ∃ δ K : ℝ, 3 ≤ B0 ∧ 0 < δ ∧ 0 < K ∧
      ∀ B : ℕ, B0 ≤ B →
        ∀ᶠ N : ℕ in Filter.atTop,
          (1 - K / ((B : ℝ) ^ δ * Real.log (B : ℝ))) * harmonicSum N ≤
            logWeightSum (dipsBelow B) N := by
  classical
  have hθ_pos : 0 < θ :=
    lt_trans (div_pos (Real.log_pos (by norm_num)) (Real.log_pos (by norm_num))) hθ_lo
  obtain ⟨δ0, C₀, hδ0_pos, hC₀_pos, hkorec_tail0⟩ := korec_exception_harmonic_tail hθ_lo
  let δ : ℝ := min δ0 (min ρ 1)
  let Ck := C₀ + D
  have hCk_pos : 0 < Ck := add_pos_of_pos_of_nonneg hC₀_pos hD
  have hδ_le_ρ : δ ≤ ρ := (min_le_right _ _).trans (min_le_left _ _)
  have hδ_pos : 0 < δ := lt_min hδ0_pos (lt_min hρ (by norm_num))
  have hδ_le1 : δ ≤ 1 := (min_le_right _ _).trans (min_le_right _ _)
  have hkorec_tail : ∀ M N : ℕ, 1 ≤ M → M ≤ N →
      logWeightSum (fun n => ¬ HasKorecDescent θ n) N -
        logWeightSum (fun n => ¬ HasKorecDescent θ n) M ≤ C₀ * (M : ℝ) ^ (-δ) := by
    intro M N hM hMN
    have hM1 : (1 : ℝ) ≤ (M : ℝ) := by exact_mod_cast hM
    have hpow : (M : ℝ) ^ (-δ0) ≤ (M : ℝ) ^ (-δ) :=
      Real.rpow_le_rpow_of_exponent_le hM1 (neg_le_neg (min_le_left _ _))
    exact le_trans (hkorec_tail0 M N hM hMN) (mul_le_mul_of_nonneg_left hpow hC₀_pos.le)
  let θ' : ℝ := 2 * θ / (1 + θ)
  have hθ'_gt : θ < θ' := by
    dsimp [θ']
    have : 2 * θ / (1 + θ) - θ = θ * (1 - θ) / (1 + θ) := by field_simp; ring
    have hpos : 0 < θ * (1 - θ) / (1 + θ) := div_pos (mul_pos hθ_pos (sub_pos.mpr hθ_hi))
      (by linarith)
    linarith
  have hθ'_lt1 : θ' < 1 := by
    dsimp [θ']
    rw [div_lt_one (by linarith)]
    linarith
  have hθ'_pos : 0 < θ' := lt_trans hθ_pos hθ'_gt
  let q : ℝ := 1 / θ'
  have hq_gt1 : 1 < q := by dsimp [q]; rw [one_lt_div hθ'_pos]; exact hθ'_lt1
  let μ : ℝ := min γ 1
  have hμ_pos : 0 < μ := lt_min hγ (by norm_num)
  have hμ_le_γ : μ ≤ γ := min_le_left _ _
  have hμ_le1 : μ ≤ 1 := min_le_right _ _
  let c_log_diff : ℝ := (1 / θ) - (1 / θ')
  have hdiff_pos : 0 < c_log_diff := by
    dsimp [c_log_diff, θ']
    have heq : 1 / θ - 1 / (2 * θ / (1 + θ)) = (1 - θ) / (2 * θ) := by field_simp; ring
    rw [heq]
    exact div_pos (sub_pos.mpr hθ_hi) (by linarith)
  let c_err : ℝ := (1 - θ) * A + 2 * θ + 2 * θ * (1 - θ) * A
  have hc_err_nn : 0 ≤ c_err := by dsimp [c_err]; positivity
  -- Choose B0 large enough so that:
  -- 1) 10 ≤ B0 (so log B0 ≥ log 10 > 2)
  -- 2) 2 ^ (1 / (1/θ - 1)) ≤ B0 (so B^(1/θ - 1) ≥ 2 and M(j+1) ≥ 2*M(j))
  -- 3) Real.log 2 / c_log_diff ≤ Real.log B0 (so log(M(j+1)) ≥ (1/θ') * log(M(j)))
  -- 4) 2 * θ ≤ Real.log B0 (so θ / log(M(j)) ≤ 1/2)
  -- 5) c_err / (1 - θ' ^ μ) ≤ (Real.log B0) ^ μ (so ∑ ε_j ≤ 1)
  have hlim_log : Filter.Tendsto (fun B : ℕ => Real.log (B : ℝ)) Filter.atTop Filter.atTop :=
    Real.tendsto_log_atTop.comp tendsto_natCast_atTop_atTop
  have htend_log_pow : Filter.Tendsto (fun B : ℕ => (Real.log (B : ℝ)) ^ μ)
      Filter.atTop Filter.atTop :=
    (tendsto_rpow_atTop hμ_pos).comp hlim_log
  have hqμ_lt1 : θ' ^ μ < 1 := Real.rpow_lt_one hθ'_pos.le hθ'_lt1 hμ_pos
  have h_one_sub_qμ : 0 < 1 - θ' ^ μ := sub_pos.mpr hqμ_lt1
  let L_req : ℝ := max (max (Real.log 2 / c_log_diff) (2 * θ)) (Real.log 2 + 1)
  let Lμ_req : ℝ := c_err / (1 - θ' ^ μ) + 1
  obtain ⟨B1, hB1⟩ := Filter.tendsto_atTop_atTop.mp hlim_log L_req
  obtain ⟨B2, hB2⟩ := Filter.tendsto_atTop_atTop.mp htend_log_pow Lμ_req
  obtain ⟨B3, hB3⟩ := exists_nat_gt ((2 : ℝ) ^ (θ / (1 - θ)))
  obtain ⟨B0, hB0_start, hB0_B3, hB0_B1, hB0_B2⟩ :
      ∃ B0 : ℕ, max 10 M₀ ≤ B0 ∧ B3 + 1 ≤ B0 ∧ B1 ≤ B0 ∧ B2 ≤ B0 :=
    ⟨max (max (max 10 M₀) (B3 + 1)) (max B1 B2),
      le_trans (le_max_left _ _) (le_max_left _ _),
      le_trans (le_max_right _ _) (le_max_left _ _),
      le_trans (le_max_left _ _) (le_max_right _ _),
      le_trans (le_max_right _ _) (le_max_right _ _)⟩
  have hB0_10 : 10 ≤ B0 := (le_max_left _ _).trans hB0_start
  have hB0_ge3 : 3 ≤ B0 := by omega
  let r2δ : ℝ := (2 : ℝ) ^ (-δ)
  have hr2δ_pos : 0 < r2δ := by positivity
  have hr2δ_lt1 : r2δ < 1 := by
    dsimp [r2δ]
    have hlt := Real.rpow_lt_rpow_of_exponent_lt (by norm_num : (1 : ℝ) < 2) (by linarith : -δ < 0)
    rwa [Real.rpow_zero] at hlt
  let c_tail : ℝ := Real.exp 1 * (1 + Ck / (1 - r2δ))
  let K : ℝ := (2 / θ) * (1 + A) * c_tail + 2 * Ck + 1
  have hK_pos : 0 < K := by dsimp [K, c_tail]; positivity
  refine ⟨B0, δ, K, hB0_ge3, hδ_pos, hK_pos, fun B hB => ?_⟩
  have hB10 : 10 ≤ B := le_trans hB0_10 hB
  have hB_ge_B3 : B3 + 1 ≤ B := le_trans hB0_B3 hB
  have hB_ge_B1 : B1 ≤ B := le_trans hB0_B1 hB
  have hB_ge_B2 : B2 ≤ B := le_trans hB0_B2 hB
  have hlogB_ge_Lreq : L_req ≤ Real.log (B : ℝ) := hB1 B hB_ge_B1
  have hlogB_pow : Lμ_req ≤ (Real.log (B : ℝ)) ^ μ := hB2 B hB_ge_B2
  have hlogB_gt1 : (1 : ℝ) < Real.log (B : ℝ) := by
    have : (3 : ℝ) ≤ (B : ℝ) := by exact_mod_cast (by omega : 3 ≤ B)
    exact lt_of_lt_of_le log_three_gt_one (Real.log_le_log (by norm_num) this)
  let M : ℕ → ℕ := taoScaleM B θ
  have hM_step_mono : ∀ m : ℕ, B ≤ m → 2 * m ≤ Nat.floor ((m : ℝ) ^ (1 / θ)) ∧
      Real.log 2 / c_log_diff ≤ Real.log (m : ℝ) := by
    intro m hm
    have hm_pos : (0 : ℝ) < (m : ℝ) := by exact_mod_cast (by omega : 0 < m)
    have hm_ge_B : (B : ℝ) ≤ (m : ℝ) := by exact_mod_cast hm
    have hlogm_ge : L_req ≤ Real.log (m : ℝ) :=
      le_trans hlogB_ge_Lreq (Real.log_le_log (by positivity) hm_ge_B)
    have hlog2_diff : Real.log 2 / c_log_diff ≤ Real.log (m : ℝ) :=
      le_trans (le_trans (le_max_left _ _) (le_max_left _ _)) hlogm_ge
    have h2_pow : (2 : ℝ) < (m : ℝ) ^ (1 / θ - 1) := by
      have hm_gt_B3 : (B3 : ℝ) < (m : ℝ) := by exact_mod_cast (by omega : B3 < m)
      have hB3_lt : (2 : ℝ) ^ (θ / (1 - θ)) < (m : ℝ) := lt_trans hB3 hm_gt_B3
      have hexp_pos : 0 < 1 / θ - 1 := by
        have : 1 / θ - 1 = (1 - θ) / θ := by field_simp
        rw [this]; exact div_pos (sub_pos.mpr hθ_hi) hθ_pos
      have hrp := Real.rpow_lt_rpow (by positivity) hB3_lt hexp_pos
      rw [← Real.rpow_mul (by norm_num)] at hrp
      have hmul1 : (θ / (1 - θ)) * (1 / θ - 1) = 1 := by field_simp
      rwa [hmul1, Real.rpow_one] at hrp
    have h2m_le_pow : ((2 * m : ℕ) : ℝ) ≤ (m : ℝ) ^ (1 / θ) := by
      have hm_pow : (m : ℝ) ^ (1 / θ) = (m : ℝ) * (m : ℝ) ^ (1 / θ - 1) := by
        conv_lhs => rw [show (1 / θ : ℝ) = 1 + (1 / θ - 1) by ring, Real.rpow_add hm_pos,
          Real.rpow_one]
      have h2m : ((2 * m : ℕ) : ℝ) = 2 * (m : ℝ) := by push_cast; ring
      rw [h2m, hm_pow, mul_comm (2 : ℝ) (m : ℝ)]
      exact mul_le_mul_of_nonneg_left h2_pow.le hm_pos.le
    exact ⟨Nat.le_floor h2m_le_pow, hlog2_diff⟩
  have hM_props : ∀ j : ℕ, B * 2 ^ j ≤ M j ∧
      (1 / θ') ^ j * Real.log (B : ℝ) ≤ Real.log (Nat.cast (M j) : ℝ) ∧
      ((Nat.cast (M (j + 1)) : ℝ) ^ θ ≤ (Nat.cast (M j) : ℝ)) ∧ M j + 1 ≤ M (j + 1) := by
    intro j
    induction j with
    | zero =>
      dsimp [M, taoScaleM]
      have hstep := hM_step_mono B (le_refl B)
      have hM1_ge : 2 * B ≤ Nat.floor ((B : ℝ) ^ (1 / θ)) := hstep.1
      have hpow_le : ((Nat.floor ((B : ℝ) ^ (1 / θ)) : ℕ) : ℝ) ^ θ ≤ (B : ℝ) := by
        have hfl : (Nat.floor ((B : ℝ) ^ (1 / θ)) : ℝ) ≤ (B : ℝ) ^ (1 / θ) :=
          Nat.floor_le (by positivity)
        calc
          (Nat.floor ((B : ℝ) ^ (1 / θ)) : ℝ) ^ θ ≤ ((B : ℝ) ^ (1 / θ)) ^ θ :=
            Real.rpow_le_rpow (Nat.cast_nonneg _) hfl hθ_pos.le
          _ = (B : ℝ) := by rw [← Real.rpow_mul (by positivity), one_div_mul_cancel hθ_pos.ne',
              Real.rpow_one]
      have h0_le : B * 2 ^ 0 ≤ B := by omega
      have h_inc : B + 1 ≤ Nat.floor ((B : ℝ) ^ (1 / θ)) := by omega
      exact ⟨h0_le, by simp, hpow_le, h_inc⟩
    | succ j ih =>
      obtain ⟨h2j, hlogj, _, _⟩ := ih
      have hMB : B ≤ M j := by
        have h2p : 1 ≤ 2 ^ j := Nat.one_le_two_pow
        nlinarith only [h2j, h2p, hB10]
      have hstep_j := hM_step_mono (M j) hMB
      have hMj1_def : M (j + 1) = Nat.floor ((Nat.cast (M j) : ℝ) ^ (1 / θ)) := rfl
      have hpow2 : B * 2 ^ (j + 1) ≤ M (j + 1) := by
        rw [hMj1_def]
        calc
          B * 2 ^ (j + 1) = 2 * (B * 2 ^ j) := by rw [pow_succ]; ring
          _ ≤ 2 * M j := by omega
          _ ≤ Nat.floor ((Nat.cast (M j) : ℝ) ^ (1 / θ)) := hstep_j.1
      have hMB1 : B ≤ M (j + 1) := by omega
      have hstep_j1 := hM_step_mono (M (j + 1)) hMB1
      have hM2_def : M (j + 2) = Nat.floor ((Nat.cast (M (j + 1)) : ℝ) ^ (1 / θ)) := rfl
      have hinc2 : M (j + 1) + 1 ≤ M (j + 2) := by
        rw [hM2_def]
        have h2m := hstep_j1.1
        omega
      have hpow_le2 : ((M (j + 2) : ℕ) : ℝ) ^ θ ≤ ((M (j + 1) : ℕ) : ℝ) := by
        rw [hM2_def]
        have hfl : (Nat.floor ((Nat.cast (M (j + 1)) : ℝ) ^ (1 / θ)) : ℝ) ≤
            (Nat.cast (M (j + 1)) : ℝ) ^ (1 / θ) := Nat.floor_le (by positivity)
        calc
          (Nat.floor ((Nat.cast (M (j + 1)) : ℝ) ^ (1 / θ)) : ℝ) ^ θ
            ≤ ((Nat.cast (M (j + 1)) : ℝ) ^ (1 / θ)) ^ θ :=
              Real.rpow_le_rpow (Nat.cast_nonneg _) hfl hθ_pos.le
          _ = ((M (j + 1) : ℕ) : ℝ) := by
              rw [← Real.rpow_mul (by positivity), one_div_mul_cancel hθ_pos.ne', Real.rpow_one]
      have hlog_step : (1 / θ') * Real.log ((M j : ℕ) : ℝ) ≤
          Real.log ((M (j + 1) : ℕ) : ℝ) := by
        have hMj_pos : (0 : ℝ) < ((M j : ℕ) : ℝ) := by exact_mod_cast (by omega : 0 < M j)
        have hMj1_pos : 1 ≤ M (j + 1) := by omega
        have hpow_gt : (1 / 2 : ℝ) * ((M j : ℕ) : ℝ) ^ (1 / θ) ≤ ((M (j + 1) : ℕ) : ℝ) := by
          rw [hMj1_def]
          have hlt := Nat.lt_floor_add_one ((Nat.cast (M j) : ℝ) ^ (1 / θ))
          have hfl_ge1 : (1 : ℝ) ≤ (Nat.floor ((Nat.cast (M j) : ℝ) ^ (1 / θ)) : ℝ) := by
            exact_mod_cast (by rwa [← hMj1_def] : 1 ≤ Nat.floor ((Nat.cast (M j) : ℝ) ^ (1 / θ)))
          linarith only [hlt, hfl_ge1]
        have hlog_lb : Real.log ((1 / 2 : ℝ) * ((M j : ℕ) : ℝ) ^ (1 / θ)) ≤
            Real.log ((M (j + 1) : ℕ) : ℝ) :=
          Real.log_le_log (by positivity) hpow_gt
        have hlog_eq : Real.log ((1 / 2 : ℝ) * ((M j : ℕ) : ℝ) ^ (1 / θ)) =
            (1 / θ) * Real.log ((M j : ℕ) : ℝ) - Real.log 2 := by
          rw [Real.log_mul (by norm_num) (by positivity), Real.log_rpow hMj_pos, one_div,
            Real.log_inv]
          ring
        have hdiff_bd : Real.log 2 ≤ c_log_diff * Real.log ((M j : ℕ) : ℝ) := by
          have h1 := hstep_j.2
          rwa [div_le_iff₀ hdiff_pos, mul_comm] at h1
        have h_est : (1 / θ') * Real.log ((M j : ℕ) : ℝ) ≤
            (1 / θ) * Real.log ((M j : ℕ) : ℝ) - Real.log 2 := by
          dsimp [c_log_diff] at hdiff_bd
          linarith only [hdiff_bd]
        linarith only [hlog_lb, hlog_eq, h_est]
      have hlog_rec : (1 / θ') ^ (j + 1) * Real.log (B : ℝ) ≤
          Real.log ((M (j + 1) : ℕ) : ℝ) := by
        calc
          (1 / θ') ^ (j + 1) * Real.log (B : ℝ)
            = (1 / θ') * ((1 / θ') ^ j * Real.log (B : ℝ)) := by rw [pow_succ']; ring
          _ ≤ (1 / θ') * Real.log ((M j : ℕ) : ℝ) :=
              mul_le_mul_of_nonneg_left hlogj (by positivity)
          _ ≤ Real.log ((M (j + 1) : ℕ) : ℝ) := hlog_step
      exact ⟨hpow2, hlog_rec, hpow_le2, hinc2⟩
  -- For any `j`, bound `u j := logWeightSum (fun n => ¬ dipsBelow B n) (M j) / Real.log (M j)`.
  let E_B : ℕ → Prop := fun n => ¬ dipsBelow B n
  let u : ℕ → ℝ := fun j : ℕ => logWeightSum E_B (M j) / Real.log (Nat.cast (M j) : ℝ)
  have hM_ge3 : ∀ j : ℕ, 3 ≤ M j := fun j => by
    have h1 := (hM_props j).1
    have h2p : 1 ≤ 2 ^ j := Nat.one_le_two_pow
    nlinarith [hB10]
  have hlogM_pos : ∀ j : ℕ, 1 < Real.log (Nat.cast (M j) : ℝ) := fun j => by
    have h3 : (3 : ℝ) ≤ (Nat.cast (M j) : ℝ) := by exact_mod_cast hM_ge3 j
    exact lt_of_lt_of_le log_three_gt_one (Real.log_le_log (by norm_num) h3)
  -- Annulus bound for ANY M' ∈ [M j + 1, M (j + 1)]:
  have hann_step : ∀ (j M' : ℕ), M j ≤ M' → M' ≤ M (j + 1) →
      logWeightSum E_B M' ≤
        (1 + ((1 - θ) / θ) * (1 + A / (Real.log (M j : ℝ)) ^ γ)) * logWeightSum E_B (M j) +
          Ck * (M j : ℝ) ^ (-δ) := by
    intro j M' hjM hM'
    rw [logWeightSum_Icc_split E_B hjM]
    let S_all := (Finset.Icc (M j + 1) M').filter E_B
    let S_good := (Finset.Icc (M j + 1) M').filter
      (fun n => HasKorecDescent θ n ∧ E_B (korecDrop θ n))
    let S_bad := (Finset.Icc (M j + 1) M').filter (fun n => ¬ HasKorecDescent θ n)
    have hsub_ann : S_all ⊆ S_good ∪ S_bad := by
      intro n hn
      rw [Finset.mem_filter, Finset.mem_Icc] at hn
      by_cases hk : HasKorecDescent θ n
      · exact Finset.mem_union_left _ (Finset.mem_filter.mpr
          ⟨Finset.mem_Icc.mpr hn.1, hk, korecDrop_not_dipsBelow hn.2 hk⟩)
      · exact Finset.mem_union_right _ (Finset.mem_filter.mpr
          ⟨Finset.mem_Icc.mpr hn.1, hk⟩)
    have hsum_ann : ∑ n ∈ S_all, (1 : ℝ) / (n : ℝ) ≤
        (∑ n ∈ S_good, (1 : ℝ) / (n : ℝ)) + ∑ n ∈ S_bad, (1 : ℝ) / (n : ℝ) := by
      have hs1 : (∑ n ∈ S_all, (1 : ℝ) / (n : ℝ)) ≤
          ∑ n ∈ S_good ∪ S_bad, (1 : ℝ) / (n : ℝ) :=
        Finset.sum_le_sum_of_subset_of_nonneg hsub_ann fun _ _ _ => by positivity
      have hsu := sum_one_div_union_le S_good S_bad
      linarith only [hs1, hsu]
    have hM'pow : (M' : ℝ) ^ θ ≤ (M j : ℝ) := by
      have hle : (M' : ℝ) ≤ (M (j + 1) : ℝ) := by exact_mod_cast hM'
      have hp1 : (M' : ℝ) ^ θ ≤ (M (j + 1) : ℝ) ^ θ :=
        Real.rpow_le_rpow (Nat.cast_nonneg _) hle hθ_pos.le
      exact le_trans hp1 (hM_props j).2.2.1
    have hMB : B ≤ M j := by
      have hscale := (hM_props j).1
      nlinarith [Nat.one_le_two_pow (n := j)]
    have hM₀ : M₀ ≤ M j := (le_max_right _ _).trans (hB0_start.trans (hB.trans hMB))
    have htr := htrans B (M j) M' hM₀ (by omega) hMB (hM_ge3 j) hjM hM'pow
    have htail_k := hkorec_tail (M j) M' (by have := hM_ge3 j; omega) hjM
    have hbad_eq : logWeightSum (fun n => ¬ HasKorecDescent θ n) M' -
        logWeightSum (fun n => ¬ HasKorecDescent θ n) (M j) =
        ∑ n ∈ S_bad, (1 : ℝ) / (n : ℝ) := by
      rw [logWeightSum_Icc_split (fun n => ¬ HasKorecDescent θ n) hjM]
      have hcongr : ∑ n ∈ (Finset.Icc (M j + 1) M').filter (fun n => ¬ HasKorecDescent θ n),
          (1 : ℝ) / (n : ℝ) = ∑ n ∈ S_bad, (1 : ℝ) / (n : ℝ) := by
        refine Finset.sum_congr ?_ fun _ _ => rfl
        ext x; simp only [S_bad, Finset.mem_filter]
      rw [hcongr]
      ring
    rw [hbad_eq] at htail_k
    have hSall_eq : ∑ n ∈ (Finset.Icc (M j + 1) M').filter E_B, (1 : ℝ) / (n : ℝ) =
        ∑ n ∈ S_all, (1 : ℝ) / (n : ℝ) := by
      refine Finset.sum_congr ?_ fun _ _ => rfl
      ext x; simp only [S_all, Finset.mem_filter]
    have hSgood_le : ∑ n ∈ S_good, (1 : ℝ) / (n : ℝ) ≤
        ((1 - θ) / θ) * (1 + A / (Real.log (M j : ℝ)) ^ γ) * logWeightSum E_B (M j) +
          D * (M j : ℝ) ^ (-δ) := by
      have hM1 : (1 : ℝ) ≤ (M j : ℝ) := by exact_mod_cast (by have := hM_ge3 j; omega : 1 ≤ M j)
      have hpow := Real.rpow_le_rpow_of_exponent_le hM1 (neg_le_neg hδ_le_ρ)
      refine le_trans ?_ (add_le_add le_rfl (mul_le_mul_of_nonneg_left hpow hD))
      convert htr
    rw [hSall_eq]
    dsimp only [Ck]
    linarith only [hsum_ann, hSgood_le, htail_k]
  -- Now prove the `u j` inductive bound: `u j ≤ exp (∑_{i < j} ε i) * ∑_{i < j} η i`
  -- Easier: prove `u j ≤ Real.exp (∑_{i < j} eps i) * (B ^ (-δ) * Ck * ∑_{i < j} r2δ ^ i)`?
  -- Wait: keep a simple invariant `u j ≤ c_tail * (B : ℝ) ^ (-δ) * Real.exp (S_eps j)`?
  -- Even simpler: prove `S_eps j ≤ 1` for ALL `j` first!
  let eps : ℕ → ℝ := fun j => c_err / (Real.log (M j : ℝ)) ^ μ
  let eta : ℕ → ℝ := fun j => Ck * (M j : ℝ) ^ (-δ) / Real.log (M (j + 1) : ℝ)
  have heps_nn : ∀ j : ℕ, 0 ≤ eps j := fun j => by dsimp [eps]; positivity
  have heta_nn : ∀ j : ℕ, 0 ≤ eta j := fun j => by
    dsimp [eta]
    exact div_nonneg (mul_nonneg hCk_pos.le (by positivity))
      (lt_trans (by norm_num) (hlogM_pos (j + 1))).le
  have hS_eps_le1 : ∀ j : ℕ, ∑ i ∈ Finset.range j, eps i ≤ 1 := by
    intro j
    have hterm : ∀ i : ℕ, eps i ≤ (c_err / (Real.log (B : ℝ)) ^ μ) * (θ' ^ μ) ^ i := by
      intro i
      have hli := (hM_props i).2.1
      have hlogB_pos : 0 < Real.log (B : ℝ) := lt_trans (by norm_num) hlogB_gt1
      have hpow_le : ((1 / θ' : ℝ) ^ i * Real.log (B : ℝ)) ^ μ ≤ (Real.log (M i : ℝ)) ^ μ :=
        Real.rpow_le_rpow (by positivity) hli hμ_pos.le
      have hsplit : ((1 / θ' : ℝ) ^ i * Real.log (B : ℝ)) ^ μ =
          ((1 / θ' : ℝ) ^ i) ^ μ * (Real.log (B : ℝ)) ^ μ :=
        Real.mul_rpow (by positivity) hlogB_pos.le
      have hinv_pow : (((1 / θ' : ℝ) ^ i) ^ μ)⁻¹ = (θ' ^ μ) ^ i := by
        rw [← Real.rpow_natCast (1 / θ' : ℝ) i, ← Real.rpow_mul (by positivity)]
        rw [← Real.rpow_natCast (θ' ^ μ) i, ← Real.rpow_mul hθ'_pos.le]
        rw [← Real.rpow_neg (by positivity)]
        have hinv_eq : (1 / θ' : ℝ) = θ' ^ (-1 : ℝ) := by
          rw [one_div, Real.rpow_neg_one]
        rw [hinv_eq, ← Real.rpow_mul hθ'_pos.le]
        congr 1; ring
      dsimp [eps]
      calc
        c_err / (Real.log (M i : ℝ)) ^ μ
          ≤ c_err / (((1 / θ' : ℝ) ^ i) ^ μ * (Real.log (B : ℝ)) ^ μ) := by
            gcongr; linarith only [hpow_le, hsplit]
        _ = (c_err / (Real.log (B : ℝ)) ^ μ) * (((1 / θ' : ℝ) ^ i) ^ μ)⁻¹ := by ring
        _ = (c_err / (Real.log (B : ℝ)) ^ μ) * (θ' ^ μ) ^ i := by rw [hinv_pow]
    have hs1 : ∑ i ∈ Finset.range j, eps i ≤
        (c_err / (Real.log (B : ℝ)) ^ μ) * ∑ i ∈ Finset.range j, (θ' ^ μ) ^ i := by
      rw [Finset.mul_sum]
      exact Finset.sum_le_sum fun i _ => hterm i
    have hgeom : ∑ i ∈ Finset.range j, (θ' ^ μ) ^ i ≤ 1 / (1 - θ' ^ μ) := by
      have hsum_eq := geom_sum_eq hqμ_lt1.ne j
      rw [hsum_eq]
      have hnum : (θ' ^ μ) ^ j - 1 = -(1 - (θ' ^ μ) ^ j) := by ring
      have hden : θ' ^ μ - 1 = -(1 - θ' ^ μ) := by ring
      rw [hnum, hden, neg_div_neg_eq]
      have hpow_nn : 0 ≤ (θ' ^ μ) ^ j := by positivity
      exact div_le_div_of_nonneg_right (by linarith only [hpow_nn]) h_one_sub_qμ.le
    have hprod_le : (c_err / (Real.log (B : ℝ)) ^ μ) * (1 / (1 - θ' ^ μ)) ≤ 1 := by
      have h1 : c_err / (1 - θ' ^ μ) ≤ (Real.log (B : ℝ)) ^ μ := by
        dsimp [Lμ_req] at hlogB_pow; linarith only [hlogB_pow]
      rw [div_le_iff₀ h_one_sub_qμ] at h1
      rw [div_mul_div_comm, mul_one, mul_comm ((Real.log (B : ℝ)) ^ μ), div_le_one (by positivity)]
      linarith only [h1]
    exact le_trans hs1 (le_trans (mul_le_mul_of_nonneg_left hgeom (by positivity)) hprod_le)
  have hu_step : ∀ j : ℕ, u (j + 1) ≤ (1 + eps j) * u j + eta j := by
    intro j
    have hj_inc : M j ≤ M (j + 1) := by have := (hM_props j).2.2.2; omega
    have hstep := hann_step j (M (j + 1)) hj_inc (le_refl _)
    have hlogj_pos : 0 < Real.log (M j : ℝ) := lt_trans (by norm_num) (hlogM_pos j)
    have hlogj1_pos : 0 < Real.log (M (j + 1) : ℝ) := lt_trans (by norm_num) (hlogM_pos (j + 1))
    have hlog_eq : logWeightSum E_B (M j) = u j * Real.log (M j : ℝ) := by
      dsimp [u]; field_simp
    have hlog_ratio : Real.log (M j : ℝ) / Real.log (M (j + 1) : ℝ) ≤
        θ * (1 + 2 * θ / Real.log (M j : ℝ)) := by
      have hMj_ge1 : 1 ≤ M j := by have := hM_ge3 j; omega
      have hMj1_ge1 : 1 ≤ M (j + 1) := by omega
      have hM1_ge : (1 / 2 : ℝ) * (M j : ℝ) ^ (1 / θ) ≤ (M (j + 1) : ℝ) := by
        have hM1_def : M (j + 1) = Nat.floor ((Nat.cast (M j) : ℝ) ^ (1 / θ)) := rfl
        have hlt := Nat.lt_floor_add_one ((Nat.cast (M j) : ℝ) ^ (1 / θ))
        have hfl_ge1 : (1 : ℝ) ≤ (M (j + 1) : ℝ) := by exact_mod_cast hMj1_ge1
        rw [hM1_def] at hfl_ge1 ⊢
        linarith only [hlt, hfl_ge1]
      have hMj_pos : (0 : ℝ) < (M j : ℝ) := by exact_mod_cast hMj_ge1
      have hlog_lb : (1 / θ) * Real.log (M j : ℝ) - Real.log 2 ≤ Real.log (M (j + 1) : ℝ) := by
        have hl := Real.log_le_log (by positivity) hM1_ge
        rw [Real.log_mul (by norm_num) (by positivity), Real.log_rpow hMj_pos, one_div,
          Real.log_inv] at hl
        linarith only [hl]
      have h2θ_le : 2 * θ ≤ Real.log (M j : ℝ) := by
        have hMB : (B : ℝ) ≤ (M j : ℝ) := by
          exact_mod_cast (le_trans (by nlinarith [Nat.one_le_two_pow (n := j)]) (hM_props j).1)
        have hlm : L_req ≤ Real.log (M j : ℝ) :=
          le_trans hlogB_ge_Lreq (Real.log_le_log (by positivity) hMB)
        exact le_trans (le_trans (le_max_right _ _) (le_max_left _ _)) hlm
      have hlog2_lt1 : Real.log 2 < 1 := by
        have h1 : (2 : ℝ) < Real.exp 1 := by linarith only [Real.add_one_lt_exp (one_ne_zero)]
        calc Real.log 2 < Real.log (Real.exp 1) := Real.log_lt_log (by norm_num) h1
          _ = 1 := Real.log_exp 1
      exact log_ratio_le_of_floor_bd hθ_pos hlogj_pos hlogj1_pos h2θ_le
        (by linarith only [hlog_lb, hlog2_lt1])
    have hcoeff_bd :
        (1 + ((1 - θ) / θ) * (1 + A / (Real.log (M j : ℝ)) ^ γ)) *
          (Real.log (M j : ℝ) / Real.log (M (j + 1) : ℝ)) ≤ 1 + eps j := by
      dsimp [eps]
      exact tao_coeff_step_bd hθ_pos hθ_hi.le hA hμ_le_γ hμ_le1 hμ_pos.le (hlogM_pos j)
        hlog_ratio rfl
    have hu_nn : 0 ≤ u j := div_nonneg (lws_nonneg E_B (M j)) hlogj_pos.le
    have hdiv_step := div_le_div_of_nonneg_right hstep hlogj1_pos.le
    have hlhs : logWeightSum E_B (M (j + 1)) / Real.log (M (j + 1) : ℝ) = u (j + 1) := rfl
    have hrhs :
        ((1 + ((1 - θ) / θ) * (1 + A / (Real.log (M j : ℝ)) ^ γ)) * logWeightSum E_B (M j) +
          Ck * (M j : ℝ) ^ (-δ)) / Real.log (M (j + 1) : ℝ) =
        ((1 + ((1 - θ) / θ) * (1 + A / (Real.log (M j : ℝ)) ^ γ)) *
          (Real.log (M j : ℝ) / Real.log (M (j + 1) : ℝ))) * u j + eta j := by
      rw [hlog_eq]; dsimp [eta]; ring
    rw [hlhs, hrhs] at hdiv_step
    have hmul_c := mul_le_mul_of_nonneg_right hcoeff_bd hu_nn
    linarith only [hdiv_step, hmul_c]
  have hu0 : u 0 ≤ (1 : ℝ) / ((B : ℝ) ^ δ * Real.log (B : ℝ)) := by
    have hM0 : M 0 = B := rfl
    have hB_pos : (0 : ℝ) < (B : ℝ) := by exact_mod_cast (by omega : 0 < B)
    have hB1 : (1 : ℝ) ≤ (B : ℝ) := by exact_mod_cast (by omega : 1 ≤ B)
    have hlogB_pos : 0 < Real.log (B : ℝ) := lt_trans (by norm_num) hlogB_gt1
    have hlws0 : logWeightSum E_B (M 0) ≤ 1 / (B : ℝ) := by
      rw [hM0]
      dsimp [logWeightSum, E_B]
      rw [Finset.sum_filter]
      have h_rhs_ite :
          ∑ x ∈ Finset.Icc 1 B, (if x = B then (1 : ℝ) / (B : ℝ) else 0) = (1 : ℝ) / (B : ℝ) := by
        rw [Finset.sum_ite_eq']
        simp [show 1 ≤ B by omega]
      have h_sum_le :
          (∑ x ∈ Finset.Icc 1 B,
              @ite ℝ (¬dipsBelow B x) (Classical.decPred (fun n => ¬dipsBelow B n) x)
                ((1 : ℝ) / (x : ℝ)) 0) ≤
            ∑ x ∈ Finset.Icc 1 B, (if x = B then (1 : ℝ) / (B : ℝ) else 0) := by
        refine Finset.sum_le_sum fun x hx => ?_
        rw [Finset.mem_Icc] at hx
        rcases eq_or_lt_of_le hx.2 with hEq | hlt
        · rw [hEq]
          simp only [↓reduceIte]
          by_cases hnot : ¬ dipsBelow B B
          · rw [ite_eq_left hnot]
          · rw [ite_eq_right hnot]
            positivity
        · have hd : dipsBelow B x := ⟨0, hx.1, by simp [hlt]⟩
          have hne : x ≠ B := Nat.ne_of_lt hlt
          rw [ite_eq_right (not_not.mpr hd), ite_eq_right hne]
      exact le_trans h_sum_le h_rhs_ite.le
    have hinv_le : (1 : ℝ) / (B : ℝ) ≤ (B : ℝ) ^ (-δ) := by
      have h1 : (1 : ℝ) / (B : ℝ) = (B : ℝ) ^ (-1 : ℝ) := by rw [one_div, Real.rpow_neg_one]
      rw [h1]
      exact Real.rpow_le_rpow_of_exponent_le hB1 (by linarith only [hδ_le1])
    have hlws_le : logWeightSum E_B (M 0) ≤ (B : ℝ) ^ (-δ) := le_trans hlws0 hinv_le
    have hdiv : u 0 ≤ (B : ℝ) ^ (-δ) / Real.log (B : ℝ) := by
      dsimp [u]
      rw [hM0]
      exact div_le_div_of_nonneg_right hlws_le hlogB_pos.le
    calc
      u 0 ≤ (B : ℝ) ^ (-δ) / Real.log (B : ℝ) := hdiv
      _ = (1 : ℝ) / ((B : ℝ) ^ δ * Real.log (B : ℝ)) := by
          rw [Real.rpow_neg hB_pos.le, div_eq_mul_inv, one_div, mul_inv, mul_comm]
  have hu_le_sum : ∀ j : ℕ,
      u j ≤ Real.exp (∑ i ∈ Finset.range j, eps i) * (u 0 + ∑ i ∈ Finset.range j, eta i) := by
    intro j
    induction j with
    | zero => simp
    | succ j ih =>
      have h1e : 1 + eps j ≤ Real.exp (eps j) := by linarith only [Real.add_one_le_exp (eps j)]
      have hsum_nn : 0 ≤ u 0 + ∑ i ∈ Finset.range j, eta i := by
        have h0 : 0 ≤ u 0 := div_nonneg (lws_nonneg _ _) (by linarith only [hlogM_pos 0])
        have hs : 0 ≤ ∑ i ∈ Finset.range j, eta i := Finset.sum_nonneg fun i _ => heta_nn i
        linarith only [h0, hs]
      have hu_nn_j : 0 ≤ u j := div_nonneg (lws_nonneg _ _) (by linarith only [hlogM_pos j])
      have hmul1 : (1 + eps j) * u j ≤
          Real.exp (eps j) * (Real.exp (∑ i ∈ Finset.range j, eps i) *
            (u 0 + ∑ i ∈ Finset.range j, eta i)) :=
        mul_le_mul h1e ih hu_nn_j (Real.exp_pos _).le
      have hmul_exp : Real.exp (eps j) * Real.exp (∑ i ∈ Finset.range j, eps i) =
          Real.exp (∑ i ∈ Finset.range (j + 1), eps i) := by
        rw [← Real.exp_add, Finset.sum_range_succ, add_comm]
      have h_exp_ge1 : 1 ≤ Real.exp (∑ i ∈ Finset.range (j + 1), eps i) :=
        Real.one_le_exp (Finset.sum_nonneg fun i _ => heps_nn i)
      have heta_mul : eta j ≤ Real.exp (∑ i ∈ Finset.range (j + 1), eps i) * eta j :=
        le_mul_of_one_le_left (heta_nn j) h_exp_ge1
      have hu1 := hu_step j
      rw [← mul_assoc, hmul_exp] at hmul1
      calc
        u (j + 1) ≤ (1 + eps j) * u j + eta j := hu1
        _ ≤ Real.exp (∑ i ∈ Finset.range (j + 1), eps i) * (u 0 + ∑ i ∈ Finset.range j, eta i) +
              Real.exp (∑ i ∈ Finset.range (j + 1), eps i) * eta j := add_le_add hmul1 heta_mul
        _ = Real.exp (∑ i ∈ Finset.range (j + 1), eps i) *
              (u 0 + ∑ i ∈ Finset.range (j + 1), eta i) := by
            rw [Finset.sum_range_succ eta j]; ring
  have hu_unif : ∀ j : ℕ, u j ≤ c_tail / ((B : ℝ) ^ δ * Real.log (B : ℝ)) := by
    intro j
    have heta_term : ∀ i : ℕ, eta i ≤ (Ck / ((B : ℝ) ^ δ * Real.log (B : ℝ))) * r2δ ^ i := by
      intro i
      have hMi : (B : ℝ) * (2 : ℝ) ^ i ≤ (M i : ℝ) := by
        exact_mod_cast (hM_props i).1
      have hBpos : (0 : ℝ) < (B : ℝ) := by exact_mod_cast (by omega : 0 < B)
      have hpow_mi : (M i : ℝ) ^ (-δ) ≤ (B : ℝ) ^ (-δ) * r2δ ^ i := by
        have h2i_pos : (0 : ℝ) < (2 : ℝ) ^ i := by positivity
        have hp1 : (M i : ℝ) ^ (-δ) ≤ ((B : ℝ) * (2 : ℝ) ^ i) ^ (-δ) :=
          Real.rpow_le_rpow_of_nonpos (mul_pos hBpos h2i_pos)
            hMi (by linarith only [hδ_pos])
        have hsp : ((B : ℝ) * (2 : ℝ) ^ i) ^ (-δ) = (B : ℝ) ^ (-δ) * ((2 : ℝ) ^ i) ^ (-δ) :=
          Real.mul_rpow hBpos.le h2i_pos.le
        have h2pow : ((2 : ℝ) ^ i) ^ (-δ) = r2δ ^ i := by
          dsimp [r2δ]
          rw [← Real.rpow_natCast (2 : ℝ) i, ← Real.rpow_mul (by norm_num),
            ← Real.rpow_natCast ((2 : ℝ) ^ (-δ)) i, ← Real.rpow_mul (by norm_num)]
          congr 1; ring
        rw [hsp, h2pow] at hp1
        exact hp1
      have hlog_ge : Real.log (B : ℝ) ≤ Real.log (M (i + 1) : ℝ) := by
        have h1 : (1 : ℝ) ≤ (1 / θ') ^ (i + 1) := one_le_pow₀ hq_gt1.le
        have h2 := (hM_props (i + 1)).2.1
        have hlogB_pos : 0 < Real.log (B : ℝ) := lt_trans (by norm_num) hlogB_gt1
        nlinarith only [h1, h2, hlogB_pos]
      dsimp [eta]
      have hlogB_pos : 0 < Real.log (B : ℝ) := lt_trans (by norm_num) hlogB_gt1
      calc
        Ck * (M i : ℝ) ^ (-δ) / Real.log (M (i + 1) : ℝ)
          ≤ Ck * ((B : ℝ) ^ (-δ) * r2δ ^ i) / Real.log (B : ℝ) := by
            gcongr
        _ = (Ck / ((B : ℝ) ^ δ * Real.log (B : ℝ))) * r2δ ^ i := by
            rw [Real.rpow_neg hBpos.le]
            ring
    have hsum_eta : ∑ i ∈ Finset.range j, eta i ≤
        (Ck / ((B : ℝ) ^ δ * Real.log (B : ℝ))) * (1 / (1 - r2δ)) := by
      have hs1 : ∑ i ∈ Finset.range j, eta i ≤
          (Ck / ((B : ℝ) ^ δ * Real.log (B : ℝ))) * ∑ i ∈ Finset.range j, r2δ ^ i := by
        rw [Finset.mul_sum]
        exact Finset.sum_le_sum fun i _ => heta_term i
      have hgeom : ∑ i ∈ Finset.range j, r2δ ^ i ≤ 1 / (1 - r2δ) := by
        rw [geom_sum_eq hr2δ_lt1.ne j]
        have hnum : r2δ ^ j - 1 = -(1 - r2δ ^ j) := by ring
        have hden : r2δ - 1 = -(1 - r2δ) := by ring
        rw [hnum, hden, neg_div_neg_eq]
        exact div_le_div_of_nonneg_right (by linarith only [pow_nonneg hr2δ_pos.le j])
          (by linarith only [hr2δ_lt1])
      exact le_trans hs1 (mul_le_mul_of_nonneg_left hgeom (by positivity))
    have hexp_le : Real.exp (∑ i ∈ Finset.range j, eps i) ≤ Real.exp 1 :=
      Real.exp_le_exp.mpr (hS_eps_le1 j)
    have h0_nn : 0 ≤ u 0 := div_nonneg (lws_nonneg _ _) (by linarith only [hlogM_pos 0])
    have hcomb_sum : u 0 + ∑ i ∈ Finset.range j, eta i ≤
        (1 + Ck / (1 - r2δ)) / ((B : ℝ) ^ δ * Real.log (B : ℝ)) := by
      have hrew : (1 + Ck / (1 - r2δ)) / ((B : ℝ) ^ δ * Real.log (B : ℝ)) =
          1 / ((B : ℝ) ^ δ * Real.log (B : ℝ)) +
            (Ck / ((B : ℝ) ^ δ * Real.log (B : ℝ))) * (1 / (1 - r2δ)) := by ring
      linarith only [hu0, hsum_eta, hrew]
    calc
      u j ≤ Real.exp (∑ i ∈ Finset.range j, eps i) * (u 0 + ∑ i ∈ Finset.range j, eta i) :=
          hu_le_sum j
      _ ≤ Real.exp 1 * ((1 + Ck / (1 - r2δ)) / ((B : ℝ) ^ δ * Real.log (B : ℝ))) :=
          mul_le_mul hexp_le hcomb_sum (add_nonneg h0_nn (Finset.sum_nonneg fun i _ => heta_nn i))
            (Real.exp_pos 1).le
      _ = c_tail / ((B : ℝ) ^ δ * Real.log (B : ℝ)) := by dsimp [c_tail]; ring
  rw [Filter.eventually_atTop]
  refine ⟨B + 1, fun N hN => ?_⟩
  have hex_j : ∃ j : ℕ, M j < N ∧ N ≤ M (j + 1) := by
    let S := (Finset.range (N + 1)).filter (fun j => M j < N)
    have h0S : 0 ∈ S := by
      refine Finset.mem_filter.mpr ⟨Finset.mem_range.mpr (by omega), ?_⟩
      dsimp [M, taoScaleM]
      omega
    have hne : S.Nonempty := ⟨0, h0S⟩
    let j := S.max' hne
    have hj_mem := Finset.mem_filter.mp (S.max'_mem hne)
    have hMJ : M j < N := hj_mem.2
    have hj1_not : j + 1 ∉ S := fun hm => by
      have := S.le_max' (j + 1) hm
      omega
    have hj1_le_N : j + 1 < N + 1 := by
      have hMJ1 : M j ≥ j + 1 := by
        have h1 := (hM_props j).1
        have hpow : j + 1 ≤ 2 ^ j := by
          cases j with
          | zero => simp
          | succ m => exact Nat.lt_pow_self (by decide)
        nlinarith only [h1, hpow, hB10]
      omega
    have hgeN : N ≤ M (j + 1) := by
      by_contra hlt
      exact hj1_not (Finset.mem_filter.mpr ⟨Finset.mem_range.mpr hj1_le_N, by omega⟩)
    exact ⟨j, hMJ, hgeN⟩
  obtain ⟨j, hj_lt, hj_le⟩ := hex_j
  have hstep := hann_step j N (le_of_lt hj_lt) hj_le
  have hHN_pos : 0 < harmonicSum N := harmonicSum_pos (by omega)
  have hB_le_Mj : B ≤ M j := by
    have h1 := (hM_props j).1
    have h2p : 1 ≤ 2 ^ j := Nat.one_le_two_pow
    nlinarith only [h1, h2p, hB10]
  have hlogMj_le_HN : Real.log (M j : ℝ) ≤ harmonicSum N := by
    have h1 : (M j : ℝ) ≤ (N : ℝ) + 1 := by exact_mod_cast (by omega : M j ≤ N + 1)
    have hMj_pos : (0 : ℝ) < (M j : ℝ) := by exact_mod_cast (by omega : 0 < M j)
    exact le_trans (Real.log_le_log hMj_pos h1) (log_succ_le_harmonicSum N)
  have hMj_ge_B : (B : ℝ) ≤ (M j : ℝ) := by exact_mod_cast hB_le_Mj
  have hlogB_le_Mj : Real.log (B : ℝ) ≤ Real.log (M j : ℝ) := by
    have hB_pos : (0 : ℝ) < (B : ℝ) := by exact_mod_cast (by omega : 0 < B)
    exact Real.log_le_log hB_pos hMj_ge_B
  have hcoeff_le : (1 + ((1 - θ) / θ) * (1 + A / (Real.log (M j : ℝ)) ^ γ)) ≤
      (2 / θ) * (1 + A) := by
    have hpow_ge1 : 1 ≤ (Real.log (M j : ℝ)) ^ γ :=
      Real.one_le_rpow (by linarith only [hlogM_pos j]) hγ.le
    have hdivA : A / (Real.log (M j : ℝ)) ^ γ ≤ A := div_le_self hA hpow_ge1
    have h1 : 1 + ((1 - θ) / θ) * (1 + A / (Real.log (M j : ℝ)) ^ γ) ≤
        1 + ((1 - θ) / θ) * (1 + A) := by gcongr
    have h2 : 1 + ((1 - θ) / θ) * (1 + A) ≤ (2 / θ) * (1 + A) := by
      have heq : (2 / θ) * (1 + A) - (1 + ((1 - θ) / θ) * (1 + A)) = (1 + (1 + θ) * A) / θ := by
        field_simp; ring
      have hpos : 0 ≤ (1 + (1 + θ) * A) / θ := by positivity
      linarith only [heq, hpos]
    exact le_trans h1 h2
  have htail_bd : Ck * (M j : ℝ) ^ (-δ) ≤ Ck * (B : ℝ) ^ (-δ) := by
    have h1 : (M j : ℝ) ^ (-δ) ≤ (B : ℝ) ^ (-δ) :=
      Real.rpow_le_rpow_of_nonpos (by positivity) hMj_ge_B (by linarith only [hδ_pos])
    exact mul_le_mul_of_nonneg_left h1 hCk_pos.le
  have hlogMj_eq : logWeightSum E_B (M j) = u j * Real.log (M j : ℝ) := by
    have hpos : 0 < Real.log (M j : ℝ) := lt_trans (by norm_num) (hlogM_pos j)
    dsimp [u]; field_simp
  have hEB_N : logWeightSum E_B N ≤
      (K / ((B : ℝ) ^ δ * Real.log (B : ℝ))) * harmonicSum N := by
    have hu_j_nn : 0 ≤ u j := div_nonneg (lws_nonneg _ _) (by linarith only [hlogM_pos j])
    have hlogj_pos : 0 < Real.log (M j : ℝ) := lt_trans (by norm_num) (hlogM_pos j)
    have h1 : (1 + ((1 - θ) / θ) * (1 + A / (Real.log (M j : ℝ)) ^ γ)) *
        logWeightSum E_B (M j) ≤
        ((2 / θ) * (1 + A) * u j) * harmonicSum N := by
      calc
        (1 + ((1 - θ) / θ) * (1 + A / (Real.log (M j : ℝ)) ^ γ)) * logWeightSum E_B (M j)
          ≤ ((2 / θ) * (1 + A)) * (u j * Real.log (M j : ℝ)) := by
            rw [hlogMj_eq]
            exact mul_le_mul_of_nonneg_right hcoeff_le (mul_nonneg hu_j_nn hlogj_pos.le)
        _ = ((2 / θ) * (1 + A) * u j) * Real.log (M j : ℝ) := by ring
        _ ≤ ((2 / θ) * (1 + A) * u j) * harmonicSum N := by
            exact mul_le_mul_of_nonneg_left hlogMj_le_HN (mul_nonneg (by positivity) hu_j_nn)
    have hu_j := hu_unif j
    have h2 : (2 / θ) * (1 + A) * u j ≤
        ((2 / θ) * (1 + A) * c_tail) / ((B : ℝ) ^ δ * Real.log (B : ℝ)) := by
      calc
        (2 / θ) * (1 + A) * u j ≤ (2 / θ) * (1 + A) * (c_tail / ((B : ℝ) ^ δ * Real.log (B : ℝ))) :=
          mul_le_mul_of_nonneg_left hu_j (by positivity)
        _ = ((2 / θ) * (1 + A) * c_tail) / ((B : ℝ) ^ δ * Real.log (B : ℝ)) := by ring
    have h3 : Ck * (B : ℝ) ^ (-δ) ≤
        (2 * Ck / ((B : ℝ) ^ δ * Real.log (B : ℝ))) * harmonicSum N := by
      have hBpos : (0 : ℝ) < (B : ℝ) := by exact_mod_cast (by omega : 0 < B)
      have hlogB_le_HN : Real.log (B : ℝ) ≤ harmonicSum N := le_trans hlogB_le_Mj hlogMj_le_HN
      rw [Real.rpow_neg hBpos.le]
      have hcB : 0 ≤ Ck * ((B : ℝ) ^ δ)⁻¹ := by positivity
      have hlogB_pos : 0 < Real.log (B : ℝ) := lt_trans (by norm_num) hlogB_gt1
      have hmul : Ck * ((B : ℝ) ^ δ)⁻¹ * Real.log (B : ℝ) ≤
          (2 * Ck * ((B : ℝ) ^ δ)⁻¹) * harmonicSum N := by
        nlinarith only [hlogB_le_HN, hcB, hlogB_pos, hHN_pos]
      have hdiv : (2 * Ck / ((B : ℝ) ^ δ * Real.log (B : ℝ))) * harmonicSum N =
          ((2 * Ck * ((B : ℝ) ^ δ)⁻¹) * harmonicSum N) / Real.log (B : ℝ) := by ring
      rw [hdiv, le_div_iff₀ hlogB_pos]
      exact hmul
    have hsum_K : logWeightSum E_B N ≤
        ((2 / θ) * (1 + A) * c_tail + 2 * Ck) / ((B : ℝ) ^ δ * Real.log (B : ℝ)) *
          harmonicSum N := by
      have h1' : (1 + ((1 - θ) / θ) * (1 + A / (Real.log (M j : ℝ)) ^ γ)) *
          logWeightSum E_B (M j) ≤
          (((2 / θ) * (1 + A) * c_tail) / ((B : ℝ) ^ δ * Real.log (B : ℝ))) * harmonicSum N :=
        le_trans h1 (mul_le_mul_of_nonneg_right h2 hHN_pos.le)
      have heq :
          ((2 / θ) * (1 + A) * c_tail + 2 * Ck) / ((B : ℝ) ^ δ * Real.log (B : ℝ)) *
              harmonicSum N =
            ((2 / θ) * (1 + A) * c_tail) / ((B : ℝ) ^ δ * Real.log (B : ℝ)) * harmonicSum N +
              (2 * Ck / ((B : ℝ) ^ δ * Real.log (B : ℝ))) * harmonicSum N := by ring
      linarith only [hstep, htail_bd, h1', h3, heq]
    have hK_ge : ((2 / θ) * (1 + A) * c_tail + 2 * Ck) / ((B : ℝ) ^ δ * Real.log (B : ℝ)) ≤
        K / ((B : ℝ) ^ δ * Real.log (B : ℝ)) := by
      have hK_sub : (2 / θ) * (1 + A) * c_tail + 2 * Ck ≤ K := by
        dsimp [K]; linarith only
      exact div_le_div_of_nonneg_right hK_sub (by positivity)
    exact le_trans hsum_K (mul_le_mul_of_nonneg_right hK_ge hHN_pos.le)
  have hpart : logWeightSum (dipsBelow B) N + logWeightSum E_B N = harmonicSum N := by
    dsimp [logWeightSum, harmonicSum]
    rw [Finset.sum_filter, Finset.sum_filter, ← Finset.sum_add_distrib]
    refine Finset.sum_congr rfl fun x _ => ?_
    by_cases hx : dipsBelow B x <;> simp [hx]
  have hsub_K : (1 - K / ((B : ℝ) ^ δ * Real.log (B : ℝ))) * harmonicSum N =
      harmonicSum N - (K / ((B : ℝ) ^ δ * Real.log (B : ℝ))) * harmonicSum N := by ring
  linarith only [hpart, hEB_N, hsub_K]

/-- Quantitative density for `dipsBelow` from full Korec harmonic transport. -/
theorem dipsBelow_logDensity_tail_of_transport {θ γ A : ℝ}
    (hθ_lo : Real.log 3 / Real.log 4 < θ) (hθ_hi : θ < 1) (hγ : 0 < γ) (hA : 0 ≤ A)
    (htrans : HasKorecHarmonicTransport θ γ A) :
    ∃ B0 : ℕ, ∃ δ K : ℝ, 3 ≤ B0 ∧ 0 < δ ∧ 0 < K ∧
      ∀ B : ℕ, B0 ≤ B →
        ∀ᶠ N : ℕ in Filter.atTop,
          (1 - K / ((B : ℝ) ^ δ * Real.log (B : ℝ))) * harmonicSum N ≤
            logWeightSum (dipsBelow B) N := by
  classical
  apply dipsBelow_logDensity_tail_of_eventual_complement_transport
    (M₀ := 3) (D := 0) (ρ := 1) hθ_lo hθ_hi hγ hA le_rfl zero_lt_one
  intro B M M' _ _ _ hM hMM' hpow
  rw [zero_mul, add_zero]
  convert htrans M M' (fun n => ¬ dipsBelow B n) hM hMM' hpow

/-- **Tao (2019) Conditional Contraction**: under `HasKorecHarmonicTransport θ γ A`, for every
function `f : ℕ → ℝ` tending to `+∞`, almost all positive integers (logarithmic density `1`) drop
strictly below `f n` along their compressed Collatz orbit. -/
theorem tao_almost_all_below_unbounded_of_transport {θ γ A : ℝ}
    (hθ_lo : Real.log 3 / Real.log 4 < θ) (hθ_hi : θ < 1) (hγ : 0 < γ) (hA : 0 ≤ A)
    (htrans : HasKorecHarmonicTransport θ γ A)
    {f : ℕ → ℝ} (hf : Filter.Tendsto f Filter.atTop Filter.atTop) :
    HasLogDensity (fun n => ∃ k : ℕ, 1 ≤ collatzT^[k] n ∧ (collatzT^[k] n : ℝ) < f n) 1 := by
  refine hasLogDensity_below_unbounded_of_dipsBelow_eps ?_ hf
  obtain ⟨B0, δ, K, hB0, hδ, hK, htail⟩ :=
    dipsBelow_logDensity_tail_of_transport hθ_lo hθ_hi hγ hA htrans
  intro ε hε
  have hlim : Filter.Tendsto (fun B : ℕ => K / ((B : ℝ) ^ δ * Real.log (B : ℝ)))
      Filter.atTop (nhds 0) := by
    have ht1 : Filter.Tendsto (fun B : ℕ => (B : ℝ) ^ δ) Filter.atTop Filter.atTop :=
      (tendsto_rpow_atTop hδ).comp tendsto_natCast_atTop_atTop
    have ht2 : Filter.Tendsto (fun B : ℕ => Real.log (B : ℝ)) Filter.atTop Filter.atTop :=
      Real.tendsto_log_atTop.comp tendsto_natCast_atTop_atTop
    have hmul := ht1.atTop_mul_atTop₀ ht2
    have hinv := Filter.Tendsto.const_mul K (tendsto_inv_atTop_zero.comp hmul)
    simpa [div_eq_mul_inv] using hinv
  rw [Metric.tendsto_atTop] at hlim
  obtain ⟨B1, hB1⟩ := hlim ε hε
  set B := max B0 (max B1 3)
  refine ⟨B, ?_⟩
  have hB_ge : B0 ≤ B := le_max_left _ _
  have hB1_ge : B1 ≤ B := le_trans (le_max_left _ _) (le_max_right _ _)
  have hsmall := hB1 B hB1_ge
  have hB3 : (3 : ℝ) ≤ (B : ℝ) := by exact_mod_cast (le_trans (le_max_right _ _) (le_max_right _ _))
  have hlogB_pos : 0 < Real.log (B : ℝ) := lt_trans (by norm_num)
    (lt_of_lt_of_le log_three_gt_one (Real.log_le_log (by norm_num) hB3))
  rw [Real.dist_eq, sub_zero, abs_of_nonneg (by positivity)] at hsmall
  filter_upwards [htail B hB_ge] with N hN
  have hHN_nn : 0 ≤ harmonicSum N := by dsimp [harmonicSum]; positivity
  have h1 : (1 - ε) * harmonicSum N ≤
      (1 - K / ((B : ℝ) ^ δ * Real.log (B : ℝ))) * harmonicSum N :=
    mul_le_mul_of_nonneg_right (by linarith) hHN_nn
  exact le_trans h1 hN

/-- Quantitative Pincer closure combining `HasKorecHarmonicTransport` with finite verification
up to `B` and an inverse-tree overlap exceeding `K / (B ^ δ * log B)`. -/
theorem collatz_of_transport_and_overlap {θ γ A : ℝ}
    (hθ_lo : Real.log 3 / Real.log 4 < θ) (hθ_hi : θ < 1) (hγ : 0 < γ) (hA : 0 ≤ A)
    (htrans : HasKorecHarmonicTransport θ γ A) :
    ∃ B0 : ℕ, ∃ δ K : ℝ, 3 ≤ B0 ∧ 0 < δ ∧ 0 < K ∧
      ∀ B : ℕ, B0 ≤ B →
        (∀ n : ℕ, 1 ≤ n → n < B → CollatzReachesOne n) →
        (∀ n0 : ℕ, 1 ≤ n0 → ¬ CollatzReachesOne n0 →
          ∃ k : ℕ, ∃ δ' : ℝ, K / ((B : ℝ) ^ δ * Real.log (B : ℝ)) < δ' ∧
            ∃ᶠ N : ℕ in Filter.atTop,
              δ' * harmonicSum N ≤ logWeightSum (inverseTree (collatzT^[k] n0)) N) →
        ∀ n : ℕ, 1 ≤ n → CollatzReachesOne n := by
  obtain ⟨B0, δ, K, hB0, hδ, hK, htail⟩ :=
    dipsBelow_logDensity_tail_of_transport hθ_lo hθ_hi hγ hA htrans
  refine ⟨B0, δ, K, hB0, hδ, hK, fun B hB hverif hhigh => ?_⟩
  exact collatz_of_log_density_overlap hverif (htail B hB) hhigh

end CollatzLab
