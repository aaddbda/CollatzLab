/-
Copyright (c) 2026 CollatzLab. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: CollatzLab
-/
module

public import CollatzLab.ExceptionDichotomy
import all CollatzLab.KLReflect
import all CollatzLab.ExceptionDichotomy
import Mathlib.Analysis.SpecialFunctions.Pow.Real
import Mathlib.Analysis.SpecialFunctions.Integrals.Basic
import Mathlib.MeasureTheory.Integral.IntervalIntegral.Basic
import Mathlib.Tactic.NormNum
import Mathlib.Tactic.Positivity
import Mathlib.Tactic.Linarith
import Mathlib.Tactic.Ring
import Mathlib.Tactic.FieldSimp

/-!
# Nonlinear KL Self-Similar Barrier & 3-Adic Lift-Balance Escape (`PP-1c`)

This module formalizes why pure linear-in-`min` Krasikov–Lagarias inequalities plateau below `1`
(`α_∞ ≈ 0.9625`) and how controlling 3-adic lifting imbalance breaks past that asymptote:
1. **Universal Mod-`3^k` Self-Similar Flow Barrier (`IsMod3kFlow`)**: any exact nonnegative
   self-similar solution `(c, o)` at exponent `α` satisfies every linear-in-`min` difference
   inequality identically at `x ^ α`, obstructing any exponent `β > α` without extra
   lift-balance constraints. We exhibit an explicit closed-form witness
   `kl2_self_similar_barrier_half` in `ℚ(√2, √3)` at `k = 2, α = 1 / 2`.
2. **Parametric 3-Adic Lift-Balance Difference Inequality (`HasLiftBalance`)**: defines
   `HasLiftBalance P k η X0` (each odd lift residue `j + u * 3^(k-1)` receives at least
   `(1 - η) / 3` of the odd-preimage mass) and proves `pred_asymptotic_of_lift_balance` via
   a real-weighted finite-window Mellin integral.
3. **Breaking `α_∞ ≈ 0.9625` (`kl2_lift_balance_breaks_09625`)**: at `k = 2` (`mod 9`) with
   `η = 1 / 100` (well above the empirical `2 × 10^8` median `0.000327` and max `0.00547` from
   Round 15), the certified exponent jumps to `α = 39 / 40 = 0.975 > 0.9625`, yielding
   `collatz_exception_breaks_09625_of_lift_balance` and `collatz_of_lift_balance_and_subpoly_0975`.
-/

public section

namespace CollatzLab

open MeasureTheory intervalIntegral

/-! ## 1. Universal Mod-`3^k` Self-Similar Flow Barrier -/

/-- Exact self-similar mod-`3^k` flow at exponent `α`: nonnegative `(c, o)` on coprime-to-`3`
residues `< 3^k` satisfying exact even/odd partition and odd-preimage conservation. -/
structure IsMod3kFlow (k : ℕ) (α : ℝ) (c o : ℕ → ℝ) : Prop where
  c_nonneg : ∀ r ∈ (Finset.range (3 ^ k)).filter (fun r => r % 3 ≠ 0), 0 ≤ c r
  o_nonneg : ∀ r ∈ (Finset.range (3 ^ k)).filter (fun r => r % 3 ≠ 0), 0 ≤ o r
  c_pos : 0 < ∑ r ∈ (Finset.range (3 ^ k)).filter (fun r => r % 3 ≠ 0), c r
  even_odd : ∀ r ∈ (Finset.range (3 ^ k)).filter (fun r => r % 3 ≠ 0),
    c ((2 * r) % 3 ^ k) = (2 : ℝ) ^ (-α) * c r + o ((2 * r) % 3 ^ k)
  odd_pre : ∀ j phi : ℕ, j < 3 ^ (k - 1) → j % 3 ≠ 0 → phi < 3 ^ k →
    (2 * phi) % 3 ^ k = (3 * j + 1) % 3 ^ k →
    (3 / 2 : ℝ) ^ α * c phi =
      o j + o (j + 3 ^ (k - 1)) + o (j + 2 * 3 ^ (k - 1))

/-- Strongest form: any self-similar flow `(c, o)` gives scale-invariant `A` and `O` on `x > 0`
satisfying the exact KL partition and odd-preimage equations. -/
theorem selfSimilarFlow_satisfies_identities {k : ℕ} {α : ℝ} {c o : ℕ → ℝ}
    (hk : 1 ≤ k) (hα : 0 < α) (hf : IsMod3kFlow k α c o) :
    let R := (Finset.range (3 ^ k)).filter (fun r => r % 3 ≠ 0)
    let A : ℕ → ℝ → ℝ := fun r x => c r * x ^ α
    let O : ℕ → ℝ → ℝ := fun r x => o r * x ^ α
    (∀ r ∈ R, ∀ x : ℝ, 0 < x →
      A ((2 * r) % 3 ^ k) x = A r (x / 2) + O ((2 * r) % 3 ^ k) x) ∧
    (∀ j phi : ℕ, j < 3 ^ (k - 1) → j % 3 ≠ 0 → phi < 3 ^ k →
      (2 * phi) % 3 ^ k = (3 * j + 1) % 3 ^ k → ∀ x : ℝ, 0 < x →
      A phi (3 * x / 2) = O j x + O (j + 3 ^ (k - 1)) x + O (j + 2 * 3 ^ (k - 1)) x) ∧
    (∀ r ∈ R, MonotoneOn (A r) (Set.Ioi (0 : ℝ))) ∧
    (∀ x : ℝ, 0 < x → ∑ r ∈ R, A r x = (∑ r ∈ R, c r) * x ^ α) := by
  intro R A O
  have _hk := hk
  refine ⟨?_, ?_, ?_, ?_⟩
  · intro r hr x hx
    dsimp [A, O]
    have hx2 : (x / 2) ^ α = (2 : ℝ) ^ (-α) * x ^ α := by
      have hdiv : x / 2 = (2 : ℝ)⁻¹ * x := by ring
      rw [hdiv, Real.mul_rpow (by positivity) hx.le, Real.inv_rpow (by norm_num),
        ← Real.rpow_neg (by norm_num)]
    have hev := hf.even_odd r hr
    calc
      c ((2 * r) % 3 ^ k) * x ^ α
        = ((2 : ℝ) ^ (-α) * c r + o ((2 * r) % 3 ^ k)) * x ^ α := by rw [hev]
      _ = c r * ((2 : ℝ) ^ (-α) * x ^ α) + o ((2 * r) % 3 ^ k) * x ^ α := by ring
      _ = c r * (x / 2) ^ α + o ((2 * r) % 3 ^ k) * x ^ α := by rw [hx2]
  · intro j phi hj hj3 hphi_lt hphi x hx
    dsimp [A, O]
    have hx32 : (3 * x / 2) ^ α = (3 / 2 : ℝ) ^ α * x ^ α := by
      have hmul : 3 * x / 2 = (3 / 2 : ℝ) * x := by ring
      rw [hmul, Real.mul_rpow (by positivity) hx.le]
    have hodd := hf.odd_pre j phi hj hj3 hphi_lt hphi
    calc
      c phi * (3 * x / 2) ^ α
        = ((3 / 2 : ℝ) ^ α * c phi) * x ^ α := by rw [hx32]; ring
      _ = (o j + o (j + 3 ^ (k - 1)) + o (j + 2 * 3 ^ (k - 1))) * x ^ α := by rw [hodd]
      _ = o j * x ^ α + o (j + 3 ^ (k - 1)) * x ^ α +
            o (j + 2 * 3 ^ (k - 1)) * x ^ α := by ring
  · intro r hr x hx y _hy hxy
    dsimp [A]
    have hpow : x ^ α ≤ y ^ α := Real.rpow_le_rpow (le_of_lt hx) hxy hα.le
    exact mul_le_mul_of_nonneg_left hpow (hf.c_nonneg r hr)
  · intro x _
    dsimp [A]
    rw [← Finset.sum_mul]

/-- A self-similar flow at exponent `α` cannot grow as `C * x ^ β` for any `β > α`. -/
theorem no_higher_exponent_of_selfSimilarFlow {k : ℕ} {α β C : ℝ} {c o : ℕ → ℝ}
    (hf : IsMod3kFlow k α c o) (hβ : α < β) (hC : 0 < C) :
    ∃ x : ℝ, 0 < x ∧
      (∑ r ∈ (Finset.range (3 ^ k)).filter (fun r => r % 3 ≠ 0), c r) * x ^ α < C * x ^ β := by
  let S := ∑ r ∈ (Finset.range (3 ^ k)).filter (fun r => r % 3 ≠ 0), c r
  have hS : 0 < S := hf.c_pos
  let x : ℝ := max 2 ((2 * S / C) ^ (1 / (β - α)))
  have hx_pos : 0 < x := lt_of_lt_of_le (by norm_num) (le_max_left _ _)
  have hx_ge : (2 * S / C) ^ (1 / (β - α)) ≤ x := le_max_right _ _
  have hbase_pos : 0 < 2 * S / C := by positivity
  have hba_pos : 0 < β - α := sub_pos.mpr hβ
  have hpow : 2 * S / C ≤ x ^ (β - α) := by
    have h1 := Real.rpow_le_rpow (Real.rpow_pos_of_pos hbase_pos _).le hx_ge hba_pos.le
    have h2 : ((2 * S / C) ^ (1 / (β - α))) ^ (β - α) = 2 * S / C := by
      rw [← Real.rpow_mul hbase_pos.le, one_div_mul_cancel (ne_of_gt hba_pos), Real.rpow_one]
    linarith [h1, h2]
  have hmul_C : 2 * S ≤ C * x ^ (β - α) := by
    have := mul_le_mul_of_nonneg_left hpow hC.le
    have hne : C ≠ 0 := ne_of_gt hC
    calc
      2 * S = C * (2 * S / C) := by field_simp
      _ ≤ C * x ^ (β - α) := this
  have hmul_x : (2 * S) * x ^ α ≤ (C * x ^ (β - α)) * x ^ α :=
    mul_le_mul_of_nonneg_right hmul_C (Real.rpow_nonneg hx_pos.le _)
  have hx_split : x ^ (β - α) * x ^ α = x ^ β := by
    rw [← Real.rpow_add hx_pos]
    congr 1
    ring
  have hS_pos_pow : 0 < S * x ^ α := mul_pos hS (Real.rpow_pos_of_pos hx_pos _)
  refine ⟨x, hx_pos, ?_⟩
  change S * x ^ α < C * x ^ β
  have hmul_beta : 2 * (S * x ^ α) ≤ C * x ^ β := by
    calc
      2 * (S * x ^ α) = (2 * S) * x ^ α := by ring
      _ ≤ (C * x ^ (β - α)) * x ^ α := hmul_x
      _ = C * (x ^ (β - α) * x ^ α) := by ring
      _ = C * x ^ β := by rw [hx_split]
  linarith [hmul_beta, hS_pos_pow]

