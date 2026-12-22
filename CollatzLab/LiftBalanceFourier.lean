module

public import CollatzLab.LiftBalanceUniversal
public import CollatzLab.TaoSyracuse
public import CollatzLab.TaoEquidistribution
import all CollatzLab.Basic
import all CollatzLab.Syracuse2Adic
import all CollatzLab.TaoEquidistribution
import all CollatzLab.ExceptionDichotomy
import all CollatzLab.LiftBalanceKL
import all CollatzLab.LiftBalanceEndogenous
import all CollatzLab.LiftBalanceUniversal
import Mathlib.Analysis.SpecialFunctions.Trigonometric.Basic
import Mathlib.Tactic.NormNum
import Mathlib.Tactic.Positivity
import Mathlib.Tactic.Linarith
import Mathlib.Tactic.Ring
import Mathlib.Tactic.FieldSimp

/-!
# Affine Shift Lifting (`shift4`) & Exact Mod-9 Primitive Character-Sum Equivalence (`PP-1f`)

This module advances Track 0 (`PP-1f`) beyond `LiftBalanceUniversal.lean` in two directions:

1. **All-`k` Iterated Affine Shift `shift4`, 3-Adic LTE Lifting & Cyclic Domination**:
   - `shift4`, `shift4_closed_form`, `collatzT_shift4`, `forwardBackwardClosed_shift4`: shows that
     `n ↦ 4 * n + 1` iterated `m` times preserves Syracuse trajectories and every
     `ForwardBackwardClosed` predicate `P`.
   - `four_pow_three_pow_mod` and `shift4_three_pow_mod`: proves the exact 3-adic LTE congruence
     `4 ^ (3 ^ (k - 1)) ≡ 1 + 3 ^ k (mod 3 ^ (k + 1))`, so `shift4 (3 ^ (k - 1))` cyclically
     rotates the 3 lifts `(r, r + 3^(k-1), r + 2 * 3^(k-1))` modulo `3 ^ k`.
   - `predOdd_cyclic_lift_domination` and `mod9_lift_balance_of_doubling`: proves that any
     uniform doubling bound `O_9(r; x) ≤ D * O_9(r; (x - 21) / 64)` unconditionally forces
     `HasLiftBalance P 2 (1 - 3 / (1 + D + D^2)) X0` (`η < 1`).

2. **Exact Mod-9 Primitive Character-Sum Equivalence & Density-1 Closure**:
   - `mod9OddCharSum`, `mod9OddCharSum_eq_three_lifts`, `predOdd_mod9_fourier_inversion`: exact
     3-point DFT / Fourier inversion over `ZMod 9` conditioned on `n % 3 = j`.
   - `hasLiftBalance_mod9_of_charSum`, `charSum_le_of_hasLiftBalance_mod9`, and
     `hasVanishingMod9LiftBalance_iff_charSum`: exact quantitative equivalence between
     `HasVanishingMod9LiftBalance P` and primitive mod-9 cancellation `‖S_P(j; x)‖ = o(O_3)`.
   - `collatz_of_mod9_charSum_cancellation_and_poly_saving` and
     `hasVanishingMod9LiftBalance_of_natDensity_one`: closes Collatz under mod-9 cancellation
     and any polynomial exception saving, and proves vanishing lift imbalance unconditionally for
     every natural-density-`1` predicate.
-/

public section

namespace CollatzLab

open scoped BigOperators

/-! ## Section 1: Iterated Affine Shift `shift4`, 3-Adic LTE, and Cyclic Domination -/

/-- `m`-fold affine shift `n ↦ 4 * n + 1` preserving the Syracuse image of odd `n`. -/
@[expose] def shift4 : ℕ → ℕ → ℕ
  | 0, n => n
  | m + 1, n => 4 * shift4 m n + 1

