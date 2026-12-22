/-
Copyright (c) 2026 CollatzLab. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: CollatzLab
-/
module

public import CollatzLab.TaoPlancherel
import all CollatzLab.Basic
import all CollatzLab.TaoSyracuse
import all CollatzLab.Syracuse2Adic
import Mathlib.Analysis.SpecificLimits.Basic
import Mathlib.Tactic.NormNum
import Mathlib.Tactic.Positivity
import Mathlib.Tactic.Linarith

/-!
# Tao (2019) Actual-Integer 3-Adic Syracuse Equidistribution & Empirical Fourier Convergence

This module closes the bridge between Tao's abstract 3-adic random variable `(taoProb, taoCharFn)`
and actual positive odd integer Syracuse trajectories `k ↦ syracuseIter n (2 * k - 1)`:
1. **Finite-Cylinder Mass & Error Bound**: defines `taoProbTrunc B n r`, proves discrete Fourier
   inversion `taoProbTrunc_fourier_inversion`, total cylinder mass `taoCylinders_total_mass`
   (`(1 - 2 ^ (-B)) ^ n`), and `taoProb_sub_trunc_abs_le` (`≤ n * 2 ^ (-B)`).
2. **Exact Arithmetic Progression & Cylinder Densities**: proves `hasNatDensity_mod_eq` and
   `hasNatDensity_syracuse_valList`.
3. **Unconditional Equidistribution & Fourier Limit on Odd Integers**: proves
   - `syracuseIter_residue_natDensity`: natural density of
     `{k : syracuseIter n (2 * k - 1) % 3 ^ n = r}` equals `taoProb n r`,
   - `syracuseIter_residue_logDensity`: logarithmic density equals `taoProb n r`,
   - `syracuseIter_charFn_tendsto`: empirical exponential averages
     `(1/N) * ∑_{k=1}^N e3 n (ξ * syracuseIter n (2 * k - 1)) → taoCharFn n ξ`,
   - `syracuseIter_residue_density_le_exp` & `syracuseIter_div3_density_zero`.
-/

public section

namespace CollatzLab

/-! ## 1. Finite-Cylinder Probability `taoProbTrunc` & Quantitative Error -/

/-- Exact total mass `taoProbTrunc B n r` over bounded cylinders `1 ≤ a_i ≤ B`. -/
@[expose] noncomputable def taoProbTrunc (B n r : ℕ) : ℝ :=
  ∑ v : Fin n → Fin B,
    if (taoSyrZMod n (List.ofFn fun i : Fin n => (v i).val + 1)).val = r then
      (2 : ℝ)⁻¹ ^ (∑ i : Fin n, ((v i).val + 1))
    else 0