/-- Explicit closed-form `k = 2, α = 1 / 2` self-similar flow barrier in `ℚ(√2, √3)`:
proves the existence of a genuine nonnegative `mod 9` flow strictly above `α_KL(2) ≈ 0.4366`,
showing why `α_KL(2)` can only be surpassed by constraining the lifting distribution. -/
theorem kl2_self_similar_barrier_half :
    ∃ c o : ℕ → ℝ, IsMod3kFlow 2 (1 / 2) c o := by
  let p : ℝ := (Real.sqrt 2)⁻¹
  let q : ℝ := Real.sqrt 3 / Real.sqrt 2
  let c5 : ℝ := Real.sqrt 6 / 2 + Real.sqrt 3 - 3 / 2
  let c : ℕ → ℝ := fun
    | 1 => p * c5
    | 2 => 1
    | 4 => p
    | 5 => c5
    | 7 => p ^ 3 + q
    | 8 => 1 / 2
    | _ => 0
  let o : ℕ → ℝ := fun
    | 2 => 1 - c5 / 2
    | 5 => c5 - (1 / 4 + Real.sqrt 3 / 2)
    | 7 => q
    | _ => 0
  have hp_pos : 0 < p := by dsimp [p]; positivity
  have hq_pos : 0 < q := by dsimp [q]; positivity
  have hs2 : Real.sqrt 2 ^ 2 = 2 := Real.sq_sqrt (by norm_num)
  have hs3 : Real.sqrt 3 ^ 2 = 3 := Real.sq_sqrt (by norm_num)
  have hs6 : Real.sqrt 6 ^ 2 = 6 := Real.sq_sqrt (by norm_num)
  have hs6_eq : Real.sqrt 6 = Real.sqrt 2 * Real.sqrt 3 := by
    rw [← Real.sqrt_mul (by norm_num)]; norm_num
  have hs6_lo : (2.4 : ℝ) < Real.sqrt 6 := by
    have : (2.4 : ℝ) ^ 2 < Real.sqrt 6 ^ 2 := by rw [hs6]; norm_num
    nlinarith [Real.sqrt_nonneg 6]
  have hs6_hi : Real.sqrt 6 < (2.5 : ℝ) := by
    have : Real.sqrt 6 ^ 2 < (2.5 : ℝ) ^ 2 := by rw [hs6]; norm_num
    nlinarith [Real.sqrt_nonneg 6]
  have hs3_lo : (1.7 : ℝ) < Real.sqrt 3 := by
    have : (1.7 : ℝ) ^ 2 < Real.sqrt 3 ^ 2 := by rw [hs3]; norm_num
    nlinarith [Real.sqrt_nonneg 3]
  have hs3_hi : Real.sqrt 3 < (1.75 : ℝ) := by
    have : Real.sqrt 3 ^ 2 < (1.75 : ℝ) ^ 2 := by rw [hs3]; norm_num
    nlinarith [Real.sqrt_nonneg 3]
  have hc5_pos : 0 < c5 := by dsimp [c5]; linarith
  have ho2_nn : 0 ≤ 1 - c5 / 2 := by dsimp [c5]; linarith
  have ho5_nn : 0 ≤ c5 - (1 / 4 + Real.sqrt 3 / 2) := by dsimp [c5]; linarith
  have hp_sq : p ^ 2 = 1 / 2 := by
    dsimp [p]; rw [inv_pow, hs2]; norm_num
  have hp3 : p ^ 3 = p / 2 := by
    calc p ^ 3 = p * p ^ 2 := by ring
      _ = p * (1 / 2) := by rw [hp_sq]
      _ = p / 2 := by ring
  have hp4 : p ^ 4 = 1 / 4 := by
    calc p ^ 4 = (p ^ 2) ^ 2 := by ring
      _ = (1 / 2) ^ 2 := by rw [hp_sq]
      _ = 1 / 4 := by norm_num
  have hpq : p * q = Real.sqrt 3 / 2 := by
    dsimp [p, q]
    have hmul : (Real.sqrt 2)⁻¹ * (Real.sqrt 3 / Real.sqrt 2) =
        Real.sqrt 3 / (Real.sqrt 2 ^ 2) := by ring
    rw [hmul, hs2]
  have h2neg : (2 : ℝ) ^ (-(1 / 2 : ℝ)) = p := by
    dsimp [p]
    rw [Real.rpow_neg (by norm_num), Real.sqrt_eq_rpow]
  have h32pos : (3 / 2 : ℝ) ^ (1 / 2 : ℝ) = q := by
    dsimp [q]
    rw [← Real.sqrt_eq_rpow, Real.sqrt_div (by norm_num)]
  have hR_list : (Finset.range (3 ^ 2)).filter (fun r => r % 3 ≠ 0) = {1, 2, 4, 5, 7, 8} := by
    decide
  refine ⟨c, o, ?_, ?_, ?_, ?_, ?_⟩
  · intro r hr
    rw [hR_list] at hr
    simp only [Finset.mem_insert, Finset.mem_singleton] at hr
    rcases hr with rfl | rfl | rfl | rfl | rfl | rfl
    · change 0 ≤ p * c5; positivity
    · change (0 : ℝ) ≤ 1; norm_num
    · change 0 ≤ p; positivity
    · change 0 ≤ c5; positivity
    · change 0 ≤ p ^ 3 + q; positivity
    · change (0 : ℝ) ≤ 1 / 2; norm_num
  · intro r hr
    rw [hR_list] at hr
    simp only [Finset.mem_insert, Finset.mem_singleton] at hr
    rcases hr with rfl | rfl | rfl | rfl | rfl | rfl
    · change (0 : ℝ) ≤ 0; norm_num
    · change 0 ≤ 1 - c5 / 2; exact ho2_nn
    · change (0 : ℝ) ≤ 0; norm_num
    · change 0 ≤ c5 - (1 / 4 + Real.sqrt 3 / 2); exact ho5_nn
    · change 0 ≤ q; exact hq_pos.le
    · change (0 : ℝ) ≤ 0; norm_num
  · rw [hR_list]
    have hsum : ∑ r ∈ ({1, 2, 4, 5, 7, 8} : Finset ℕ), c r =
        c 1 + (c 2 + (c 4 + (c 5 + (c 7 + c 8)))) := by
      simp [Finset.sum_insert, Finset.sum_singleton]
    rw [hsum]
    have hnn1 : 0 ≤ c 1 := by change 0 ≤ p * c5; positivity
    have hpos2 : 0 < c 2 := by change (0 : ℝ) < 1; norm_num
    have hnn4 : 0 ≤ c 4 := by change 0 ≤ p; positivity
    have hnn5 : 0 ≤ c 5 := by change 0 ≤ c5; positivity
    have hnn7 : 0 ≤ c 7 := by change 0 ≤ p ^ 3 + q; positivity
    have hnn8 : 0 ≤ c 8 := by change (0 : ℝ) ≤ 1 / 2; norm_num
    linarith only [hsum, hnn1, hpos2, hnn4, hnn5, hnn7, hnn8]
  · intro r hr
    rw [hR_list] at hr
    simp only [Finset.mem_insert, Finset.mem_singleton] at hr
    rw [h2neg]
    rcases hr with rfl | rfl | rfl | rfl | rfl | rfl
    · change 1 = p * (p * c5) + (1 - c5 / 2)
      calc (1 : ℝ) = (1 / 2) * c5 + (1 - c5 / 2) := by ring
        _ = p ^ 2 * c5 + (1 - c5 / 2) := by rw [hp_sq]
        _ = p * (p * c5) + (1 - c5 / 2) := by ring
    · change p = p * 1 + 0; ring
    · change 1 / 2 = p * p + 0; rw [← sq, hp_sq, add_zero]
    · change p * c5 = p * c5 + 0; ring
    · change c5 = p * (p ^ 3 + q) + (c5 - (1 / 4 + Real.sqrt 3 / 2)); linarith only [hp4, hpq]
    · change p ^ 3 + q = p * (1 / 2) + q; linarith only [hp3]
  · intro j phi hj hj3 hphi_lt hphi
    rw [h32pos]
    have hj_cases : j = 1 ∨ j = 2 := by
      have : j < 3 := by simpa using hj
      omega
    rcases hj_cases with rfl | rfl
    · have hphi_eq : phi = 2 := by
        have h9 : phi < 9 := by simpa using hphi_lt
        have hmod : (2 * phi) % 9 = 4 := by simpa using hphi
        omega
      subst hphi_eq
      change q * 1 = 0 + 0 + q
      ring
    · have hphi_eq : phi = 8 := by
        have h9 : phi < 9 := by simpa using hphi_lt
        have hmod : (2 * phi) % 9 = 7 := by simpa using hphi
        omega
      subst hphi_eq
      have hq_half : q * (1 / 2 : ℝ) = Real.sqrt 6 / 4 := by
        dsimp [q]
        rw [hs6_eq]
        have h2 : Real.sqrt 2 * Real.sqrt 2 = 2 := Real.mul_self_sqrt (by norm_num)
        have hne : Real.sqrt 2 ≠ 0 := by positivity
        field_simp
        nlinarith only [h2]
      change q * (1 / 2) = (1 - c5 / 2) + (c5 - (1 / 4 + Real.sqrt 3 / 2)) + 0
      dsimp [c5]
      linarith only [hq_half]

/-! ## 2. Parametric 3-Adic Lift-Balance Difference Inequality & Mellin Integral -/

/-- Quantitative 3-adic lift-balance hypothesis on `P`: for all `x ≥ X0`, each of the
three odd lifts `j + u * 3^(k-1)` (`u = 0, 1, 2`) captures at least `(1 - η) / 3` of the
total odd-preimage count below `x`. -/
@[expose] def HasLiftBalance (P : ℕ → Prop) (k : ℕ) (η X0 : ℝ) : Prop :=
  ∀ x : ℝ, X0 ≤ x → ∀ j : ℕ, j < 3 ^ (k - 1) → j % 3 ≠ 0 → ∀ u : ℕ, u < 3 →
    ((1 - η) / 3) *
      (((predOddSet P (3 ^ k) j ⌊x⌋₊).card : ℝ) +
       ((predOddSet P (3 ^ k) (j + 3 ^ (k - 1)) ⌊x⌋₊).card : ℝ) +
       ((predOddSet P (3 ^ k) (j + 2 * 3 ^ (k - 1)) ⌊x⌋₊).card : ℝ)) ≤
      ((predOddSet P (3 ^ k) (j + u * 3 ^ (k - 1)) ⌊x⌋₊).card : ℝ)

/-- If `P` has no positive elements `< X0` and `HasLiftBalance P k η X0`,
then `HasLiftBalance P k η 0`. -/
theorem hasLiftBalance_zero_of_empty_below {P : ℕ → Prop} {k : ℕ} {η X0 : ℝ}
    (hb : HasLiftBalance P k η X0)
    (hempty : ∀ n : ℕ, 1 ≤ n → (n : ℝ) < X0 → ¬ P n) :
    HasLiftBalance P k η 0 := by
  intro x hx j hj hj3 u hu
  by_cases hX : X0 ≤ x
  · exact hb x hX j hj hj3 u hu
  · have hlt : x < X0 := lt_of_not_ge hX
    have hzero : ∀ r : ℕ, (predOddSet P (3 ^ k) r ⌊x⌋₊).card = 0 := by
      intro r
      rw [Finset.card_eq_zero, Finset.eq_empty_iff_forall_notMem]
      intro n hn
      simp only [predOddSet, Finset.mem_filter, Finset.mem_Icc] at hn
      have hn_real : (n : ℝ) ≤ x := le_trans (Nat.cast_le.mpr hn.1.2) (Nat.floor_le hx)
      exact hempty n hn.1.1 (lt_of_le_of_lt hn_real hlt) hn.2.2.2
    simp [hzero j, hzero (j + 3 ^ (k - 1)), hzero (j + 2 * 3 ^ (k - 1)),
      hzero (j + u * 3 ^ (k - 1))]

/-- Core convex-interpolation lower bound for odd-preimage counts under lift-balance `η`. -/
lemma lift_balance_weighted_sum_ge {η w0 w1 w2 o0 o1 o2 : ℝ}
    (hη0 : 0 ≤ η) (hη1 : η ≤ 1)
    (hw0 : 0 ≤ w0) (hw1 : 0 ≤ w1) (hw2 : 0 ≤ w2)
    (ho0 : 0 ≤ o0) (ho1 : 0 ≤ o1) (ho2 : 0 ≤ o2)
    (hb0 : ((1 - η) / 3) * (o0 + o1 + o2) ≤ o0)
    (hb1 : ((1 - η) / 3) * (o0 + o1 + o2) ≤ o1)
    (hb2 : ((1 - η) / 3) * (o0 + o1 + o2) ≤ o2) :
    ((1 - η) * ((w0 + w1 + w2) / 3) + η * min w0 (min w1 w2)) * (o0 + o1 + o2) ≤
      w0 * o0 + w1 * o1 + w2 * o2 := by
  set S := o0 + o1 + o2
  set m := min w0 (min w1 w2)
  have hm0 : m ≤ w0 := min_le_left _ _
  have hm1 : m ≤ w1 := le_trans (min_le_right _ _) (min_le_left _ _)
  have hm2 : m ≤ w2 := le_trans (min_le_right _ _) (min_le_right _ _)
  have hd0 : 0 ≤ o0 - ((1 - η) / 3) * S := by linarith
  have hd1 : 0 ≤ o1 - ((1 - η) / 3) * S := by linarith
  have hd2 : 0 ≤ o2 - ((1 - η) / 3) * S := by linarith
  have hsum_d : (o0 - ((1 - η) / 3) * S) + (o1 - ((1 - η) / 3) * S) +
      (o2 - ((1 - η) / 3) * S) = η * S := by
    dsimp [S]; ring
  have h0 : m * (o0 - ((1 - η) / 3) * S) ≤ w0 * (o0 - ((1 - η) / 3) * S) :=
    mul_le_mul_of_nonneg_right hm0 hd0
  have h1 : m * (o1 - ((1 - η) / 3) * S) ≤ w1 * (o1 - ((1 - η) / 3) * S) :=
    mul_le_mul_of_nonneg_right hm1 hd1
  have h2 : m * (o2 - ((1 - η) / 3) * S) ≤ w2 * (o2 - ((1 - η) / 3) * S) :=
    mul_le_mul_of_nonneg_right hm2 hd2
  have _ := hη0; have _ := hη1; have _ := hw0; have _ := hw1; have _ := hw2
  have _ := ho0; have _ := ho1; have _ := ho2
  linarith [h0, h1, h2, hsum_d]