theorem shift4_closed_form (m n : ℕ) :
    3 * shift4 m n + 1 = 4 ^ m * (3 * n + 1) := by
  induction m with
  | zero => simp [shift4]
  | succ m ih =>
    simp only [shift4, pow_succ']
    linarith [ih]

theorem shift4_mul_add_form (m n : ℕ) :
    shift4 m n = 4 ^ m * n + (4 ^ m - 1) / 3 := by
  have h1 := shift4_closed_form m n
  have hdvd : ∀ k : ℕ, 3 ∣ 4 ^ k - 1 := by
    intro k
    have hk : 4 ^ k % 3 = 1 := by
      induction k with
      | zero => simp
      | succ k ih => rw [pow_succ', Nat.mul_mod, ih]
    omega
  have hdiv : 3 * ((4 ^ m - 1) / 3) = 4 ^ m - 1 := Nat.mul_div_cancel' (hdvd m)
  have h4ge : 1 ≤ 4 ^ m := Nat.one_le_pow m 4 (by decide)
  have h3 : 3 * (4 ^ m * n + (4 ^ m - 1) / 3) + 1 = 4 ^ m * (3 * n + 1) := by
    calc 3 * (4 ^ m * n + (4 ^ m - 1) / 3) + 1
        = 4 ^ m * (3 * n) + 3 * ((4 ^ m - 1) / 3) + 1 := by ring
      _ = 4 ^ m * (3 * n) + (4 ^ m - 1) + 1 := by rw [hdiv]
      _ = 4 ^ m * (3 * n) + 4 ^ m := by omega
      _ = 4 ^ m * (3 * n + 1) := by ring
  have hsame : 3 * shift4 m n + 1 = 3 * (4 ^ m * n + (4 ^ m - 1) / 3) + 1 := h1.trans h3.symm
  omega

theorem shift4_odd {m n : ℕ} (hn : n % 2 = 1) : shift4 m n % 2 = 1 := by
  induction m with
  | zero => simpa [shift4] using hn
  | succ m ih =>
    simp only [shift4]
    omega

theorem shift4_pos {m n : ℕ} (hn : 1 ≤ n) : 1 ≤ shift4 m n := by
  induction m with
  | zero => simpa [shift4] using hn
  | succ m _ =>
    simp only [shift4]
    omega

theorem collatzT_shift4 (m : ℕ) :
    ∀ {n : ℕ}, n % 2 = 1 → collatzT^[2 * m + 1] (shift4 m n) = collatzT n
  | n, hn => by
    induction m with
    | zero => simp [shift4]
    | succ m ih =>
      have hodd : shift4 m n % 2 = 1 := shift4_odd hn
      have hstep3 := collatzT_four_mul_add_one hodd
      have hsplit : 2 * (m + 1) + 1 = (2 * m + 1) + 2 := by omega
      have hid : 2 * (m + 1) + 1 = 2 * m + 3 := by omega
      rw [hid, show 2 * m + 3 = 2 * m + 1 + 2 by omega]
      -- Compute collatzT^[2*m + 3] (4 * shift4 m n + 1)
      calc collatzT^[2 * m + 1 + 2] (shift4 (m + 1) n)
          = collatzT^[2 * m] (collatzT^[3] (4 * shift4 m n + 1)) := by
            rw [← Function.iterate_add_apply]
            rfl
        _ = collatzT^[2 * m] (collatzT (shift4 m n)) := by rw [hstep3]
        _ = collatzT^[2 * m + 1] (shift4 m n) := by
            rw [Function.iterate_succ_apply]
        _ = collatzT n := ih

theorem forwardBackwardClosed_shift4 {P : ℕ → Prop} (hfb : ForwardBackwardClosed P)
    (m : ℕ) {n : ℕ} (hn1 : 1 ≤ n) (hn_odd : n % 2 = 1) : P n ↔ P (shift4 m n) := by
  have h1 : P n ↔ P (collatzT n) := hfb n hn1
  have hwalk : ∀ t k : ℕ, 1 ≤ k → (P k ↔ P (collatzT^[t] k)) := by
    intro t
    induction t with
    | zero => intro k _; simp
    | succ t iht =>
      intro k hk
      rw [Function.iterate_succ_apply]
      exact (hfb k hk).trans (iht (collatzT k) (collatzT_pos hk))
  have h2 : P (shift4 m n) ↔ P (collatzT^[2 * m + 1] (shift4 m n)) :=
    hwalk (2 * m + 1) (shift4 m n) (shift4_pos hn1)
  rw [collatzT_shift4 m hn_odd] at h2
  exact h1.trans h2.symm

/-- Exact 3-adic Lifting-the-Exponent identity: `4 ^ (3 ^ (k - 1)) % 3 ^ (k + 1) = 1 + 3 ^ k`
for every `k ≥ 1`. -/
theorem four_pow_three_pow_mod :
    ∀ k : ℕ, 1 ≤ k → 4 ^ (3 ^ (k - 1)) % 3 ^ (k + 1) = 1 + 3 ^ k
  | 0, hk => by omega
  | 1, _ => by norm_num
  | k + 2, _ => by
    have ih := four_pow_three_pow_mod (k + 1) (by omega)
    have hpow_k1 : 3 ^ (k + 1 - 1) = 3 ^ k := by simp
    rw [hpow_k1] at ih
    set x := 4 ^ (3 ^ k)
    set M := 3 ^ (k + 2)
    have hdiv := (Nat.div_add_mod x M).symm
    rw [ih] at hdiv
    set q := x / M
    have hx_eq : x = (1 + 3 ^ (k + 1)) + M * q := by
      dsimp [M, q] at hdiv ⊢
      omega
    have hpow_succ : 3 ^ (k + 2 - 1) = 3 * 3 ^ k := by
      rw [show k + 2 - 1 = k + 1 by omega, pow_succ']
    have hcube : 4 ^ (3 ^ (k + 2 - 1)) = x ^ 3 := by
      rw [hpow_succ, mul_comm 3 _, pow_mul]
    set a := 3 ^ (k + 1)
    set b := M * q
    have hdvd_a : 3 ^ (k + 1) ∣ a := dvd_refl _
    have hdvd_b : 3 ^ (k + 1) ∣ b := by
      refine dvd_mul_of_dvd_left ⟨3, ?_⟩ q
      dsimp [M]
      rw [pow_succ', mul_comm]
    have hdvd_d : 3 ^ (k + 1) ∣ a + b := dvd_add hdvd_a hdvd_b
    have hM_dvd_b : 3 ^ (k + 3) ∣ 3 * b := by
      refine ⟨q, ?_⟩
      dsimp [b, M]
      rw [pow_succ']
      ring
    have hd2 : 3 ^ (2 * (k + 1)) ∣ (a + b) ^ 2 := by
      rw [mul_comm 2 (k + 1), pow_mul]
      exact pow_dvd_pow_of_dvd hdvd_d 2
    have hd3 : 3 ^ (3 * (k + 1)) ∣ (a + b) ^ 3 := by
      rw [mul_comm 3 (k + 1), pow_mul]
      exact pow_dvd_pow_of_dvd hdvd_d 3
    have hM_dvd_3d2 : 3 ^ (k + 3) ∣ 3 * (a + b) ^ 2 := by
      have hpow2 : 3 ^ (k + 2) ∣ (a + b) ^ 2 :=
        dvd_trans (Nat.pow_dvd_pow 3 (by omega : k + 2 ≤ 2 * (k + 1))) hd2
      rw [pow_succ']
      exact Nat.mul_dvd_mul_left 3 hpow2
    have hM_dvd_d3 : 3 ^ (k + 3) ∣ (a + b) ^ 3 :=
      dvd_trans (Nat.pow_dvd_pow 3 (by omega : k + 3 ≤ 3 * (k + 1))) hd3
    have h3a_eq : 3 * a = 3 ^ (k + 2) := by
      dsimp [a]
      rw [← pow_succ']
    have hx3_decomp : x ^ 3 = (1 + 3 ^ (k + 2)) +
        (3 * b + 3 * (a + b) ^ 2 + (a + b) ^ 3) := by
      calc x ^ 3 = (1 + (a + b)) ^ 3 := by rw [hx_eq, add_assoc]
        _ = 1 + 3 * a + (3 * b + 3 * (a + b) ^ 2 + (a + b) ^ 3) := by ring
        _ = (1 + 3 ^ (k + 2)) + (3 * b + 3 * (a + b) ^ 2 + (a + b) ^ 3) := by
          rw [h3a_eq, add_assoc]
    have hdvd_tail : 3 ^ (k + 3) ∣ (3 * b + 3 * (a + b) ^ 2 + (a + b) ^ 3) :=
      dvd_add (dvd_add hM_dvd_b hM_dvd_3d2) hM_dvd_d3
    rcases hdvd_tail with ⟨t, ht⟩
    have hlt : 1 + 3 ^ (k + 2) < 3 ^ (k + 3) := by
      have hp1 : 3 ^ (k + 3) = 3 * 3 ^ (k + 2) := pow_succ' 3 (k + 2)
      have hp2 : 1 ≤ 3 ^ (k + 2) := Nat.one_le_pow _ 3 (by omega)
      omega
    rw [hcube, hx3_decomp, ht, Nat.add_mul_mod_self_left, Nat.mod_eq_of_lt hlt]

/-- `shift4 (3 ^ (k - 1)) n` shifts `n` cyclically by `+ 3 ^ (k - 1)` modulo `3 ^ k`. -/
theorem shift4_three_pow_mod (k n : ℕ) (hk : 1 ≤ k) :
    shift4 (3 ^ (k - 1)) n % 3 ^ k = (n + 3 ^ (k - 1)) % 3 ^ k := by
  have hcf := shift4_closed_form (3 ^ (k - 1)) n
  have hmod := four_pow_three_pow_mod k hk
  set P4 := 4 ^ (3 ^ (k - 1))
  set M := 3 ^ (k + 1)
  have hdiv := (Nat.div_add_mod P4 M).symm
  rw [hmod] at hdiv
  set q := P4 / M
  have hM_eq : M = 3 * 3 ^ k := by dsimp [M]; rw [pow_succ']
  have h3k_eq : 3 ^ k = 3 * 3 ^ (k - 1) := by
    have hk_eq : k = (k - 1) + 1 := by omega
    conv_lhs => rw [hk_eq, pow_succ']
  have hP4_eq : P4 = 1 + 3 * 3 ^ (k - 1) + 3 * (3 ^ k * q) := by
    rw [hdiv, hM_eq, h3k_eq]
    ring
  have hmul3 : 3 * shift4 (3 ^ (k - 1)) n =
      3 * (n + 3 ^ (k - 1) + 3 ^ k * (n + q * (3 * n + 1))) := by
    have h3 : 3 * shift4 (3 ^ (k - 1)) n + 1 =
        3 * (n + 3 ^ (k - 1) + 3 ^ k * (n + q * (3 * n + 1))) + 1 := by
      calc 3 * shift4 (3 ^ (k - 1)) n + 1
          = P4 * (3 * n + 1) := hcf
        _ = (1 + 3 * 3 ^ (k - 1) + 3 * (3 ^ k * q)) * (3 * n + 1) := by rw [hP4_eq]
        _ = 3 * (n + 3 ^ (k - 1) + 3 ^ k * (q * (3 * n + 1))) + 1 +
              3 * (3 * 3 ^ (k - 1)) * n := by ring
        _ = 3 * (n + 3 ^ (k - 1) + 3 ^ k * (n + q * (3 * n + 1))) + 1 := by
            rw [← h3k_eq]; ring
    omega
  have hshift_eq : shift4 (3 ^ (k - 1)) n =
      n + 3 ^ (k - 1) + 3 ^ k * (n + q * (3 * n + 1)) := by
    omega
  rw [hshift_eq, Nat.add_mul_mod_self_left]

/-- Cyclic lift domination at arbitrary modulus `3 ^ k` for every `ForwardBackwardClosed P`. -/
theorem predOdd_cyclic_lift_domination {P : ℕ → Prop} (hfb : ForwardBackwardClosed P)
    {k r N : ℕ} (hk : 1 ≤ k) :
    (predOddSet P (3 ^ k) r
        ((N - (4 ^ (3 ^ (k - 1)) - 1) / 3) / 4 ^ (3 ^ (k - 1)))).card ≤
      (predOddSet P (3 ^ k) ((r + 3 ^ (k - 1)) % 3 ^ k) N).card := by
  classical
  let m : ℕ := 3 ^ (k - 1)
  let c4 : ℕ := 4 ^ m
  let off : ℕ := (c4 - 1) / 3
  have hc4_pos : 0 < c4 := by positivity
  refine Finset.card_le_card_of_injOn (shift4 m) ?_ ?_
  · intro n hn
    simp only [predOddSet, Finset.mem_filter, Finset.mem_Icc, Finset.mem_coe] at hn ⊢
    rcases hn with ⟨⟨hn1, hnN⟩, hn_odd, hn_mod, hnP⟩
    have hmul_le : c4 * n ≤ N - off := by
      have h := (Nat.le_div_iff_mul_le hc4_pos).mp hnN
      linarith
    have hmul_pos : 1 ≤ c4 * n := Nat.mul_pos hc4_pos hn1
    have hleN : shift4 m n ≤ N := by
      rw [shift4_mul_add_form]
      change c4 * n + off ≤ N
      omega
    have hmod_s4 : shift4 m n % 3 ^ k = (r + m) % 3 ^ k := by
      dsimp [m]
      rw [shift4_three_pow_mod k n hk]
      rw [← hn_mod, Nat.mod_add_mod]
    refine ⟨⟨shift4_pos hn1, hleN⟩, shift4_odd hn_odd, hmod_s4, ?_⟩
    exact (forwardBackwardClosed_shift4 hfb m hn1 hn_odd).mp hnP
  · intro a _ b _ hab
    have h1 := shift4_closed_form m a
    have h2 := shift4_closed_form m b
    rw [hab] at h1
    have h4ne : 4 ^ m ≠ 0 := hc4_pos.ne'
    have hmul : 4 ^ m * (3 * a + 1) = 4 ^ m * (3 * b + 1) := h1.symm.trans h2
    have hlin := Nat.mul_left_cancel hc4_pos hmul
    omega

/-- Any uniform `x ↦ (x - 21) / 64` doubling bound on `predOddSet P 9 r` unconditionally forces
explicit 3-adic lift balance `HasLiftBalance P 2 (1 - 3 / (1 + D + D^2)) X0` (`η < 1`). -/
theorem mod9_lift_balance_of_doubling {P : ℕ → Prop} (hfb : ForwardBackwardClosed P)
    {D X0 : ℝ} (hD : 1 ≤ D) (hX0 : 21 ≤ X0)
    (hdoub : ∀ r ∈ (Finset.range 9).filter (fun r => r % 3 ≠ 0), ∀ x : ℝ, X0 ≤ x →
      ((predOddSet P 9 r ⌊x⌋₊).card : ℝ) ≤
        D * ((predOddSet P 9 r ⌊(x - 21) / 64⌋₊).card : ℝ)) :
    HasLiftBalance P 2 (1 - 3 / (1 + D + D ^ 2)) X0 := by
  intro x hx j hj hj3 u hu
  have hcyc : ∀ r : ℕ, r < 9 → r % 3 ≠ 0 →
      ((predOddSet P 9 r ⌊x⌋₊).card : ℝ) ≤
        D * ((predOddSet P 9 ((r + 3) % 9) ⌊x⌋₊).card : ℝ) := by
    intro r hr hr3
    have hfloor_eq : (⌊x⌋₊ - 21) / 64 = ⌊(x - 21) / 64⌋₊ := by
      have hx21 : 0 ≤ x - 21 := by linarith
      have hx0 : 0 ≤ x := by linarith
      have hdiv_nonneg : 0 ≤ (x - 21) / 64 := div_nonneg hx21 (by norm_num)
      have h21_fl : 21 ≤ ⌊x⌋₊ := Nat.le_floor (by norm_num; linarith)
      apply le_antisymm
      · rw [Nat.div_le_iff_le_mul_add_pred (by decide)]
        have hlt_q := Nat.lt_floor_add_one ((x - 21) / 64)
        have hfl_x : (⌊x⌋₊ : ℝ) ≤ x := Nat.floor_le hx0
        have hlt_real : (⌊x⌋₊ : ℝ) - 21 < ((⌊(x - 21) / 64⌋₊ + 1 : ℕ) : ℝ) * 64 := by
          push_cast; linarith
        have hlt_nat : ⌊x⌋₊ < (⌊(x - 21) / 64⌋₊ + 1) * 64 + 21 := by
          have : (⌊x⌋₊ : ℝ) < (((⌊(x - 21) / 64⌋₊ + 1) * 64 + 21 : ℕ) : ℝ) := by
            push_cast; linarith
          exact_mod_cast this
        omega
      · rw [Nat.le_div_iff_mul_le (by decide)]
        have hle_real : ((⌊(x - 21) / 64⌋₊ : ℝ) * 64 + 21) ≤ x := by
          have := Nat.floor_le hdiv_nonneg
          linarith
        have hle_nat : ⌊(x - 21) / 64⌋₊ * 64 + 21 ≤ ⌊x⌋₊ :=
          Nat.le_floor (by exact_mod_cast hle_real)
        omega
    have hdom := predOdd_cyclic_lift_domination (P := P) hfb (k := 2) (r := r) (N := ⌊x⌋₊)
      (by decide)
    have hnorm_k2 : (4 ^ (3 ^ (2 - 1)) - 1) / 3 = 21 := by decide
    have hnorm_c2 : 4 ^ (3 ^ (2 - 1)) = 64 := by decide
    have hnorm_32 : 3 ^ 2 = 9 := by decide
    have hnorm_m2 : 3 ^ (2 - 1) = 3 := by decide
    rw [hnorm_k2, hnorm_c2, hnorm_32, hnorm_m2, hfloor_eq] at hdom
    have hdom_R : ((predOddSet P 9 r ⌊(x - 21) / 64⌋₊).card : ℝ) ≤
        ((predOddSet P 9 ((r + 3) % 9) ⌊x⌋₊).card : ℝ) := by exact_mod_cast hdom
    have hrmem : r ∈ (Finset.range 9).filter (fun r => r % 3 ≠ 0) :=
      Finset.mem_filter.mpr ⟨Finset.mem_range.mpr hr, hr3⟩
    have hdb := hdoub r hrmem x hx
    exact le_trans hdb (mul_le_mul_of_nonneg_left hdom_R (by positivity))
  have hpow2 : (3 ^ (2 - 1) : ℕ) = 3 := by decide
  have hpow3 : (3 ^ 2 : ℕ) = 9 := by decide
  rw [hpow2, hpow3]
  have hj_lt : j = 1 ∨ j = 2 := by omega
  let a0 : ℝ := ((predOddSet P 9 j ⌊x⌋₊).card : ℝ)
  let a1 : ℝ := ((predOddSet P 9 (j + 3) ⌊x⌋₊).card : ℝ)
  let a2 : ℝ := ((predOddSet P 9 (j + 2 * 3) ⌊x⌋₊).card : ℝ)
  have ha0_nn : 0 ≤ a0 := Nat.cast_nonneg _
  have ha1_nn : 0 ≤ a1 := Nat.cast_nonneg _
  have ha2_nn : 0 ≤ a2 := Nat.cast_nonneg _
  have hstep01 : a0 ≤ D * a1 := by
    have h := hcyc j (by omega) hj3
    rwa [show (j + 3) % 9 = j + 3 from Nat.mod_eq_of_lt (by omega)] at h
  have hstep12 : a1 ≤ D * a2 := by
    have h := hcyc (j + 3) (by omega) (by omega)
    rwa [show (j + 3 + 3) % 9 = j + 2 * 3 from Nat.mod_eq_of_lt (by omega)] at h
  have hstep20 : a2 ≤ D * a0 := by
    have h := hcyc (j + 2 * 3) (by omega) (by omega)
    rwa [show (j + 2 * 3 + 3) % 9 = j from by omega] at h
  have hD_nn : 0 ≤ D := by linarith
  have hchain :
      ∀ {t0 t1 t2 : ℝ}, 0 ≤ t0 → 0 ≤ t1 → 0 ≤ t2 →
        t0 ≤ D * t1 → t1 ≤ D * t2 → t2 ≤ D * t0 →
        (1 - (1 - 3 / (1 + D + D ^ 2))) / 3 * (t0 + t1 + t2) ≤ t0 := by
    intro t0 t1 t2 ht0 ht1 ht2 _h01 h12 h20
    have hcoeff : (1 - (1 - 3 / (1 + D + D ^ 2))) / 3 = 1 / (1 + D + D ^ 2) := by ring
    rw [hcoeff]
    have hden_pos : 0 < 1 + D + D ^ 2 := by positivity
    rw [one_div_mul_eq_div, div_le_iff₀ hden_pos]
    have h10 : t1 ≤ D ^ 2 * t0 := by nlinarith [h12, h20, hD_nn]
    nlinarith [ht0, ht1, ht2, h10, h20]
  have hm0 : (j + 0 * 3 : ℕ) = j := by simp
  have hm1 : (j + 1 * 3 : ℕ) = j + 3 := by omega
  have hm2 : (j + 2 * 3 : ℕ) = j + 2 * 3 := rfl
  interval_cases u
  · rw [hm0]
    exact hchain ha0_nn ha1_nn ha2_nn hstep01 hstep12 hstep20
  · rw [hm1]
    simpa [a0, a1, a2, add_comm, add_left_comm, add_assoc] using
      hchain ha1_nn ha2_nn ha0_nn hstep12 hstep20 hstep01
  · simpa [a0, a1, a2, add_comm, add_left_comm, add_assoc] using
      hchain ha2_nn ha0_nn ha1_nn hstep20 hstep01 hstep12

/-! ## Section 2: Exact Mod-9 Primitive Character-Sum Equivalence (`PP-1f` ↔ Fourier Bridge) -/

/-- Primitive mod-9 character sum along `P` restricted to odd integers `n ≤ N` with `n % 3 = j`. -/
@[expose] noncomputable def mod9OddCharSum (P : ℕ → Prop) (j N : ℕ) : ℂ := by
  classical
  exact ∑ n ∈ (Finset.Icc 1 N).filter (fun n => n % 2 = 1 ∧ n % 3 = j ∧ P n),
    Complex.exp (2 * Real.pi * Complex.I * (((n : ℤ) - (j : ℤ)) : ℂ) / 9)

/-- Odd count in residue class `j mod 3` satisfying `P` up to `N` (`O_3(j; N)`). -/
@[expose] noncomputable def mod3OddCount (P : ℕ → Prop) (j N : ℕ) : ℝ :=
  ((predOddSet P 9 j N).card : ℝ) +
    ((predOddSet P 9 (j + 3) N).card : ℝ) +
    ((predOddSet P 9 (j + 6) N).card : ℝ)

private lemma mod9_char_fiber_term {j u n : ℕ} (_hj : j < 3) (_hu : u < 3)
    (hmod : n % 9 = j + 3 * u) :
    Complex.exp (2 * Real.pi * Complex.I * (((n : ℤ) - (j : ℤ)) : ℂ) / 9) =
      Complex.exp (2 * Real.pi * Complex.I * (u : ℂ) / 3) := by
  have hdiv := (Nat.div_add_mod n 9).symm
  rw [hmod] at hdiv
  set q := n / 9
  have harg : 2 * Real.pi * Complex.I * (((n : ℤ) - (j : ℤ)) : ℂ) / 9 =
      2 * Real.pi * Complex.I * (u : ℂ) / 3 + (q : ℂ) * (2 * Real.pi * Complex.I) := by
    have hnz : (n : ℤ) - (j : ℤ) = 3 * (u : ℤ) + 9 * (q : ℤ) := by
      have : n = 9 * q + (j + 3 * u) := hdiv
      omega
    have hnc : (((n : ℤ) - (j : ℤ)) : ℂ) = 3 * (u : ℂ) + 9 * (q : ℂ) := by exact_mod_cast hnz
    rw [hnc]
    ring
  rw [harg, Complex.exp_add, Complex.exp_nat_mul_two_pi_mul_I, mul_one]

/-- Exact decomposition of `mod9OddCharSum P j N` across the 3 lifts `(j, j + 3, j + 6)` mod 9. -/
theorem mod9OddCharSum_eq_three_lifts (P : ℕ → Prop) {j : ℕ} (hj : j < 3) (N : ℕ) :
    mod9OddCharSum P j N =
      ((predOddSet P 9 j N).card : ℂ) +
        Complex.exp (2 * Real.pi * Complex.I / 3) * ((predOddSet P 9 (j + 3) N).card : ℂ) +
        Complex.exp (4 * Real.pi * Complex.I / 3) * ((predOddSet P 9 (j + 6) N).card : ℂ) := by
  classical
  dsimp [mod9OddCharSum]
  let S : Finset ℕ := (Finset.Icc 1 N).filter (fun n => n % 2 = 1 ∧ n % 3 = j ∧ P n)
  let fib := fun u : ℕ => S.filter (fun n => n % 9 = j + 3 * u)
  have hS_maps : ∀ n ∈ S, (n % 9 - j) / 3 ∈ Finset.range 3 := fun n _ =>
    Finset.mem_range.mpr (by omega)
  have hfib_sum :
      ∑ n ∈ S, Complex.exp (2 * Real.pi * Complex.I * (((n : ℤ) - (j : ℤ)) : ℂ) / 9) =
        ∑ u ∈ Finset.range 3,
          ∑ n ∈ S.filter (fun n => (n % 9 - j) / 3 = u),
            Complex.exp (2 * Real.pi * Complex.I * (((n : ℤ) - (j : ℤ)) : ℂ) / 9) :=
    (Finset.sum_fiberwise_of_maps_to hS_maps _).symm
  rw [hfib_sum]
  have hfib_eq : ∀ u ∈ Finset.range 3,
      S.filter (fun n => (n % 9 - j) / 3 = u) = predOddSet P 9 (j + 3 * u) N := by
    intro u hu
    rw [Finset.mem_range] at hu
    ext n
    simp only [S, predOddSet, Finset.mem_filter, Finset.mem_Icc]
    constructor
    · rintro ⟨⟨hI, hn2, hn3, hP⟩, hdiv⟩
      exact ⟨hI, hn2, by omega, hP⟩
    · rintro ⟨hI, hn2, hn9, hP⟩
      exact ⟨⟨hI, hn2, by omega, hP⟩, by omega⟩
  have hterm_u : ∀ u ∈ Finset.range 3,
      ∑ n ∈ S.filter (fun n => (n % 9 - j) / 3 = u),
          Complex.exp (2 * Real.pi * Complex.I * (((n : ℤ) - (j : ℤ)) : ℂ) / 9) =
        Complex.exp (2 * Real.pi * Complex.I * (u : ℂ) / 3) *
          ((predOddSet P 9 (j + 3 * u) N).card : ℂ) := by
    intro u hu
    have hu3 : u < 3 := Finset.mem_range.mp hu
    rw [hfib_eq u hu]
    have hconst :
        ∑ n ∈ predOddSet P 9 (j + 3 * u) N,
            Complex.exp (2 * Real.pi * Complex.I * (((n : ℤ) - (j : ℤ)) : ℂ) / 9) =
          ∑ _n ∈ predOddSet P 9 (j + 3 * u) N,
            Complex.exp (2 * Real.pi * Complex.I * (u : ℂ) / 3) := by
      refine Finset.sum_congr rfl fun n hn => ?_
      simp only [predOddSet, Finset.mem_filter] at hn
      exact mod9_char_fiber_term hj hu3 hn.2.2.1
    rw [hconst, Finset.sum_const, nsmul_eq_mul, mul_comm]
  rw [Finset.sum_congr rfl hterm_u, Finset.sum_range_succ, Finset.sum_range_succ,
    Finset.sum_range_one]
  simp only [Nat.cast_zero, mul_zero, zero_div, Complex.exp_zero, one_mul, add_zero,
    Nat.cast_one, mul_one, Nat.cast_ofNat]
  have hmul4 : 2 * Real.pi * Complex.I * 2 / 3 = 4 * Real.pi * Complex.I / 3 := by ring
  have h31 : j + 3 * 1 = j + 3 := by simp
  have h32 : j + 3 * 2 = j + 6 := by simp
  rw [hmul4, h31, h32]

private lemma cos_two_pi_div_three : Real.cos (2 * Real.pi / 3) = -(1 / 2) := by
  rw [show 2 * Real.pi / 3 = Real.pi - Real.pi / 3 by ring, Real.cos_pi_sub,
    Real.cos_pi_div_three]

private lemma cos_four_pi_div_three : Real.cos (4 * Real.pi / 3) = -(1 / 2) := by
  rw [show 4 * Real.pi / 3 = Real.pi / 3 + Real.pi by ring, Real.cos_add_pi,
    Real.cos_pi_div_three]

private lemma exp_two_pi_div3_re : (Complex.exp (2 * Real.pi * Complex.I / 3)).re = -(1 / 2) := by
  have harg : 2 * Real.pi * Complex.I / 3 = (((2 * Real.pi / 3 : ℝ) : ℂ) * Complex.I) := by
    push_cast; ring
  rw [harg, Complex.exp_ofReal_mul_I_re, cos_two_pi_div_three]

private lemma exp_four_pi_div3_re : (Complex.exp (4 * Real.pi * Complex.I / 3)).re = -(1 / 2) := by
  have harg : 4 * Real.pi * Complex.I / 3 = (((4 * Real.pi / 3 : ℝ) : ℂ) * Complex.I) := by
    push_cast; ring
  rw [harg, Complex.exp_ofReal_mul_I_re, cos_four_pi_div_three]

private lemma exp_two_pi_div3_cubed :
    Complex.exp (2 * Real.pi * Complex.I / 3) ^ 3 = 1 := by
  rw [← Complex.exp_nat_mul]
  have harg : (3 : ℕ) * (2 * Real.pi * Complex.I / 3) = 2 * Real.pi * Complex.I := by
    push_cast; ring
  rw [harg, Complex.exp_two_pi_mul_I]

private lemma exp_two_pi_div3_sum_zero :
    1 + Complex.exp (2 * Real.pi * Complex.I / 3) +
      Complex.exp (4 * Real.pi * Complex.I / 3) = 0 := by
  let ω := Complex.exp (2 * Real.pi * Complex.I / 3)
  have hω2 : Complex.exp (4 * Real.pi * Complex.I / 3) = ω ^ 2 := by
    dsimp [ω]
    rw [← Complex.exp_nat_mul]
    congr 1
    push_cast; ring
  rw [hω2]
  change 1 + ω + ω ^ 2 = 0
  have hfac : (ω - 1) * (1 + ω + ω ^ 2) = ω ^ 3 - 1 := by ring
  have h0 : (ω - 1) * (1 + ω + ω ^ 2) = 0 := by rw [hfac, exp_two_pi_div3_cubed, sub_self]
  have hne : ω - 1 ≠ 0 := by
    intro h
    have hre := congrArg Complex.re h
    simp only [Complex.sub_re, Complex.one_re, Complex.zero_re] at hre
    linarith [exp_two_pi_div3_re]
  exact (mul_eq_zero.mp h0).resolve_left hne

/-- Exact 3-point mod-9 discrete Fourier inversion formula for `predOddSet P 9 (j + 3 * u) N`. -/
theorem predOdd_mod9_fourier_inversion (P : ℕ → Prop) {j u : ℕ}
    (hj : j < 3) (hu : u < 3) (N : ℕ) :
    3 * ((predOddSet P 9 (j + 3 * u) N).card : ℝ) =
      mod3OddCount P j N +
        2 * (Complex.exp (-2 * Real.pi * Complex.I * (u : ℂ) / 3) * mod9OddCharSum P j N).re := by
  rw [mod9OddCharSum_eq_three_lifts P hj N]
  let a0 : ℝ := ((predOddSet P 9 j N).card : ℝ)
  let a1 : ℝ := ((predOddSet P 9 (j + 3) N).card : ℝ)
  let a2 : ℝ := ((predOddSet P 9 (j + 6) N).card : ℝ)
  change _ = a0 + a1 + a2 + _
  have hneg2 : Complex.exp (-2 * Real.pi * Complex.I / 3) =
      Complex.exp (4 * Real.pi * Complex.I / 3) * Complex.exp (-2 * Real.pi * Complex.I) := by
    rw [← Complex.exp_add]; congr 1; ring
  have hneg4 : Complex.exp (-4 * Real.pi * Complex.I / 3) =
      Complex.exp (2 * Real.pi * Complex.I / 3) * Complex.exp (-2 * Real.pi * Complex.I) := by
    rw [← Complex.exp_add]; congr 1; ring
  have h2pi : Complex.exp (-2 * Real.pi * Complex.I) = 1 := by
    have : -2 * Real.pi * Complex.I = ((-1 : ℤ) : ℂ) * (2 * Real.pi * Complex.I) := by
      push_cast; ring
    rw [this, Complex.exp_int_mul_two_pi_mul_I]
  have hre_neg2 : (Complex.exp (-2 * Real.pi * Complex.I / 3)).re = -(1 / 2) := by
    rw [hneg2, h2pi, mul_one, exp_four_pi_div3_re]
  have hre_neg4 : (Complex.exp (-4 * Real.pi * Complex.I / 3)).re = -(1 / 2) := by
    rw [hneg4, h2pi, mul_one, exp_two_pi_div3_re]
  interval_cases u
  · simp only [Nat.cast_zero, mul_zero, zero_div, Complex.exp_zero, one_mul, add_zero]
    simp only [Complex.add_re, Complex.mul_re, Complex.natCast_re, Complex.natCast_im,
      mul_zero, sub_zero, exp_two_pi_div3_re, exp_four_pi_div3_re]
    dsimp [a0, a1, a2]
    ring
  · have hm : (-2 : ℂ) * Real.pi * Complex.I * ((1 : ℕ) : ℂ) / 3 =
        -2 * Real.pi * Complex.I / 3 := by simp
    have harg1 : (-2 : ℂ) * Real.pi * Complex.I / 3 + 2 * Real.pi * Complex.I / 3 = 0 := by ring
    have harg2 : (-2 : ℂ) * Real.pi * Complex.I / 3 + 4 * Real.pi * Complex.I / 3 =
        2 * Real.pi * Complex.I / 3 := by ring
    rw [hm, mul_add, mul_add, ← mul_assoc, ← mul_assoc, ← Complex.exp_add, ← Complex.exp_add,
      harg1, harg2, Complex.exp_zero, one_mul]
    simp only [Complex.add_re, Complex.mul_re, Complex.natCast_re, Complex.natCast_im,
      mul_zero, sub_zero, hre_neg2, exp_two_pi_div3_re]
    dsimp [a0, a1, a2]
    rw [show j + 3 * 1 = j + 3 by omega]
    ring
  · have hm : (-2 : ℂ) * Real.pi * Complex.I * ((2 : ℕ) : ℂ) / 3 =
        -4 * Real.pi * Complex.I / 3 := by push_cast; ring
    have harg1 : (-4 : ℂ) * Real.pi * Complex.I / 3 + 2 * Real.pi * Complex.I / 3 =
        -2 * Real.pi * Complex.I / 3 := by ring
    have harg2 : (-4 : ℂ) * Real.pi * Complex.I / 3 + 4 * Real.pi * Complex.I / 3 = 0 := by ring
    rw [hm, mul_add, mul_add, ← mul_assoc, ← mul_assoc, ← Complex.exp_add, ← Complex.exp_add,
      harg1, harg2, Complex.exp_zero, one_mul]
    simp only [Complex.add_re, Complex.mul_re, Complex.natCast_re, Complex.natCast_im,
      mul_zero, sub_zero, hre_neg4, hre_neg2]
    dsimp [a0, a1, a2]
    rw [show j + 3 * 2 = j + 6 by omega]
    ring

/-- Character-sum cancellation implies mod-9 lift balance: if
`‖S_P(j; ⌊x⌋₊)‖ ≤ (η / 2) O_3(j; ⌊x⌋₊)` for `x ≥ X0` and `j ∈ {1, 2}`,
then `HasLiftBalance P 2 η X0` holds unconditionally. -/
theorem hasLiftBalance_mod9_of_charSum {P : ℕ → Prop} {η X0 : ℝ}
    (hbd : ∀ x : ℝ, X0 ≤ x → ∀ j ∈ ({1, 2} : Finset ℕ),
      ‖mod9OddCharSum P j ⌊x⌋₊‖ ≤ (η / 2) * mod3OddCount P j ⌊x⌋₊) :
    HasLiftBalance P 2 η X0 := by
  intro x hx j hj hj3 u hu
  have hj_mem : j ∈ ({1, 2} : Finset ℕ) := by
    simp only [Finset.mem_insert, Finset.mem_singleton]
    have : j < 3 := by simpa using hj
    omega
  have hj3_lt : j < 3 := by simpa using hj
  have hinv := predOdd_mod9_fourier_inversion P hj3_lt hu ⌊x⌋₊
  have hnorm_exp : ‖Complex.exp (-2 * Real.pi * Complex.I * (u : ℂ) / 3)‖ = 1 := by
    have harg : -2 * Real.pi * Complex.I * (u : ℂ) / 3 =
        (((-2 * Real.pi * (u : ℝ) / 3 : ℝ) : ℂ) * Complex.I) := by
      push_cast; ring
    rw [harg]
    exact Complex.norm_exp_ofReal_mul_I _
  have hre_ge : -‖mod9OddCharSum P j ⌊x⌋₊‖ ≤
      (Complex.exp (-2 * Real.pi * Complex.I * (u : ℂ) / 3) * mod9OddCharSum P j ⌊x⌋₊).re := by
    have h1 := Complex.abs_re_le_norm
      (Complex.exp (-2 * Real.pi * Complex.I * (u : ℂ) / 3) * mod9OddCharSum P j ⌊x⌋₊)
    rw [norm_mul, hnorm_exp, one_mul] at h1
    exact (abs_le.mp h1).1
  have hcs := hbd x hx j hj_mem
  have h3u : ((predOddSet P 9 (j + 3 * u) ⌊x⌋₊).card : ℝ) ≥
      ((1 - η) / 3) * mod3OddCount P j ⌊x⌋₊ := by
    linarith [hinv, hre_ge, hcs]
  have hp1 : (3 ^ (2 - 1) : ℕ) = 3 := by decide
  have hp2 : (3 ^ 2 : ℕ) = 9 := by decide
  rw [hp1, hp2]
  dsimp [mod3OddCount] at h3u
  rwa [show j + u * 3 = j + 3 * u by ring]

/-- Converse direction: `HasLiftBalance P 2 η X0` forces `‖S_P(j; ⌊x⌋₊)‖ ≤ 2 * η * O_3(j; ⌊x⌋₊)`. -/
theorem charSum_le_of_hasLiftBalance_mod9 {P : ℕ → Prop} {η X0 : ℝ}
    (hb : HasLiftBalance P 2 η X0) :
    ∀ x : ℝ, X0 ≤ x → ∀ j ∈ ({1, 2} : Finset ℕ),
      ‖mod9OddCharSum P j ⌊x⌋₊‖ ≤ 2 * η * mod3OddCount P j ⌊x⌋₊ := by
  intro x hx j hj_mem
  have hj_lt : j < 3 := by
    simp only [Finset.mem_insert, Finset.mem_singleton] at hj_mem
    omega
  have hj_nz : j % 3 ≠ 0 := by
    simp only [Finset.mem_insert, Finset.mem_singleton] at hj_mem
    omega
  have hp1 : (3 ^ (2 - 1) : ℕ) = 3 := by decide
  have hp2 : (3 ^ 2 : ℕ) = 9 := by decide
  have hlift := fun u hu => hb x hx j (by omega) hj_nz u hu
  simp_rw [hp1, hp2] at hlift
  let a0 : ℝ := ((predOddSet P 9 j ⌊x⌋₊).card : ℝ)
  let a1 : ℝ := ((predOddSet P 9 (j + 3) ⌊x⌋₊).card : ℝ)
  let a2 : ℝ := ((predOddSet P 9 (j + 6) ⌊x⌋₊).card : ℝ)
  let T : ℝ := mod3OddCount P j ⌊x⌋₊
  have hT_eq : T = a0 + a1 + a2 := rfl
  have h0 : ((1 - η) / 3) * T ≤ a0 := by
    simpa [a0, a1, a2, T, mod3OddCount] using hlift 0 (by decide)
  have h1 : ((1 - η) / 3) * T ≤ a1 := by
    simpa [a0, a1, a2, T, mod3OddCount, show j + 1 * 3 = j + 3 by omega,
      show j + 2 * 3 = j + 6 by omega] using hlift 1 (by decide)
  have h2 : ((1 - η) / 3) * T ≤ a2 := by
    simpa [a0, a1, a2, T, mod3OddCount, show j + 2 * 3 = j + 6 by omega] using hlift 2 (by decide)
  let c0 : ℝ := a0 - T / 3
  let c1 : ℝ := a1 - T / 3
  let c2 : ℝ := a2 - T / 3
  have hsum_c : c0 + c1 + c2 = 0 := by dsimp [c0, c1, c2]; linarith [hT_eq]
  have hηT : 0 ≤ η * T := by linarith [h0, h1, h2, hT_eq]
  have hc0_lb : -(η / 3) * T ≤ c0 := by dsimp [c0]; linarith [h0]
  have hc1_lb : -(η / 3) * T ≤ c1 := by dsimp [c1]; linarith [h1]
  have hc2_lb : -(η / 3) * T ≤ c2 := by dsimp [c2]; linarith [h2]
  have hc0_abs : |c0| ≤ (2 * η / 3) * T :=
    abs_le.mpr ⟨by linarith [hc0_lb, hηT], by linarith [hsum_c, hc1_lb, hc2_lb]⟩
  have hc1_abs : |c1| ≤ (2 * η / 3) * T :=
    abs_le.mpr ⟨by linarith [hc1_lb, hηT], by linarith [hsum_c, hc0_lb, hc2_lb]⟩
  have hc2_abs : |c2| ≤ (2 * η / 3) * T :=
    abs_le.mpr ⟨by linarith [hc2_lb, hηT], by linarith [hsum_c, hc0_lb, hc1_lb]⟩
  have hS_decomp : mod9OddCharSum P j ⌊x⌋₊ =
      (c0 : ℂ) + Complex.exp (2 * Real.pi * Complex.I / 3) * (c1 : ℂ) +
        Complex.exp (4 * Real.pi * Complex.I / 3) * (c2 : ℂ) := by
    rw [mod9OddCharSum_eq_three_lifts P hj_lt ⌊x⌋₊]
    have ha0_c : (a0 : ℂ) = (c0 : ℂ) + (T : ℂ) / 3 := by dsimp [c0]; push_cast; ring
    have ha1_c : (a1 : ℂ) = (c1 : ℂ) + (T : ℂ) / 3 := by dsimp [c1]; push_cast; ring
    have ha2_c : (a2 : ℂ) = (c2 : ℂ) + (T : ℂ) / 3 := by dsimp [c2]; push_cast; ring
    change (a0 : ℂ) + _ * (a1 : ℂ) + _ * (a2 : ℂ) = _
    rw [ha0_c, ha1_c, ha2_c]
    have hid :
        ((c0 : ℂ) + (T : ℂ) / 3) +
            Complex.exp (2 * Real.pi * Complex.I / 3) * ((c1 : ℂ) + (T : ℂ) / 3) +
            Complex.exp (4 * Real.pi * Complex.I / 3) * ((c2 : ℂ) + (T : ℂ) / 3) =
          ((c0 : ℂ) + Complex.exp (2 * Real.pi * Complex.I / 3) * (c1 : ℂ) +
            Complex.exp (4 * Real.pi * Complex.I / 3) * (c2 : ℂ)) +
            ((T : ℂ) / 3) * (1 + Complex.exp (2 * Real.pi * Complex.I / 3) +
              Complex.exp (4 * Real.pi * Complex.I / 3)) := by ring
    rw [hid, exp_two_pi_div3_sum_zero, mul_zero, add_zero]
  have hnorm1 : ‖Complex.exp (2 * Real.pi * Complex.I / 3)‖ = 1 := by
    have harg : 2 * Real.pi * Complex.I / 3 = (((2 * Real.pi / 3 : ℝ) : ℂ) * Complex.I) := by
      push_cast; ring
    rw [harg]
    exact Complex.norm_exp_ofReal_mul_I _
  have hnorm2 : ‖Complex.exp (4 * Real.pi * Complex.I / 3)‖ = 1 := by
    have harg : 4 * Real.pi * Complex.I / 3 = (((4 * Real.pi / 3 : ℝ) : ℂ) * Complex.I) := by
      push_cast; ring
    rw [harg]
    exact Complex.norm_exp_ofReal_mul_I _
  rw [hS_decomp]
  calc ‖(c0 : ℂ) + Complex.exp (2 * Real.pi * Complex.I / 3) * (c1 : ℂ) +
        Complex.exp (4 * Real.pi * Complex.I / 3) * (c2 : ℂ)‖
      ≤ ‖(c0 : ℂ) + Complex.exp (2 * Real.pi * Complex.I / 3) * (c1 : ℂ)‖ +
          ‖Complex.exp (4 * Real.pi * Complex.I / 3) * (c2 : ℂ)‖ := norm_add_le _ _
    _ ≤ (‖(c0 : ℂ)‖ + ‖Complex.exp (2 * Real.pi * Complex.I / 3) * (c1 : ℂ)‖) +
          ‖Complex.exp (4 * Real.pi * Complex.I / 3) * (c2 : ℂ)‖ :=
        add_le_add (norm_add_le _ _) le_rfl
    _ = |c0| + |c1| + |c2| := by
        simp only [norm_mul, hnorm1, hnorm2, one_mul, Complex.norm_real, Real.norm_eq_abs]
    _ ≤ (2 * η / 3) * T + (2 * η / 3) * T + (2 * η / 3) * T :=
        add_le_add (add_le_add hc0_abs hc1_abs) hc2_abs
    _ = 2 * η * T := by ring

/-- Exact equivalence between vanishing mod-9 lift imbalance (`HasVanishingMod9LiftBalance P`)
and asymptotic cancellation of the primitive mod-9 character sum `mod9OddCharSum P j ⌊x⌋₊`. -/
theorem hasVanishingMod9LiftBalance_iff_charSum (P : ℕ → Prop) :
    HasVanishingMod9LiftBalance P ↔
      ∀ ε : ℝ, 0 < ε → ∃ X0 : ℝ, ∀ x : ℝ, X0 ≤ x → ∀ j ∈ ({1, 2} : Finset ℕ),
        ‖mod9OddCharSum P j ⌊x⌋₊‖ ≤ ε * mod3OddCount P j ⌊x⌋₊ := by
  constructor
  · intro hvan ε hε
    obtain ⟨X0, hX0⟩ := hvan (ε / 2) (by linarith)
    refine ⟨X0, fun x hx j hj => ?_⟩
    have hbd := charSum_le_of_hasLiftBalance_mod9 hX0 x hx j hj
    linarith [hbd]
  · intro hcs η hη
    obtain ⟨X0, hX0⟩ := hcs (η / 2) (by linarith)
    refine ⟨X0, hasLiftBalance_mod9_of_charSum hX0⟩

/-- **Full Collatz Closure via Mod-9 Character Cancellation + Any Polynomial Saving**:
if `E := fun n => ¬ CollatzReachesOne n` enjoys primitive mod-9 character cancellation and any
polynomial power saving `O(N ^ (1 - δ))`, then every positive integer reaches `1`. -/
theorem collatz_of_mod9_charSum_cancellation_and_poly_saving
    (hchar : ∀ ε : ℝ, 0 < ε → ∃ X0 : ℝ, ∀ x : ℝ, X0 ≤ x → ∀ j ∈ ({1, 2} : Finset ℕ),
      ‖mod9OddCharSum (fun n => ¬ CollatzReachesOne n) j ⌊x⌋₊‖ ≤
        ε * mod3OddCount (fun n => ¬ CollatzReachesOne n) j ⌊x⌋₊)
    (hsaving : ∃ δ C : ℝ, 0 < δ ∧ ∀ N : ℕ, 1 ≤ N →
      (natCount (fun n => ¬ CollatzReachesOne n) N : ℝ) ≤ C * (N : ℝ) ^ (1 - δ)) :
    ∀ n : ℕ, 1 ≤ n → CollatzReachesOne n :=
  collatz_of_vanishing_lift_balance_and_poly_saving
    ((hasVanishingMod9LiftBalance_iff_charSum _).mpr hchar) hsaving

/-- Every natural-density-`1` predicate `P` (such as `HasFiniteStoppingTime` or `HasKorecDescent θ`)
unconditionally satisfies `HasVanishingMod9LiftBalance P`. -/
theorem hasVanishingMod9LiftBalance_of_natDensity_one {P : ℕ → Prop} (hP : HasNatDensity P 1) :
    HasVanishingMod9LiftBalance P := by
  classical
  have hnot_dens : Filter.Tendsto
      (fun N : ℕ => ((natCount (fun n => ¬ P n) N : ℝ) / (N : ℝ))) Filter.atTop (nhds 0) := by
    have hsum : ∀ N : ℕ, natCount (fun n => ¬ P n) N + natCount P N = N := by
      intro N
      dsimp [natCount]
      have hsdiff :
          @Finset.filter ℕ (fun k => ¬ P k) (Classical.decPred _) (Finset.Icc 1 N) =
            Finset.Icc 1 N \ @Finset.filter ℕ P (Classical.decPred _) (Finset.Icc 1 N) := by
        ext k; simp only [Finset.mem_sdiff, Finset.mem_filter]; tauto
      have hsub : @Finset.filter ℕ P (Classical.decPred _) (Finset.Icc 1 N) ⊆ Finset.Icc 1 N :=
        Finset.filter_subset _ _
      rw [hsdiff, Finset.card_sdiff, Finset.inter_eq_left.mpr hsub,
        Nat.sub_add_cancel (Finset.card_le_card hsub)]
      simp
    have heq : ∀ N : ℕ, 1 ≤ N →
        (natCount (fun n => ¬ P n) N : ℝ) / (N : ℝ) = 1 - (natCount P N : ℝ) / (N : ℝ) := by
      intro N hN
      have hN_pos : (0 : ℝ) < (N : ℝ) := by exact_mod_cast hN
      have h1 : (natCount (fun n => ¬ P n) N : ℝ) + (natCount P N : ℝ) = (N : ℝ) := by
        exact_mod_cast hsum N
      have h2 : (natCount (fun n => ¬ P n) N : ℝ) = (N : ℝ) - (natCount P N : ℝ) := by linarith
      rw [h2, sub_div, div_self hN_pos.ne']
    have hlim : Filter.Tendsto (fun N : ℕ => (1 : ℝ) - (natCount P N : ℝ) / (N : ℝ))
        Filter.atTop (nhds 0) := by
      have h1 := (tendsto_const_nhds (x := (1 : ℝ))).sub hP
      simpa using h1
    exact Filter.Tendsto.congr'
      (by rw [Filter.EventuallyEq, Filter.eventually_atTop]; exact ⟨1, fun N hN => (heq N hN).symm⟩)
      hlim
  have hres_dens : ∀ r ∈ (Finset.range 9).filter (fun r => r % 3 ≠ 0),
      Filter.Tendsto (fun N : ℕ => ((predOddSet P 9 r N).card : ℝ) / (N : ℝ))
        Filter.atTop (nhds ((1 / 18 : ℝ))) := by
    intro r hr
    have hr9 : r < 9 := Finset.mem_range.mp (Finset.mem_filter.mp hr).1
    have hr3 : r % 3 ≠ 0 := (Finset.mem_filter.mp hr).2
    let q : ℕ := if r % 2 = 1 then r else r + 9
    have hq_pos : 1 ≤ q := by dsimp [q]; split_ifs <;> omega
    have hq18 : q < 18 := by dsimp [q]; split_ifs <;> omega
    have hq_odd : q % 2 = 1 := by dsimp [q]; split_ifs <;> omega
    have hq9 : q % 9 = r := by dsimp [q]; split_ifs <;> omega
    have hmod_dens : HasNatDensity (fun n => (n - 1) % 18 = q - 1) ((18 : ℝ)⁻¹) :=
      hasNatDensity_mod_eq (by decide) (by omega)
    have hmod_eq : ∀ n : ℕ, 1 ≤ n → ((n % 2 = 1 ∧ n % 9 = r) ↔ (n - 1) % 18 = q - 1) := by
      intro n hn1
      have hne : n = (n - 1) + 1 := by omega
      constructor
      · intro ⟨hn2, hn9⟩
        have hn18 : n % 18 = q := by omega
        omega
      · intro h18
        have hn18 : n % 18 = q := by omega
        exact ⟨by omega, by omega⟩
    have hprog : Filter.Tendsto
        (fun N : ℕ => ((predOddSet (fun _ => True) 9 r N).card : ℝ) / (N : ℝ))
        Filter.atTop (nhds (1 / 18 : ℝ)) := by
      have heq : ∀ N : ℕ,
          (predOddSet (fun _ => True) 9 r N).card = natCount (fun n => (n - 1) % 18 = q - 1) N := by
        intro N
        dsimp [predOddSet, natCount]
        congr 1
        ext n
        simp only [Finset.mem_filter, Finset.mem_Icc, and_true]
        constructor
        · rintro ⟨⟨hn1, hnN⟩, h2, h9⟩
          exact ⟨⟨hn1, hnN⟩, (hmod_eq n hn1).mp ⟨h2, h9⟩⟩
        · rintro ⟨⟨hn1, hnN⟩, h18⟩
          exact ⟨⟨hn1, hnN⟩, (hmod_eq n hn1).mpr h18⟩
      simp_rw [heq]
      dsimp [HasNatDensity] at hmod_dens
      simpa [one_div] using hmod_dens
    have hle_tot : ∀ N : ℕ, 1 ≤ N →
        ((predOddSet (fun _ => True) 9 r N).card : ℝ) / (N : ℝ) -
            (natCount (fun n => ¬ P n) N : ℝ) / (N : ℝ) ≤
          ((predOddSet P 9 r N).card : ℝ) / (N : ℝ) ∧
        ((predOddSet P 9 r N).card : ℝ) / (N : ℝ) ≤
          ((predOddSet (fun _ => True) 9 r N).card : ℝ) / (N : ℝ) := by
      intro N hN
      have hN_pos : (0 : ℝ) < (N : ℝ) := by exact_mod_cast hN
      have hcard_ub : (predOddSet P 9 r N).card ≤ (predOddSet (fun _ => True) 9 r N).card := by
        refine Finset.card_le_card ?_
        intro n hn
        simp only [predOddSet, Finset.mem_filter] at hn ⊢
        exact ⟨hn.1, hn.2.1, hn.2.2.1, trivial⟩
      have hcard_diff : (predOddSet (fun _ => True) 9 r N).card ≤
          (predOddSet P 9 r N).card + natCount (fun n => ¬ P n) N := by
        have hsub : predOddSet (fun _ => True) 9 r N ⊆
            predOddSet P 9 r N ∪
              @Finset.filter ℕ (fun n => ¬ P n) (Classical.decPred _) (Finset.Icc 1 N) := by
          intro n hn
          simp only [Finset.mem_union, predOddSet, Finset.mem_filter] at hn ⊢
          by_cases hPn : P n
          · exact Or.inl ⟨hn.1, hn.2.1, hn.2.2.1, hPn⟩
          · exact Or.inr ⟨hn.1, hPn⟩
        exact le_trans (Finset.card_le_card hsub) (Finset.card_union_le _ _)
      have hsub_r : ((predOddSet (fun _ => True) 9 r N).card : ℝ) ≤
          ((predOddSet P 9 r N).card : ℝ) + (natCount (fun n => ¬ P n) N : ℝ) := by
        exact_mod_cast hcard_diff
      have hub_r : ((predOddSet P 9 r N).card : ℝ) ≤
          ((predOddSet (fun _ => True) 9 r N).card : ℝ) := by
        exact_mod_cast hcard_ub
      constructor
      · rw [← sub_div, div_le_div_iff_of_pos_right hN_pos]
        linarith
      · exact div_le_div_of_nonneg_right hub_r hN_pos.le
    have hlo_lim : Filter.Tendsto
        (fun N : ℕ => ((predOddSet (fun _ => True) 9 r N).card : ℝ) / (N : ℝ) -
          (natCount (fun n => ¬ P n) N : ℝ) / (N : ℝ)) Filter.atTop (nhds (1 / 18 : ℝ)) := by
      simpa using hprog.sub hnot_dens
    exact tendsto_of_tendsto_of_tendsto_of_le_of_le' hlo_lim hprog
      (by rw [Filter.eventually_atTop]; exact ⟨1, fun N hN => (hle_tot N hN).1⟩)
      (by rw [Filter.eventually_atTop]; exact ⟨1, fun N hN => (hle_tot N hN).2⟩)
  intro η hη
  let δ : ℝ := min (1 / 100) (η / 100)
  have hδ : 0 < δ := lt_min (by norm_num) (by linarith)
  have hR_mem : ∀ r : ℕ, r = 1 ∨ r = 2 ∨ r = 4 ∨ r = 5 ∨ r = 7 ∨ r = 8 →
      ∃ N0 : ℕ, ∀ N : ℕ, N0 ≤ N →
        |((predOddSet P 9 r N).card : ℝ) / (N : ℝ) - (1 / 18 : ℝ)| < δ := by
    intro r hr
    have hrm : r ∈ (Finset.range 9).filter (fun r => r % 3 ≠ 0) := by
      rcases hr with rfl | rfl | rfl | rfl | rfl | rfl <;> decide
    have ht := (Metric.tendsto_atTop.mp (hres_dens r hrm)) δ hδ
    simpa [Real.dist_eq] using ht
  obtain ⟨N1, hN1⟩ := hR_mem 1 (Or.inl rfl)
  obtain ⟨N2, hN2⟩ := hR_mem 2 (Or.inr (Or.inl rfl))
  obtain ⟨N4, hN4⟩ := hR_mem 4 (Or.inr (Or.inr (Or.inl rfl)))
  obtain ⟨N5, hN5⟩ := hR_mem 5 (Or.inr (Or.inr (Or.inr (Or.inl rfl))))
  obtain ⟨N7, hN7⟩ := hR_mem 7 (Or.inr (Or.inr (Or.inr (Or.inr (Or.inl rfl)))))
  obtain ⟨N8, hN8⟩ := hR_mem 8 (Or.inr (Or.inr (Or.inr (Or.inr (Or.inr rfl)))))
  let N_max := max 18 (max N1 (max N2 (max N4 (max N5 (max N7 N8)))))
  refine ⟨(N_max : ℝ), fun x hx j hj hj3 u hu => ?_⟩
  have hxN : N_max ≤ ⌊x⌋₊ := Nat.le_floor hx
  have h1 := hN1 ⌊x⌋₊ (le_trans (le_trans (le_max_left _ _) (le_max_right _ _)) hxN)
  have h2 := hN2 ⌊x⌋₊ (le_trans (le_trans (le_max_left _ _) (le_trans (le_max_right _ _)
    (le_max_right _ _))) hxN)
  have h4 := hN4 ⌊x⌋₊ (le_trans (le_trans (le_max_left _ _) (le_trans (le_max_right _ _)
    (le_trans (le_max_right _ _) (le_max_right _ _)))) hxN)
  have h5 := hN5 ⌊x⌋₊ (le_trans (le_trans (le_max_left _ _) (le_trans (le_max_right _ _)
    (le_trans (le_max_right _ _) (le_trans (le_max_right _ _) (le_max_right _ _))))) hxN)
  have h7 := hN7 ⌊x⌋₊ (le_trans (le_trans (le_max_left _ _) (le_trans (le_max_right _ _)
    (le_trans (le_max_right _ _) (le_trans (le_max_right _ _) (le_trans (le_max_right _ _)
      (le_max_right _ _)))))) hxN)
  have h8 := hN8 ⌊x⌋₊ (le_trans (le_trans (le_max_right _ _) (le_trans (le_max_right _ _)
    (le_trans (le_max_right _ _) (le_trans (le_max_right _ _) (le_trans (le_max_right _ _)
      (le_max_right _ _)))))) hxN)
  have hN_pos : (0 : ℝ) < (⌊x⌋₊ : ℝ) := by
    have : 18 ≤ ⌊x⌋₊ := le_trans (le_max_left _ _) hxN
    exact_mod_cast (by omega : 0 < ⌊x⌋₊)
  have hp1 : (3 ^ (2 - 1) : ℕ) = 3 := by decide
  have hp2 : (3 ^ 2 : ℕ) = 9 := by decide
  rw [hp1, hp2]
  have hδ_100 : δ ≤ 1 / 100 := min_le_left _ _
  have hδ_η : δ ≤ η / 100 := min_le_right _ _
  have h_in : ∀ r : ℕ, |((predOddSet P 9 r ⌊x⌋₊).card : ℝ) / (⌊x⌋₊ : ℝ) - (1 / 18 : ℝ)| < δ →
      (1 / 18 - δ) * (⌊x⌋₊ : ℝ) ≤ ((predOddSet P 9 r ⌊x⌋₊).card : ℝ) ∧
        ((predOddSet P 9 r ⌊x⌋₊).card : ℝ) ≤ (1 / 18 + δ) * (⌊x⌋₊ : ℝ) := by
    intro r hr
    rw [abs_lt] at hr
    constructor
    · exact (le_div_iff₀ hN_pos).mp (by linarith)
    · exact (div_le_iff₀ hN_pos).mp (by linarith)
  have hb1 := h_in 1 h1; have hb2 := h_in 2 h2; have hb4 := h_in 4 h4
  have hb5 := h_in 5 h5; have hb7 := h_in 7 h7; have hb8 := h_in 8 h8
  by_cases hη1 : 1 ≤ η
  · have hneg : (1 - η) / 3 ≤ 0 := div_nonpos_of_nonpos_of_nonneg (by linarith) (by norm_num)
    exact le_trans (mul_nonpos_of_nonpos_of_nonneg hneg (by positivity)) (Nat.cast_nonneg _)
  · have h1η_nn : 0 ≤ (1 - η) / 3 := by linarith
    have hcoeff : ∀ b0 b1 b2 : ℝ,
        (1 / 18 - δ) * (⌊x⌋₊ : ℝ) ≤ b0 →
        b0 ≤ (1 / 18 + δ) * (⌊x⌋₊ : ℝ) →
        b1 ≤ (1 / 18 + δ) * (⌊x⌋₊ : ℝ) →
        b2 ≤ (1 / 18 + δ) * (⌊x⌋₊ : ℝ) →
        ((1 - η) / 3) * (b0 + b1 + b2) ≤ b0 := by
      intro b0 b1 b2 hb0_lo hb0_hi hb1_hi hb2_hi
      have hsum : b0 + b1 + b2 ≤ 3 * (1 / 18 + δ) * (⌊x⌋₊ : ℝ) := by linarith
      have h1 : ((1 - η) / 3) * (b0 + b1 + b2) ≤
          ((1 - η) / 3) * (3 * (1 / 18 + δ) * (⌊x⌋₊ : ℝ)) :=
        mul_le_mul_of_nonneg_left hsum h1η_nn
      have hsimp : ((1 - η) / 3) * (3 * (1 / 18 + δ) * (⌊x⌋₊ : ℝ)) =
          ((1 / 18 + δ) - η * (1 / 18 + δ)) * (⌊x⌋₊ : ℝ) := by ring
      have hgap : (1 / 18 + δ) - η * (1 / 18 + δ) ≤ 1 / 18 - δ := by
        have : 0 ≤ η * δ := mul_nonneg hη.le hδ.le
        linarith
      have h2 : ((1 / 18 + δ) - η * (1 / 18 + δ)) * (⌊x⌋₊ : ℝ) ≤ (1 / 18 - δ) * (⌊x⌋₊ : ℝ) :=
        mul_le_mul_of_nonneg_right hgap hN_pos.le
      linarith
    have hj_cases : j = 1 ∨ j = 2 := by omega
    rcases hj_cases with rfl | rfl <;> interval_cases u
    · exact hcoeff _ _ _ hb1.1 hb1.2 hb4.2 hb7.2
    · simpa [add_comm, add_left_comm, add_assoc] using hcoeff _ _ _ hb4.1 hb4.2 hb1.2 hb7.2
    · simpa [add_comm, add_left_comm, add_assoc] using hcoeff _ _ _ hb7.1 hb7.2 hb1.2 hb4.2
    · exact hcoeff _ _ _ hb2.1 hb2.2 hb5.2 hb8.2
    · simpa [add_comm, add_left_comm, add_assoc] using hcoeff _ _ _ hb5.1 hb5.2 hb2.2 hb8.2
    · simpa [add_comm, add_left_comm, add_assoc] using hcoeff _ _ _ hb8.1 hb8.2 hb2.2 hb5.2

end CollatzLab

end