/-- Finite Fourier expansion of `taoCharFnTrunc B n ξ` via `taoProbTrunc B n r`. -/
theorem taoCharFnTrunc_eq_fourier_taoProbTrunc (B n : ℕ) (ξ : ℤ) :
    taoCharFnTrunc B n ξ =
      ∑ r ∈ Finset.range (3 ^ n),
        ((taoProbTrunc B n r : ℝ) : ℂ) * e3 n (ξ * (r : ℤ)) := by
  have hne : NeZero (3 ^ n) := ⟨by positivity⟩
  have hrhs :
      (∑ r ∈ Finset.range (3 ^ n),
        ((taoProbTrunc B n r : ℝ) : ℂ) * e3 n (ξ * (r : ℤ))) =
        ∑ r ∈ Finset.range (3 ^ n), ∑ v : Fin n → Fin B,
          (if (taoSyrZMod n (List.ofFn fun i : Fin n => (v i).val + 1)).val = r then
            (((2 : ℝ)⁻¹ ^ (∑ i : Fin n, ((v i).val + 1)) : ℝ) : ℂ) *
              e3 n (ξ * (r : ℤ))
          else 0) := by
    refine Finset.sum_congr rfl fun r _ => ?_
    dsimp [taoProbTrunc]
    rw [Complex.ofReal_sum, Finset.sum_mul]
    refine Finset.sum_congr rfl fun v _ => ?_
    split_ifs <;> simp
  rw [hrhs, Finset.sum_comm]
  dsimp [taoCharFnTrunc]
  refine Finset.sum_congr rfl fun v _ => ?_
  set r0 := (taoSyrZMod n (List.ofFn fun i : Fin n => (v i).val + 1)).val
  have hr0 : r0 ∈ Finset.range (3 ^ n) := Finset.mem_range.mpr (ZMod.val_lt _)
  have hterm : ∀ r ∈ Finset.range (3 ^ n),
      (if r0 = r then
        (((2 : ℝ)⁻¹ ^ (∑ i : Fin n, ((v i).val + 1)) : ℝ) : ℂ) * e3 n (ξ * (r : ℤ))
      else 0) =
      if r = r0 then
        (((2 : ℝ)⁻¹ ^ (∑ i : Fin n, ((v i).val + 1)) : ℝ) : ℂ) * e3 n (ξ * (r0 : ℤ))
      else 0 := by
    intro r _
    by_cases hrr : r = r0
    · subst hrr
      simp
    · have hne' : r0 ≠ r := fun h => hrr h.symm
      simp [hrr, hne']
  rw [Finset.sum_congr rfl hterm, Finset.sum_ite_eq']
  simp only [hr0, ↓reduceIte]

/-- Exact discrete Fourier inversion for `taoProbTrunc B n r`. -/
theorem taoProbTrunc_fourier_inversion (B n r : ℕ) (hr : r < 3 ^ n) :
    ((taoProbTrunc B n r : ℝ) : ℂ) =
      ((3 ^ n : ℕ) : ℂ)⁻¹ *
        ∑ ξ ∈ Finset.range (3 ^ n),
          taoCharFnTrunc B n (ξ : ℤ) * e3 n (-(ξ : ℤ) * (r : ℤ)) := by
  have hrhs :
      (∑ ξ ∈ Finset.range (3 ^ n),
        taoCharFnTrunc B n (ξ : ℤ) * e3 n (-(ξ : ℤ) * (r : ℤ))) =
        ∑ y ∈ Finset.range (3 ^ n),
          ((taoProbTrunc B n y : ℝ) : ℂ) *
            ∑ ξ ∈ Finset.range (3 ^ n), e3 n ((ξ : ℤ) * ((y : ℤ) - (r : ℤ))) := by
    simp_rw [taoCharFnTrunc_eq_fourier_taoProbTrunc, Finset.sum_mul]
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
      ((taoProbTrunc B n y : ℝ) : ℂ) *
        (∑ ξ ∈ Finset.range (3 ^ n), e3 n ((ξ : ℤ) * ((y : ℤ) - (r : ℤ)))) =
        if y = r then ((taoProbTrunc B n r : ℝ) : ℂ) * ((3 ^ n : ℕ) : ℂ) else 0 := by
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

/-- Quantitative truncation error on residue probabilities:
`|taoProb n r - taoProbTrunc B n r| ≤ n * 2 ^ (-B)`. -/
theorem taoProb_sub_trunc_abs_le (B n r : ℕ) (hr : r < 3 ^ n) :
    |taoProb n r - taoProbTrunc B n r| ≤ (n : ℝ) * (2 : ℝ)⁻¹ ^ B := by
  have hdiff : ((taoProb n r - taoProbTrunc B n r : ℝ) : ℂ) =
      ((3 ^ n : ℕ) : ℂ)⁻¹ *
        ∑ ξ ∈ Finset.range (3 ^ n),
          (taoCharFn n (ξ : ℤ) - taoCharFnTrunc B n (ξ : ℤ)) *
            e3 n (-(ξ : ℤ) * (r : ℤ)) := by
    rw [Complex.ofReal_sub, taoProb_fourier_inversion n r hr,
      taoProbTrunc_fourier_inversion B n r hr, ← mul_sub, ← Finset.sum_sub_distrib]
    congr 1
    refine Finset.sum_congr rfl fun ξ _ => ?_
    ring
  have hnorm : |taoProb n r - taoProbTrunc B n r| =
      ‖((taoProb n r - taoProbTrunc B n r : ℝ) : ℂ)‖ := by
    rw [Complex.norm_real, Real.norm_eq_abs]
  rw [hnorm, hdiff, norm_mul, norm_inv]
  have hinv : ‖((3 ^ n : ℕ) : ℂ)‖⁻¹ = ((3 ^ n : ℕ) : ℝ)⁻¹ := by
    have hnat : ((3 ^ n : ℕ) : ℂ) = (((3 ^ n : ℕ) : ℝ) : ℂ) := by norm_cast
    rw [hnat, Complex.norm_real, Real.norm_of_nonneg (by positivity)]
  rw [hinv]
  have hsum_le :
      ‖∑ ξ ∈ Finset.range (3 ^ n),
        (taoCharFn n (ξ : ℤ) - taoCharFnTrunc B n (ξ : ℤ)) *
          e3 n (-(ξ : ℤ) * (r : ℤ))‖ ≤
        ∑ ξ ∈ Finset.range (3 ^ n), (n : ℝ) * (2 : ℝ)⁻¹ ^ B := by
    refine le_trans (norm_sum_le _ _) (Finset.sum_le_sum fun ξ _ => ?_)
    rw [norm_mul, norm_e3, mul_one]
    exact taoCharFn_sub_trunc_norm_le B n (ξ : ℤ)
  have hconst : ∑ _ξ ∈ Finset.range (3 ^ n), (n : ℝ) * (2 : ℝ)⁻¹ ^ B =
      ((3 ^ n : ℕ) : ℝ) * ((n : ℝ) * (2 : ℝ)⁻¹ ^ B) := by
    rw [Finset.sum_const, Finset.card_range, nsmul_eq_mul]
  rw [hconst] at hsum_le
  have hpos : (0 : ℝ) < ((3 ^ n : ℕ) : ℝ) := by exact_mod_cast (by positivity : 0 < 3 ^ n)
  have hmul := mul_le_mul_of_nonneg_left hsum_le
    (by positivity : (0 : ℝ) ≤ ((3 ^ n : ℕ) : ℝ)⁻¹)
  rw [← mul_assoc, inv_mul_cancel₀ (ne_of_gt hpos), one_mul] at hmul
  exact hmul

private lemma sum_fin_half_pow_succ (B : ℕ) :
    (∑ a : Fin B, (2 : ℝ)⁻¹ ^ (a.val + 1)) = 1 - (2 : ℝ)⁻¹ ^ B := by
  rw [Fin.sum_univ_eq_sum_range (fun a : ℕ => (2 : ℝ)⁻¹ ^ (a + 1))]
  induction B with
  | zero => simp
  | succ B ih =>
    rw [Finset.sum_range_succ, ih, pow_succ']
    ring

/-- Exact total mass of bounded cylinder events `1 ≤ a_i ≤ B` (`Fin n → Fin B`):
`(1 - 2 ^ (-B)) ^ n`. -/
theorem taoCylinders_total_mass (B n : ℕ) :
    (∑ v : Fin n → Fin B, (2 : ℝ)⁻¹ ^ (∑ i : Fin n, ((v i).val + 1))) =
      (1 - (2 : ℝ)⁻¹ ^ B) ^ n := by
  induction n with
  | zero =>
    simp
  | succ n ih =>
    let e : (Fin n → Fin B) × Fin B ≃ (Fin (n + 1) → Fin B) :=
      { toFun := fun p => Fin.snoc p.1 p.2
        invFun := fun v => (Fin.init v, v (Fin.last n))
        left_inv := fun p => by
          ext i
          · simp [Fin.init_snoc]
          · simp [Fin.snoc_last]
        right_inv := fun v => Fin.snoc_init_self v }
    have heq : (∑ p : (Fin n → Fin B) × Fin B,
        (2 : ℝ)⁻¹ ^ ((∑ i : Fin n, ((p.1 i).val + 1)) + (p.2.val + 1))) =
        ∑ v : Fin (n + 1) → Fin B, (2 : ℝ)⁻¹ ^ (∑ i : Fin (n + 1), ((v i).val + 1)) := by
      refine Fintype.sum_equiv e _ _ fun p => ?_
      dsimp [e]
      have hsum : (∑ i : Fin (n + 1), ((@Fin.snoc n (fun _ => Fin B) p.1 p.2 i).val + 1)) =
          (∑ i : Fin n, ((p.1 i).val + 1)) + (p.2.val + 1) := by
        simpa using Fin.sum_univ_castSucc
          (fun i : Fin (n + 1) => ((@Fin.snoc n (fun _ => Fin B) p.1 p.2 i).val + 1))
      rw [hsum]
    rw [← heq]
    have hprod : (∑ p : (Fin n → Fin B) × Fin B,
        (2 : ℝ)⁻¹ ^ ((∑ i : Fin n, ((p.1 i).val + 1)) + (p.2.val + 1))) =
        (∑ v : Fin n → Fin B, (2 : ℝ)⁻¹ ^ (∑ i : Fin n, ((v i).val + 1))) *
          (∑ a : Fin B, (2 : ℝ)⁻¹ ^ (a.val + 1)) := by
      rw [Fintype.sum_prod_type]
      simp_rw [pow_add, ← Finset.mul_sum, ← Finset.sum_mul]
    rw [hprod, ih, sum_fin_half_pow_succ, pow_succ]

lemma one_sub_pow_le_mul (n : ℕ) {x : ℝ} (hx0 : 0 ≤ x) (hx1 : x ≤ 1) :
    1 - (1 - x) ^ n ≤ (n : ℝ) * x := by
  induction n with
  | zero => simp
  | succ n ih =>
    have h1x : 0 ≤ 1 - x := by linarith
    have hpow_le : (1 - x) ^ n ≤ 1 := pow_le_one₀ h1x (by linarith)
    rw [pow_succ, Nat.cast_succ]
    nlinarith

/-! ## 2. Exact Arithmetic-Progression and Cylinder Natural Densities -/

private lemma card_filter_range_mod {M q : ℕ} (hM : 1 ≤ M) (hq : q < M) (N : ℕ) :
    ((Finset.range N).filter (fun t => t % M = q)).card =
      N / M + if q < N % M then 1 else 0 := by
  induction N with
  | zero => simp
  | succ N ih =>
    rw [Finset.range_add_one, Finset.filter_insert]
    have hmod_lt : N % M < M := Nat.mod_lt N hM
    have hN : N = M * (N / M) + N % M := (Nat.div_add_mod N M).symm
    by_cases hwrap : N % M + 1 = M
    · have hdiv : (N + 1) / M = N / M + 1 := by
        have h1 : N + 1 = M * (N / M + 1) := by nlinarith
        rw [h1, Nat.mul_div_right _ hM]
      have hrem : (N + 1) % M = 0 := by
        have h1 : N + 1 = M * (N / M + 1) := by nlinarith
        rw [h1, Nat.mul_mod_right]
      rw [hdiv, hrem]
      by_cases hNq : N % M = q
      · have hnot : N ∉ (Finset.range N).filter (fun t => t % M = q) := by simp
        simp only [hNq, ↓reduceIte]
        rw [Finset.card_insert_of_notMem hnot, ih]
        have hlt_false : ¬ q < N % M := by omega
        have hzero_false : ¬ q < 0 := by omega
        simp [hlt_false, hzero_false]
      · simp only [hNq, ↓reduceIte]
        rw [ih]
        have hlt_true : q < N % M := by omega
        have hzero_false : ¬ q < 0 := by omega
        simp [hlt_true, hzero_false]
    · have hltM : N % M + 1 < M := by omega
      have hdiv : (N + 1) / M = N / M := by
        have h1 : N + 1 = (N % M + 1) + M * (N / M) := by omega
        rw [h1, Nat.add_mul_div_left _ _ hM, Nat.div_eq_of_lt hltM, Nat.zero_add]
      have hrem : (N + 1) % M = N % M + 1 := by
        have h1 : N + 1 = (N % M + 1) + M * (N / M) := by omega
        rw [h1, Nat.add_mul_mod_self_left, Nat.mod_eq_of_lt hltM]
      rw [hdiv, hrem]
      by_cases hNq : N % M = q
      · have hnot : N ∉ (Finset.range N).filter (fun t => t % M = q) := by simp
        simp only [hNq, ↓reduceIte]
        rw [Finset.card_insert_of_notMem hnot, ih]
        have h1 : ¬ q < N % M := by omega
        simp [h1]
      · simp only [hNq, ↓reduceIte]
        rw [ih]
        have hiff : q < N % M ↔ q < N % M + 1 := by omega
        by_cases hlt : q < N % M
        · simp [hlt, hiff.mp hlt]
        · have hlt2 : ¬ q < N % M + 1 := fun h => hlt (hiff.mpr h)
          simp [hlt, hlt2]

lemma natCount_mod_eq_bounds {M q : ℕ} (hM : 1 ≤ M) (hq : q < M) (N : ℕ) :
    N / M ≤ natCount (fun k => (k - 1) % M = q) N ∧
      natCount (fun k => (k - 1) % M = q) N ≤ N / M + 1 := by
  classical
  have hbij : natCount (fun k => (k - 1) % M = q) N =
      ((Finset.range N).filter (fun t => t % M = q)).card := by
    dsimp [natCount]
    refine Finset.card_bij (fun k _ => k - 1) ?_ ?_ ?_
    · intro k hk
      simp only [Finset.mem_filter, Finset.mem_Icc, Finset.mem_range] at hk ⊢
      exact ⟨by omega, hk.2⟩
    · intro a ha b hb hab
      simp only [Finset.mem_filter, Finset.mem_Icc] at ha hb
      omega
    · intro t ht
      simp only [Finset.mem_filter, Finset.mem_range, Finset.mem_Icc] at ht ⊢
      exact ⟨t + 1, ⟨⟨by omega, by omega⟩, by simp [ht.2]⟩, by omega⟩
  rw [hbij, card_filter_range_mod hM hq N]
  split_ifs <;> omega

/-- Exact natural density `(M : ℝ)⁻¹` for arithmetic progressions `(k - 1) % M = q`. -/
theorem hasNatDensity_mod_eq {M q : ℕ} (hM : 1 ≤ M) (hq : q < M) :
    HasNatDensity (fun k => (k - 1) % M = q) ((M : ℝ)⁻¹) := by
  dsimp [HasNatDensity]
  rw [Metric.tendsto_atTop]
  intro ε hε
  obtain ⟨N0, hN0⟩ := exists_nat_gt (2 / ε)
  refine ⟨max 1 N0, fun N hN => ?_⟩
  have hN1 : 1 ≤ N := le_trans (le_max_left 1 N0) hN
  have hN_ge : N0 ≤ N := le_trans (le_max_right 1 N0) hN
  have hN_pos : (0 : ℝ) < (N : ℝ) := by exact_mod_cast hN1
  have hM_pos : (0 : ℝ) < (M : ℝ) := by exact_mod_cast hM
  obtain ⟨hlo, hhi⟩ := natCount_mod_eq_bounds hM hq N
  have hdiv_lo : (N : ℝ) - (M : ℝ) < ((N / M : ℕ) : ℝ) * (M : ℝ) := by
    have h1 : N < M * (N / M) + M := by
      have hm := Nat.mod_lt N hM
      have hda := (Nat.div_add_mod N M).symm
      omega
    have h1R : (N : ℝ) < (M : ℝ) * ((N / M : ℕ) : ℝ) + (M : ℝ) := by exact_mod_cast h1
    linarith
  have hdiv_hi : ((N / M : ℕ) : ℝ) * (M : ℝ) ≤ (N : ℝ) := by
    have h1 : M * (N / M) ≤ N := Nat.mul_div_le N M
    have h1R : (M : ℝ) * ((N / M : ℕ) : ℝ) ≤ (N : ℝ) := by exact_mod_cast h1
    linarith
  have hc_lo : (N / M : ℕ) ≤ natCount (fun k => (k - 1) % M = q) N := hlo
  have hc_hi : natCount (fun k => (k - 1) % M = q) N ≤ N / M + 1 := hhi
  have hc_loR : ((N / M : ℕ) : ℝ) ≤ (natCount (fun k => (k - 1) % M = q) N : ℝ) := by
    exact_mod_cast hc_lo
  have hc_hiR : (natCount (fun k => (k - 1) % M = q) N : ℝ) ≤ ((N / M : ℕ) : ℝ) + 1 := by
    exact_mod_cast hc_hi
  have hlow : (M : ℝ)⁻¹ - 1 / (N : ℝ) <
      (natCount (fun k => (k - 1) % M = q) N : ℝ) / (N : ℝ) := by
    have hmul : (N : ℝ) / (M : ℝ) - 1 < ((N / M : ℕ) : ℝ) := by
      rw [sub_lt_iff_lt_add, div_lt_iff₀ hM_pos]
      linarith
    have hd := div_lt_div_of_pos_right (lt_of_lt_of_le hmul hc_loR) hN_pos
    have hEq : ((N : ℝ) / (M : ℝ) - 1) / (N : ℝ) = (M : ℝ)⁻¹ - 1 / (N : ℝ) := by
      field_simp
    rwa [hEq] at hd
  have hupp : (natCount (fun k => (k - 1) % M = q) N : ℝ) / (N : ℝ) ≤
      (M : ℝ)⁻¹ + 1 / (N : ℝ) := by
    have hmul : ((N / M : ℕ) : ℝ) + 1 ≤ (N : ℝ) / (M : ℝ) + 1 := by
      have : ((N / M : ℕ) : ℝ) ≤ (N : ℝ) / (M : ℝ) := (le_div_iff₀ hM_pos).mpr hdiv_hi
      linarith
    have hd := div_le_div_of_nonneg_right (le_trans hc_hiR hmul) (le_of_lt hN_pos)
    have hEq : ((N : ℝ) / (M : ℝ) + 1) / (N : ℝ) = (M : ℝ)⁻¹ + 1 / (N : ℝ) := by
      field_simp
    rwa [hEq] at hd
  have habs : |(natCount (fun k => (k - 1) % M = q) N : ℝ) / (N : ℝ) - (M : ℝ)⁻¹| ≤
      1 / (N : ℝ) := by
    rw [abs_le]
    constructor <;> linarith
  have hN_gt : 2 / ε < (N : ℝ) := lt_of_lt_of_le hN0 (by exact_mod_cast hN_ge)
  have hsmall : 1 / (N : ℝ) < ε := by
    have hinv : 1 / (N : ℝ) < ε / 2 := by
      rw [one_div, inv_lt_comm₀ hN_pos (by positivity : 0 < ε / 2)]
      calc
        (ε / 2)⁻¹ = 2 / ε := by ring
        _ < (N : ℝ) := hN_gt
    linarith
  rw [Real.dist_eq]
  exact lt_of_le_of_lt habs hsmall

/-- Exact natural density `2 ^ (-vs.sum)` for any positive 2-adic Syracuse cylinder `vs`. -/
theorem hasNatDensity_syracuse_valList (vs : List ℕ) (hpos : ∀ a ∈ vs, 1 ≤ a) :
    HasNatDensity (fun k => syracuseValList vs.length (2 * k - 1) = vs)
      ((2 : ℝ)⁻¹ ^ vs.sum) := by
  obtain ⟨r, ⟨hr_lt, hr_odd, hr_iff⟩, _⟩ := syracuse_valList_unique_residue vs hpos
  let q := r / 2
  have hM : 1 ≤ 2 ^ vs.sum := Nat.one_le_two_pow
  have hq : q < 2 ^ vs.sum := by
    have hp : 2 ^ (vs.sum + 1) = 2 * 2 ^ vs.sum := by rw [pow_succ']
    omega
  have hr_eq : r = 2 * q + 1 := by omega
  have heq_cnt : ∀ N : ℕ,
      natCount (fun k => syracuseValList vs.length (2 * k - 1) = vs) N =
        natCount (fun k => (k - 1) % 2 ^ vs.sum = q) N := by
    intro N
    classical
    dsimp [natCount]
    congr 1
    ext k
    simp only [Finset.mem_filter, Finset.mem_Icc, and_congr_right_iff]
    intro hk
    have hk_odd : (2 * k - 1) % 2 = 1 := by omega
    rw [hr_iff (2 * k - 1) hk_odd]
    have h2k : 2 * k - 1 = 2 * (k - 1) + 1 := by omega
    have hp : 2 ^ (vs.sum + 1) = 2 * 2 ^ vs.sum := by rw [pow_succ']
    rw [h2k, hr_eq, hp]
    constructor
    · intro hmod
      set M := 2 ^ vs.sum
      set t := (2 * (k - 1) + 1) / (2 * M)
      set P := M * t
      have h1 : 2 * (k - 1) + 1 = 2 * P + (2 * q + 1) := by
        have hda := (Nat.div_add_mod (2 * (k - 1) + 1) (2 * M)).symm
        rw [hmod] at hda
        dsimp [P, t]
        rw [← mul_assoc]
        exact hda
      have hk_div : k - 1 = P + q := by omega
      dsimp [P] at hk_div
      rw [hk_div, Nat.mul_add_mod, Nat.mod_eq_of_lt hq]
    · intro hmod
      set M := 2 ^ vs.sum
      set t := (k - 1) / M
      have hk_div : k - 1 = M * t + q := by
        have := (Nat.div_add_mod (k - 1) M).symm
        rwa [hmod] at this
      have h2_eq : 2 * (k - 1) + 1 = (2 * M) * t + (2 * q + 1) := by
        rw [hk_div]
        ring
      have hlt : 2 * q + 1 < 2 * M := by omega
      rw [h2_eq, Nat.mul_add_mod, Nat.mod_eq_of_lt hlt]
  have hd := hasNatDensity_mod_eq hM hq
  dsimp [HasNatDensity] at hd ⊢
  have hfun : (fun N : ℕ =>
      (natCount (fun k => syracuseValList vs.length (2 * k - 1) = vs) N : ℝ) / (N : ℝ)) =
      (fun N : ℕ =>
        (natCount (fun k => (k - 1) % 2 ^ vs.sum = q) N : ℝ) / (N : ℝ)) := by
    ext N
    rw [heq_cnt N]
  rw [hfun]
  have hpow : ((2 ^ vs.sum : ℕ) : ℝ)⁻¹ = (2 : ℝ)⁻¹ ^ vs.sum := by
    push_cast
    rw [inv_pow]
  rwa [← hpow]

private lemma tendsto_sum_finset {α β : Type*} [AddCommMonoid β]
    [TopologicalSpace β] [ContinuousAdd β]
    (s : Finset α) {f : α → ℕ → β} {l : α → β}
    (hf : ∀ a ∈ s, Filter.Tendsto (f a) Filter.atTop (nhds (l a))) :
    Filter.Tendsto (fun N : ℕ => ∑ a ∈ s, f a N) Filter.atTop (nhds (∑ a ∈ s, l a)) := by
  classical
  induction s using Finset.induction_on with
  | empty => simp [tendsto_const_nhds]
  | @insert a s ha ih =>
    have hf_a := hf a (Finset.mem_insert_self a s)
    have hf_s := ih fun b hb => hf b (Finset.mem_insert_of_mem hb)
    have hfun : (fun N : ℕ => ∑ x ∈ insert a s, f x N) =
        fun N : ℕ => f a N + ∑ x ∈ s, f x N := by
      ext N
      exact Finset.sum_insert ha
    rw [hfun, Finset.sum_insert ha]
    exact hf_a.add hf_s

lemma hasNatDensity_disjoint_biUnion {α : Type*} (F : Finset α)
    (P : α → ℕ → Prop) (d : α → ℝ)
    (hdisj : ∀ N : ℕ, ∀ i ∈ F, ∀ j ∈ F, i ≠ j →
      ∀ k ∈ Finset.Icc 1 N, ¬ (P i k ∧ P j k))
    (hd : ∀ i ∈ F, HasNatDensity (P i) (d i)) :
    HasNatDensity (fun k => ∃ i ∈ F, P i k) (∑ i ∈ F, d i) := by
  classical
  have hcard : ∀ N : ℕ,
      natCount (fun k => ∃ i ∈ F, P i k) N = ∑ i ∈ F, natCount (P i) N := by
    intro N
    dsimp [natCount]
    have hflt : (Finset.Icc 1 N).filter (fun k => ∃ i ∈ F, P i k) =
        F.biUnion (fun i => (Finset.Icc 1 N).filter (P i)) := by
      ext k
      simp only [Finset.mem_filter, Finset.mem_biUnion]
      tauto
    have hbi := Finset.card_biUnion (s := F)
      (t := fun i => (Finset.Icc 1 N).filter (P i)) (by
        intro i hi j hj hij
        dsimp [Function.onFun]
        rw [Finset.disjoint_left]
        intro k hk1 hk2
        simp only [Finset.mem_filter] at hk1 hk2
        exact hdisj N i hi j hj hij k hk1.1 ⟨hk1.2, hk2.2⟩)
    have hcard_eq : (@Finset.filter ℕ (fun k => ∃ i ∈ F, P i k)
        (Classical.decPred _) (Finset.Icc 1 N)).card =
        (F.biUnion (fun i => (Finset.Icc 1 N).filter (P i))).card := by
      convert congrArg Finset.card hflt
    rw [hcard_eq, hbi]
  dsimp [HasNatDensity] at hd ⊢
  have hfun : (fun N : ℕ =>
      (natCount (fun k => ∃ i ∈ F, P i k) N : ℝ) / (N : ℝ)) =
      (fun N : ℕ => ∑ i ∈ F, (natCount (P i) N : ℝ) / (N : ℝ)) := by
    ext N
    rw [hcard N, Nat.cast_sum, div_eq_mul_inv, Finset.sum_mul]
    refine Finset.sum_congr rfl fun i _ => ?_
    rw [div_eq_mul_inv]
  rw [hfun]
  exact tendsto_sum_finset F hd

/-! ## 3. Unconditional Equidistribution & Empirical Fourier Convergence -/

private lemma syracuseValList_pos_entries (n x : ℕ) (hx : x % 2 = 1) :
    ∀ a ∈ syracuseValList n x, 1 ≤ a := by
  induction n generalizing x with
  | zero => simp [syracuseValList]
  | succ n ih =>
    intro a ha
    simp only [syracuseValList, List.mem_cons] at ha
    rcases ha with rfl | ha_tail
    · have hne : 3 * x + 1 ≠ 0 := by omega
      have hdvd : 2 ^ 1 ∣ 3 * x + 1 := by omega
      exact (Nat.Prime.pow_dvd_iff_le_factorization Nat.prime_two hne).mp hdvd
    · exact ih (syracuse x) (syracuse_odd x) a ha_tail

private lemma natCount_union_bound (P A B : ℕ → Prop) (N : ℕ)
    (hcov : ∀ k, 1 ≤ k → k ≤ N → P k → A k ∨ ¬ B k) :
    natCount P N ≤ natCount A N + (N - natCount B N) := by
  dsimp [natCount]
  let _ : DecidablePred P := Classical.decPred P
  let _ : DecidablePred A := Classical.decPred A
  let _ : DecidablePred B := Classical.decPred B
  have hsub : (Finset.Icc 1 N).filter P ⊆
      (Finset.Icc 1 N).filter A ∪ (Finset.Icc 1 N).filter (fun k => ¬ B k) := by
    intro k hk
    simp only [Finset.mem_filter, Finset.mem_Icc, Finset.mem_union] at hk ⊢
    rcases hcov k hk.1.1 hk.1.2 hk.2 with ha | hnb
    · exact Or.inl ⟨hk.1, ha⟩
    · exact Or.inr ⟨hk.1, hnb⟩
  have hpart := Finset.card_filter_add_card_filter_not (s := Finset.Icc 1 N) (p := B)
  have hcard : (Finset.Icc 1 N).card = N := by simp
  have hle1 : ((Finset.Icc 1 N).filter P).card ≤
      ((Finset.Icc 1 N).filter A ∪ (Finset.Icc 1 N).filter (fun k => ¬ B k)).card :=
    Finset.card_le_card hsub
  have hle2 := Finset.card_union_le ((Finset.Icc 1 N).filter A)
    ((Finset.Icc 1 N).filter (fun k => ¬ B k))
  convert (by omega : ((Finset.Icc 1 N).filter P).card ≤
    ((Finset.Icc 1 N).filter A).card + (N - ((Finset.Icc 1 N).filter B).card))

private lemma natCount_le_total (B : ℕ → Prop) (N : ℕ) :
    natCount B N ≤ N := by
  classical
  dsimp [natCount]
  calc
    ((Finset.Icc 1 N).filter B).card
      ≤ (Finset.Icc 1 N).card := Finset.card_filter_le _ _
    _ = N := by simp

private lemma syracuseIter_mod_eq_taoSyr_val (n x : ℕ) :
    syracuseIter n x % 3 ^ n = (taoSyrZMod n (syracuseValList n x)).val := by
  have hz := congrArg ZMod.val (syracuseIter_zmod_eq_taoSyr n x)
  rwa [ZMod.val_natCast] at hz

/-- Unconditional equidistribution of odd Syracuse iterates modulo `3 ^ n`:
the natural density of `{k ≥ 1 : syracuseIter n (2*k - 1) % 3^n = r}` equals `taoProb n r`. -/
theorem syracuseIter_residue_natDensity (n r : ℕ) (hr : r < 3 ^ n) :
    HasNatDensity (fun k => syracuseIter n (2 * k - 1) % 3 ^ n = r) (taoProb n r) := by
  classical
  dsimp [HasNatDensity]
  rw [Metric.tendsto_atTop]
  intro ε hε
  let P_res : ℕ → Prop := fun k => syracuseIter n (2 * k - 1) % 3 ^ n = r
  have hex_B : ∃ B : ℕ, (n : ℝ) * (2 : ℝ)⁻¹ ^ B < ε / 4 := by
    have hlim : Filter.Tendsto (fun B : ℕ => (n : ℝ) * (2 : ℝ)⁻¹ ^ B)
        Filter.atTop (nhds 0) := by
      have hp := tendsto_pow_atTop_nhds_zero_of_lt_one
        (by positivity : (0 : ℝ) ≤ (2 : ℝ)⁻¹) (by norm_num)
      simpa using hp.const_mul (n : ℝ)
    rw [Metric.tendsto_atTop] at hlim
    obtain ⟨B, hB⟩ := hlim (ε / 4) (by linarith)
    refine ⟨B, ?_⟩
    have hb := hB B (le_refl B)
    rw [Real.dist_eq, sub_zero, abs_of_nonneg (by positivity)] at hb
    exact hb
  obtain ⟨B, hB⟩ := hex_B
  let listOf : (Fin n → Fin B) → List ℕ := fun v => List.ofFn fun i : Fin n => (v i).val + 1
  let F : Finset (Fin n → Fin B) := Finset.univ
  let Fr : Finset (Fin n → Fin B) := F.filter fun v => (taoSyrZMod n (listOf v)).val = r
  let Pv : (Fin n → Fin B) → ℕ → Prop := fun v k => syracuseValList n (2 * k - 1) = listOf v
  let Hit : ℕ → Prop := fun k => ∃ v ∈ Fr, Pv v k
  let Good : ℕ → Prop := fun k => ∃ v ∈ F, Pv v k
  have hdisj_v : ∀ (S : Finset (Fin n → Fin B)) (N : ℕ),
      ∀ v1 ∈ S, ∀ v2 ∈ S, v1 ≠ v2 →
        ∀ k ∈ Finset.Icc 1 N, ¬ (Pv v1 k ∧ Pv v2 k) := by
    intro S N v1 _ v2 _ hne k _ ⟨h1, h2⟩
    have heq_list : listOf v1 = listOf v2 := h1.symm.trans h2
    have heq_fn := List.ofFn_inj.mp heq_list
    apply hne
    ext i
    have hi := congrArg (fun f => f i) heq_fn
    dsimp at hi
    exact Nat.succ.inj hi
  have hdv : ∀ v : Fin n → Fin B,
      HasNatDensity (Pv v) ((2 : ℝ)⁻¹ ^ (∑ i : Fin n, ((v i).val + 1))) := by
    intro v
    have hpos : ∀ a ∈ listOf v, 1 ≤ a := by
      intro a ha
      rw [List.mem_ofFn] at ha
      rcases ha with ⟨i, rfl⟩
      omega
    have hlen : (listOf v).length = n := by simp [listOf]
    have hsum : (listOf v).sum = ∑ i : Fin n, ((v i).val + 1) := by
      simp [listOf, List.sum_ofFn]
    have hbase := hasNatDensity_syracuse_valList (listOf v) hpos
    simpa only [hlen, hsum] using hbase
  have hHit_lim : HasNatDensity Hit (taoProbTrunc B n r) := by
    have hdb := hasNatDensity_disjoint_biUnion Fr Pv
      (fun v => (2 : ℝ)⁻¹ ^ (∑ i : Fin n, ((v i).val + 1))) (hdisj_v Fr)
      (fun v _ => hdv v)
    have hsum_eq : ∑ v ∈ Fr, (2 : ℝ)⁻¹ ^ (∑ i : Fin n, ((v i).val + 1)) =
        taoProbTrunc B n r := by
      dsimp [taoProbTrunc, Fr, F, listOf]
      rw [Finset.sum_filter]
    rwa [hsum_eq] at hdb
  have hGood_lim : HasNatDensity Good ((1 - (2 : ℝ)⁻¹ ^ B) ^ n) := by
    have hdb := hasNatDensity_disjoint_biUnion F Pv
      (fun v => (2 : ℝ)⁻¹ ^ (∑ i : Fin n, ((v i).val + 1))) (hdisj_v F)
      (fun v _ => hdv v)
    rwa [taoCylinders_total_mass B n] at hdb
  have hsub1 : ∀ k, 1 ≤ k → Hit k → P_res k := by
    intro k hk ⟨v, hvFr, hvk⟩
    rw [Finset.mem_filter] at hvFr
    dsimp [P_res]
    rw [syracuseIter_mod_eq_taoSyr_val, hvk]
    exact hvFr.2
  have hsub2 : ∀ k, 1 ≤ k → P_res k → Hit k ∨ ¬ Good k := by
    intro k hk hpres
    by_cases hg : Good k
    · rcases hg with ⟨v, hvF, hvk⟩
      refine Or.inl ⟨v, Finset.mem_filter.mpr ⟨hvF, ?_⟩, hvk⟩
      dsimp [P_res] at hpres
      rw [syracuseIter_mod_eq_taoSyr_val, hvk] at hpres
      exact hpres
    · exact Or.inr hg
  have hcnt_lo : ∀ N : ℕ, natCount Hit N ≤ natCount P_res N := by
    intro N
    dsimp [natCount]
    refine Finset.card_le_card fun k hk => ?_
    simp only [Finset.mem_filter, Finset.mem_Icc] at hk ⊢
    exact ⟨hk.1, hsub1 k hk.1.1 hk.2⟩
  have hcnt_hi : ∀ N : ℕ, natCount P_res N ≤ natCount Hit N + (N - natCount Good N) :=
    fun N => natCount_union_bound P_res Hit Good N fun k hk _ hpk => hsub2 k hk hpk
  dsimp [HasNatDensity] at hHit_lim hGood_lim
  rw [Metric.tendsto_atTop] at hHit_lim hGood_lim
  obtain ⟨N1, hN1⟩ := hHit_lim (ε / 4) (by linarith)
  obtain ⟨N2, hN2⟩ := hGood_lim (ε / 4) (by linarith)
  refine ⟨max 1 (max N1 N2), fun N hN => ?_⟩
  have hN_1 : 1 ≤ N := le_trans (le_max_left _ _) hN
  have hN_pos : (0 : ℝ) < (N : ℝ) := by exact_mod_cast hN_1
  have hN_N1 : N1 ≤ N := le_trans (le_max_left _ _) (le_trans (le_max_right _ _) hN)
  have hN_N2 : N2 ≤ N := le_trans (le_max_right _ _) (le_trans (le_max_right _ _) hN)
  have hHit_err : |(natCount Hit N : ℝ) / (N : ℝ) - taoProbTrunc B n r| < ε / 4 := by
    simpa [Real.dist_eq] using hN1 N hN_N1
  have hGood_err :
      |(natCount Good N : ℝ) / (N : ℝ) - (1 - (2 : ℝ)⁻¹ ^ B) ^ n| < ε / 4 := by
    simpa [Real.dist_eq] using hN2 N hN_N2
  have hGood_le_N : natCount Good N ≤ N := natCount_le_total Good N
  have hsub_frac : ((N - natCount Good N : ℕ) : ℝ) / (N : ℝ) =
      1 - (natCount Good N : ℝ) / (N : ℝ) := by
    rw [Nat.cast_sub hGood_le_N]
    field_simp
  have hbad_bound : 1 - (1 - (2 : ℝ)⁻¹ ^ B) ^ n ≤ (n : ℝ) * (2 : ℝ)⁻¹ ^ B :=
    one_sub_pow_le_mul n (by positivity) (pow_le_one₀ (by positivity) (by norm_num))
  have htrunc_err : |taoProb n r - taoProbTrunc B n r| ≤ (n : ℝ) * (2 : ℝ)⁻¹ ^ B :=
    taoProb_sub_trunc_abs_le B n r hr
  have hPres_lo : (natCount Hit N : ℝ) / (N : ℝ) ≤ (natCount P_res N : ℝ) / (N : ℝ) := by
    exact div_le_div_of_nonneg_right (by exact_mod_cast hcnt_lo N) (le_of_lt hN_pos)
  have hPres_hi : (natCount P_res N : ℝ) / (N : ℝ) ≤
      (natCount Hit N : ℝ) / (N : ℝ) + (1 - (natCount Good N : ℝ) / (N : ℝ)) := by
    have hc : (natCount P_res N : ℝ) ≤
        (natCount Hit N : ℝ) + ((N - natCount Good N : ℕ) : ℝ) := by
      exact_mod_cast hcnt_hi N
    have hd := div_le_div_of_nonneg_right hc (le_of_lt hN_pos)
    rwa [add_div, hsub_frac] at hd
  have hlow_final : taoProb n r - ε < (natCount P_res N : ℝ) / (N : ℝ) := by
    have h1 := (abs_lt.mp hHit_err).1
    have h2 := (abs_le.mp htrunc_err).2
    linarith
  have hupp_final : (natCount P_res N : ℝ) / (N : ℝ) < taoProb n r + ε := by
    have h1 := (abs_lt.mp hHit_err).2
    have h2 := (abs_lt.mp hGood_err).1
    have h3 := (abs_le.mp htrunc_err).1
    linarith
  rw [Real.dist_eq, abs_lt]
  exact ⟨by linarith, by linarith⟩

/-- Logarithmic density of `{k ≥ 1 : syracuseIter n (2*k - 1) % 3^n = r}` equals `taoProb n r`. -/
theorem syracuseIter_residue_logDensity (n r : ℕ) (hr : r < 3 ^ n) :
    HasLogDensity (fun k => syracuseIter n (2 * k - 1) % 3 ^ n = r) (taoProb n r) :=
  hasLogDensity_of_hasNatDensity (syracuseIter_residue_natDensity n r hr)

/-- Unconditional empirical Fourier convergence:
`(1 / N) * ∑_{k=1}^N e3 n (ξ * syracuseIter n (2 * k - 1)) → taoCharFn n ξ` as `N → ∞`. -/
theorem syracuseIter_charFn_tendsto (n : ℕ) (ξ : ℤ) :
    Filter.Tendsto
      (fun N : ℕ =>
        ((N : ℝ) : ℂ)⁻¹ *
          ∑ k ∈ Finset.Icc 1 N, e3 n (ξ * (syracuseIter n (2 * k - 1) : ℤ)))
      Filter.atTop (nhds (taoCharFn n ξ)) := by
  classical
  have hsum_eq : ∀ N : ℕ, 1 ≤ N →
      ((N : ℝ) : ℂ)⁻¹ *
          ∑ k ∈ Finset.Icc 1 N, e3 n (ξ * (syracuseIter n (2 * k - 1) : ℤ)) =
        ∑ r ∈ Finset.range (3 ^ n),
          (((natCount (fun k => syracuseIter n (2 * k - 1) % 3 ^ n = r) N : ℝ) /
            (N : ℝ) : ℝ) : ℂ) * e3 n (ξ * (r : ℤ)) := by
    intro N _hN
    have hfib := Finset.sum_fiberwise_of_maps_to
      (s := Finset.Icc 1 N) (t := Finset.range (3 ^ n))
      (g := fun k => syracuseIter n (2 * k - 1) % 3 ^ n)
      (f := fun k => e3 n (ξ * (syracuseIter n (2 * k - 1) : ℤ)))
      (fun k _ => Finset.mem_range.mpr (Nat.mod_lt _ (by positivity)))
    rw [← hfib, Finset.mul_sum]
    refine Finset.sum_congr rfl fun r _ => ?_
    have hconst :
        (∑ k ∈ (Finset.Icc 1 N).filter (fun k => syracuseIter n (2 * k - 1) % 3 ^ n = r),
          e3 n (ξ * (syracuseIter n (2 * k - 1) : ℤ))) =
          ((natCount (fun k => syracuseIter n (2 * k - 1) % 3 ^ n = r) N : ℕ) : ℂ) *
            e3 n (ξ * (r : ℤ)) := by
      have hterm : ∀ k ∈ (Finset.Icc 1 N).filter
          (fun k => syracuseIter n (2 * k - 1) % 3 ^ n = r),
          e3 n (ξ * (syracuseIter n (2 * k - 1) : ℤ)) = e3 n (ξ * (r : ℤ)) := by
        intro k hk
        rw [Finset.mem_filter] at hk
        apply e3_eq_of_mod_eq
        have hmodZ : (syracuseIter n (2 * k - 1) : ℤ) % ((3 ^ n : ℕ) : ℤ) =
            (r : ℤ) % ((3 ^ n : ℕ) : ℤ) := by
          have hn_mod : syracuseIter n (2 * k - 1) % 3 ^ n = r % 3 ^ n := by
            rw [hk.2]
            have hr' : r < 3 ^ n := by
              by_contra hge
              have := Nat.mod_lt (syracuseIter n (2 * k - 1)) (by positivity : 0 < 3 ^ n)
              omega
            exact (Nat.mod_eq_of_lt hr').symm
          exact_mod_cast hn_mod
        rw [Int.mul_emod, hmodZ, ← Int.mul_emod]
      rw [Finset.sum_congr rfl hterm, Finset.sum_const, nsmul_eq_mul]
      dsimp [natCount]
      convert rfl
    rw [hconst, ← mul_assoc]
    congr 1
    push_cast
    rw [mul_comm, div_eq_mul_inv]
  have hterm_lim : ∀ r ∈ Finset.range (3 ^ n),
      Filter.Tendsto
        (fun N : ℕ =>
          (((natCount (fun k => syracuseIter n (2 * k - 1) % 3 ^ n = r) N : ℝ) /
            (N : ℝ) : ℝ) : ℂ) * e3 n (ξ * (r : ℤ)))
        Filter.atTop
        (nhds (((taoProb n r : ℝ) : ℂ) * e3 n (ξ * (r : ℤ)))) := by
    intro r hr
    rw [Finset.mem_range] at hr
    have hr_lim := syracuseIter_residue_natDensity n r hr
    have hc_lim : Filter.Tendsto
        (fun N : ℕ => (((natCount (fun k => syracuseIter n (2 * k - 1) % 3 ^ n = r) N : ℝ) /
          (N : ℝ) : ℝ) : ℂ))
        Filter.atTop (nhds ((taoProb n r : ℝ) : ℂ)) :=
      Complex.continuous_ofReal.continuousAt.tendsto.comp hr_lim
    exact hc_lim.mul_const (e3 n (ξ * (r : ℤ)))
  have hsum_lim := tendsto_sum_finset (Finset.range (3 ^ n)) hterm_lim
  rw [← taoCharFn_eq_fourier_taoProb n ξ] at hsum_lim
  refine Filter.Tendsto.congr' ?_ hsum_lim
  refine Filter.eventually_atTop.mpr ⟨1, fun N hN => (hsum_eq N hN).symm⟩

/-- Exponential 3-adic anti-concentration on actual odd integers: every residue
`r mod 3 ^ n` has natural and logarithmic density `d ≤ (2/3)*(11/21)^(n-1)`. -/
theorem syracuseIter_residue_density_le_exp {n r : ℕ} (hn : 1 ≤ n) (hr : r < 3 ^ n) :
    ∃ d : ℝ,
      HasNatDensity (fun k => syracuseIter n (2 * k - 1) % 3 ^ n = r) d ∧
        HasLogDensity (fun k => syracuseIter n (2 * k - 1) % 3 ^ n = r) d ∧
        d ≤ (2 / 3 : ℝ) * (11 / 21 : ℝ) ^ (n - 1) :=
  ⟨taoProb n r, syracuseIter_residue_natDensity n r hr,
    syracuseIter_residue_logDensity n r hr, taoProb_le_exp_decay hn r⟩

/-- Zero natural & logarithmic density for multiples of `3` in odd Syracuse trajectories. -/
theorem syracuseIter_div3_density_zero {n r : ℕ} (hn : 1 ≤ n) (hr : r < 3 ^ n)
    (h3 : r % 3 = 0) :
    HasNatDensity (fun k => syracuseIter n (2 * k - 1) % 3 ^ n = r) 0 ∧
      HasLogDensity (fun k => syracuseIter n (2 * k - 1) % 3 ^ n = r) 0 := by
  have h0 := taoProb_mod3_zero hn h3
  exact ⟨h0 ▸ syracuseIter_residue_natDensity n r hr,
    h0 ▸ syracuseIter_residue_logDensity n r hr⟩

end CollatzLab

end