/-- Real-weighted Krasikov–Lagarias difference inequality under
`HasLiftBalance P k η 0`. -/
theorem pred_weighted_diff_ineq_lift_balance {P : ℕ → Prop} (hbc : BackwardClosed P)
    (k : ℕ) (η : ℝ) (x : ℝ) (hk : 1 ≤ k) (hη0 : 0 ≤ η) (hη1 : η ≤ 1) (hx : 0 ≤ x)
    (hb : HasLiftBalance P k η 0)
    (R J : Finset ℕ) (w t : ℕ → ℝ) (phi : ℕ → ℕ)
    (hw_nn : ∀ r ∈ R, 0 ≤ w r)
    (hR_lt : ∀ r ∈ R, r < 3 ^ k)
    (hR_double : ∀ r ∈ R, (2 * r) % 3 ^ k ∈ R)
    (hJ_lt : ∀ j ∈ J, j < 3 ^ (k - 1))
    (hJ_nz : ∀ j ∈ J, j % 3 ≠ 0)
    (hJ_lift : ∀ j ∈ J, ∀ u < 3, j + u * 3 ^ (k - 1) ∈ R)
    (hphi : ∀ j ∈ J, (2 * phi j) % 3 ^ k = (3 * j + 1) % 3 ^ k)
    (htw : ∀ j ∈ J, t j ≤
      (1 - η) * ((w j + w (j + 3 ^ (k - 1)) + w (j + 2 * 3 ^ (k - 1))) / 3) +
        η * min (w j) (min (w (j + 3 ^ (k - 1))) (w (j + 2 * 3 ^ (k - 1))))) :
    ∑ r ∈ R, w ((2 * r) % 3 ^ k) * ((predSet P (3 ^ k) r ⌊x / 2⌋₊).card : ℝ) +
      ∑ j ∈ J, t j * ((predSet P (3 ^ k) (phi j) ⌊3 * x / 2⌋₊).card : ℝ) ≤
    ∑ r ∈ R, w r * ((predSet P (3 ^ k) r ⌊x⌋₊).card : ℝ) := by
  classical
  have hmod_pos : 0 < 3 ^ k := Nat.pow_pos (by decide)
  have hmod_odd : (3 ^ k) % 2 = 1 := pow_three_mod_two_ed k
  have hpart_sum :
      ∑ r ∈ R, w ((2 * r) % 3 ^ k) * ((predSet P (3 ^ k) ((2 * r) % 3 ^ k) ⌊x⌋₊).card : ℝ) =
        ∑ r ∈ R, w ((2 * r) % 3 ^ k) * ((predSet P (3 ^ k) r ⌊x / 2⌋₊).card : ℝ) +
        ∑ r ∈ R, w ((2 * r) % 3 ^ k) *
          ((predOddSet P (3 ^ k) ((2 * r) % 3 ^ k) ⌊x⌋₊).card : ℝ) := by
    rw [← Finset.sum_add_distrib]
    refine Finset.sum_congr rfl fun r hr => ?_
    have hr_lt := hR_lt r hr
    have h2r_lt : (2 * r) % 3 ^ k < 3 ^ k := Nat.mod_lt (2 * r) hmod_pos
    have hpeo := pred_even_odd_partition hbc (3 ^ k) ((2 * r) % 3 ^ k) r ⌊x⌋₊
      hmod_pos hmod_odd h2r_lt hr_lt rfl
    rw [← nat_floor_div_two_ed hx] at hpeo
    have hpeoR : ((predSet P (3 ^ k) ((2 * r) % 3 ^ k) ⌊x⌋₊).card : ℝ) =
        ((predSet P (3 ^ k) r ⌊x / 2⌋₊).card : ℝ) +
          ((predOddSet P (3 ^ k) ((2 * r) % 3 ^ k) ⌊x⌋₊).card : ℝ) := by
      exact_mod_cast hpeo
    rw [hpeoR, mul_add]
  have himg_double : R.image (fun r => (2 * r) % 3 ^ k) = R := by
    apply Finset.eq_of_subset_of_card_le
    · intro y hy
      rw [Finset.mem_image] at hy
      rcases hy with ⟨r, hr, rfl⟩
      exact hR_double r hr
    · rw [Finset.card_image_of_injOn]
      intro r₁ hr₁ r₂ hr₂ h_eq
      exact eq_of_two_mul_mod_eq_ed hmod_odd (hR_lt r₁ hr₁) (hR_lt r₂ hr₂) h_eq
  have sum_double_eq : ∀ g : ℕ → ℝ, ∑ r ∈ R, g ((2 * r) % 3 ^ k) = ∑ r ∈ R, g r := by
    intro g
    conv_rhs => rw [← himg_double]
    rw [Finset.sum_image]
    intro r₁ hr₁ r₂ hr₂ h_eq
    exact eq_of_two_mul_mod_eq_ed hmod_odd (hR_lt r₁ hr₁) (hR_lt r₂ hr₂) h_eq
  have hlhs_eq :
      ∑ r ∈ R, w ((2 * r) % 3 ^ k) * ((predSet P (3 ^ k) ((2 * r) % 3 ^ k) ⌊x⌋₊).card : ℝ) =
        ∑ r ∈ R, w r * ((predSet P (3 ^ k) r ⌊x⌋₊).card : ℝ) :=
    sum_double_eq (fun r => w r * ((predSet P (3 ^ k) r ⌊x⌋₊).card : ℝ))
  have hodd_eq :
      ∑ r ∈ R, w ((2 * r) % 3 ^ k) * ((predOddSet P (3 ^ k) ((2 * r) % 3 ^ k) ⌊x⌋₊).card : ℝ) =
        ∑ r ∈ R, w r * ((predOddSet P (3 ^ k) r ⌊x⌋₊).card : ℝ) :=
    sum_double_eq (fun r => w r * ((predOddSet P (3 ^ k) r ⌊x⌋₊).card : ℝ))
  have hpre_j : ∀ j ∈ J,
      t j * ((predSet P (3 ^ k) (phi j) ⌊3 * x / 2⌋₊).card : ℝ) ≤
        ∑ u ∈ Finset.range 3,
          w (j + u * 3 ^ (k - 1)) *
            ((predOddSet P (3 ^ k) (j + u * 3 ^ (k - 1)) ⌊x⌋₊).card : ℝ) := by
    intro j hj
    have hpre_nat := pred_odd_preimage_bound_real hbc k j (phi j) x hk (hJ_lt j hj) (hphi j hj) hx
    have hpre_real : ((predSet P (3 ^ k) (phi j) ⌊3 * x / 2⌋₊).card : ℝ) ≤
        ((predOddSet P (3 ^ k) j ⌊x⌋₊).card : ℝ) +
          ((predOddSet P (3 ^ k) (j + 3 ^ (k - 1)) ⌊x⌋₊).card : ℝ) +
          ((predOddSet P (3 ^ k) (j + 2 * 3 ^ (k - 1)) ⌊x⌋₊).card : ℝ) := by
      exact_mod_cast hpre_nat
    have hw0 := hw_nn (j + 0 * 3 ^ (k - 1)) (hJ_lift j hj 0 (by decide))
    have hw1 := hw_nn (j + 1 * 3 ^ (k - 1)) (hJ_lift j hj 1 (by decide))
    have hw2 := hw_nn (j + 2 * 3 ^ (k - 1)) (hJ_lift j hj 2 (by decide))
    simp only [Nat.zero_mul, Nat.add_zero, Nat.one_mul] at hw0 hw1 hw2
    have hb0 := hb x hx j (hJ_lt j hj) (hJ_nz j hj) 0 (by decide)
    have hb1 := hb x hx j (hJ_lt j hj) (hJ_nz j hj) 1 (by decide)
    have hb2 := hb x hx j (hJ_lt j hj) (hJ_nz j hj) 2 (by decide)
    simp only [Nat.zero_mul, Nat.add_zero, Nat.one_mul] at hb0 hb1 hb2
    have hcv := lift_balance_weighted_sum_ge hη0 hη1 hw0 hw1 hw2
      (Nat.cast_nonneg _) (Nat.cast_nonneg _) (Nat.cast_nonneg _) hb0 hb1 hb2
    have htj_nn : 0 ≤ (1 - η) * ((w j + w (j + 3 ^ (k - 1)) + w (j + 2 * 3 ^ (k - 1))) / 3) +
        η * min (w j) (min (w (j + 3 ^ (k - 1))) (w (j + 2 * 3 ^ (k - 1)))) := by
      have hm_nn : 0 ≤ min (w j) (min (w (j + 3 ^ (k - 1))) (w (j + 2 * 3 ^ (k - 1)))) :=
        le_min hw0 (le_min hw1 hw2)
      have h1η : 0 ≤ 1 - η := by linarith
      positivity
    have hsum3 :
        ∑ u ∈ Finset.range 3,
          w (j + u * 3 ^ (k - 1)) *
            ((predOddSet P (3 ^ k) (j + u * 3 ^ (k - 1)) ⌊x⌋₊).card : ℝ) =
          w j * ((predOddSet P (3 ^ k) j ⌊x⌋₊).card : ℝ) +
            w (j + 3 ^ (k - 1)) * ((predOddSet P (3 ^ k) (j + 3 ^ (k - 1)) ⌊x⌋₊).card : ℝ) +
            w (j + 2 * 3 ^ (k - 1)) *
              ((predOddSet P (3 ^ k) (j + 2 * 3 ^ (k - 1)) ⌊x⌋₊).card : ℝ) := by
      simp [Finset.sum_range_succ, add_assoc]
    rw [hsum3]
    have ht_le := htw j hj
    have hstep1 : t j * ((predSet P (3 ^ k) (phi j) ⌊3 * x / 2⌋₊).card : ℝ) ≤
        ((1 - η) * ((w j + w (j + 3 ^ (k - 1)) + w (j + 2 * 3 ^ (k - 1))) / 3) +
          η * min (w j) (min (w (j + 3 ^ (k - 1))) (w (j + 2 * 3 ^ (k - 1))))) *
          ((predSet P (3 ^ k) (phi j) ⌊3 * x / 2⌋₊).card : ℝ) :=
      mul_le_mul_of_nonneg_right ht_le (Nat.cast_nonneg _)
    have hstep2 : ((1 - η) * ((w j + w (j + 3 ^ (k - 1)) + w (j + 2 * 3 ^ (k - 1))) / 3) +
          η * min (w j) (min (w (j + 3 ^ (k - 1))) (w (j + 2 * 3 ^ (k - 1))))) *
          ((predSet P (3 ^ k) (phi j) ⌊3 * x / 2⌋₊).card : ℝ) ≤
        ((1 - η) * ((w j + w (j + 3 ^ (k - 1)) + w (j + 2 * 3 ^ (k - 1))) / 3) +
          η * min (w j) (min (w (j + 3 ^ (k - 1))) (w (j + 2 * 3 ^ (k - 1))))) *
          (((predOddSet P (3 ^ k) j ⌊x⌋₊).card : ℝ) +
            ((predOddSet P (3 ^ k) (j + 3 ^ (k - 1)) ⌊x⌋₊).card : ℝ) +
            ((predOddSet P (3 ^ k) (j + 2 * 3 ^ (k - 1)) ⌊x⌋₊).card : ℝ)) :=
      mul_le_mul_of_nonneg_left hpre_real htj_nn
    exact le_trans hstep1 (le_trans hstep2 hcv)
  have hpre_sum :
      ∑ j ∈ J, t j * ((predSet P (3 ^ k) (phi j) ⌊3 * x / 2⌋₊).card : ℝ) ≤
        ∑ r ∈ R, w r * ((predOddSet P (3 ^ k) r ⌊x⌋₊).card : ℝ) := by
    calc
      ∑ j ∈ J, t j * ((predSet P (3 ^ k) (phi j) ⌊3 * x / 2⌋₊).card : ℝ)
        ≤ ∑ j ∈ J, ∑ u ∈ Finset.range 3,
            w (j + u * 3 ^ (k - 1)) *
              ((predOddSet P (3 ^ k) (j + u * 3 ^ (k - 1)) ⌊x⌋₊).card : ℝ) :=
          Finset.sum_le_sum hpre_j
      _ = ∑ p ∈ J ×ˢ Finset.range 3,
            w (p.1 + p.2 * 3 ^ (k - 1)) *
              ((predOddSet P (3 ^ k) (p.1 + p.2 * 3 ^ (k - 1)) ⌊x⌋₊).card : ℝ) := by
          rw [Finset.sum_product]
      _ = ∑ r ∈ (J ×ˢ Finset.range 3).image (fun p => p.1 + p.2 * 3 ^ (k - 1)),
            w r * ((predOddSet P (3 ^ k) r ⌊x⌋₊).card : ℝ) := by
          rw [Finset.sum_image]
          intro p₁ hp₁ p₂ hp₂ h_eq
          simp only [Finset.mem_coe, Finset.mem_product, Finset.mem_range] at hp₁ hp₂
          have hMpos : 0 < 3 ^ (k - 1) := Nat.pow_pos (by decide)
          have hj1 := hJ_lt p₁.1 hp₁.1
          have hj2 := hJ_lt p₂.1 hp₂.1
          have hmod_eq : p₁.1 = p₂.1 := by
            have := congrArg (· % 3 ^ (k - 1)) h_eq
            simpa [Nat.add_mul_mod_self_right, Nat.mod_eq_of_lt hj1,
              Nat.mod_eq_of_lt hj2] using this
          have hdiv_eq : p₁.2 = p₂.2 := by
            have := congrArg (· / 3 ^ (k - 1)) h_eq
            simpa [Nat.add_mul_div_right _ _ hMpos, Nat.div_eq_of_lt hj1,
              Nat.div_eq_of_lt hj2] using this
          ext <;> assumption
      _ ≤ ∑ r ∈ R, w r * ((predOddSet P (3 ^ k) r ⌊x⌋₊).card : ℝ) := by
          refine Finset.sum_le_sum_of_subset_of_nonneg ?_ (fun r hr _ => ?_)
          · intro r hr
            rw [Finset.mem_image] at hr
            rcases hr with ⟨⟨j, u⟩, hju, rfl⟩
            simp only [Finset.mem_product, Finset.mem_range] at hju
            exact hJ_lift j hju.1 u hju.2
          · exact mul_nonneg (hw_nn r hr) (Nat.cast_nonneg _)
  calc
    ∑ r ∈ R, w ((2 * r) % 3 ^ k) * ((predSet P (3 ^ k) r ⌊x / 2⌋₊).card : ℝ) +
        ∑ j ∈ J, t j * ((predSet P (3 ^ k) (phi j) ⌊3 * x / 2⌋₊).card : ℝ)
      ≤ ∑ r ∈ R, w ((2 * r) % 3 ^ k) * ((predSet P (3 ^ k) r ⌊x / 2⌋₊).card : ℝ) +
          ∑ r ∈ R, w r * ((predOddSet P (3 ^ k) r ⌊x⌋₊).card : ℝ) :=
        add_le_add le_rfl hpre_sum
    _ = ∑ r ∈ R, w r * ((predSet P (3 ^ k) r ⌊x⌋₊).card : ℝ) := by
        rw [← hodd_eq, ← hpart_sum, hlhs_eq]

