/-
Copyright (c) 2026 CollatzLab. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: CollatzLab
-/
module

public import CollatzLab.LogPincer
public import CollatzLab.KLCertK12
import all CollatzLab.KLReflect
import all CollatzLab.Syracuse2Adic
import Mathlib.Analysis.SpecialFunctions.Pow.Real
import Mathlib.Analysis.SpecialFunctions.Integrals.Basic
import Mathlib.MeasureTheory.Integral.IntervalIntegral.Basic
import Mathlib.Tactic.NormNum
import Mathlib.Tactic.Positivity
import Mathlib.Tactic.Linarith
import Mathlib.Tactic.Ring
import Mathlib.Tactic.FieldSimp

/-!
# Unconditional Exception-Set $N^{0.85}$ Dichotomy & Inverse-Tree Bounds (`PP-1b`)

This module generalizes the kernel-certified $k = 12$ ($\alpha = 17/20 \ge 0.85$)
Krasikov–Lagarias difference-inequality engine from `CollatzReachesOne` (`inverseTree 1`)
to **any backward-closed predicate** `BackwardClosed P` starting from any basepoint
`a ≥ 1` with `a % 3 ≠ 0` and `P a`:
1. **`kl12_backward_closed_ge_085` & `kl12_inverseTree_ge_085`**: for every odd root
   `a ≥ 1` with `a % 3 ≠ 0`, `natCount (inverseTree a) N ≥ (c₁₂ / a ^ 0.85) * N ^ 0.85`
   for all `N ≥ 2 * a`, reusing all 81 compiled `KLCertK12/Shard*` certificates cleanly.
2. **`collatz_exception_set_dichotomy_085`**: either every `n ≥ 1` reaches `1`, or the
   Collatz exception set `{n : ¬ CollatzReachesOne n}` itself grows at least as `c * N ^ 0.85`.
3. **`collatz_of_subpoly_exceptions_085`**: eliminates the need for `H2` (`WeakLogTreeBound`):
   if non-dipping exceptions below `1179648` are `o(N ^ 0.85)` along any subsequence,
   every positive integer reaches `1`.
-/

public section

namespace CollatzLab

open MeasureTheory intervalIntegral

/-! ## 1. Backward-Closed Sets & Modular Counting Identities -/

/-- A predicate `P : ℕ → Prop` is backward-closed under `collatzT` if dividing by `2`
preserves membership (`P (2 * m) ↔ P m`) and odd upward preimages inherit membership. -/
structure BackwardClosed (P : ℕ → Prop) : Prop where
  even_iff : ∀ m : ℕ, 1 ≤ m → (P (2 * m) ↔ P m)
  odd_pre : ∀ n : ℕ, n % 2 = 1 → P ((3 * n + 1) / 2) → P n

/-- Elements `1 ≤ n ≤ x` with `n % mod = r` satisfying `P n`. -/
@[expose] noncomputable def predSet (P : ℕ → Prop) (mod r x : ℕ) : Finset ℕ := by
  classical
  exact (Finset.Icc 1 x).filter (fun n => n % mod = r ∧ P n)

/-- Odd elements `1 ≤ n ≤ x` with `n % mod = r` satisfying `P n`. -/
@[expose] noncomputable def predOddSet (P : ℕ → Prop) (mod r x : ℕ) : Finset ℕ := by
  classical
  exact (Finset.Icc 1 x).filter (fun n => n % 2 = 1 ∧ n % mod = r ∧ P n)

private lemma eq_of_two_mul_mod_eq_ed {mod a b : ℕ} (hodd : mod % 2 = 1)
    (ha : a < mod) (hb : b < mod) (h : (2 * a) % mod = (2 * b) % mod) : a = b := by
  have h1 : (2 * a) % mod = if 2 * a < mod then 2 * a else 2 * a - mod := by
    split_ifs with hlt
    · exact Nat.mod_eq_of_lt hlt
    · rw [Nat.mod_eq_sub_mod (by omega)]
      exact Nat.mod_eq_of_lt (by omega)
  have h2 : (2 * b) % mod = if 2 * b < mod then 2 * b else 2 * b - mod := by
    split_ifs with hlt
    · exact Nat.mod_eq_of_lt hlt
    · rw [Nat.mod_eq_sub_mod (by omega)]
      exact Nat.mod_eq_of_lt (by omega)
  rw [h1, h2] at h
  split_ifs at h <;> omega

private lemma pow_three_mod_two_ed (k : ℕ) : (3 ^ k) % 2 = 1 := by
  induction k with
  | zero => simp
  | succ k ih => rw [Nat.pow_succ, Nat.mul_mod, ih]

private lemma nat_floor_div_two_ed {x : ℝ} (hx : 0 ≤ x) : ⌊x / 2⌋₊ = ⌊x⌋₊ / 2 := by
  apply le_antisymm
  · rw [Nat.le_div_iff_mul_le (by decide), mul_comm]
    refine Nat.le_floor ?_
    have hfl : (⌊x / 2⌋₊ : ℝ) ≤ x / 2 := Nat.floor_le (by linarith)
    push_cast
    linarith
  · refine Nat.le_floor ?_
    have hfl : (⌊x⌋₊ : ℝ) ≤ x := Nat.floor_le hx
    have hmul : 2 * (⌊x⌋₊ / 2) ≤ ⌊x⌋₊ := Nat.mul_div_le ⌊x⌋₊ 2
    have hcast : (2 : ℝ) * ((⌊x⌋₊ / 2 : ℕ) : ℝ) ≤ (⌊x⌋₊ : ℝ) := by
      exact_mod_cast hmul
    linarith

/-- Exact even/odd partition identity for any backward-closed `P`. -/
theorem pred_even_odd_partition {P : ℕ → Prop} (hbc : BackwardClosed P)
    (mod r r_half x : ℕ) (hmod : 0 < mod) (hodd : mod % 2 = 1)
    (_hr : r < mod) (hrhalf : r_half < mod) (hhalf : (2 * r_half) % mod = r) :
    (predSet P mod r x).card =
      (predSet P mod r_half (x / 2)).card + (predOddSet P mod r x).card := by
  classical
  have hpart :=
    Finset.card_filter_add_card_filter_not (s := predSet P mod r x) (fun n => n % 2 = 0)
  have hodd_eq :
      (predSet P mod r x).filter (fun n => ¬ n % 2 = 0) = predOddSet P mod r x := by
    ext n
    simp only [predSet, predOddSet, Finset.mem_filter, Finset.mem_Icc]
    constructor
    · rintro ⟨⟨⟨h1, hnx⟩, hmodr, hPn⟩, hneven⟩
      exact ⟨⟨h1, hnx⟩, by omega, hmodr, hPn⟩
    · rintro ⟨⟨h1, hnx⟩, hnodd, hmodr, hPn⟩
      exact ⟨⟨⟨h1, hnx⟩, hmodr, hPn⟩, by omega⟩
  have heven_eq :
      ((predSet P mod r x).filter (fun n => n % 2 = 0)).card =
        (predSet P mod r_half (x / 2)).card := by
    refine Finset.card_bij (fun n _ => n / 2) ?_ ?_ ?_
    · intro n hn
      simp only [predSet, Finset.mem_filter, Finset.mem_Icc] at hn ⊢
      rcases hn with ⟨⟨⟨hn1, hnx⟩, hnmod, hPn⟩, hneven⟩
      have h2m : 2 * (n / 2) = n := by omega
      have hdiv_pos : 1 ≤ n / 2 := by omega
      refine ⟨⟨hdiv_pos, by omega⟩, ?_, ?_⟩
      · apply eq_of_two_mul_mod_eq_ed hodd (Nat.mod_lt (n / 2) hmod) hrhalf
        rw [Nat.mul_mod, Nat.mod_mod, ← Nat.mul_mod, h2m, hnmod, ← hhalf]
      · rw [← h2m] at hPn
        exact (hbc.even_iff (n / 2) hdiv_pos).mp hPn
    · intro n₁ hn₁ n₂ hn₂ _
      simp only [Finset.mem_filter] at hn₁ hn₂
      omega
    · intro m hm
      simp only [predSet, Finset.mem_filter, Finset.mem_Icc] at hm
      rcases hm with ⟨⟨hm1, hmx⟩, hmmod, hPm⟩
      refine ⟨2 * m, ?_, by omega⟩
      simp only [predSet, Finset.mem_filter, Finset.mem_Icc]
      refine ⟨⟨⟨by omega, by omega⟩, ?_, (hbc.even_iff m hm1).mpr hPm⟩, by omega⟩
      rw [Nat.mul_mod, hmmod, ← hhalf, Nat.mul_mod 2 r_half, Nat.mod_eq_of_lt hrhalf]
  rw [← hpart, heven_eq, hodd_eq]