/-- Mellin integral asymptotic lower bound under 3-adic lift-balance `HasLiftBalance P k η 0`. -/
theorem pred_asymptotic_of_lift_balance {P : ℕ → Prop} (hbc : BackwardClosed P)
    (k : ℕ) (hk : 1 ≤ k) (η : ℝ) (hη0 : 0 ≤ η) (hη1 : η ≤ 1)
    (hb : HasLiftBalance P k η 0)
    (R J : Finset ℕ) (w t : ℕ → ℝ) (phi : ℕ → ℕ) (α δ Wmax : ℝ) (a : ℕ)
    (hα : 0 < α) (hδ : 0 < δ) (hWmax_pos : 0 < Wmax) (ha1 : 1 ≤ a)
    (haR : a % 3 ^ k ∈ R) (hPa : P a)
    (hw_nn : ∀ r ∈ R, 0 ≤ w r)
    (ht_nn : ∀ j ∈ J, 0 ≤ t j)
    (hR_lt : ∀ r ∈ R, r < 3 ^ k)
    (hR_double : ∀ r ∈ R, (2 * r) % 3 ^ k ∈ R)
    (hJ_lt : ∀ j ∈ J, j < 3 ^ (k - 1))
    (hJ_nz : ∀ j ∈ J, j % 3 ≠ 0)
    (hJ_lift : ∀ j ∈ J, ∀ u < 3, j + u * 3 ^ (k - 1) ∈ R)
    (hphi : ∀ j ∈ J, (2 * phi j) % 3 ^ k = (3 * j + 1) % 3 ^ k)
    (hphi_mem : ∀ j ∈ J, phi j ∈ R)
    (htw : ∀ j ∈ J, t j ≤
      (1 - η) * ((w j + w (j + 3 ^ (k - 1)) + w (j + 2 * 3 ^ (k - 1))) / 3) +
        η * min (w j) (min (w (j + 3 ^ (k - 1))) (w (j + 2 * 3 ^ (k - 1)))))
    (hWmax : ∀ r ∈ R, w r ≤ Wmax)
    (hdrift : ∀ r ∈ R,
      w r + δ ≤
        (2 : ℝ) ^ (-α) * w ((2 * r) % 3 ^ k) +
        ∑ j ∈ J.filter (fun j => phi j = r), (3 / 2 : ℝ) ^ α * t j)
    (N : ℕ) (hN : 2 * a ≤ N) :
    (δ / (Wmax * (a : ℝ) ^ α)) * (N : ℝ) ^ α ≤ (natCount P N : ℝ) := by
  classical
  let X : ℝ := (N : ℝ)
  let ra : ℕ := a % 3 ^ k
  have ha_real_1 : (1 : ℝ) ≤ (a : ℝ) := by exact_mod_cast ha1
  have ha_real_pos : (0 : ℝ) < (a : ℝ) := by linarith
  have h2a_le_X : (2 : ℝ) * (a : ℝ) ≤ X := by
    change (2 : ℝ) * (a : ℝ) ≤ (N : ℝ)
    exact_mod_cast hN
  have ha_le_X : (a : ℝ) ≤ X := by linarith
  have hXpos : 0 < X := by linarith
  have hX1 : (1 : ℝ) ≤ X := by linarith
  have hXh_ge1 : (1 : ℝ) ≤ X / 2 := by linarith
  have hXh_le : X / 2 ≤ X := by linarith
  have h3h_le : (3 / 2 : ℝ) ≤ X := by linarith
  have hX_3X : X ≤ 3 * X / 2 := by linarith
  let A : ℕ → ℝ → ℝ := fun r u => ((predSet P (3 ^ k) r ⌊u⌋₊).card : ℝ)
  let f : ℕ → ℝ → ℝ := fun r u => A r u * u ^ (-α - 1)
  let J_int : ℕ → ℝ := fun r => ∫ u in (1 : ℝ)..X, f r u
  have hf_int : ∀ r x0 x1, 0 < x0 → x0 ≤ x1 → IntervalIntegrable (f r) volume x0 x1 :=
    fun r x0 x1 hx0 hx01 => pred_weighted_integral_integrable r α x0 x1 hx0 hx01
  have hdiv2_int : ∀ r, IntervalIntegrable (fun u => A r (u / 2) * u ^ (-α - 1)) volume 1 X := by
    intro r
    have hmono : MonotoneOn (fun u : ℝ => A r (u / 2)) (Set.uIcc 1 X) := by
      intro x _ y _ hxy
      exact Nat.cast_le.mpr (predSet_mono (Nat.floor_mono (by linarith)))
    refine (hmono.intervalIntegrable (μ := volume)).mul_continuousOn
      (ContinuousOn.rpow_const continuousOn_id ?_)
    intro u hu
    rw [Set.uIcc_of_le hX1] at hu
    left; linarith [hu.1]
  have hmul32_int :
      ∀ r, IntervalIntegrable (fun u => A r (3 * u / 2) * u ^ (-α - 1)) volume 1 X := by
    intro r
    have hmono : MonotoneOn (fun u : ℝ => A r (3 * u / 2)) (Set.uIcc 1 X) := by
      intro x _ y _ hxy
      exact Nat.cast_le.mpr (predSet_mono (Nat.floor_mono (by linarith)))
    refine (hmono.intervalIntegrable (μ := volume)).mul_continuousOn
      (ContinuousOn.rpow_const continuousOn_id ?_)
    intro u hu
    rw [Set.uIcc_of_le hX1] at hu
    left; linarith [hu.1]
  have h_half_eq : ∀ r : ℕ,
      ∫ u in (1 : ℝ)..X, A r (u / 2) * u ^ (-α - 1) =
        (2 : ℝ) ^ (-α) * (J_int r - ∫ u in (X / 2)..X, f r u) := by
    intro r
    have h_ae :
        ∀ᵐ u : ℝ ∂volume, u ∈ Set.uIoc 1 X →
          A r (u / 2) * u ^ (-α - 1) = (2 : ℝ) ^ (-α - 1) * f r (u / 2) := by
      refine Filter.Eventually.of_forall ?_
      intro u hu
      rw [Set.uIoc_of_le hX1] at hu
      have hu0 : 0 ≤ u := by linarith [hu.1]
      simp only [f]
      have hpow : u ^ (-α - 1) = (2 : ℝ) ^ (-α - 1) * (u / 2) ^ (-α - 1) := by
        rw [← Real.mul_rpow (by norm_num) (by linarith)]
        ring_nf
      rw [hpow]; ring
    rw [intervalIntegral.integral_congr_ae h_ae]
    rw [intervalIntegral.integral_const_mul,
      intervalIntegral.integral_comp_div (f r) (c := (2 : ℝ)) (by norm_num)]
    have hsplit1 :
        ∫ v in (1 / 2 : ℝ)..(X / 2), f r v =
          (∫ v in (1 / 2 : ℝ)..1, f r v) + ∫ v in (1 : ℝ)..(X / 2), f r v :=
      (intervalIntegral.integral_add_adjacent_intervals
        (hf_int r (1 / 2) 1 (by norm_num) (by norm_num))
        (hf_int r 1 (X / 2) (by norm_num) hXh_ge1)).symm
    have hzero : ∫ v in (1 / 2 : ℝ)..1, f r v = 0 := by
      apply intervalIntegral_eq_zero_of_lt_ed (by norm_num)
      intro v _ hv1
      simp only [f, A, predSet_floor_eq_zero_of_lt_one hv1, Nat.cast_zero, zero_mul]
    have hsplit2 :
        (∫ v in (1 : ℝ)..(X / 2), f r v) + ∫ v in (X / 2)..X, f r v = J_int r :=
      intervalIntegral.integral_add_adjacent_intervals
        (hf_int r 1 (X / 2) (by norm_num) hXh_ge1)
        (hf_int r (X / 2) X (by linarith) hXh_le)
    have h2pow : (2 : ℝ) ^ (-α - 1) * (2 : ℝ) = (2 : ℝ) ^ (-α) := by
      calc
        (2 : ℝ) ^ (-α - 1) * (2 : ℝ) = (2 : ℝ) ^ (-α - 1) * (2 : ℝ) ^ (1 : ℝ) := by simp
        _ = (2 : ℝ) ^ ((-α - 1) + 1) := (Real.rpow_add (by norm_num) (-α - 1) 1).symm
        _ = (2 : ℝ) ^ (-α) := by ring_nf
    simp only [smul_eq_mul] at *
    rw [hsplit1, hzero, zero_add]
    have hsub : ∫ v in (1 : ℝ)..(X / 2), f r v = J_int r - ∫ v in (X / 2)..X, f r v := by
      linarith
    rw [hsub]
    calc
      (2 : ℝ) ^ (-α - 1) * (2 * (J_int r - ∫ v in (X / 2)..X, f r v))
          = ((2 : ℝ) ^ (-α - 1) * 2) * (J_int r - ∫ v in (X / 2)..X, f r v) := by ring
      _ = (2 : ℝ) ^ (-α) * (J_int r - ∫ v in (X / 2)..X, f r v) := by rw [h2pow]
  have h_three_halves_le : ∀ j ∈ J,
      (3 / 2 : ℝ) ^ α * J_int (phi j) ≤
        ∫ u in (1 : ℝ)..X, A (phi j) (3 * u / 2) * u ^ (-α - 1) := by
    intro j hj
    have h_ae :
        ∀ᵐ u : ℝ ∂volume, u ∈ Set.uIoc 1 X →
          A (phi j) (3 * u / 2) * u ^ (-α - 1) =
            (3 / 2 : ℝ) ^ (α + 1) * f (phi j) ((3 / 2 : ℝ) * u) := by
      refine Filter.Eventually.of_forall ?_
      intro u hu
      rw [Set.uIoc_of_le hX1] at hu
      have hu0 : 0 ≤ u := by linarith [hu.1]
      simp only [f]
      have h32u : (3 / 2 : ℝ) * u = 3 * u / 2 := by ring
      rw [h32u]
      have hpow : u ^ (-α - 1) = (3 / 2 : ℝ) ^ (α + 1) * (3 * u / 2) ^ (-α - 1) := by
        have h1 : (3 / 2 : ℝ) ^ (α + 1) = (2 / 3 : ℝ) ^ (-α - 1) := by
          rw [show (2 / 3 : ℝ) = (3 / 2 : ℝ)⁻¹ by norm_num, Real.inv_rpow (by norm_num),
            ← Real.rpow_neg (by norm_num)]
          ring_nf
        rw [h1, ← Real.mul_rpow (by norm_num) (by linarith)]
        have h2 : (2 / 3 : ℝ) * (3 * u / 2) = u := by ring
        rw [h2]
      rw [hpow]; ring
    rw [intervalIntegral.integral_congr_ae h_ae, intervalIntegral.integral_const_mul,
      intervalIntegral.integral_comp_mul_left (f (phi j)) (c := (3 / 2 : ℝ)) (by norm_num)]
    simp only [smul_eq_mul, mul_one]
    have hmul32 : (3 / 2 : ℝ) * X = 3 * X / 2 := by ring
    rw [hmul32]
    have hpow_c : (3 / 2 : ℝ) ^ (α + 1) * (3 / 2 : ℝ)⁻¹ = (3 / 2 : ℝ) ^ α := by
      calc
        (3 / 2 : ℝ) ^ (α + 1) * (3 / 2 : ℝ)⁻¹
            = (3 / 2 : ℝ) ^ (α + 1) * (3 / 2 : ℝ) ^ (-1 : ℝ) := by rw [Real.rpow_neg_one]
        _ = (3 / 2 : ℝ) ^ ((α + 1) + (-1 : ℝ)) := (Real.rpow_add (by norm_num) _ _).symm
        _ = (3 / 2 : ℝ) ^ α := by ring_nf
    rw [← mul_assoc, hpow_c]
    refine mul_le_mul_of_nonneg_left ?_ (Real.rpow_nonneg (by norm_num) _)
    have hsplit_lhs :
        J_int (phi j) =
          (∫ v in (1 : ℝ)..(3 / 2 : ℝ), f (phi j) v) +
            ∫ v in (3 / 2 : ℝ)..X, f (phi j) v :=
      (intervalIntegral.integral_add_adjacent_intervals
        (hf_int (phi j) 1 (3 / 2) (by norm_num) (by norm_num))
        (hf_int (phi j) (3 / 2) X (by norm_num) h3h_le)).symm
    have hzero : ∫ v in (1 : ℝ)..(3 / 2 : ℝ), f (phi j) v = 0 := by
      apply intervalIntegral_eq_zero_of_lt_ed (by norm_num)
      intro v _ hv32
      simp only [f, A, predSet_phi_floor_eq_zero_of_lt_three_halves hk (hphi j hj) hv32,
        Nat.cast_zero, zero_mul]
    have hsplit_rhs :
        ∫ v in (3 / 2 : ℝ)..(3 * X / 2), f (phi j) v =
          (∫ v in (3 / 2 : ℝ)..X, f (phi j) v) + ∫ v in X..(3 * X / 2), f (phi j) v :=
      (intervalIntegral.integral_add_adjacent_intervals
        (hf_int (phi j) (3 / 2) X (by norm_num) h3h_le)
        (hf_int (phi j) X (3 * X / 2) hXpos hX_3X)).symm
    have hnonneg : 0 ≤ ∫ v in X..(3 * X / 2), f (phi j) v := by
      apply intervalIntegral.integral_nonneg hX_3X
      intro v hv
      simp only [f, A]
      exact mul_nonneg (Nat.cast_nonneg _) (Real.rpow_nonneg (by linarith [hv.1]) _)
    rw [hsplit_lhs, hzero, zero_add, hsplit_rhs]
    linarith
  let G_lhs : ℝ → ℝ := fun u =>
    ∑ r ∈ R, w ((2 * r) % 3 ^ k) * (A r (u / 2) * u ^ (-α - 1)) +
      ∑ j ∈ J, t j * (A (phi j) (3 * u / 2) * u ^ (-α - 1))
  let G_rhs : ℝ → ℝ := fun u => ∑ r ∈ R, w r * f r u
  have hG_le : ∀ u ∈ Set.Icc (1 : ℝ) X, G_lhs u ≤ G_rhs u := by
    intro u hu
    have hu0 : 0 ≤ u := le_trans (by norm_num) hu.1
    have hpow_nn : 0 ≤ u ^ (-α - 1) := Real.rpow_nonneg hu0 _
    have hineq := pred_weighted_diff_ineq_lift_balance hbc k η u hk hη0 hη1 hu0 hb
      R J w t phi hw_nn hR_lt hR_double hJ_lt hJ_nz hJ_lift hphi htw
    have hmul := mul_le_mul_of_nonneg_right hineq hpow_nn
    simp only [G_lhs, G_rhs, f, A, add_mul, Finset.sum_mul, mul_assoc] at hmul ⊢
    exact hmul
  have hG_lhs_int : IntervalIntegrable G_lhs volume 1 X :=
    (intervalIntegrable_finset_sum_ed R
      (fun r u => w ((2 * r) % 3 ^ k) * (A r (u / 2) * u ^ (-α - 1)))
      (fun r _ => (hdiv2_int r).const_mul _)).add
    (intervalIntegrable_finset_sum_ed J
      (fun j u => t j * (A (phi j) (3 * u / 2) * u ^ (-α - 1)))
      (fun j _ => (hmul32_int (phi j)).const_mul _))
  have hG_rhs_int : IntervalIntegrable G_rhs volume 1 X :=
    intervalIntegrable_finset_sum_ed R (fun r u => w r * f r u)
      (fun r _ => (hf_int r 1 X (by norm_num) hX1).const_mul _)
  have h_int_ineq : ∫ u in (1 : ℝ)..X, G_lhs u ≤ ∫ u in (1 : ℝ)..X, G_rhs u :=
    intervalIntegral.integral_mono_on hX1 hG_lhs_int hG_rhs_int hG_le
  have h_lhs_eval :
      ∫ u in (1 : ℝ)..X, G_lhs u =
        (∑ r ∈ R, w ((2 * r) % 3 ^ k) *
          ((2 : ℝ) ^ (-α) * (J_int r - ∫ u in (X / 2)..X, f r u))) +
          ∑ j ∈ J, t j * ∫ u in (1 : ℝ)..X, A (phi j) (3 * u / 2) * u ^ (-α - 1) := by
    have h1 : IntervalIntegrable
        (fun u => ∑ r ∈ R, w ((2 * r) % 3 ^ k) * (A r (u / 2) * u ^ (-α - 1)))
        volume 1 X :=
      intervalIntegrable_finset_sum_ed R _ (fun r _ => (hdiv2_int r).const_mul _)
    have h2 : IntervalIntegrable
        (fun u => ∑ j ∈ J, t j * (A (phi j) (3 * u / 2) * u ^ (-α - 1)))
        volume 1 X :=
      intervalIntegrable_finset_sum_ed J _ (fun j _ => (hmul32_int (phi j)).const_mul _)
    rw [intervalIntegral.integral_add h1 h2]
    congr 1
    · rw [intervalIntegral_finset_sum_ed R _ (fun r _ => (hdiv2_int r).const_mul _)]
      refine Finset.sum_congr rfl fun r _ => ?_
      rw [intervalIntegral.integral_const_mul, h_half_eq r]
    · rw [intervalIntegral_finset_sum_ed J _ (fun j _ => (hmul32_int (phi j)).const_mul _)]
      refine Finset.sum_congr rfl fun j _ => ?_
      rw [intervalIntegral.integral_const_mul]
  have h_rhs_eval : ∫ u in (1 : ℝ)..X, G_rhs u = ∑ r ∈ R, w r * J_int r := by
    rw [intervalIntegral_finset_sum_ed R _
      (fun r _ => (hf_int r 1 X (by norm_num) hX1).const_mul _)]
    refine Finset.sum_congr rfl fun r _ => ?_
    rw [intervalIntegral.integral_const_mul]
  have h_mid_lb :
      ∑ j ∈ J, (3 / 2 : ℝ) ^ α * t j * J_int (phi j) ≤
        ∑ j ∈ J, t j * ∫ u in (1 : ℝ)..X, A (phi j) (3 * u / 2) * u ^ (-α - 1) := by
    refine Finset.sum_le_sum fun j hj => ?_
    calc
      (3 / 2 : ℝ) ^ α * t j * J_int (phi j)
          = t j * ((3 / 2 : ℝ) ^ α * J_int (phi j)) := by ring
      _ ≤ t j * ∫ u in (1 : ℝ)..X, A (phi j) (3 * u / 2) * u ^ (-α - 1) :=
          mul_le_mul_of_nonneg_left (h_three_halves_le j hj) (ht_nn j hj)
  have h_fiber :
      ∑ j ∈ J, (3 / 2 : ℝ) ^ α * t j * J_int (phi j) =
        ∑ r ∈ R,
          (∑ j ∈ J.filter (fun j => phi j = r), (3 / 2 : ℝ) ^ α * t j) * J_int r := by
    rw [← Finset.sum_fiberwise_of_maps_to hphi_mem]
    refine Finset.sum_congr rfl fun r _ => ?_
    rw [Finset.sum_mul]
    refine Finset.sum_congr rfl fun j hj => ?_
    rw [Finset.mem_filter] at hj
    rw [hj.2]
  have h_diff_rearr :
      ∑ r ∈ R,
          ((2 : ℝ) ^ (-α) * w ((2 * r) % 3 ^ k) +
            (∑ j ∈ J.filter (fun j => phi j = r), (3 / 2 : ℝ) ^ α * t j) - w r) * J_int r ≤
        ∑ r ∈ R,
          (2 : ℝ) ^ (-α) * w ((2 * r) % 3 ^ k) * ∫ u in (X / 2)..X, f r u := by
    have hcomb :
        (∑ r ∈ R, w ((2 * r) % 3 ^ k) *
          ((2 : ℝ) ^ (-α) * (J_int r - ∫ u in (X / 2)..X, f r u))) +
          (∑ j ∈ J, (3 / 2 : ℝ) ^ α * t j * J_int (phi j)) ≤
          ∑ r ∈ R, w r * J_int r := by
      calc
        (∑ r ∈ R, w ((2 * r) % 3 ^ k) *
            ((2 : ℝ) ^ (-α) * (J_int r - ∫ u in (X / 2)..X, f r u))) +
            (∑ j ∈ J, (3 / 2 : ℝ) ^ α * t j * J_int (phi j))
          ≤ (∑ r ∈ R, w ((2 * r) % 3 ^ k) *
              ((2 : ℝ) ^ (-α) * (J_int r - ∫ u in (X / 2)..X, f r u))) +
              ∑ j ∈ J, t j * ∫ u in (1 : ℝ)..X, A (phi j) (3 * u / 2) * u ^ (-α - 1) :=
            add_le_add le_rfl h_mid_lb
        _ = ∫ u in (1 : ℝ)..X, G_lhs u := h_lhs_eval.symm
        _ ≤ ∫ u in (1 : ℝ)..X, G_rhs u := h_int_ineq
        _ = ∑ r ∈ R, w r * J_int r := h_rhs_eval
    rw [h_fiber] at hcomb
    have h1 :
        ∑ r ∈ R, w ((2 * r) % 3 ^ k) *
            ((2 : ℝ) ^ (-α) * (J_int r - ∫ u in (X / 2)..X, f r u)) =
          ∑ r ∈ R, (2 : ℝ) ^ (-α) * w ((2 * r) % 3 ^ k) * J_int r -
            ∑ r ∈ R, (2 : ℝ) ^ (-α) * w ((2 * r) % 3 ^ k) * ∫ u in (X / 2)..X, f r u := by
      rw [← Finset.sum_sub_distrib]
      refine Finset.sum_congr rfl fun r _ => by ring
    rw [h1] at hcomb
    have h2 :
        ∑ r ∈ R,
            ((2 : ℝ) ^ (-α) * w ((2 * r) % 3 ^ k) +
              (∑ j ∈ J.filter (fun j => phi j = r), (3 / 2 : ℝ) ^ α * t j) - w r) * J_int r =
          ∑ r ∈ R, (2 : ℝ) ^ (-α) * w ((2 * r) % 3 ^ k) * J_int r +
            ∑ r ∈ R,
              (∑ j ∈ J.filter (fun j => phi j = r), (3 / 2 : ℝ) ^ α * t j) * J_int r -
            ∑ r ∈ R, w r * J_int r := by
      simp only [add_mul, sub_mul, Finset.sum_add_distrib, Finset.sum_sub_distrib]
    linarith
  have hJ_nonneg : ∀ r : ℕ, 0 ≤ J_int r := fun r =>
    intervalIntegral.integral_nonneg hX1 fun u hu =>
      mul_nonneg (Nat.cast_nonneg _) (Real.rpow_nonneg (by linarith [hu.1]) _)
  have h_coeff_ge : ∀ r ∈ R,
      δ ≤ (2 : ℝ) ^ (-α) * w ((2 * r) % 3 ^ k) +
        (∑ j ∈ J.filter (fun j => phi j = r), (3 / 2 : ℝ) ^ α * t j) - w r := by
    intro r hr
    linarith [hdrift r hr]
  have h_lhs_single : δ * J_int ra ≤
      ∑ r ∈ R,
        ((2 : ℝ) ^ (-α) * w ((2 * r) % 3 ^ k) +
          (∑ j ∈ J.filter (fun j => phi j = r), (3 / 2 : ℝ) ^ α * t j) - w r) * J_int r := by
    calc
      δ * J_int ra ≤
          ((2 : ℝ) ^ (-α) * w ((2 * ra) % 3 ^ k) +
            (∑ j ∈ J.filter (fun j => phi j = ra), (3 / 2 : ℝ) ^ α * t j) - w ra) * J_int ra :=
          mul_le_mul_of_nonneg_right (h_coeff_ge ra haR) (hJ_nonneg ra)
      _ ≤ ∑ r ∈ R,
          ((2 : ℝ) ^ (-α) * w ((2 * r) % 3 ^ k) +
            (∑ j ∈ J.filter (fun j => phi j = r), (3 / 2 : ℝ) ^ α * t j) - w r) * J_int r := by
        refine Finset.single_le_sum (f := fun r =>
          ((2 : ℝ) ^ (-α) * w ((2 * r) % 3 ^ k) +
            (∑ j ∈ J.filter (fun j => phi j = r), (3 / 2 : ℝ) ^ α * t j) - w r) * J_int r)
          (fun r hr => mul_nonneg (le_trans hδ.le (h_coeff_ge r hr)) (hJ_nonneg r)) haR
  have h_pow_int_a :
      ∫ u in (a : ℝ)..X, u ^ (-α - 1) = ((a : ℝ) ^ (-α) - X ^ (-α)) / α := by
    rw [integral_rpow (Or.inr ⟨by linarith, fun h => by
      rw [Set.uIcc_of_le ha_le_X] at h; linarith [h.1]⟩)]
    have hne : α ≠ 0 := ne_of_gt hα
    have hsub : (-α - 1 + 1 : ℝ) = -α := by ring
    rw [hsub]
    field_simp
    ring
  have hJa_lb : ((1 - (2 : ℝ) ^ (-α)) / α) * (a : ℝ) ^ (-α) ≤ J_int ra := by
    have hsplit_a :
        J_int ra = (∫ u in (1 : ℝ)..(a : ℝ), f ra u) + ∫ u in (a : ℝ)..X, f ra u :=
      (intervalIntegral.integral_add_adjacent_intervals
        (hf_int ra 1 (a : ℝ) (by norm_num) ha_real_1)
        (hf_int ra (a : ℝ) X ha_real_pos ha_le_X)).symm
    have h1a_nn : 0 ≤ ∫ u in (1 : ℝ)..(a : ℝ), f ra u := by
      refine intervalIntegral.integral_nonneg ha_real_1 fun u hu =>
        mul_nonneg (Nat.cast_nonneg _) (Real.rpow_nonneg (by linarith [hu.1]) _)
    have hpow_le_Ja : ∫ u in (a : ℝ)..X, u ^ (-α - 1) ≤ ∫ u in (a : ℝ)..X, f ra u := by
      refine intervalIntegral.integral_mono_on ha_le_X ?_
        (hf_int ra (a : ℝ) X ha_real_pos ha_le_X) ?_
      · refine ContinuousOn.intervalIntegrable (ContinuousOn.rpow_const continuousOn_id ?_)
        intro u hu
        rw [Set.uIcc_of_le ha_le_X] at hu
        left; linarith [hu.1]
      · intro u hu
        have hc1_nat : 1 ≤ (predSet P (3 ^ k) ra ⌊u⌋₊).card := predSet_a_pos ha1 hPa hu.1
        have hc1 : (1 : ℝ) ≤ A ra u := by dsimp [A]; exact_mod_cast hc1_nat
        have hnn : 0 ≤ u ^ (-α - 1) := Real.rpow_nonneg (by linarith [hu.1]) _
        simpa [f] using mul_le_mul_of_nonneg_right hc1 hnn
    have hX_le_2a : X ^ (-α) ≤ (2 * (a : ℝ)) ^ (-α) :=
      Real.rpow_le_rpow_of_nonpos (by positivity) h2a_le_X (by linarith)
    have h2a_split : (2 * (a : ℝ)) ^ (-α) = (2 : ℝ) ^ (-α) * (a : ℝ) ^ (-α) :=
      Real.mul_rpow (by norm_num) ha_real_pos.le
    have hdiff_le :
        ((1 - (2 : ℝ) ^ (-α)) / α) * (a : ℝ) ^ (-α) ≤
          ((a : ℝ) ^ (-α) - X ^ (-α)) / α := by
      have hl : (1 - (2 : ℝ) ^ (-α)) * (a : ℝ) ^ (-α) ≤ (a : ℝ) ^ (-α) - X ^ (-α) := by
        linarith [hX_le_2a, h2a_split]
      have hdiv := div_le_div_of_nonneg_right hl hα.le
      linarith [show ((1 - (2 : ℝ) ^ (-α)) * (a : ℝ) ^ (-α)) / α =
        ((1 - (2 : ℝ) ^ (-α)) / α) * (a : ℝ) ^ (-α) by ring]
    linarith [hsplit_a, h1a_nn, hpow_le_Ja, h_pow_int_a, hdiff_le]
  have h_tail_int : ∀ r, 0 ≤ ∫ u in (X / 2)..X, f r u := fun r =>
    intervalIntegral.integral_nonneg hXh_le fun u hu =>
      mul_nonneg (Nat.cast_nonneg _) (Real.rpow_nonneg (by linarith [hu.1]) _)
  have h_rhs_ub :
      ∑ r ∈ R, (2 : ℝ) ^ (-α) * w ((2 * r) % 3 ^ k) * ∫ u in (X / 2)..X, f r u ≤
        (2 : ℝ) ^ (-α) * Wmax * (natCount P N : ℝ) *
          ∫ u in (X / 2)..X, u ^ (-α - 1) := by
    have h1 :
        ∑ r ∈ R, (2 : ℝ) ^ (-α) * w ((2 * r) % 3 ^ k) * ∫ u in (X / 2)..X, f r u ≤
          ∑ r ∈ R, (2 : ℝ) ^ (-α) * Wmax * ∫ u in (X / 2)..X, f r u := by
      refine Finset.sum_le_sum fun r hr => ?_
      have hw := hWmax _ (hR_double r hr)
      have hm1 : (2 : ℝ) ^ (-α) * w ((2 * r) % 3 ^ k) ≤ (2 : ℝ) ^ (-α) * Wmax :=
        mul_le_mul_of_nonneg_left hw (Real.rpow_nonneg (by norm_num) _)
      exact mul_le_mul_of_nonneg_right hm1 (h_tail_int r)
    have h2 :
        ∑ r ∈ R, (2 : ℝ) ^ (-α) * Wmax * ∫ u in (X / 2)..X, f r u =
          (2 : ℝ) ^ (-α) * Wmax * ∫ u in (X / 2)..X, ∑ r ∈ R, f r u := by
      rw [← Finset.mul_sum, intervalIntegral_finset_sum_ed R f
        (fun r _ => hf_int r (X / 2) X (by linarith) hXh_le)]
    have h3 :
        ∫ u in (X / 2)..X, ∑ r ∈ R, f r u ≤
          ∫ u in (X / 2)..X, (natCount P N : ℝ) * u ^ (-α - 1) := by
      refine intervalIntegral.integral_mono_on hXh_le
        (intervalIntegrable_finset_sum_ed R f (fun r _ => hf_int r (X / 2) X (by linarith) hXh_le))
        ?_ ?_
      · refine ContinuousOn.intervalIntegrable (continuousOn_const.mul
          (ContinuousOn.rpow_const continuousOn_id ?_))
        intro u hu
        rw [Set.uIcc_of_le hXh_le] at hu
        left; linarith [hu.1]
      · intro u hu
        have huX : u ≤ (N : ℝ) := hu.2
        have hflN : ⌊u⌋₊ ≤ N := by
          have := Nat.floor_mono huX
          simpa [X, Nat.floor_natCast] using this
        have hsumA : ∑ r ∈ R, A r u ≤ (natCount P N : ℝ) := by
          have hs1 : ∑ r ∈ R, (predSet P (3 ^ k) r ⌊u⌋₊).card ≤
              ∑ r ∈ R, (predSet P (3 ^ k) r N).card :=
            Finset.sum_le_sum fun r _ => predSet_mono hflN
          have hs2 := @sum_predSet_le_natCount P (3 ^ k) R hR_lt N
          have hle := le_trans hs1 hs2
          dsimp [A]
          exact_mod_cast hle
        have hnn : 0 ≤ u ^ (-α - 1) := Real.rpow_nonneg (by linarith [hu.1]) _
        simpa [f, Finset.sum_mul] using mul_le_mul_of_nonneg_right hsumA hnn
    rw [intervalIntegral.integral_const_mul] at h3
    have hnn_pre : 0 ≤ (2 : ℝ) ^ (-α) * Wmax :=
      mul_nonneg (Real.rpow_nonneg (by norm_num) _) hWmax_pos.le
    calc
      ∑ r ∈ R, (2 : ℝ) ^ (-α) * w ((2 * r) % 3 ^ k) * ∫ u in (X / 2)..X, f r u
          ≤ (2 : ℝ) ^ (-α) * Wmax * ∫ u in (X / 2)..X, ∑ r ∈ R, f r u := h2 ▸ h1
      _ ≤ (2 : ℝ) ^ (-α) * Wmax *
            ((natCount P N : ℝ) * ∫ u in (X / 2)..X, u ^ (-α - 1)) :=
          mul_le_mul_of_nonneg_left h3 hnn_pre
      _ = (2 : ℝ) ^ (-α) * Wmax * (natCount P N : ℝ) * ∫ u in (X / 2)..X, u ^ (-α - 1) := by ring
  have h_tail_pow_int :
      (2 : ℝ) ^ (-α) * ∫ u in (X / 2)..X, u ^ (-α - 1) =
        ((1 - (2 : ℝ) ^ (-α)) / α) * X ^ (-α) := by
    rw [integral_rpow (Or.inr ⟨by linarith, fun h => by
      rw [Set.uIcc_of_le hXh_le] at h; linarith [h.1]⟩)]
    have hsub : (-α - 1 + 1 : ℝ) = -α := by ring
    rw [hsub]
    have hXh_pow : (X / 2) ^ (-α) = (2 : ℝ) ^ α * X ^ (-α) := by
      have hdiv : X / 2 = 2⁻¹ * X := by ring
      rw [hdiv, Real.mul_rpow (by norm_num) hXpos.le, Real.inv_rpow (by norm_num),
        ← Real.rpow_neg (by norm_num)]
      ring_nf
    have h2prod : (2 : ℝ) ^ (-α) * (2 : ℝ) ^ α = 1 := by
      rw [← Real.rpow_add (by norm_num)]
      simp
    have hne : α ≠ 0 := ne_of_gt hα
    rw [hXh_pow]
    calc
      (2 : ℝ) ^ (-α) * ((X ^ (-α) - (2 : ℝ) ^ α * X ^ (-α)) / -α)
          = (((2 : ℝ) ^ (-α) * (2 : ℝ) ^ α - (2 : ℝ) ^ (-α)) / α) * X ^ (-α) := by
            field_simp; ring
      _ = ((1 - (2 : ℝ) ^ (-α)) / α) * X ^ (-α) := by rw [h2prod]
  have h_const_pos : 0 < (1 - (2 : ℝ) ^ (-α)) / α := by
    have h2lt : (2 : ℝ) ^ (-α) < 1 :=
      Real.rpow_lt_one_of_one_lt_of_neg (by norm_num) (by linarith)
    exact div_pos (by linarith) hα
  have h_main :
      (δ * (a : ℝ) ^ (-α)) * ((1 - (2 : ℝ) ^ (-α)) / α) ≤
        (Wmax * (natCount P N : ℝ) * X ^ (-α)) * ((1 - (2 : ℝ) ^ (-α)) / α) := by
    have h1 := mul_le_mul_of_nonneg_left hJa_lb hδ.le
    have h2 : (Wmax * (natCount P N : ℝ)) * ((2 : ℝ) ^ (-α) * ∫ u in (X / 2)..X, u ^ (-α - 1)) =
        (2 : ℝ) ^ (-α) * Wmax * (natCount P N : ℝ) * ∫ u in (X / 2)..X, u ^ (-α - 1) := by ring
    rw [← h2, h_tail_pow_int] at h_rhs_ub
    linarith [h1, h_lhs_single, h_diff_rearr, h_rhs_ub]
  have h_cancel : δ * (a : ℝ) ^ (-α) ≤ Wmax * (natCount P N : ℝ) * X ^ (-α) :=
    le_of_mul_le_mul_right h_main h_const_pos
  have hXa_mul : (a : ℝ) ^ (-α) * X ^ α = X ^ α / (a : ℝ) ^ α := by
    rw [Real.rpow_neg ha_real_pos.le, div_eq_mul_inv, mul_comm]
  have hX_mul : X ^ (-α) * X ^ α = 1 := by
    rw [← Real.rpow_add hXpos]
    simp
  have h_mul_X := mul_le_mul_of_nonneg_right h_cancel (Real.rpow_nonneg hXpos.le α)
  have h_fin : δ * (X ^ α / (a : ℝ) ^ α) ≤ Wmax * (natCount P N : ℝ) := by
    calc
      δ * (X ^ α / (a : ℝ) ^ α) = (δ * (a : ℝ) ^ (-α)) * X ^ α := by rw [← hXa_mul]; ring
      _ ≤ (Wmax * (natCount P N : ℝ) * X ^ (-α)) * X ^ α := h_mul_X
      _ = Wmax * (natCount P N : ℝ) * (X ^ (-α) * X ^ α) := by ring
      _ = Wmax * (natCount P N : ℝ) := by rw [hX_mul, mul_one]
  have hdiv := div_le_div_of_nonneg_right h_fin hWmax_pos.le
  rw [mul_div_cancel_left₀ _ (ne_of_gt hWmax_pos)] at hdiv
  calc
    (δ / (Wmax * (a : ℝ) ^ α)) * (N : ℝ) ^ α
      = (δ * (X ^ α / (a : ℝ) ^ α)) / Wmax := by
          change (δ / (Wmax * (a : ℝ) ^ α)) * X ^ α = _
          ring
    _ ≤ (natCount P N : ℝ) := hdiv

/-! ## 3. Breaking `α_∞ ≈ 0.9625` at Mod 9 (`η = 1/100`, `α = 39/40 = 0.975`) -/

private lemma pow2_bound_k2_0975 : 5087 ^ 40 * 2 ^ 39 ≤ 10000 ^ 40 := by norm_num
private lemma pow32_bound_k2_0975 : 14848 ^ 40 * 2 ^ 39 ≤ 10000 ^ 40 * 3 ^ 39 := by norm_num

private lemma rpow_neg_div_ge_rational {p D a b : ℕ} (hD : 0 < D) (hb : 0 < b)
    (hle : p ^ b * 2 ^ a ≤ D ^ b) :
    (p : ℝ) / (D : ℝ) ≤ (2 : ℝ) ^ (-((a : ℝ) / (b : ℝ))) := by
  have hD_pos : (0 : ℝ) < (D : ℝ) := by exact_mod_cast hD
  have hb_pos : (0 : ℝ) < (b : ℝ) := by exact_mod_cast hb
  have hcast : (p : ℝ) ^ b * (2 : ℝ) ^ a ≤ (D : ℝ) ^ b := by exact_mod_cast hle
  have hdiv : ((p : ℝ) / (D : ℝ)) ^ b ≤ ((2 : ℝ) ^ (-((a : ℝ) / (b : ℝ)))) ^ (b : ℝ) := by
    have hr : ((2 : ℝ) ^ (-((a : ℝ) / (b : ℝ)))) ^ (b : ℝ) = ((2 : ℝ) ^ a)⁻¹ := by
      rw [← Real.rpow_mul (by norm_num)]
      have hexp : -((a : ℝ) / (b : ℝ)) * (b : ℝ) = -(a : ℝ) := by field_simp
      rw [hexp, Real.rpow_neg (by norm_num), Real.rpow_natCast]
    rw [hr, div_pow, div_le_iff₀ (by positivity)]
    have hmul : ((2 : ℝ) ^ a)⁻¹ * (D : ℝ) ^ b = (D : ℝ) ^ b / (2 : ℝ) ^ a := by ring
    rw [hmul, le_div_iff₀ (by positivity)]
    exact hcast
  rw [← Real.rpow_natCast ((p : ℝ) / (D : ℝ)) b] at hdiv
  exact (Real.rpow_le_rpow_iff (by positivity) (by positivity) hb_pos).mp hdiv