private lemma pred_odd_preimage_prop_real {P : ℕ → Prop} (hbc : BackwardClosed P)
    {k j phi m : ℕ} {x : ℝ} (hk : 1 ≤ k) (hj : j < 3 ^ (k - 1))
    (hphi : (2 * phi) % 3 ^ k = (3 * j + 1) % 3 ^ k) (hx : 0 ≤ x)
    (hm : m ∈ predSet P (3 ^ k) phi ⌊3 * x / 2⌋₊) :
    3 * ((2 * m - 1) / 3) + 1 = 2 * m ∧
      (2 * m - 1) / 3 ∈
        predOddSet P (3 ^ k) j ⌊x⌋₊ ∪
          (predOddSet P (3 ^ k) (j + 3 ^ (k - 1)) ⌊x⌋₊ ∪
            predOddSet P (3 ^ k) (j + 2 * 3 ^ (k - 1)) ⌊x⌋₊) := by
  set M := 3 ^ (k - 1)
  have hMpos : 0 < M := Nat.pow_pos (by decide)
  have hkpow : 3 ^ k = 3 * M := by
    conv_lhs => rw [← Nat.sub_add_cancel hk, Nat.pow_succ']
  simp only [predSet, Finset.mem_filter, Finset.mem_Icc] at hm
  rcases hm with ⟨⟨hm1, hmx⟩, hmmod, hPm⟩
  have h2m_mod_pow : (2 * m) % 3 ^ k = (3 * j + 1) % 3 ^ k := by
    have hphi_lt : phi < 3 ^ k := hmmod ▸ Nat.mod_lt m (Nat.pow_pos (by decide))
    rw [Nat.mul_mod, hmmod, ← hphi, Nat.mul_mod 2 phi, Nat.mod_eq_of_lt hphi_lt]
  have h2m_mod3 : (2 * m) % 3 = 1 := by
    have hdvd : 3 ∣ 3 ^ k := ⟨M, hkpow⟩
    calc
      (2 * m) % 3 = ((2 * m) % 3 ^ k) % 3 := (Nat.mod_mod_of_dvd (2 * m) hdvd).symm
      _ = ((3 * j + 1) % 3 ^ k) % 3 := by rw [h2m_mod_pow]
      _ = (3 * j + 1) % 3 := Nat.mod_mod_of_dvd (3 * j + 1) hdvd
      _ = 1 := by omega
  have hm_mod3 : m % 3 = 2 := by omega
  have h3n : 3 * ((2 * m - 1) / 3) + 1 = 2 * m := by omega
  set n := (2 * m - 1) / 3
  refine ⟨h3n, ?_⟩
  have hn1 : 1 ≤ n := by omega
  have hnx : n ≤ ⌊x⌋₊ := by
    have hm_real : (m : ℝ) ≤ 3 * x / 2 :=
      le_trans (Nat.cast_le.mpr hmx) (Nat.floor_le (by linarith))
    have h3n_real : (3 : ℝ) * (n : ℝ) + 1 = 2 * (m : ℝ) := by exact_mod_cast h3n
    refine Nat.le_floor ?_
    linarith
  have hn_odd : n % 2 = 1 := by omega
  have hn_P : P n := by
    apply hbc.odd_pre n hn_odd
    have hdiv : (3 * n + 1) / 2 = m := by omega
    rwa [hdiv]
  have h3n_eq : 3 * n + 1 = 3 ^ k * (n / M) + (3 * (n % M) + 1) := by
    calc
      3 * n + 1 = 3 * (M * (n / M) + n % M) + 1 := by rw [Nat.div_add_mod]
      _ = (3 * M) * (n / M) + (3 * (n % M) + 1) := by ring
      _ = 3 ^ k * (n / M) + (3 * (n % M) + 1) := by rw [hkpow]
  have h3n_lt : 3 * (n % M) + 1 < 3 ^ k := by
    have hnm := Nat.mod_lt n hMpos
    omega
  have hmod_step : (3 * n + 1) % 3 ^ k = 3 * (n % M) + 1 := by
    rw [h3n_eq, Nat.mul_add_mod_self_left]
    exact Nat.mod_eq_of_lt h3n_lt
  have h3j_lt : 3 * j + 1 < 3 ^ k := by omega
  have hjm : n % M = j := by
    have heq : 3 * (n % M) + 1 = 3 * j + 1 := by
      rw [← hmod_step, h3n, h2m_mod_pow, Nat.mod_eq_of_lt h3j_lt]
    omega
  have hsplit : n = M * (n / M) + j := by
    conv_lhs => rw [← Nat.div_add_mod n M, hjm]
  have hn_mod_3k : n % (3 * M) = j + ((n / M) % 3) * M := by
    calc
      n % (3 * M) = (M * (n / M) + j) % (3 * M) := by rw [← hsplit]
      _ = (M * (3 * (n / M / 3) + (n / M) % 3) + j) % (3 * M) := by rw [Nat.div_add_mod]
      _ = ((3 * M) * (n / M / 3) + (j + ((n / M) % 3) * M)) % (3 * M) := by ring_nf
      _ = (j + ((n / M) % 3) * M) % (3 * M) := Nat.mul_add_mod_self_left _ _ _
      _ = j + ((n / M) % 3) * M := by
        apply Nat.mod_eq_of_lt
        have hq : (n / M) % 3 ≤ 2 := Nat.lt_succ_iff.mp (Nat.mod_lt _ (by decide))
        nlinarith
  have hqu : (n / M) % 3 = 0 ∨ (n / M) % 3 = 1 ∨ (n / M) % 3 = 2 := by omega
  simp only [Finset.mem_union, predOddSet, Finset.mem_filter, Finset.mem_Icc]
  rw [hkpow, hn_mod_3k]
  rcases hqu with h0 | h1 | h2
  · exact Or.inl ⟨⟨hn1, hnx⟩, hn_odd, by simp [h0], hn_P⟩
  · exact Or.inr (Or.inl ⟨⟨hn1, hnx⟩, hn_odd, by simp [h1], hn_P⟩)
  · exact Or.inr (Or.inr ⟨⟨hn1, hnx⟩, hn_odd, by simp [h2], hn_P⟩)

/-- Real-variable odd preimage bound for any backward-closed predicate `P`. -/
theorem pred_odd_preimage_bound_real {P : ℕ → Prop} (hbc : BackwardClosed P)
    (k j phi : ℕ) (x : ℝ) (hk : 1 ≤ k) (hj : j < 3 ^ (k - 1))
    (hphi : (2 * phi) % 3 ^ k = (3 * j + 1) % 3 ^ k) (hx : 0 ≤ x) :
    (predSet P (3 ^ k) phi ⌊3 * x / 2⌋₊).card ≤
      (predOddSet P (3 ^ k) j ⌊x⌋₊).card +
      (predOddSet P (3 ^ k) (j + 3 ^ (k - 1)) ⌊x⌋₊).card +
      (predOddSet P (3 ^ k) (j + 2 * 3 ^ (k - 1)) ⌊x⌋₊).card := by
  classical
  set M := 3 ^ (k - 1)
  have hcard :
      (predSet P (3 ^ k) phi ⌊3 * x / 2⌋₊).card ≤
        (predOddSet P (3 ^ k) j ⌊x⌋₊ ∪
          (predOddSet P (3 ^ k) (j + M) ⌊x⌋₊ ∪
            predOddSet P (3 ^ k) (j + 2 * M) ⌊x⌋₊)).card := by
    refine Finset.card_le_card_of_injOn (fun m => (2 * m - 1) / 3) ?_ ?_
    · intro m hm
      exact (pred_odd_preimage_prop_real hbc hk hj hphi hx hm).2
    · intro m₁ hm₁ m₂ hm₂ heq
      have h1 := (pred_odd_preimage_prop_real hbc hk hj hphi hx hm₁).1
      have h2 := (pred_odd_preimage_prop_real hbc hk hj hphi hx hm₂).1
      dsimp at heq
      rw [heq] at h1
      omega
  have hu1 := Finset.card_union_le (predOddSet P (3 ^ k) j ⌊x⌋₊)
    (predOddSet P (3 ^ k) (j + M) ⌊x⌋₊ ∪ predOddSet P (3 ^ k) (j + 2 * M) ⌊x⌋₊)
  have hu2 := Finset.card_union_le (predOddSet P (3 ^ k) (j + M) ⌊x⌋₊)
    (predOddSet P (3 ^ k) (j + 2 * M) ⌊x⌋₊)
  omega

/-- Real-variable weighted Krasikov–Lagarias difference inequality for any backward-closed `P`. -/
theorem pred_weighted_diff_ineq_real {P : ℕ → Prop} (hbc : BackwardClosed P)
    (k : ℕ) (x : ℝ) (hk : 1 ≤ k) (hx : 0 ≤ x)
    (R J : Finset ℕ) (w t phi : ℕ → ℕ)
    (hR_lt : ∀ r ∈ R, r < 3 ^ k)
    (hR_double : ∀ r ∈ R, (2 * r) % 3 ^ k ∈ R)
    (hJ_lt : ∀ j ∈ J, j < 3 ^ (k - 1))
    (hJ_lift : ∀ j ∈ J, ∀ u < 3, j + u * 3 ^ (k - 1) ∈ R)
    (hphi : ∀ j ∈ J, (2 * phi j) % 3 ^ k = (3 * j + 1) % 3 ^ k)
    (htw : ∀ j ∈ J, ∀ u < 3, t j ≤ w (j + u * 3 ^ (k - 1))) :
    ∑ r ∈ R, (w ((2 * r) % 3 ^ k) : ℝ) * ((predSet P (3 ^ k) r ⌊x / 2⌋₊).card : ℝ) +
      ∑ j ∈ J, (t j : ℝ) * ((predSet P (3 ^ k) (phi j) ⌊3 * x / 2⌋₊).card : ℝ) ≤
    ∑ r ∈ R, (w r : ℝ) * ((predSet P (3 ^ k) r ⌊x⌋₊).card : ℝ) := by
  classical
  have hnat :
      ∑ r ∈ R, w ((2 * r) % 3 ^ k) * (predSet P (3 ^ k) r ⌊x / 2⌋₊).card +
        ∑ j ∈ J, t j * (predSet P (3 ^ k) (phi j) ⌊3 * x / 2⌋₊).card ≤
      ∑ r ∈ R, w r * (predSet P (3 ^ k) r ⌊x⌋₊).card := by
    have hmod_pos : 0 < 3 ^ k := Nat.pow_pos (by decide)
    have hmod_odd : (3 ^ k) % 2 = 1 := pow_three_mod_two_ed k
    have hpart_sum :
        ∑ r ∈ R, w ((2 * r) % 3 ^ k) * (predSet P (3 ^ k) ((2 * r) % 3 ^ k) ⌊x⌋₊).card =
          ∑ r ∈ R, w ((2 * r) % 3 ^ k) * (predSet P (3 ^ k) r ⌊x / 2⌋₊).card +
          ∑ r ∈ R, w ((2 * r) % 3 ^ k) *
            (predOddSet P (3 ^ k) ((2 * r) % 3 ^ k) ⌊x⌋₊).card := by
      rw [← Finset.sum_add_distrib]
      refine Finset.sum_congr rfl ?_
      intro r hr
      have hr_lt := hR_lt r hr
      have h2r_lt : (2 * r) % 3 ^ k < 3 ^ k := Nat.mod_lt (2 * r) hmod_pos
      rw [pred_even_odd_partition hbc (3 ^ k) ((2 * r) % 3 ^ k) r ⌊x⌋₊
          hmod_pos hmod_odd h2r_lt hr_lt rfl,
        nat_floor_div_two_ed hx, Nat.mul_add]
    have himg_double : R.image (fun r => (2 * r) % 3 ^ k) = R := by
      apply Finset.eq_of_subset_of_card_le
      · intro y hy
        rw [Finset.mem_image] at hy
        rcases hy with ⟨r, hr, rfl⟩
        exact hR_double r hr
      · rw [Finset.card_image_of_injOn]
        intro r₁ hr₁ r₂ hr₂ h_eq
        exact eq_of_two_mul_mod_eq_ed hmod_odd (hR_lt r₁ hr₁) (hR_lt r₂ hr₂) h_eq
    have sum_double_eq :
        ∀ g : ℕ → ℕ, ∑ r ∈ R, g ((2 * r) % 3 ^ k) = ∑ r ∈ R, g r := by
      intro g
      conv_rhs => rw [← himg_double]
      rw [Finset.sum_image]
      intro r₁ hr₁ r₂ hr₂ h_eq
      exact eq_of_two_mul_mod_eq_ed hmod_odd (hR_lt r₁ hr₁) (hR_lt r₂ hr₂) h_eq
    have hlhs_eq :
        ∑ r ∈ R, w ((2 * r) % 3 ^ k) * (predSet P (3 ^ k) ((2 * r) % 3 ^ k) ⌊x⌋₊).card =
          ∑ r ∈ R, w r * (predSet P (3 ^ k) r ⌊x⌋₊).card :=
      sum_double_eq (fun r => w r * (predSet P (3 ^ k) r ⌊x⌋₊).card)
    have hodd_eq :
        ∑ r ∈ R, w ((2 * r) % 3 ^ k) *
            (predOddSet P (3 ^ k) ((2 * r) % 3 ^ k) ⌊x⌋₊).card =
          ∑ r ∈ R, w r * (predOddSet P (3 ^ k) r ⌊x⌋₊).card :=
      sum_double_eq (fun r => w r * (predOddSet P (3 ^ k) r ⌊x⌋₊).card)
    have hpre_j : ∀ j ∈ J,
        t j * (predSet P (3 ^ k) (phi j) ⌊3 * x / 2⌋₊).card ≤
          ∑ u ∈ Finset.range 3,
            w (j + u * 3 ^ (k - 1)) *
              (predOddSet P (3 ^ k) (j + u * 3 ^ (k - 1)) ⌊x⌋₊).card := by
      intro j hj
      have hpre := pred_odd_preimage_bound_real hbc k j (phi j) x hk (hJ_lt j hj) (hphi j hj) hx
      have ht0 : t j ≤ w (j + 0 * 3 ^ (k - 1)) := htw j hj 0 (by decide)
      have ht1 : t j ≤ w (j + 1 * 3 ^ (k - 1)) := htw j hj 1 (by decide)
      have ht2 : t j ≤ w (j + 2 * 3 ^ (k - 1)) := htw j hj 2 (by decide)
      have hmul0 :=
        Nat.mul_le_mul_right (predOddSet P (3 ^ k) (j + 0 * 3 ^ (k - 1)) ⌊x⌋₊).card ht0
      have hmul1 :=
        Nat.mul_le_mul_right (predOddSet P (3 ^ k) (j + 1 * 3 ^ (k - 1)) ⌊x⌋₊).card ht1
      have hmul2 :=
        Nat.mul_le_mul_right (predOddSet P (3 ^ k) (j + 2 * 3 ^ (k - 1)) ⌊x⌋₊).card ht2
      have hsum3 :
          ∑ u ∈ Finset.range 3,
              w (j + u * 3 ^ (k - 1)) *
                (predOddSet P (3 ^ k) (j + u * 3 ^ (k - 1)) ⌊x⌋₊).card =
            w (j + 0 * 3 ^ (k - 1)) *
              (predOddSet P (3 ^ k) (j + 0 * 3 ^ (k - 1)) ⌊x⌋₊).card +
            w (j + 1 * 3 ^ (k - 1)) *
              (predOddSet P (3 ^ k) (j + 1 * 3 ^ (k - 1)) ⌊x⌋₊).card +
            w (j + 2 * 3 ^ (k - 1)) *
              (predOddSet P (3 ^ k) (j + 2 * 3 ^ (k - 1)) ⌊x⌋₊).card := by
        simp [Finset.sum_range_succ, add_assoc]
      rw [hsum3]
      have htm := Nat.mul_le_mul_left (t j) hpre
      simp only [Nat.zero_mul, Nat.add_zero, Nat.one_mul] at hmul0 hmul1 hmul2 ⊢
      calc
        t j * (predSet P (3 ^ k) (phi j) ⌊3 * x / 2⌋₊).card
            ≤ t j * ((predOddSet P (3 ^ k) j ⌊x⌋₊).card +
                (predOddSet P (3 ^ k) (j + 3 ^ (k - 1)) ⌊x⌋₊).card +
                (predOddSet P (3 ^ k) (j + 2 * 3 ^ (k - 1)) ⌊x⌋₊).card) := htm
        _ = t j * (predOddSet P (3 ^ k) j ⌊x⌋₊).card +
              t j * (predOddSet P (3 ^ k) (j + 3 ^ (k - 1)) ⌊x⌋₊).card +
              t j * (predOddSet P (3 ^ k) (j + 2 * 3 ^ (k - 1)) ⌊x⌋₊).card := by ring
        _ ≤ w j * (predOddSet P (3 ^ k) j ⌊x⌋₊).card +
              w (j + 3 ^ (k - 1)) * (predOddSet P (3 ^ k) (j + 3 ^ (k - 1)) ⌊x⌋₊).card +
              w (j + 2 * 3 ^ (k - 1)) *
                (predOddSet P (3 ^ k) (j + 2 * 3 ^ (k - 1)) ⌊x⌋₊).card :=
            Nat.add_le_add (Nat.add_le_add hmul0 hmul1) hmul2
    have hpre_sum :
        ∑ j ∈ J, t j * (predSet P (3 ^ k) (phi j) ⌊3 * x / 2⌋₊).card ≤
          ∑ r ∈ R, w r * (predOddSet P (3 ^ k) r ⌊x⌋₊).card := by
      calc
        ∑ j ∈ J, t j * (predSet P (3 ^ k) (phi j) ⌊3 * x / 2⌋₊).card
            ≤ ∑ j ∈ J, ∑ u ∈ Finset.range 3,
                w (j + u * 3 ^ (k - 1)) *
                  (predOddSet P (3 ^ k) (j + u * 3 ^ (k - 1)) ⌊x⌋₊).card :=
            Finset.sum_le_sum hpre_j
        _ = ∑ p ∈ J ×ˢ Finset.range 3,
              w (p.1 + p.2 * 3 ^ (k - 1)) *
                (predOddSet P (3 ^ k) (p.1 + p.2 * 3 ^ (k - 1)) ⌊x⌋₊).card := by
            rw [Finset.sum_product]
        _ = ∑ r ∈ (J ×ˢ Finset.range 3).image (fun p => p.1 + p.2 * 3 ^ (k - 1)),
              w r * (predOddSet P (3 ^ k) r ⌊x⌋₊).card := by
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
        _ ≤ ∑ r ∈ R, w r * (predOddSet P (3 ^ k) r ⌊x⌋₊).card := by
            apply Finset.sum_le_sum_of_subset
            intro r hr
            rw [Finset.mem_image] at hr
            rcases hr with ⟨⟨j, u⟩, hju, rfl⟩
            simp only [Finset.mem_product, Finset.mem_range] at hju
            exact hJ_lift j hju.1 u hju.2
    calc
      ∑ r ∈ R, w ((2 * r) % 3 ^ k) * (predSet P (3 ^ k) r ⌊x / 2⌋₊).card +
          ∑ j ∈ J, t j * (predSet P (3 ^ k) (phi j) ⌊3 * x / 2⌋₊).card
          ≤ ∑ r ∈ R, w ((2 * r) % 3 ^ k) * (predSet P (3 ^ k) r ⌊x / 2⌋₊).card +
            ∑ r ∈ R, w r * (predOddSet P (3 ^ k) r ⌊x⌋₊).card :=
          Nat.add_le_add_left hpre_sum _
      _ = ∑ r ∈ R, w r * (predSet P (3 ^ k) r ⌊x⌋₊).card := by
          rw [← hodd_eq, ← hpart_sum, hlhs_eq]
  exact_mod_cast hnat

/-! ## 2. Basepoint-Parameterized Mellin Integral Theorem -/

private lemma predSet_mono {P : ℕ → Prop} {mod r a b : ℕ} (hab : a ≤ b) :
    (predSet P mod r a).card ≤ (predSet P mod r b).card := by
  classical
  apply Finset.card_le_card
  intro n hn
  simp only [predSet, Finset.mem_filter, Finset.mem_Icc] at hn ⊢
  exact ⟨⟨hn.1.1, le_trans hn.1.2 hab⟩, hn.2⟩

private lemma predSet_floor_eq_zero_of_lt_one {P : ℕ → Prop} {mod r : ℕ}
    {u : ℝ} (hu : u < 1) :
    (predSet P mod r ⌊u⌋₊).card = 0 := by
  have hfl : ⌊u⌋₊ = 0 := Nat.floor_eq_zero.mpr hu
  rw [hfl, Finset.card_eq_zero, Finset.eq_empty_iff_forall_notMem]
  intro n hn
  simp only [predSet, Finset.mem_filter, Finset.mem_Icc] at hn
  omega

private lemma predSet_phi_floor_eq_zero_of_lt_three_halves {P : ℕ → Prop} {k j phi : ℕ}
    {u : ℝ} (hk : 1 ≤ k) (hphi : (2 * phi) % 3 ^ k = (3 * j + 1) % 3 ^ k) (hu : u < 3 / 2) :
    (predSet P (3 ^ k) phi ⌊u⌋₊).card = 0 := by
  have hfl : ⌊u⌋₊ ≤ 1 := by
    by_cases hneg : u < 0
    · rw [Nat.floor_of_nonpos hneg.le]
      omega
    · have hu2 : u < (2 : ℕ) := by norm_num at hu ⊢; linarith
      have := Nat.floor_lt (by linarith : 0 ≤ u) |>.mpr hu2
      omega
  rw [Finset.card_eq_zero, Finset.eq_empty_iff_forall_notMem]
  intro n hn
  simp only [predSet, Finset.mem_filter, Finset.mem_Icc] at hn
  rcases hn with ⟨⟨hn1, hnu⟩, hnmod, -⟩
  have hn_eq : n = 1 := by omega
  subst hn_eq
  have hdvd : 3 ∣ 3 ^ k :=
    ⟨3 ^ (k - 1), by conv_lhs => rw [← Nat.sub_add_cancel hk, Nat.pow_succ']⟩
  have h1lt : 1 < 3 ^ k := one_lt_pow₀ (by decide) (by omega)
  have hmod3 : phi % 3 = 1 % 3 := by
    have h1 : (1 : ℕ) % 3 ^ k = 1 := Nat.mod_eq_of_lt h1lt
    rw [h1] at hnmod
    rw [← hnmod]
  have h2phi : ((2 * phi) % 3 ^ k) % 3 = 2 := by
    rw [Nat.mod_mod_of_dvd (2 * phi) hdvd, Nat.mul_mod, hmod3]
  have h3j : ((3 * j + 1) % 3 ^ k) % 3 = 1 := by
    rw [Nat.mod_mod_of_dvd (3 * j + 1) hdvd]
    omega
  rw [hphi] at h2phi
  omega

private lemma predSet_a_pos {P : ℕ → Prop} {k a : ℕ} (ha1 : 1 ≤ a) (hPa : P a)
    {u : ℝ} (hu : (a : ℝ) ≤ u) :
    1 ≤ (predSet P (3 ^ k) (a % 3 ^ k) ⌊u⌋₊).card := by
  classical
  have ha_fl : a ≤ ⌊u⌋₊ := Nat.le_floor hu
  refine Finset.card_pos.mpr ⟨a, ?_⟩
  simp only [predSet, Finset.mem_filter, Finset.mem_Icc]
  exact ⟨⟨ha1, ha_fl⟩, trivial, hPa⟩

private lemma sum_predSet_le_natCount {P : ℕ → Prop} {mod : ℕ} (R : Finset ℕ)
    (_hR : ∀ r ∈ R, r < mod) (N : ℕ) :
    ∑ r ∈ R, (predSet P mod r N).card ≤ natCount P N := by
  classical
  have hdisj : (R : Set ℕ).PairwiseDisjoint (fun r => predSet P mod r N) := by
    intro r₁ _ r₂ _ hne
    refine Finset.disjoint_left.mpr ?_
    intro n hn₁ hn₂
    simp only [predSet, Finset.mem_filter] at hn₁ hn₂
    exact hne (hn₁.2.1.symm.trans hn₂.2.1)
  rw [← Finset.card_biUnion hdisj]
  dsimp [natCount]
  let _ : DecidablePred P := Classical.decPred P
  have hle : (R.biUnion (fun r => predSet P mod r N)).card ≤
      ((Finset.Icc 1 N).filter P).card := by
    apply Finset.card_le_card
    intro n hn
    rw [Finset.mem_biUnion] at hn
    rcases hn with ⟨r, _, hnr⟩
    simp only [predSet, Finset.mem_filter] at hnr
    simp only [Finset.mem_filter]
    exact ⟨hnr.1, hnr.2.2⟩
  convert hle

private lemma pred_weighted_integral_integrable {P : ℕ → Prop} {mod : ℕ} (r : ℕ)
    (α a b : ℝ) (ha : 0 < a) (hab : a ≤ b) :
    IntervalIntegrable (fun u => ((predSet P mod r ⌊u⌋₊).card : ℝ) * u ^ (-α - 1))
      volume a b := by
  have hmono : MonotoneOn (fun u : ℝ => ((predSet P mod r ⌊u⌋₊).card : ℝ))
      (Set.uIcc a b) := by
    intro x _ y _ hxy
    exact Nat.cast_le.mpr (predSet_mono (Nat.floor_mono hxy))
  have hint :
      IntervalIntegrable (fun u : ℝ => ((predSet P mod r ⌊u⌋₊).card : ℝ)) volume a b :=
    hmono.intervalIntegrable (μ := volume)
  refine hint.mul_continuousOn ?_
  refine ContinuousOn.rpow_const continuousOn_id ?_
  intro u hu
  rw [Set.uIcc_of_le hab] at hu
  left
  exact ne_of_gt (lt_of_lt_of_le ha hu.1)

private lemma intervalIntegrable_finset_sum_ed {ι : Type*} (s : Finset ι) (g : ι → ℝ → ℝ)
    {a b : ℝ} (hg : ∀ i ∈ s, IntervalIntegrable (g i) volume a b) :
    IntervalIntegrable (fun x => ∑ i ∈ s, g i x) volume a b := by
  classical
  induction s using Finset.induction_on with
  | empty => simp
  | @insert i s his ih =>
    simp only [Finset.sum_insert his]
    exact (hg i (Finset.mem_insert_self i s)).add
      (ih (fun j hj => hg j (Finset.mem_insert_of_mem hj)))

private lemma intervalIntegral_finset_sum_ed {ι : Type*} (s : Finset ι) (f : ι → ℝ → ℝ)
    {a b : ℝ} (hf : ∀ i ∈ s, IntervalIntegrable (f i) volume a b) :
    ∫ x in a..b, ∑ i ∈ s, f i x = ∑ i ∈ s, ∫ x in a..b, f i x := by
  classical
  induction s using Finset.induction_on with
  | empty => simp
  | @insert i s his ih =>
    simp_rw [Finset.sum_insert his]
    have hi : IntervalIntegrable (f i) volume a b := hf i (Finset.mem_insert_self i s)
    have hs : ∀ j ∈ s, IntervalIntegrable (f j) volume a b :=
      fun j hj => hf j (Finset.mem_insert_of_mem hj)
    have hsum : IntervalIntegrable (fun x => ∑ j ∈ s, f j x) volume a b :=
      intervalIntegrable_finset_sum_ed s f hs
    rw [intervalIntegral.integral_add hi hsum, ih hs]

private lemma intervalIntegral_eq_zero_of_lt_ed {f : ℝ → ℝ} {a b : ℝ} (hab : a ≤ b)
    (h : ∀ x, a ≤ x → x < b → f x = 0) :
    ∫ x in a..b, f x = 0 := by
  have hne : ∀ᵐ x : ℝ ∂volume, x ≠ b := MeasureTheory.ae_iff.mpr (by simp)
  rw [intervalIntegral.integral_congr_ae (g := fun _ => (0 : ℝ)) ?_]
  · simp
  · filter_upwards [hne] with x hxb hxmem
    rw [Set.uIoc_of_le hab] at hxmem
    exact h x hxmem.1.le (lt_of_le_of_ne hxmem.2 hxb)

/-- Generalized finite-window Mellin integral theorem for any backward-closed predicate `P`
containing basepoint `a ≥ 1` with `a % 3 ^ k ∈ R`, holding for all `N ≥ 2 * a`. -/
theorem pred_asymptotic_lower_bound {P : ℕ → Prop} (hbc : BackwardClosed P)
    (k : ℕ) (hk : 1 ≤ k) (R J : Finset ℕ)
    (w t phi : ℕ → ℕ) (α δ : ℝ) (Wmax a : ℕ)
    (hα : 0 < α) (hδ : 0 < δ) (hWmax_pos : 0 < Wmax) (ha1 : 1 ≤ a)
    (haR : a % 3 ^ k ∈ R) (hPa : P a)
    (hR_lt : ∀ r ∈ R, r < 3 ^ k)
    (hR_double : ∀ r ∈ R, (2 * r) % 3 ^ k ∈ R)
    (hJ_lt : ∀ j ∈ J, j < 3 ^ (k - 1))
    (hJ_lift : ∀ j ∈ J, ∀ u < 3, j + u * 3 ^ (k - 1) ∈ R)
    (hphi : ∀ j ∈ J, (2 * phi j) % 3 ^ k = (3 * j + 1) % 3 ^ k)
    (_hphi_mem : ∀ j ∈ J, phi j ∈ R)
    (htw : ∀ j ∈ J, ∀ u < 3, t j ≤ w (j + u * 3 ^ (k - 1)))
    (hWmax : ∀ r ∈ R, w r ≤ Wmax)
    (hdrift : ∀ r ∈ R,
      (w r : ℝ) + δ ≤
        (2 : ℝ) ^ (-α) * (w ((2 * r) % 3 ^ k) : ℝ) +
        ∑ j ∈ J.filter (fun j => phi j = r), (3 / 2 : ℝ) ^ α * (t j : ℝ))
    (N : ℕ) (hN : 2 * a ≤ N) :
    (δ / ((Wmax : ℝ) * (a : ℝ) ^ α)) * (N : ℝ) ^ α ≤ (natCount P N : ℝ) := by
  classical
  let X : ℝ := (N : ℝ)
  let ra : ℕ := a % 3 ^ k
  have ha_real_1 : (1 : ℝ) ≤ (a : ℝ) := by exact_mod_cast ha1
  have ha_real_pos : (0 : ℝ) < (a : ℝ) := by linarith
  have h2a_le_X : (2 : ℝ) * (a : ℝ) ≤ X := by
    change (2 : ℝ) * (a : ℝ) ≤ (N : ℝ)
    exact_mod_cast hN
  have ha_le_X : (a : ℝ) ≤ X := by linarith
  have hX2 : (2 : ℝ) ≤ X := by linarith
  have hXpos : 0 < X := by linarith
  have hX1 : (1 : ℝ) ≤ X := by linarith
  have hXh_ge1 : (1 : ℝ) ≤ X / 2 := by linarith
  have hXh_le : X / 2 ≤ X := by linarith
  have h3h_le : (3 / 2 : ℝ) ≤ X := by linarith
  have hX_3X : X ≤ 3 * X / 2 := by linarith
  let A : ℕ → ℝ → ℝ := fun r u => ((predSet P (3 ^ k) r ⌊u⌋₊).card : ℝ)
  let f : ℕ → ℝ → ℝ := fun r u => A r u * u ^ (-α - 1)
  let J_int : ℕ → ℝ := fun r => ∫ u in (1 : ℝ)..X, f r u
  have hf_int : ∀ r x0 x1, 0 < x0 → x0 ≤ x1 → IntervalIntegrable (f r) volume x0 x1 := by
    intro r x0 x1 hx0 hx01
    exact pred_weighted_integral_integrable r α x0 x1 hx0 hx01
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
    ∑ r ∈ R, (w ((2 * r) % 3 ^ k) : ℝ) * (A r (u / 2) * u ^ (-α - 1)) +
      ∑ j ∈ J, (t j : ℝ) * (A (phi j) (3 * u / 2) * u ^ (-α - 1))
  let G_rhs : ℝ → ℝ := fun u => ∑ r ∈ R, (w r : ℝ) * f r u
  have hG_le : ∀ u ∈ Set.Icc (1 : ℝ) X, G_lhs u ≤ G_rhs u := by
    intro u hu
    have hu0 : 0 ≤ u := le_trans (by norm_num) hu.1
    have hpow_nn : 0 ≤ u ^ (-α - 1) := Real.rpow_nonneg hu0 _
    have hineq := pred_weighted_diff_ineq_real hbc k u hk hu0 R J w t phi hR_lt hR_double
      hJ_lt hJ_lift hphi htw
    have hmul := mul_le_mul_of_nonneg_right hineq hpow_nn
    simp only [G_lhs, G_rhs, f, A, add_mul, Finset.sum_mul, mul_assoc] at hmul ⊢
    exact hmul
  have hG_lhs_int : IntervalIntegrable G_lhs volume 1 X := by
    have h1 : IntervalIntegrable
        (fun u => ∑ r ∈ R, (w ((2 * r) % 3 ^ k) : ℝ) * (A r (u / 2) * u ^ (-α - 1)))
        volume 1 X :=
      intervalIntegrable_finset_sum_ed R
        (fun r u => (w ((2 * r) % 3 ^ k) : ℝ) * (A r (u / 2) * u ^ (-α - 1)))
        (fun r _ => (hdiv2_int r).const_mul _)
    have h2 : IntervalIntegrable
        (fun u => ∑ j ∈ J, (t j : ℝ) * (A (phi j) (3 * u / 2) * u ^ (-α - 1)))
        volume 1 X :=
      intervalIntegrable_finset_sum_ed J
        (fun j u => (t j : ℝ) * (A (phi j) (3 * u / 2) * u ^ (-α - 1)))
        (fun j _ => (hmul32_int (phi j)).const_mul _)
    exact h1.add h2
  have hG_rhs_int : IntervalIntegrable G_rhs volume 1 X :=
    intervalIntegrable_finset_sum_ed R (fun r u => (w r : ℝ) * f r u)
      (fun r _ => (hf_int r 1 X (by norm_num) hX1).const_mul _)
  have h_int_ineq : ∫ u in (1 : ℝ)..X, G_lhs u ≤ ∫ u in (1 : ℝ)..X, G_rhs u :=
    intervalIntegral.integral_mono_on hX1 hG_lhs_int hG_rhs_int hG_le
  have h_lhs_eval :
      ∫ u in (1 : ℝ)..X, G_lhs u =
        (∑ r ∈ R, (w ((2 * r) % 3 ^ k) : ℝ) *
          ((2 : ℝ) ^ (-α) * (J_int r - ∫ u in (X / 2)..X, f r u))) +
          ∑ j ∈ J, (t j : ℝ) *
            ∫ u in (1 : ℝ)..X, A (phi j) (3 * u / 2) * u ^ (-α - 1) := by
    have h1 : IntervalIntegrable
        (fun u => ∑ r ∈ R, (w ((2 * r) % 3 ^ k) : ℝ) * (A r (u / 2) * u ^ (-α - 1)))
        volume 1 X :=
      intervalIntegrable_finset_sum_ed R
        (fun r u => (w ((2 * r) % 3 ^ k) : ℝ) * (A r (u / 2) * u ^ (-α - 1)))
        (fun r _ => (hdiv2_int r).const_mul _)
    have h2 : IntervalIntegrable
        (fun u => ∑ j ∈ J, (t j : ℝ) * (A (phi j) (3 * u / 2) * u ^ (-α - 1)))
        volume 1 X :=
      intervalIntegrable_finset_sum_ed J
        (fun j u => (t j : ℝ) * (A (phi j) (3 * u / 2) * u ^ (-α - 1)))
        (fun j _ => (hmul32_int (phi j)).const_mul _)
    rw [intervalIntegral.integral_add h1 h2]
    congr 1
    · rw [intervalIntegral_finset_sum_ed R _ (fun r _ => (hdiv2_int r).const_mul _)]
      refine Finset.sum_congr rfl ?_
      intro r _
      rw [intervalIntegral.integral_const_mul, h_half_eq r]
    · rw [intervalIntegral_finset_sum_ed J _ (fun j _ => (hmul32_int (phi j)).const_mul _)]
      refine Finset.sum_congr rfl ?_
      intro j _
      rw [intervalIntegral.integral_const_mul]
  have h_rhs_eval : ∫ u in (1 : ℝ)..X, G_rhs u = ∑ r ∈ R, (w r : ℝ) * J_int r := by
    rw [intervalIntegral_finset_sum_ed R _
      (fun r _ => (hf_int r 1 X (by norm_num) hX1).const_mul _)]
    refine Finset.sum_congr rfl ?_
    intro r _
    rw [intervalIntegral.integral_const_mul]
  have h_mid_lb :
      ∑ j ∈ J, (3 / 2 : ℝ) ^ α * (t j : ℝ) * J_int (phi j) ≤
        ∑ j ∈ J, (t j : ℝ) *
          ∫ u in (1 : ℝ)..X, A (phi j) (3 * u / 2) * u ^ (-α - 1) := by
    refine Finset.sum_le_sum ?_
    intro j hj
    calc
      (3 / 2 : ℝ) ^ α * (t j : ℝ) * J_int (phi j)
          = (t j : ℝ) * ((3 / 2 : ℝ) ^ α * J_int (phi j)) := by ring
      _ ≤ (t j : ℝ) * ∫ u in (1 : ℝ)..X, A (phi j) (3 * u / 2) * u ^ (-α - 1) :=
          mul_le_mul_of_nonneg_left (h_three_halves_le j hj) (Nat.cast_nonneg _)
  have h_fiber :
      ∑ j ∈ J, (3 / 2 : ℝ) ^ α * (t j : ℝ) * J_int (phi j) =
        ∑ r ∈ R,
          (∑ j ∈ J.filter (fun j => phi j = r),
            (3 / 2 : ℝ) ^ α * (t j : ℝ)) * J_int r := by
    rw [← Finset.sum_fiberwise_of_maps_to _hphi_mem]
    refine Finset.sum_congr rfl ?_
    intro r _
    rw [Finset.sum_mul]
    refine Finset.sum_congr rfl ?_
    intro j hj
    rw [Finset.mem_filter] at hj
    rw [hj.2]
  have h_diff_rearr :
      ∑ r ∈ R,
          ((2 : ℝ) ^ (-α) * (w ((2 * r) % 3 ^ k) : ℝ) +
            (∑ j ∈ J.filter (fun j => phi j = r), (3 / 2 : ℝ) ^ α * (t j : ℝ)) -
            (w r : ℝ)) * J_int r ≤
        ∑ r ∈ R,
          (2 : ℝ) ^ (-α) * (w ((2 * r) % 3 ^ k) : ℝ) * ∫ u in (X / 2)..X, f r u := by
    have hcomb :
        (∑ r ∈ R, (w ((2 * r) % 3 ^ k) : ℝ) *
          ((2 : ℝ) ^ (-α) * (J_int r - ∫ u in (X / 2)..X, f r u))) +
          (∑ j ∈ J, (3 / 2 : ℝ) ^ α * (t j : ℝ) * J_int (phi j)) ≤
          ∑ r ∈ R, (w r : ℝ) * J_int r := by
      calc
        (∑ r ∈ R, (w ((2 * r) % 3 ^ k) : ℝ) *
            ((2 : ℝ) ^ (-α) * (J_int r - ∫ u in (X / 2)..X, f r u))) +
            (∑ j ∈ J, (3 / 2 : ℝ) ^ α * (t j : ℝ) * J_int (phi j))
            ≤ (∑ r ∈ R, (w ((2 * r) % 3 ^ k) : ℝ) *
                ((2 : ℝ) ^ (-α) * (J_int r - ∫ u in (X / 2)..X, f r u))) +
              ∑ j ∈ J, (t j : ℝ) *
                ∫ u in (1 : ℝ)..X, A (phi j) (3 * u / 2) * u ^ (-α - 1) :=
            add_le_add le_rfl h_mid_lb
        _ = ∫ u in (1 : ℝ)..X, G_lhs u := h_lhs_eval.symm
        _ ≤ ∫ u in (1 : ℝ)..X, G_rhs u := h_int_ineq
        _ = ∑ r ∈ R, (w r : ℝ) * J_int r := h_rhs_eval
    rw [h_fiber] at hcomb
    have h1 :
        ∑ r ∈ R, (w ((2 * r) % 3 ^ k) : ℝ) *
            ((2 : ℝ) ^ (-α) * (J_int r - ∫ u in (X / 2)..X, f r u)) =
          ∑ r ∈ R, (2 : ℝ) ^ (-α) * (w ((2 * r) % 3 ^ k) : ℝ) * J_int r -
            ∑ r ∈ R,
              (2 : ℝ) ^ (-α) * (w ((2 * r) % 3 ^ k) : ℝ) * ∫ u in (X / 2)..X, f r u := by
      rw [← Finset.sum_sub_distrib]
      refine Finset.sum_congr rfl ?_
      intro r _; ring
    rw [h1] at hcomb
    have h2 :
        ∑ r ∈ R,
            ((2 : ℝ) ^ (-α) * (w ((2 * r) % 3 ^ k) : ℝ) +
              (∑ j ∈ J.filter (fun j => phi j = r), (3 / 2 : ℝ) ^ α * (t j : ℝ)) -
              (w r : ℝ)) * J_int r =
          ∑ r ∈ R, (2 : ℝ) ^ (-α) * (w ((2 * r) % 3 ^ k) : ℝ) * J_int r +
            ∑ r ∈ R,
              (∑ j ∈ J.filter (fun j => phi j = r),
                (3 / 2 : ℝ) ^ α * (t j : ℝ)) * J_int r -
            ∑ r ∈ R, (w r : ℝ) * J_int r := by
      simp only [add_mul, sub_mul, Finset.sum_add_distrib, Finset.sum_sub_distrib]
    linarith
  have hJ_nonneg : ∀ r : ℕ, 0 ≤ J_int r := by
    intro r
    refine intervalIntegral.integral_nonneg hX1 ?_
    intro u hu
    exact mul_nonneg (Nat.cast_nonneg _) (Real.rpow_nonneg (by linarith [hu.1]) _)
  have h_coeff_ge : ∀ r ∈ R,
      δ ≤ (2 : ℝ) ^ (-α) * (w ((2 * r) % 3 ^ k) : ℝ) +
        (∑ j ∈ J.filter (fun j => phi j = r),
          (3 / 2 : ℝ) ^ α * (t j : ℝ)) - (w r : ℝ) := by
    intro r hr
    linarith [hdrift r hr]
  have h_lhs_single : δ * J_int ra ≤
      ∑ r ∈ R,
        ((2 : ℝ) ^ (-α) * (w ((2 * r) % 3 ^ k) : ℝ) +
          (∑ j ∈ J.filter (fun j => phi j = r), (3 / 2 : ℝ) ^ α * (t j : ℝ)) -
          (w r : ℝ)) * J_int r := by
    calc
      δ * J_int ra ≤
          ((2 : ℝ) ^ (-α) * (w ((2 * ra) % 3 ^ k) : ℝ) +
            (∑ j ∈ J.filter (fun j => phi j = ra), (3 / 2 : ℝ) ^ α * (t j : ℝ)) -
            (w ra : ℝ)) * J_int ra :=
          mul_le_mul_of_nonneg_right (h_coeff_ge ra haR) (hJ_nonneg ra)
      _ ≤ ∑ r ∈ R,
          ((2 : ℝ) ^ (-α) * (w ((2 * r) % 3 ^ k) : ℝ) +
            (∑ j ∈ J.filter (fun j => phi j = r), (3 / 2 : ℝ) ^ α * (t j : ℝ)) -
            (w r : ℝ)) * J_int r := by
        refine Finset.single_le_sum (f := fun r =>
          ((2 : ℝ) ^ (-α) * (w ((2 * r) % 3 ^ k) : ℝ) +
            (∑ j ∈ J.filter (fun j => phi j = r), (3 / 2 : ℝ) ^ α * (t j : ℝ)) -
            (w r : ℝ)) * J_int r) (fun r hr => ?_) haR
        exact mul_nonneg (le_trans hδ.le (h_coeff_ge r hr)) (hJ_nonneg r)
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
      refine intervalIntegral.integral_nonneg ha_real_1 ?_
      intro u hu
      exact mul_nonneg (Nat.cast_nonneg _) (Real.rpow_nonneg (by linarith [hu.1]) _)
    have hpow_le_Ja : ∫ u in (a : ℝ)..X, u ^ (-α - 1) ≤ ∫ u in (a : ℝ)..X, f ra u := by
      refine intervalIntegral.integral_mono_on ha_le_X ?_
        (hf_int ra (a : ℝ) X ha_real_pos ha_le_X) ?_
      · refine ContinuousOn.intervalIntegrable (ContinuousOn.rpow_const continuousOn_id ?_)
        intro u hu
        rw [Set.uIcc_of_le ha_le_X] at hu
        left; linarith [hu.1]
      · intro u hu
        have hc1_nat : 1 ≤ (predSet P (3 ^ k) ra ⌊u⌋₊).card := predSet_a_pos ha1 hPa hu.1
        have hc1 : (1 : ℝ) ≤ A ra u := by
          dsimp [A]
          exact_mod_cast hc1_nat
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
  have h_tail_int : ∀ r, 0 ≤ ∫ u in (X / 2)..X, f r u := by
    intro r
    refine intervalIntegral.integral_nonneg hXh_le ?_
    intro u hu
    exact mul_nonneg (Nat.cast_nonneg _) (Real.rpow_nonneg (by linarith [hu.1]) _)
  have h_rhs_ub :
      ∑ r ∈ R, (2 : ℝ) ^ (-α) * (w ((2 * r) % 3 ^ k) : ℝ) * ∫ u in (X / 2)..X, f r u ≤
        (2 : ℝ) ^ (-α) * (Wmax : ℝ) * (natCount P N : ℝ) *
          ∫ u in (X / 2)..X, u ^ (-α - 1) := by
    have h1 :
        ∑ r ∈ R,
            (2 : ℝ) ^ (-α) * (w ((2 * r) % 3 ^ k) : ℝ) * ∫ u in (X / 2)..X, f r u ≤
          ∑ r ∈ R, (2 : ℝ) ^ (-α) * (Wmax : ℝ) * ∫ u in (X / 2)..X, f r u := by
      refine Finset.sum_le_sum ?_
      intro r hr
      have hw : (w ((2 * r) % 3 ^ k) : ℝ) ≤ Wmax :=
        Nat.cast_le.mpr (hWmax _ (hR_double r hr))
      have hm1 : (2 : ℝ) ^ (-α) * (w ((2 * r) % 3 ^ k) : ℝ) ≤ (2 : ℝ) ^ (-α) * Wmax :=
        mul_le_mul_of_nonneg_left hw (Real.rpow_nonneg (by norm_num) _)
      exact mul_le_mul_of_nonneg_right hm1 (h_tail_int r)
    have h2 :
        ∑ r ∈ R, (2 : ℝ) ^ (-α) * (Wmax : ℝ) * ∫ u in (X / 2)..X, f r u =
          (2 : ℝ) ^ (-α) * (Wmax : ℝ) * ∫ u in (X / 2)..X, ∑ r ∈ R, f r u := by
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
            Finset.sum_le_sum (fun r _ => predSet_mono hflN)
          have hs2 := @sum_predSet_le_natCount P (3 ^ k) R hR_lt N
          have hle := le_trans hs1 hs2
          dsimp [A]
          exact_mod_cast hle
        have hnn : 0 ≤ u ^ (-α - 1) := Real.rpow_nonneg (by linarith [hu.1]) _
        simpa [f, Finset.sum_mul] using mul_le_mul_of_nonneg_right hsumA hnn
    rw [intervalIntegral.integral_const_mul] at h3
    have hnn_pre : 0 ≤ (2 : ℝ) ^ (-α) * (Wmax : ℝ) :=
      mul_nonneg (Real.rpow_nonneg (by norm_num) _) (Nat.cast_nonneg _)
    calc
      ∑ r ∈ R, (2 : ℝ) ^ (-α) * (w ((2 * r) % 3 ^ k) : ℝ) * ∫ u in (X / 2)..X, f r u
          ≤ (2 : ℝ) ^ (-α) * (Wmax : ℝ) * ∫ u in (X / 2)..X, ∑ r ∈ R, f r u :=
          h2 ▸ h1
      _ ≤ (2 : ℝ) ^ (-α) * (Wmax : ℝ) *
            ((natCount P N : ℝ) * ∫ u in (X / 2)..X, u ^ (-α - 1)) :=
          mul_le_mul_of_nonneg_left h3 hnn_pre
      _ = (2 : ℝ) ^ (-α) * (Wmax : ℝ) *
            (natCount P N : ℝ) * ∫ u in (X / 2)..X, u ^ (-α - 1) := by ring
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
        ((1 - (2 : ℝ) ^ (-α)) / α) * X ^ (-α) * (Wmax : ℝ) * (natCount P N : ℝ) := by
    have h1 := mul_le_mul_of_nonneg_left hJa_lb hδ.le
    have h2 := le_trans h1 (le_trans h_lhs_single (le_trans h_diff_rearr h_rhs_ub))
    calc
      (δ * (a : ℝ) ^ (-α)) * ((1 - (2 : ℝ) ^ (-α)) / α)
          = δ * (((1 - (2 : ℝ) ^ (-α)) / α) * (a : ℝ) ^ (-α)) := by ring
      _ ≤ (2 : ℝ) ^ (-α) * (Wmax : ℝ) * (natCount P N : ℝ) *
            ∫ u in (X / 2)..X, u ^ (-α - 1) := h2
      _ = ((2 : ℝ) ^ (-α) * ∫ u in (X / 2)..X, u ^ (-α - 1)) *
            (Wmax : ℝ) * (natCount P N : ℝ) := by ring
      _ = ((1 - (2 : ℝ) ^ (-α)) / α) * X ^ (-α) * (Wmax : ℝ) * (natCount P N : ℝ) := by
          rw [h_tail_pow_int]
  have h_cancel : δ * (a : ℝ) ^ (-α) ≤ X ^ (-α) * (Wmax : ℝ) * (natCount P N : ℝ) := by
    nlinarith [h_const_pos, h_main]
  have hW_pos : (0 : ℝ) < (Wmax : ℝ) := by exact_mod_cast hWmax_pos
  have ha_alpha_pos : 0 < (a : ℝ) ^ α := Real.rpow_pos_of_pos ha_real_pos α
  have hX_prod : X ^ (-α) * X ^ α = 1 := by
    rw [← Real.rpow_add hXpos]
    simp
  have hX_alpha_pos : 0 < X ^ α := Real.rpow_pos_of_pos hXpos α
  have ha_neg_eq : (a : ℝ) ^ (-α) = ((a : ℝ) ^ α)⁻¹ := Real.rpow_neg ha_real_pos.le α
  calc
    (δ / ((Wmax : ℝ) * (a : ℝ) ^ α)) * (N : ℝ) ^ α
        = (δ * ((a : ℝ) ^ α)⁻¹ * X ^ α) / (Wmax : ℝ) := by
          dsimp [X]
          field_simp
    _ = ((δ * (a : ℝ) ^ (-α)) * X ^ α) / (Wmax : ℝ) := by rw [ha_neg_eq]
    _ ≤ ((X ^ (-α) * (Wmax : ℝ) * (natCount P N : ℝ)) * X ^ α) / (Wmax : ℝ) :=
          div_le_div_of_nonneg_right (mul_le_mul_of_nonneg_right h_cancel hX_alpha_pos.le) hW_pos.le
    _ = (natCount P N : ℝ) := by
          have h1 : (X ^ (-α) * (Wmax : ℝ) * (natCount P N : ℝ)) * X ^ α =
              (X ^ (-α) * X ^ α) * (Wmax : ℝ) * (natCount P N : ℝ) := by ring
          rw [h1, hX_prod, one_mul, mul_comm (Wmax : ℝ),
            mul_div_cancel_right₀ _ (ne_of_gt hW_pos)]

/-- Integer-certificate bridge for any backward-closed `P` and coprime-to-3 basepoint `a ≥ 1`. -/
theorem pred_asymptotic_of_nat_cert {P : ℕ → Prop} (hbc : BackwardClosed P)
    (k : ℕ) (hk : 1 ≤ k) (R J : Finset ℕ)
    (w t phi : ℕ → ℕ) (phi_inv : ℕ → Option ℕ)
    (p q D p2a p32a δ_num Wmax a : ℕ)
    (hp : 0 < p) (hq : 0 < q) (hD : 0 < D) (hδ : 0 < δ_num) (hWmax_pos : 0 < Wmax)
    (ha1 : 1 ≤ a) (haR : a % 3 ^ k ∈ R) (hPa : P a)
    (hR_lt : ∀ r ∈ R, r < 3 ^ k)
    (hR_double : ∀ r ∈ R, (2 * r) % 3 ^ k ∈ R)
    (hJ_lt : ∀ j ∈ J, j < 3 ^ (k - 1))
    (hJ_lift : ∀ j ∈ J, ∀ u < 3, j + u * 3 ^ (k - 1) ∈ R)
    (hphi : ∀ j ∈ J, (2 * phi j) % 3 ^ k = (3 * j + 1) % 3 ^ k)
    (hphi_mem : ∀ j ∈ J, phi j ∈ R)
    (hphi_inv : ∀ r ∈ R, ∀ j, phi_inv r = some j → j ∈ J ∧ phi j = r)
    (htw : ∀ j ∈ J, ∀ u < 3, t j ≤ w (j + u * 3 ^ (k - 1)))
    (hWmax : ∀ r ∈ R, w r ≤ Wmax)
    (hp2a : p2a ^ q * 2 ^ p ≤ D ^ q)
    (hp32a : p32a ^ q * 2 ^ p ≤ D ^ q * 3 ^ p)
    (hdrift_nat : ∀ r ∈ R,
      D * w r + δ_num ≤
        p2a * w ((2 * r) % 3 ^ k) +
          match phi_inv r with | some j => p32a * t j | none => 0)
    (N : ℕ) (hN : 2 * a ≤ N) :
    ((δ_num : ℝ) / ((D : ℝ) * (Wmax : ℝ) * (a : ℝ) ^ ((p : ℝ) / (q : ℝ)))) *
        (N : ℝ) ^ ((p : ℝ) / (q : ℝ)) ≤
      (natCount P N : ℝ) := by
  let α : ℝ := (p : ℝ) / (q : ℝ)
  let δ : ℝ := (δ_num : ℝ) / (D : ℝ)
  have hp_r : (0 : ℝ) < p := by exact_mod_cast hp
  have hq_r : (0 : ℝ) < q := by exact_mod_cast hq
  have hD_r : (0 : ℝ) < D := by exact_mod_cast hD
  have hδ_num_r : (0 : ℝ) < δ_num := by exact_mod_cast hδ
  have hα_pos : 0 < α := div_pos hp_r hq_r
  have hδ_pos : 0 < δ := div_pos hδ_num_r hD_r
  have h_p2a_le : (p2a : ℝ) / (D : ℝ) ≤ (2 : ℝ) ^ (-α) := by
    rw [← pow_le_pow_iff_left₀ (a := (p2a : ℝ) / (D : ℝ)) (b := (2 : ℝ) ^ (-α))
      (div_nonneg (Nat.cast_nonneg _) hD_r.le) (Real.rpow_nonneg (by norm_num) _) (ne_of_gt hq)]
    have hpow_rhs : ((2 : ℝ) ^ (-α)) ^ q = ((2 : ℝ) ^ p)⁻¹ := by
      rw [← Real.rpow_natCast ((2 : ℝ) ^ (-α)) q, ← Real.rpow_mul (by norm_num)]
      have hmul : -α * (q : ℝ) = -(p : ℝ) := by dsimp [α]; field_simp
      rw [hmul, Real.rpow_neg (by norm_num), Real.rpow_natCast]
    rw [hpow_rhs, div_pow, div_le_iff₀ (pow_pos hD_r q)]
    have hcast : ((p2a : ℝ) ^ q * (2 : ℝ) ^ p) ≤ (D : ℝ) ^ q := by exact_mod_cast hp2a
    have h2inv : (0 : ℝ) < ((2 : ℝ) ^ p)⁻¹ := inv_pos.mpr (pow_pos (by norm_num) p)
    calc
      (p2a : ℝ) ^ q = ((p2a : ℝ) ^ q * (2 : ℝ) ^ p) * ((2 : ℝ) ^ p)⁻¹ := by field_simp
      _ ≤ (D : ℝ) ^ q * ((2 : ℝ) ^ p)⁻¹ := mul_le_mul_of_nonneg_right hcast h2inv.le
      _ = ((2 : ℝ) ^ p)⁻¹ * (D : ℝ) ^ q := by ring
  have h_p32a_le : (p32a : ℝ) / (D : ℝ) ≤ (3 / 2 : ℝ) ^ α := by
    rw [← pow_le_pow_iff_left₀ (a := (p32a : ℝ) / (D : ℝ)) (b := (3 / 2 : ℝ) ^ α)
      (div_nonneg (Nat.cast_nonneg _) hD_r.le) (Real.rpow_nonneg (by norm_num) _) (ne_of_gt hq)]
    have hpow_rhs : ((3 / 2 : ℝ) ^ α) ^ q = (3 : ℝ) ^ p / (2 : ℝ) ^ p := by
      rw [← Real.rpow_natCast ((3 / 2 : ℝ) ^ α) q, ← Real.rpow_mul (by norm_num)]
      have hmul : α * (q : ℝ) = (p : ℝ) := by dsimp [α]; field_simp
      rw [hmul, Real.rpow_natCast, div_pow]
    rw [hpow_rhs, div_pow, div_le_div_iff₀ (pow_pos hD_r q) (pow_pos (by norm_num) p)]
    have hcast : ((p32a : ℝ) ^ q * (2 : ℝ) ^ p) ≤ (D : ℝ) ^ q * (3 : ℝ) ^ p := by
      exact_mod_cast hp32a
    linarith [hcast]
  have hdrift_real : ∀ r ∈ R,
      (w r : ℝ) + δ ≤
        (2 : ℝ) ^ (-α) * (w ((2 * r) % 3 ^ k) : ℝ) +
        ∑ j ∈ J.filter (fun j => phi j = r), (3 / 2 : ℝ) ^ α * (t j : ℝ) := by
    intro r hr
    have hnat : ((D : ℝ) * (w r : ℝ) + (δ_num : ℝ)) ≤
        (p2a : ℝ) * (w ((2 * r) % 3 ^ k) : ℝ) +
          ((match phi_inv r with | some j => p32a * t j | none => 0 : ℕ) : ℝ) := by
      exact_mod_cast hdrift_nat r hr
    have hdiv := div_le_div_of_nonneg_right hnat hD_r.le
    have hterm1 : ((p2a : ℝ) * (w ((2 * r) % 3 ^ k) : ℝ)) / (D : ℝ) ≤
        (2 : ℝ) ^ (-α) * (w ((2 * r) % 3 ^ k) : ℝ) := by
      rw [mul_div_right_comm]
      exact mul_le_mul_of_nonneg_right h_p2a_le (Nat.cast_nonneg _)
    have hterm2 :
        ((match phi_inv r with | some j => p32a * t j | none => 0 : ℕ) : ℝ) / (D : ℝ) ≤
          ∑ j ∈ J.filter (fun j => phi j = r), (3 / 2 : ℝ) ^ α * (t j : ℝ) := by
      cases hinv : phi_inv r with
      | none =>
        simp only [Nat.cast_zero, zero_div]
        exact Finset.sum_nonneg fun _ _ => mul_nonneg (Real.rpow_nonneg (by norm_num) _)
          (Nat.cast_nonneg _)
      | some j =>
        rcases hphi_inv r hr j hinv with ⟨hjJ, hjphi⟩
        have hmem : j ∈ J.filter (fun j' => phi j' = r) := Finset.mem_filter.mpr ⟨hjJ, hjphi⟩
        have hsing :
            ((p32a * t j : ℕ) : ℝ) / (D : ℝ) ≤ (3 / 2 : ℝ) ^ α * (t j : ℝ) := by
          push_cast
          rw [mul_div_right_comm]
          exact mul_le_mul_of_nonneg_right h_p32a_le (Nat.cast_nonneg _)
        exact le_trans hsing
          (Finset.single_le_sum (f := fun j' => (3 / 2 : ℝ) ^ α * (t j' : ℝ))
            (fun j' _ => mul_nonneg (Real.rpow_nonneg (by norm_num) _) (Nat.cast_nonneg _)) hmem)
    have hrew_l : ((D : ℝ) * (w r : ℝ) + (δ_num : ℝ)) / (D : ℝ) = (w r : ℝ) + δ := by
      dsimp [δ]; field_simp
    have hrew_r :
        ((p2a : ℝ) * (w ((2 * r) % 3 ^ k) : ℝ) +
            ((match phi_inv r with | some j => p32a * t j | none => 0 : ℕ) : ℝ)) / (D : ℝ) =
          ((p2a : ℝ) * (w ((2 * r) % 3 ^ k) : ℝ)) / (D : ℝ) +
            ((match phi_inv r with
              | some j => p32a * t j
              | none => 0 : ℕ) : ℝ) / (D : ℝ) := by
      ring
    linarith [hdiv, hrew_l, hrew_r, hterm1, hterm2]
  have hbound := pred_asymptotic_lower_bound hbc k hk R J w t phi α δ Wmax a hα_pos hδ_pos
    hWmax_pos ha1 haR hPa hR_lt hR_double hJ_lt hJ_lift hphi hphi_mem htw hWmax hdrift_real N hN
  have hconst :
      (δ_num : ℝ) / ((D : ℝ) * (Wmax : ℝ) * (a : ℝ) ^ α) =
        δ / ((Wmax : ℝ) * (a : ℝ) ^ α) := by
    dsimp [δ]; ring
  rw [hconst]
  exact hbound

/-- Generic kernel reflection bridge for any backward-closed predicate `P`
starting at basepoint `a ≥ 1` with `a % 3 ≠ 0` and `P a`. -/
theorem pred_lower_bound_of_all_rows {P : ℕ → Prop} (hbc : BackwardClosed P)
    (k : ℕ) (hk : 2 ≤ k) (p q D p2a p32a δ_num Wmax fuel a : ℕ) (tr : NTree)
    (hp : 0 < p) (hq : 0 < q) (hD : 0 < D) (hδ : 0 < δ_num) (hWmax : 0 < Wmax)
    (ha1 : 1 ≤ a) (ha3 : a % 3 ≠ 0) (hPa : P a)
    (hp2a : p2a ^ q * 2 ^ p ≤ D ^ q)
    (hp32a : p32a ^ q * 2 ^ p ≤ D ^ q * 3 ^ p)
    (hall : ∀ i < 2 * 3 ^ (k - 1),
      klCheckRow (3 ^ k) (2 * 3 ^ (k - 2)) D p2a p32a δ_num Wmax fuel tr i = true)
    (N : ℕ) (hN : 2 * a ≤ N) :
    ((δ_num : ℝ) / ((D : ℝ) * (Wmax : ℝ) * (a : ℝ) ^ ((p : ℝ) / (q : ℝ)))) *
        (N : ℝ) ^ ((p : ℝ) / (q : ℝ)) ≤
      (natCount P N : ℝ) := by
  have hk1 : 1 ≤ k := by omega
  have hk_pow : 3 ^ k = 3 * 3 ^ (k - 1) := by
    conv_lhs => rw [← Nat.sub_add_cancel hk1, Nat.pow_succ']
  have hkm1_pow : 3 ^ (k - 1) = 3 * 3 ^ (k - 2) := by
    have hk2 : k - 1 - 1 = k - 2 := by omega
    conv_lhs => rw [← Nat.sub_add_cancel (by omega : 1 ≤ k - 1), Nat.pow_succ', hk2]
  have haR : a % 3 ^ k ∈ klResSet k := by
    simp only [klResSet, Finset.mem_filter, Finset.mem_range]
    refine ⟨Nat.mod_lt _ (by positivity), ?_⟩
    have hdvd : 3 ∣ 3 ^ k := ⟨3 ^ (k - 1), hk_pow⟩
    rwa [Nat.mod_mod_of_dvd _ hdvd]
  have hR_lt : ∀ r ∈ klResSet k, r < 3 ^ k := by
    intro r hr
    simp only [klResSet, Finset.mem_filter, Finset.mem_range] at hr
    exact hr.1
  have hR_double : ∀ r ∈ klResSet k, (2 * r) % 3 ^ k ∈ klResSet k := by
    intro r hr
    simp only [klResSet, Finset.mem_filter, Finset.mem_range] at hr ⊢
    refine ⟨Nat.mod_lt _ (by positivity), ?_⟩
    have hdvd : 3 ∣ 3 ^ k := ⟨3 ^ (k - 1), hk_pow⟩
    rw [Nat.mod_mod_of_dvd _ hdvd]
    omega
  have hJ_lt : ∀ j ∈ klResSet (k - 1), j < 3 ^ (k - 1) := by
    intro j hj
    simp only [klResSet, Finset.mem_filter, Finset.mem_range] at hj
    exact hj.1
  have hJ_lift : ∀ j ∈ klResSet (k - 1), ∀ u < 3, j + u * 3 ^ (k - 1) ∈ klResSet k := by
    intro j hj u hu
    simp only [klResSet, Finset.mem_filter, Finset.mem_range] at hj ⊢
    have hmul : u * 3 ^ (k - 1) ≤ 2 * 3 ^ (k - 1) := Nat.mul_le_mul_right _ (by omega)
    constructor
    · rw [hk_pow]; omega
    · rw [hkm1_pow]
      have hdiv3 : (j + u * (3 * 3 ^ (k - 2))) % 3 = j % 3 := by
        have hrew : j + u * (3 * 3 ^ (k - 2)) = j + 3 * (u * 3 ^ (k - 2)) := by ring
        rw [hrew, Nat.add_mul_mod_self_left]
      rw [hdiv3]
      exact hj.2
  have hWmax_bound : ∀ r ∈ klResSet k, klW fuel tr r ≤ Wmax := by
    intro r hr
    simp only [klResSet, Finset.mem_filter, Finset.mem_range] at hr
    have hr_mul : r < 3 * 3 ^ (k - 1) := hk_pow ▸ hr.1
    have hi_lt : r - r / 3 - 1 < 2 * 3 ^ (k - 1) := res_idx_lt hr_mul hr.2
    have hrow := hall (r - r / 3 - 1) hi_lt
    simp only [klCheckRow] at hrow
    cases hwi : decide (NTree.get fuel tr (r - r / 3 - 1) ≤ Wmax)
    · simp [hwi] at hrow
    · exact of_decide_eq_true hwi
  have hdrift_nat : ∀ r ∈ klResSet k,
      D * klW fuel tr r + δ_num ≤
        p2a * klW fuel tr ((2 * r) % 3 ^ k) +
          match klPhiInv k r with
          | some j => p32a * klT k fuel tr j
          | none => 0 := by
    intro r hr
    simp only [klResSet, Finset.mem_filter, Finset.mem_range] at hr
    have hr_mul : r < 3 * 3 ^ (k - 1) := hk_pow ▸ hr.1
    have hi_lt : r - r / 3 - 1 < 2 * 3 ^ (k - 1) := res_idx_lt hr_mul hr.2
    have hrow := hall (r - r / 3 - 1) hi_lt
    dsimp only [klCheckRow] at hrow
    split_ifs at hrow with hwi h2b hj3b
    · have hdec := of_decide_eq_true hrow
      rw [idx_res_inv hr.2] at hdec h2b hj3b
      have h2 : r % 3 = 2 := beq_iff_eq.mp h2b
      have hj3 : (((2 * r) % 3 ^ k - 1) / 3) % 3 ≠ 0 := by simpa using hj3b
      have hl1 : (((2 * r) % 3 ^ k - 1) / 3 + 3 ^ (k - 1)) -
          (((2 * r) % 3 ^ k - 1) / 3 + 3 ^ (k - 1)) / 3 - 1 =
          (((2 * r) % 3 ^ k - 1) / 3 - ((2 * r) % 3 ^ k - 1) / 3 / 3 - 1) +
            2 * 3 ^ (k - 2) := by
        simpa [hkm1_pow] using
          (lift_idx_eq (j := ((2 * r) % 3 ^ k - 1) / 3) (u := 1) (A := 3 ^ (k - 2)) hj3)
      have hl2 : (((2 * r) % 3 ^ k - 1) / 3 + 2 * 3 ^ (k - 1)) -
          (((2 * r) % 3 ^ k - 1) / 3 + 2 * 3 ^ (k - 1)) / 3 - 1 =
          (((2 * r) % 3 ^ k - 1) / 3 - ((2 * r) % 3 ^ k - 1) / 3 / 3 - 1) +
            2 * (2 * 3 ^ (k - 2)) := by
        simpa [hkm1_pow] using
          (lift_idx_eq (j := ((2 * r) % 3 ^ k - 1) / 3) (u := 2) (A := 3 ^ (k - 2)) hj3)
      simp only [klPhiInv, h2, hj3, ne_eq, not_false_eq_true, ↓reduceIte, klT, klW]
      rw [hl1, hl2]
      exact hdec
    · have hdec := of_decide_eq_true hrow
      rw [idx_res_inv hr.2] at hdec h2b hj3b
      have h2 : r % 3 = 2 := beq_iff_eq.mp h2b
      have hj3 : (((2 * r) % 3 ^ k - 1) / 3) % 3 = 0 := by simpa using hj3b
      simp only [klPhiInv, h2, hj3, ne_eq, not_true_eq_false, ↓reduceIte, klW]
      exact hdec
    · have hdec := of_decide_eq_true hrow
      rw [idx_res_inv hr.2] at hdec h2b
      have h2 : r % 3 ≠ 2 := by simpa using h2b
      simpa [klPhiInv, h2, klW] using hdec
  exact pred_asymptotic_of_nat_cert hbc k hk1 (klResSet k) (klResSet (k - 1))
    (klW fuel tr) (klT k fuel tr) (klPhi k) (klPhiInv k) p q D p2a p32a δ_num Wmax a
    hp hq hD hδ hWmax ha1 haR hPa hR_lt hR_double hJ_lt hJ_lift
    (fun j _ => klPhi_spec k j) (fun j _ => klPhi_mem k j hk1)
    (fun r hr j hj => klPhiInv_spec hk1 hr hj) (fun j _ u hu => klT_le_klW tr j u hu)
    hWmax_bound hp2a hp32a hdrift_nat N hN

/-! ## 3. Zero-Recompile KLCertK12 Generalization & Exception-Set Dichotomy -/

private lemma kl12_all_rows_ok :
    ∀ i < 354294,
      klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree i = true := by
  intro i hi
  by_cases h_0_81 : i < 174960
  · by_cases h_0_40 : i < 87480
    · by_cases h_0_20 : i < 43740
      · by_cases h_0_10 : i < 21870
        · by_cases h_0_5 : i < 8748
          · by_cases h_0_2 : i < 4374
            · exact kl12_shard0_ok i (Nat.zero_le i) h_0_2
            · exact kl12_shard1_ok i (Nat.le_of_not_lt h_0_2) h_0_5
          · by_cases h_2_5 : i < 13122
            · exact kl12_shard2_ok i (Nat.le_of_not_lt h_0_5) h_2_5
            · by_cases h_3_5 : i < 17496
              · exact kl12_shard3_ok i (Nat.le_of_not_lt h_2_5) h_3_5
              · exact kl12_shard4_ok i (Nat.le_of_not_lt h_3_5) h_0_10
        · by_cases h_5_10 : i < 30618
          · by_cases h_5_7 : i < 26244
            · exact kl12_shard5_ok i (Nat.le_of_not_lt h_0_10) h_5_7
            · exact kl12_shard6_ok i (Nat.le_of_not_lt h_5_7) h_5_10
          · by_cases h_7_10 : i < 34992
            · exact kl12_shard7_ok i (Nat.le_of_not_lt h_5_10) h_7_10
            · by_cases h_8_10 : i < 39366
              · exact kl12_shard8_ok i (Nat.le_of_not_lt h_7_10) h_8_10
              · exact kl12_shard9_ok i (Nat.le_of_not_lt h_8_10) h_0_20
      · by_cases h_10_20 : i < 65610
        · by_cases h_10_15 : i < 52488
          · by_cases h_10_12 : i < 48114
            · exact kl12_shard10_ok i (Nat.le_of_not_lt h_0_20) h_10_12
            · exact kl12_shard11_ok i (Nat.le_of_not_lt h_10_12) h_10_15
          · by_cases h_12_15 : i < 56862
            · exact kl12_shard12_ok i (Nat.le_of_not_lt h_10_15) h_12_15
            · by_cases h_13_15 : i < 61236
              · exact kl12_shard13_ok i (Nat.le_of_not_lt h_12_15) h_13_15
              · exact kl12_shard14_ok i (Nat.le_of_not_lt h_13_15) h_10_20
        · by_cases h_15_20 : i < 74358
          · by_cases h_15_17 : i < 69984
            · exact kl12_shard15_ok i (Nat.le_of_not_lt h_10_20) h_15_17
            · exact kl12_shard16_ok i (Nat.le_of_not_lt h_15_17) h_15_20
          · by_cases h_17_20 : i < 78732
            · exact kl12_shard17_ok i (Nat.le_of_not_lt h_15_20) h_17_20
            · by_cases h_18_20 : i < 83106
              · exact kl12_shard18_ok i (Nat.le_of_not_lt h_17_20) h_18_20
              · exact kl12_shard19_ok i (Nat.le_of_not_lt h_18_20) h_0_40
    · by_cases h_20_40 : i < 131220
      · by_cases h_20_30 : i < 109350
        · by_cases h_20_25 : i < 96228
          · by_cases h_20_22 : i < 91854
            · exact kl12_shard20_ok i (Nat.le_of_not_lt h_0_40) h_20_22
            · exact kl12_shard21_ok i (Nat.le_of_not_lt h_20_22) h_20_25
          · by_cases h_22_25 : i < 100602
            · exact kl12_shard22_ok i (Nat.le_of_not_lt h_20_25) h_22_25
            · by_cases h_23_25 : i < 104976
              · exact kl12_shard23_ok i (Nat.le_of_not_lt h_22_25) h_23_25
              · exact kl12_shard24_ok i (Nat.le_of_not_lt h_23_25) h_20_30
        · by_cases h_25_30 : i < 118098
          · by_cases h_25_27 : i < 113724
            · exact kl12_shard25_ok i (Nat.le_of_not_lt h_20_30) h_25_27
            · exact kl12_shard26_ok i (Nat.le_of_not_lt h_25_27) h_25_30
          · by_cases h_27_30 : i < 122472
            · exact kl12_shard27_ok i (Nat.le_of_not_lt h_25_30) h_27_30
            · by_cases h_28_30 : i < 126846
              · exact kl12_shard28_ok i (Nat.le_of_not_lt h_27_30) h_28_30
              · exact kl12_shard29_ok i (Nat.le_of_not_lt h_28_30) h_20_40
      · by_cases h_30_40 : i < 153090
        · by_cases h_30_35 : i < 139968
          · by_cases h_30_32 : i < 135594
            · exact kl12_shard30_ok i (Nat.le_of_not_lt h_20_40) h_30_32
            · exact kl12_shard31_ok i (Nat.le_of_not_lt h_30_32) h_30_35
          · by_cases h_32_35 : i < 144342
            · exact kl12_shard32_ok i (Nat.le_of_not_lt h_30_35) h_32_35
            · by_cases h_33_35 : i < 148716
              · exact kl12_shard33_ok i (Nat.le_of_not_lt h_32_35) h_33_35
              · exact kl12_shard34_ok i (Nat.le_of_not_lt h_33_35) h_30_40
        · by_cases h_35_40 : i < 161838
          · by_cases h_35_37 : i < 157464
            · exact kl12_shard35_ok i (Nat.le_of_not_lt h_30_40) h_35_37
            · exact kl12_shard36_ok i (Nat.le_of_not_lt h_35_37) h_35_40
          · by_cases h_37_40 : i < 166212
            · exact kl12_shard37_ok i (Nat.le_of_not_lt h_35_40) h_37_40
            · by_cases h_38_40 : i < 170586
              · exact kl12_shard38_ok i (Nat.le_of_not_lt h_37_40) h_38_40
              · exact kl12_shard39_ok i (Nat.le_of_not_lt h_38_40) h_0_81
  · by_cases h_40_81 : i < 262440
    · by_cases h_40_60 : i < 218700
      · by_cases h_40_50 : i < 196830
        · by_cases h_40_45 : i < 183708
          · by_cases h_40_42 : i < 179334
            · exact kl12_shard40_ok i (Nat.le_of_not_lt h_0_81) h_40_42
            · exact kl12_shard41_ok i (Nat.le_of_not_lt h_40_42) h_40_45
          · by_cases h_42_45 : i < 188082
            · exact kl12_shard42_ok i (Nat.le_of_not_lt h_40_45) h_42_45
            · by_cases h_43_45 : i < 192456
              · exact kl12_shard43_ok i (Nat.le_of_not_lt h_42_45) h_43_45
              · exact kl12_shard44_ok i (Nat.le_of_not_lt h_43_45) h_40_50
        · by_cases h_45_50 : i < 205578
          · by_cases h_45_47 : i < 201204
            · exact kl12_shard45_ok i (Nat.le_of_not_lt h_40_50) h_45_47
            · exact kl12_shard46_ok i (Nat.le_of_not_lt h_45_47) h_45_50
          · by_cases h_47_50 : i < 209952
            · exact kl12_shard47_ok i (Nat.le_of_not_lt h_45_50) h_47_50
            · by_cases h_48_50 : i < 214326
              · exact kl12_shard48_ok i (Nat.le_of_not_lt h_47_50) h_48_50
              · exact kl12_shard49_ok i (Nat.le_of_not_lt h_48_50) h_40_60
      · by_cases h_50_60 : i < 240570
        · by_cases h_50_55 : i < 227448
          · by_cases h_50_52 : i < 223074
            · exact kl12_shard50_ok i (Nat.le_of_not_lt h_40_60) h_50_52
            · exact kl12_shard51_ok i (Nat.le_of_not_lt h_50_52) h_50_55
          · by_cases h_52_55 : i < 231822
            · exact kl12_shard52_ok i (Nat.le_of_not_lt h_50_55) h_52_55
            · by_cases h_53_55 : i < 236196
              · exact kl12_shard53_ok i (Nat.le_of_not_lt h_52_55) h_53_55
              · exact kl12_shard54_ok i (Nat.le_of_not_lt h_53_55) h_50_60
        · by_cases h_55_60 : i < 249318
          · by_cases h_55_57 : i < 244944
            · exact kl12_shard55_ok i (Nat.le_of_not_lt h_50_60) h_55_57
            · exact kl12_shard56_ok i (Nat.le_of_not_lt h_55_57) h_55_60
          · by_cases h_57_60 : i < 253692
            · exact kl12_shard57_ok i (Nat.le_of_not_lt h_55_60) h_57_60
            · by_cases h_58_60 : i < 258066
              · exact kl12_shard58_ok i (Nat.le_of_not_lt h_57_60) h_58_60
              · exact kl12_shard59_ok i (Nat.le_of_not_lt h_58_60) h_40_81
    · by_cases h_60_81 : i < 306180
      · by_cases h_60_70 : i < 284310
        · by_cases h_60_65 : i < 271188
          · by_cases h_60_62 : i < 266814
            · exact kl12_shard60_ok i (Nat.le_of_not_lt h_40_81) h_60_62
            · exact kl12_shard61_ok i (Nat.le_of_not_lt h_60_62) h_60_65
          · by_cases h_62_65 : i < 275562
            · exact kl12_shard62_ok i (Nat.le_of_not_lt h_60_65) h_62_65
            · by_cases h_63_65 : i < 279936
              · exact kl12_shard63_ok i (Nat.le_of_not_lt h_62_65) h_63_65
              · exact kl12_shard64_ok i (Nat.le_of_not_lt h_63_65) h_60_70
        · by_cases h_65_70 : i < 293058
          · by_cases h_65_67 : i < 288684
            · exact kl12_shard65_ok i (Nat.le_of_not_lt h_60_70) h_65_67
            · exact kl12_shard66_ok i (Nat.le_of_not_lt h_65_67) h_65_70
          · by_cases h_67_70 : i < 297432
            · exact kl12_shard67_ok i (Nat.le_of_not_lt h_65_70) h_67_70
            · by_cases h_68_70 : i < 301806
              · exact kl12_shard68_ok i (Nat.le_of_not_lt h_67_70) h_68_70
              · exact kl12_shard69_ok i (Nat.le_of_not_lt h_68_70) h_60_81
      · by_cases h_70_81 : i < 328050
        · by_cases h_70_75 : i < 314928
          · by_cases h_70_72 : i < 310554
            · exact kl12_shard70_ok i (Nat.le_of_not_lt h_60_81) h_70_72
            · exact kl12_shard71_ok i (Nat.le_of_not_lt h_70_72) h_70_75
          · by_cases h_72_75 : i < 319302
            · exact kl12_shard72_ok i (Nat.le_of_not_lt h_70_75) h_72_75
            · by_cases h_73_75 : i < 323676
              · exact kl12_shard73_ok i (Nat.le_of_not_lt h_72_75) h_73_75
              · exact kl12_shard74_ok i (Nat.le_of_not_lt h_73_75) h_70_81
        · by_cases h_75_81 : i < 341172
          · by_cases h_75_78 : i < 332424
            · exact kl12_shard75_ok i (Nat.le_of_not_lt h_70_81) h_75_78
            · by_cases h_76_78 : i < 336798
              · exact kl12_shard76_ok i (Nat.le_of_not_lt h_75_78) h_76_78
              · exact kl12_shard77_ok i (Nat.le_of_not_lt h_76_78) h_75_81
          · by_cases h_78_81 : i < 345546
            · exact kl12_shard78_ok i (Nat.le_of_not_lt h_75_81) h_78_81
            · by_cases h_79_81 : i < 349920
              · exact kl12_shard79_ok i (Nat.le_of_not_lt h_78_81) h_79_81
              · exact kl12_shard80_ok i (Nat.le_of_not_lt h_79_81) hi

private lemma kl12_pow2_bound_ed : 1109 ^ 20 * 2 ^ 17 ≤ 2000 ^ 20 := by norm_num
private lemma kl12_pow32_bound_ed : 2822 ^ 20 * 2 ^ 17 ≤ 2000 ^ 20 * 3 ^ 17 := by norm_num

/-- Unconditional $k = 12$ ($\alpha = 0.85$) lower bound for **every** backward-closed
predicate `P` containing any `a ≥ 1` with `a % 3 ≠ 0`. -/
theorem kl12_backward_closed_ge_085 {P : ℕ → Prop} (hbc : BackwardClosed P)
    {a : ℕ} (ha1 : 1 ≤ a) (ha3 : a % 3 ≠ 0) (hPa : P a) (N : ℕ) (hN : 2 * a ≤ N) :
    ((1987 : ℝ) / ((2000 : ℝ) * (1204029 : ℝ) * (a : ℝ) ^ (0.85 : ℝ))) *
        (N : ℝ) ^ (0.85 : ℝ) ≤
      (natCount P N : ℝ) := by
  have hraw := pred_lower_bound_of_all_rows hbc 12 (by decide) 17 20 2000 1109 2822 1987 1204029
    10 a kl12_tree (by decide) (by decide) (by decide) (by decide) (by decide) ha1 ha3 hPa
    kl12_pow2_bound_ed kl12_pow32_bound_ed kl12_all_rows_ok N hN
  have hexp : (17 : ℝ) / (20 : ℝ) = (0.85 : ℝ) := by norm_num
  simpa [hexp] using hraw

/-- For every odd integer `a`, `inverseTree a` is backward-closed under `collatzT`. -/
theorem backwardClosed_inverseTree_of_odd {a : ℕ} (hodd : a % 2 = 1) :
    BackwardClosed (inverseTree a) where
  even_iff m _ := by
    constructor
    · rintro ⟨k, hk⟩
      cases k with
      | zero =>
        exfalso
        simp at hk
        omega
      | succ k =>
        refine ⟨k, ?_⟩
        rw [Function.iterate_succ_apply, collatzT_two_mul] at hk
        exact hk
    · rintro ⟨k, hk⟩
      refine ⟨k + 1, ?_⟩
      rw [Function.iterate_succ_apply, collatzT_two_mul]
      exact hk
  odd_pre n hn hP := by
    obtain ⟨k, hk⟩ := hP
    refine ⟨k + 1, ?_⟩
    rw [Function.iterate_succ_apply, collatzT_odd hn]
    exact hk

/-- Unconditional $N^{0.85}$ lower bound for the inverse Collatz tree of every odd `a ≥ 1`
with `a % 3 ≠ 0`. -/
theorem kl12_inverseTree_ge_085 {a : ℕ} (ha1 : 1 ≤ a) (ha_odd : a % 2 = 1)
    (ha3 : a % 3 ≠ 0) (N : ℕ) (hN : 2 * a ≤ N) :
    ((1987 : ℝ) / ((2000 : ℝ) * (1204029 : ℝ) * (a : ℝ) ^ (0.85 : ℝ))) *
        (N : ℝ) ^ (0.85 : ℝ) ≤
      (natCount (inverseTree a) N : ℝ) :=
  kl12_backward_closed_ge_085 (backwardClosed_inverseTree_of_odd ha_odd) ha1 ha3 ⟨0, rfl⟩ N hN

/-- The set of integers NOT reaching `1` under `collatzT` is backward-closed. -/
theorem backwardClosed_not_reachesOne : BackwardClosed (fun n => ¬ CollatzReachesOne n) where
  even_iff m _ := by
    constructor
    · intro h2m hm
      exact h2m (collatzReachesOne_of_two_mul hm)
    · intro hm h2m
      exact hm (collatzReachesOne_two_mul h2m)
  odd_pre n hn hnext hreach :=
    hnext (by
      have h1 := reachesOne_iterate 1 hreach
      simpa [collatzT_odd hn] using h1)

/-- **Unconditional $N^{0.85}$ Exception-Set Dichotomy**:
either the Collatz conjecture holds for all `n ≥ 1`, or the non-convergent exception set
contains at least `c * N ^ 0.85` integers below `N`. -/
theorem collatz_exception_set_dichotomy_085 :
    (∀ n : ℕ, 1 ≤ n → CollatzReachesOne n) ∨
      ∃ a : ℕ, 1 ≤ a ∧ ∀ N : ℕ, 2 * a ≤ N →
        ((1987 : ℝ) / ((2000 : ℝ) * (1204029 : ℝ) * (a : ℝ) ^ (0.85 : ℝ))) *
            (N : ℝ) ^ (0.85 : ℝ) ≤
          (natCount (fun n => ¬ CollatzReachesOne n) N : ℝ) := by
  by_cases hall : ∀ n : ℕ, 1 ≤ n → CollatzReachesOne n
  · exact Or.inl hall
  · push Not at hall
    obtain ⟨n0, hn0, hn0_not⟩ := hall
    obtain ⟨k, hk3⟩ := exists_iterate_not_dvd_three n0 hn0
    set a := collatzT^[k] n0
    have ha1 : 1 ≤ a := collatzT_iter_pos hn0 k
    have ha_not : ¬ CollatzReachesOne a := fun ha => hn0_not (reachesOne_of_iterate ha)
    refine Or.inr ⟨a, ha1, fun N hN => ?_⟩
    exact kl12_backward_closed_ge_085 backwardClosed_not_reachesOne ha1 hk3 ha_not N hN

/-- **`H2`-Free Exception-Decay Reduction**: without any `LinearTreeBound` or
`WeakLogTreeBound` hypothesis, if the set of integers failing to dip into `[1, 1179648)` is
`o(N ^ 0.85)` along some subsequence, then the Collatz conjecture holds for all `n ≥ 1`. -/
theorem collatz_of_subpoly_exceptions_085
    (hsmall : ∀ c : ℝ, 0 < c → ∃ᶠ N : ℕ in Filter.atTop,
      (natCount (fun n => ¬ dipsBelow 1179648 n) N : ℝ) < c * (N : ℝ) ^ (0.85 : ℝ)) :
    ∀ n : ℕ, 1 ≤ n → CollatzReachesOne n := by
  rcases collatz_exception_set_dichotomy_085 with hall | ⟨a, ha1, hlower⟩
  · exact hall
  · exfalso
    let c0 : ℝ := (1987 : ℝ) / ((2000 : ℝ) * (1204029 : ℝ) * (a : ℝ) ^ (0.85 : ℝ))
    have ha_pos : (0 : ℝ) < (a : ℝ) := by exact_mod_cast ha1
    have hc0 : 0 < c0 := by dsimp [c0]; positivity
    have hfreq := hsmall c0 hc0
    have hev : ∀ᶠ N : ℕ in Filter.atTop, 2 * a ≤ N :=
      Filter.eventually_atTop.mpr ⟨2 * a, fun _ h => h⟩
    obtain ⟨N, hlt, hN2a⟩ := (hfreq.and_eventually hev).exists
    have hlo : c0 * (N : ℝ) ^ (0.85 : ℝ) ≤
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