private lemma rpow_three_halves_ge_rational {p D a b : ℕ} (hD : 0 < D) (hb : 0 < b)
    (hle : p ^ b * 2 ^ a ≤ D ^ b * 3 ^ a) :
    (p : ℝ) / (D : ℝ) ≤ (3 / 2 : ℝ) ^ ((a : ℝ) / (b : ℝ)) := by
  have hb_pos : (0 : ℝ) < (b : ℝ) := by exact_mod_cast hb
  have hcast : (p : ℝ) ^ b * (2 : ℝ) ^ a ≤ (D : ℝ) ^ b * (3 : ℝ) ^ a := by exact_mod_cast hle
  have hdiv : ((p : ℝ) / (D : ℝ)) ^ (b : ℝ) ≤ ((3 / 2 : ℝ) ^ ((a : ℝ) / (b : ℝ))) ^ (b : ℝ) := by
    have hr : ((3 / 2 : ℝ) ^ ((a : ℝ) / (b : ℝ))) ^ (b : ℝ) = (3 : ℝ) ^ a / (2 : ℝ) ^ a := by
      rw [← Real.rpow_mul (by norm_num)]
      have hexp : ((a : ℝ) / (b : ℝ)) * (b : ℝ) = (a : ℝ) := by field_simp
      rw [hexp, Real.rpow_natCast, div_pow]
    rw [hr, Real.rpow_natCast, div_pow, div_le_div_iff₀ (by positivity) (by positivity)]
    linarith
  exact (Real.rpow_le_rpow_iff (by positivity) (by positivity) hb_pos).mp hdiv

/-- **Breaking `α_∞ ≈ 0.9625` via `k = 2` (`mod 9`) 3-adic lift-balance**:
for any backward-closed predicate `P` satisfying `HasLiftBalance P 2 (1 / 100) 0` and any
`a ≥ 1` with `3 ∤ a` and `P a`, for all `N ≥ 2 * a`:
`natCount P N ≥ ((45725400 / 3000000) / (205654 * a ^ (39/40))) * N ^ (39/40)`
(`α = 39 / 40 = 0.975 > 0.9625`). -/
theorem kl2_lift_balance_breaks_09625 {P : ℕ → Prop} (hbc : BackwardClosed P)
    (hb : HasLiftBalance P 2 (1 / 100) 0)
    {a : ℕ} (ha1 : 1 ≤ a) (ha3 : a % 3 ≠ 0) (hPa : P a) (N : ℕ) (hN : 2 * a ≤ N) :
    (((45725400 : ℝ) / (3000000 : ℝ)) / ((205654 : ℝ) * (a : ℝ) ^ ((39 : ℝ) / 40))) *
        (N : ℝ) ^ ((39 : ℝ) / 40) ≤
      (natCount P N : ℝ) := by
  let R9 : Finset ℕ := (Finset.range 9).filter (fun r => r % 3 ≠ 0)
  let J9 : Finset ℕ := (Finset.range 3).filter (fun j => j % 3 ≠ 0)
  let w : ℕ → ℝ := fun r =>
    if r = 1 then 77614
    else if r = 2 then 152604
    else if r = 4 then 104600
    else if r = 5 then 39467
    else if r = 7 then 20061
    else if r = 8 then 205654
    else 0
  let phi : ℕ → ℕ := fun j => if j = 1 then 2 else if j = 2 then 8 else 0
  let t : ℕ → ℝ := fun j =>
    (1 - (1 / 100 : ℝ)) * ((w j + w (j + 3) + w (j + 6)) / 3) +
      (1 / 100 : ℝ) * min (w j) (min (w (j + 3)) (w (j + 6)))
  have hR_eq : R9 = {1, 2, 4, 5, 7, 8} := by decide
  have hJ_eq : J9 = {1, 2} := by decide
  have haR : a % 3 ^ 2 ∈ R9 := by
    simp only [R9, Finset.mem_filter, Finset.mem_range]
    refine ⟨Nat.mod_lt a (by decide), ?_⟩
    have hd : 3 ∣ 3 ^ 2 := by decide
    simpa [Nat.mod_mod_of_dvd a hd] using ha3
  have hw_nn : ∀ r ∈ R9, 0 ≤ w r := by
    intro r hr
    rw [hR_eq] at hr
    simp only [Finset.mem_insert, Finset.mem_singleton] at hr
    rcases hr with rfl | rfl | rfl | rfl | rfl | rfl <;> norm_num [w]
  have ht_nn : ∀ j ∈ J9, 0 ≤ t j := by
    intro j hj
    rw [hJ_eq] at hj
    simp only [Finset.mem_insert, Finset.mem_singleton] at hj
    rcases hj with rfl | rfl <;> norm_num [t, w]
  have hR_lt : ∀ r ∈ R9, r < 3 ^ 2 := by
    intro r hr
    exact (Finset.mem_filter.mp hr).1 |> Finset.mem_range.mp
  have hR_double : ∀ r ∈ R9, (2 * r) % 3 ^ 2 ∈ R9 := by
    intro r hr
    rw [hR_eq] at hr ⊢
    simp only [Finset.mem_insert, Finset.mem_singleton] at hr ⊢
    rcases hr with rfl | rfl | rfl | rfl | rfl | rfl <;> decide
  have hJ_lt : ∀ j ∈ J9, j < 3 ^ (2 - 1) := by
    intro j hj
    exact (Finset.mem_filter.mp hj).1 |> Finset.mem_range.mp
  have hJ_nz : ∀ j ∈ J9, j % 3 ≠ 0 := fun j hj => (Finset.mem_filter.mp hj).2
  have hJ_lift : ∀ j ∈ J9, ∀ u < 3, j + u * 3 ^ (2 - 1) ∈ R9 := by
    intro j hj u hu
    rw [hJ_eq] at hj
    simp only [Finset.mem_insert, Finset.mem_singleton] at hj
    rcases hj with rfl | rfl <;> interval_cases u <;> decide
  have hphi : ∀ j ∈ J9, (2 * phi j) % 3 ^ 2 = (3 * j + 1) % 3 ^ 2 := by
    intro j hj
    rw [hJ_eq] at hj
    simp only [Finset.mem_insert, Finset.mem_singleton] at hj
    rcases hj with rfl | rfl <;> decide
  have hphi_mem : ∀ j ∈ J9, phi j ∈ R9 := by
    intro j hj
    rw [hJ_eq] at hj
    simp only [Finset.mem_insert, Finset.mem_singleton] at hj
    rcases hj with rfl | rfl <;> decide
  have htw : ∀ j ∈ J9, t j ≤
      (1 - (1 / 100 : ℝ)) * ((w j + w (j + 3 ^ (2 - 1)) + w (j + 2 * 3 ^ (2 - 1))) / 3) +
        (1 / 100 : ℝ) * min (w j) (min (w (j + 3 ^ (2 - 1))) (w (j + 2 * 3 ^ (2 - 1)))) := by
    intro j _
    norm_num [t]
  have hWmax : ∀ r ∈ R9, w r ≤ (205654 : ℝ) := by
    intro r hr
    rw [hR_eq] at hr
    simp only [Finset.mem_insert, Finset.mem_singleton] at hr
    rcases hr with rfl | rfl | rfl | rfl | rfl | rfl <;> norm_num [w]
  have hp2a : (5087 : ℝ) / 10000 ≤ (2 : ℝ) ^ (-((39 : ℝ) / 40)) :=
    rpow_neg_div_ge_rational (by decide) (by decide) pow2_bound_k2_0975
  have hp32a : (14848 : ℝ) / 10000 ≤ (3 / 2 : ℝ) ^ ((39 : ℝ) / 40) :=
    rpow_three_halves_ge_rational (by decide) (by decide) pow32_bound_k2_0975
  have hdrift : ∀ r ∈ R9,
      w r + ((45725400 : ℝ) / 3000000) ≤
        (2 : ℝ) ^ (-((39 : ℝ) / 40)) * w ((2 * r) % 3 ^ 2) +
        ∑ j ∈ J9.filter (fun j => phi j = r), (3 / 2 : ℝ) ^ ((39 : ℝ) / 40) * t j := by
    intro r hr
    have hr_copy := hr
    rw [hR_eq] at hr
    simp only [Finset.mem_insert, Finset.mem_singleton] at hr
    have h2r_nn : 0 ≤ w ((2 * r) % 3 ^ 2) := hw_nn _ (hR_double r hr_copy)
    have hmul_p2 : ((5087 : ℝ) / 10000) * w ((2 * r) % 3 ^ 2) ≤
        (2 : ℝ) ^ (-((39 : ℝ) / 40)) * w ((2 * r) % 3 ^ 2) :=
      mul_le_mul_of_nonneg_right hp2a h2r_nn
    have hmul_p32 :
        ∑ j ∈ J9.filter (fun j => phi j = r), ((14848 : ℝ) / 10000) * t j ≤
          ∑ j ∈ J9.filter (fun j => phi j = r), (3 / 2 : ℝ) ^ ((39 : ℝ) / 40) * t j := by
      refine Finset.sum_le_sum fun j hj => ?_
      exact mul_le_mul_of_nonneg_right hp32a (ht_nn j (Finset.mem_filter.mp hj).1)
    have hrat : w r + ((45725400 : ℝ) / 3000000) ≤
        ((5087 : ℝ) / 10000) * w ((2 * r) % 3 ^ 2) +
          ∑ j ∈ J9.filter (fun j => phi j = r), ((14848 : ℝ) / 10000) * t j := by
      rcases hr with rfl | rfl | rfl | rfl | rfl | rfl
      · have hf1 : J9.filter (fun j => phi j = 1) = ∅ := by decide
        rw [hf1, Finset.sum_empty]
        norm_num [w]
      · have hf2 : J9.filter (fun j => phi j = 2) = {1} := by decide
        rw [hf2, Finset.sum_singleton]
        norm_num [w, t]
      · have hf4 : J9.filter (fun j => phi j = 4) = ∅ := by decide
        rw [hf4, Finset.sum_empty]
        norm_num [w]
      · have hf5 : J9.filter (fun j => phi j = 5) = ∅ := by decide
        rw [hf5, Finset.sum_empty]
        norm_num [w]
      · have hf7 : J9.filter (fun j => phi j = 7) = ∅ := by decide
        rw [hf7, Finset.sum_empty]
        norm_num [w]
      · have hf8 : J9.filter (fun j => phi j = 8) = {2} := by decide
        rw [hf8, Finset.sum_singleton]
        norm_num [w, t]
    linarith [hrat, hmul_p2, hmul_p32]
  exact pred_asymptotic_of_lift_balance hbc 2 (by decide) (1 / 100) (by norm_num) (by norm_num) hb
    R9 J9 w t phi ((39 : ℝ) / 40) ((45725400 : ℝ) / 3000000) 205654 a
    (by norm_num) (by norm_num) (by norm_num) ha1 haR hPa hw_nn ht_nn hR_lt hR_double
    hJ_lt hJ_nz hJ_lift hphi hphi_mem htw hWmax hdrift N hN

/-- Conditional `N^(39/40)` exception-set dichotomy under `mod 9` lift balance on `[1179648, ∞)`:
if the Collatz exception set satisfies `HasLiftBalance ... 2 (1/100) 1179648`, then either
Collatz holds for all `n ≥ 1` OR the exception set grows at least as `c * N ^ (39/40)` (`0.975`). -/
theorem collatz_exception_breaks_09625_of_lift_balance
    (hb : HasLiftBalance (fun n => ¬ CollatzReachesOne n) 2 (1 / 100) 1179648) :
    (∀ n : ℕ, 1 ≤ n → CollatzReachesOne n) ∨
      ∃ a : ℕ, 1 ≤ a ∧ ∀ N : ℕ, 2 * a ≤ N →
        (((45725400 : ℝ) / (3000000 : ℝ)) / ((205654 : ℝ) * (a : ℝ) ^ ((39 : ℝ) / 40))) *
            (N : ℝ) ^ ((39 : ℝ) / 40) ≤
          (natCount (fun n => ¬ CollatzReachesOne n) N : ℝ) := by
  by_cases hall : ∀ n : ℕ, 1 ≤ n → CollatzReachesOne n
  · exact Or.inl hall
  · push Not at hall
    obtain ⟨n0, hn0, hn0_not⟩ := hall
    obtain ⟨k, hk3⟩ := exists_iterate_not_dvd_three n0 hn0
    set a := collatzT^[k] n0
    have ha1 : 1 ≤ a := collatzT_iter_pos hn0 k
    have ha_not : ¬ CollatzReachesOne a := fun ha => hn0_not (reachesOne_of_iterate ha)
    have hb0 : HasLiftBalance (fun n => ¬ CollatzReachesOne n) 2 (1 / 100) 0 := by
      refine hasLiftBalance_zero_of_empty_below hb fun n hn1 hn => ?_
      have hn_lt : n < 1179648 := by exact_mod_cast hn
      exact not_not.mpr (collatzReachesOne_lt_1179648 n hn1 hn_lt)
    refine Or.inr ⟨a, ha1, fun N hN => ?_⟩
    exact kl2_lift_balance_breaks_09625 backwardClosed_not_reachesOne hb0 ha1 hk3 ha_not N hN

/-- Under `mod 9` lift balance `η = 1 / 100` on `[1179648, ∞)`, if non-dipping exceptions below
`1179648` are `o(N ^ (39 / 40))` along some subsequence, then every `n ≥ 1` reaches `1`. -/
theorem collatz_of_lift_balance_and_subpoly_0975
    (hb : HasLiftBalance (fun n => ¬ CollatzReachesOne n) 2 (1 / 100) 1179648)
    (hsmall : ∀ c : ℝ, 0 < c → ∃ᶠ N : ℕ in Filter.atTop,
      (natCount (fun n => ¬ dipsBelow 1179648 n) N : ℝ) < c * (N : ℝ) ^ ((39 : ℝ) / 40)) :
    ∀ n : ℕ, 1 ≤ n → CollatzReachesOne n := by
  rcases collatz_exception_breaks_09625_of_lift_balance hb with hall | ⟨a, ha1, hlower⟩
  · exact hall
  · exfalso
    let c0 : ℝ := ((45725400 : ℝ) / (3000000 : ℝ)) / ((205654 : ℝ) * (a : ℝ) ^ ((39 : ℝ) / 40))
    have ha_pos : (0 : ℝ) < (a : ℝ) := by exact_mod_cast ha1
    have hc0 : 0 < c0 := by dsimp [c0]; positivity
    have hfreq := hsmall c0 hc0
    have hev : ∀ᶠ N : ℕ in Filter.atTop, 2 * a ≤ N :=
      Filter.eventually_atTop.mpr ⟨2 * a, fun _ h => h⟩
    obtain ⟨N, hlt, hN2a⟩ := (hfreq.and_eventually hev).exists
    have hlo : c0 * (N : ℝ) ^ ((39 : ℝ) / 40) ≤
        (natCount (fun n => ¬ CollatzReachesOne n) N : ℝ) := hlower N hN2a
    have hsub_cnt : natCount (fun n => ¬ CollatzReachesOne n) N ≤
        natCount (fun n => ¬ dipsBelow 1179648 n) N := by
      classical
      dsimp [natCount]
      let _ : DecidablePred (fun n => ¬ CollatzReachesOne n) := Classical.decPred _
      let _ : DecidablePred (fun n => ¬ dipsBelow 1179648 n) := Classical.decPred _
      have hsub :
          (Finset.Icc 1 N).filter (fun n => ¬ CollatzReachesOne n) ⊆
            (Finset.Icc 1 N).filter (fun n => ¬ dipsBelow 1179648 n) := by
        intro m hm
        simp only [Finset.mem_filter, Finset.mem_Icc] at hm ⊢
        refine ⟨hm.1, fun hdips => ?_⟩
        obtain ⟨s, hs1, hsB⟩ := hdips
        exact hm.2 (reachesOne_of_iterate (collatzReachesOne_lt_1179648 _ hs1 hsB))
      convert Finset.card_le_card hsub
    have hsub_real :
        (natCount (fun n => ¬ CollatzReachesOne n) N : ℝ) ≤
          (natCount (fun n => ¬ dipsBelow 1179648 n) N : ℝ) := by
      exact_mod_cast hsub_cnt
    linarith

end CollatzLab

end
