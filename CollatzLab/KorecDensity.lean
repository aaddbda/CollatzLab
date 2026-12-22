/-
Copyright (c) 2026 CollatzLab. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: CollatzLab
-/
module

public import CollatzLab.TerrasDensity
public import Mathlib.Analysis.SpecialFunctions.Log.Basic
import Mathlib.Tactic.NormNum
import Mathlib.Tactic.Positivity
import Mathlib.Tactic.Linarith

/-!
# Korec (1994) Sub-Linear Trajectory Descent Natural Density = 1 Theorem

This module strengthens Terras (1976) to Korec's theorem (1994): for every exponent
`θ > log 3 / log 4` ($\approx 0.792481$), almost all positive integers `n` (natural density `1`)
satisfy `collatzT^[k] n < n ^ θ` for some finite `k` (`korec_natural_density_one`).
-/

public section

namespace CollatzLab

/-- Tight `k`-step affine upper bound along compressed Collatz orbits:
`2^k * T^k(n) ≤ 3^c * n + 2^(k - c) * (3^c - 2^c)`, where `c = oddStepCount k n`. -/
theorem collatzT_iter_affine_tight (k n : ℕ) :
    2 ^ k * collatzT^[k] n ≤
      3 ^ oddStepCount k n * n +
        2 ^ (k - oddStepCount k n) * (3 ^ oddStepCount k n - 2 ^ oddStepCount k n) := by
  induction k generalizing n with
  | zero => simp [oddStepCount, bitPopcount]
  | succ k ih =>
    rw [Function.iterate_succ_apply, pow_succ', mul_assoc]
    have ih_n := ih (collatzT n)
    have hc : oddStepCount (k + 1) n = (n % 2) + oddStepCount k (collatzT n) :=
      oddStepCount_succ k n
    have hle_c : oddStepCount k (collatzT n) ≤ k := by
      simpa [oddStepCount] using bitPopcount_le k (parityBits k (collatzT n))
    have h23 : 2 ^ oddStepCount k (collatzT n) ≤ 3 ^ oddStepCount k (collatzT n) :=
      Nat.pow_le_pow_left (by omega) _
    have hmul2 : 2 * (2 ^ k * collatzT^[k] (collatzT n)) ≤
        2 * (3 ^ oddStepCount k (collatzT n) * collatzT n +
          2 ^ (k - oddStepCount k (collatzT n)) *
            (3 ^ oddStepCount k (collatzT n) - 2 ^ oddStepCount k (collatzT n))) :=
      Nat.mul_le_mul_left 2 ih_n
    by_cases hn : n % 2 = 0
    · have h2cn : 2 * collatzT n = n := by
        have hn2 : n = 2 * (n / 2) := by omega
        conv_lhs => rhs; rw [hn2]
        rw [collatzT_two_mul]
        omega
      have hc0 : oddStepCount (k + 1) n = oddStepCount k (collatzT n) := by omega
      have hsub_succ : k + 1 - oddStepCount k (collatzT n) =
          (k - oddStepCount k (collatzT n)) + 1 := by omega
      have hpow_sub : 2 ^ (k + 1 - oddStepCount k (collatzT n)) =
          2 * 2 ^ (k - oddStepCount k (collatzT n)) := by
        rw [hsub_succ, pow_succ']
      rw [hc0, hpow_sub]
      calc
        2 * (2 ^ k * collatzT^[k] (collatzT n))
          ≤ 3 ^ oddStepCount k (collatzT n) * (2 * collatzT n) +
              2 * 2 ^ (k - oddStepCount k (collatzT n)) *
                (3 ^ oddStepCount k (collatzT n) - 2 ^ oddStepCount k (collatzT n)) := by
              nlinarith
        _ = 3 ^ oddStepCount k (collatzT n) * n +
              2 * 2 ^ (k - oddStepCount k (collatzT n)) *
                (3 ^ oddStepCount k (collatzT n) - 2 ^ oddStepCount k (collatzT n)) := by
              rw [h2cn]
    · have hn1 : n % 2 = 1 := by omega
      have h2cn : 2 * collatzT n = 3 * n + 1 := by
        rw [collatzT_odd hn1]
        omega
      have hc1 : oddStepCount (k + 1) n = oddStepCount k (collatzT n) + 1 := by omega
      have hsub_eq : k + 1 - (oddStepCount k (collatzT n) + 1) =
          k - oddStepCount k (collatzT n) := by omega
      set c' := oddStepCount k (collatzT n)
      set A := 2 ^ (k - c')
      set B := 3 ^ c'
      set C := 2 ^ c'
      have hApos : 1 ≤ A := Nat.one_le_pow _ 2 (by omega)
      have hB_le : B ≤ A * B := Nat.le_mul_of_pos_left B hApos
      have hAC : A * (B - C) + A * C = A * B := by
        rw [← Nat.mul_add, Nat.sub_add_cancel h23]
      have h32 : 2 * C ≤ 3 * B := by omega
      have hsub32 : A * (3 * B - 2 * C) + 2 * (A * C) = 3 * (A * B) := by
        calc
          A * (3 * B - 2 * C) + 2 * (A * C)
            = A * (3 * B - 2 * C) + A * (2 * C) := by ring
          _ = A * ((3 * B - 2 * C) + 2 * C) := by rw [← Nat.mul_add]
          _ = A * (3 * B) := by rw [Nat.sub_add_cancel h32]
          _ = 3 * (A * B) := by ring
      have hmul_assoc : 2 * A * (B - C) = 2 * (A * (B - C)) := by ring
      have htail : B + 2 * A * (B - C) ≤ A * (3 * B - 2 * C) := by
        rw [hmul_assoc]
        omega
      have h3pow : 3 ^ (c' + 1) = 3 * B := pow_succ' 3 c'
      have h2pow : 2 ^ (c' + 1) = 2 * C := pow_succ' 2 c'
      rw [hc1, hsub_eq, h3pow, h2pow]
      calc
        2 * (2 ^ k * collatzT^[k] (collatzT n))
          ≤ 2 * (B * collatzT n + A * (B - C)) := hmul2
        _ = B * (2 * collatzT n) + 2 * A * (B - C) := by ring
        _ = B * (3 * n + 1) + 2 * A * (B - C) := by rw [h2cn]
        _ = 3 * B * n + (B + 2 * A * (B - C)) := by ring
        _ ≤ 3 * B * n + A * (3 * B - 2 * C) := Nat.add_le_add_left htail _

/-- Real-valued `k`-step affine bound:
`T^k(n) ≤ (3^c / 2^k) * n + (3 / 2)^c`, where `c = oddStepCount k n`. -/
theorem collatzT_iter_real_bound (k n : ℕ) :
    (collatzT^[k] n : ℝ) ≤
      ((3 : ℝ) ^ oddStepCount k n / (2 : ℝ) ^ k) * (n : ℝ) +
        ((3 : ℝ) / 2) ^ oddStepCount k n := by
  set c := oddStepCount k n
  have hle_c : c ≤ k := by simpa [c, oddStepCount] using bitPopcount_le k (parityBits k n)
  have htight := collatzT_iter_affine_tight k n
  have hle_tail : 2 ^ (k - c) * (3 ^ c - 2 ^ c) ≤ 2 ^ (k - c) * 3 ^ c :=
    Nat.mul_le_mul_left _ (Nat.sub_le _ _)
  have hnat : 2 ^ k * collatzT^[k] n ≤ 3 ^ c * n + 2 ^ (k - c) * 3 ^ c :=
    le_trans htight (Nat.add_le_add_left hle_tail _)
  have hreal : (2 : ℝ) ^ k * (collatzT^[k] n : ℝ) ≤
      (3 : ℝ) ^ c * (n : ℝ) + (2 : ℝ) ^ (k - c) * (3 : ℝ) ^ c := by
    exact_mod_cast hnat
  have h2k_pos : (0 : ℝ) < (2 : ℝ) ^ k := by positivity
  have h2split : (2 : ℝ) ^ k = (2 : ℝ) ^ (k - c) * (2 : ℝ) ^ c := by
    rw [← pow_add, Nat.sub_add_cancel hle_c]
  rw [← le_div_iff₀' h2k_pos] at hreal
  calc
    (collatzT^[k] n : ℝ)
      ≤ ((3 : ℝ) ^ c * (n : ℝ) + (2 : ℝ) ^ (k - c) * (3 : ℝ) ^ c) / (2 : ℝ) ^ k := hreal
    _ = ((3 : ℝ) ^ c / (2 : ℝ) ^ k) * (n : ℝ) +
          ((2 : ℝ) ^ (k - c) * (3 : ℝ) ^ c) / ((2 : ℝ) ^ (k - c) * (2 : ℝ) ^ c) := by
          rw [add_div, mul_div_right_comm, h2split]
    _ = ((3 : ℝ) ^ c / (2 : ℝ) ^ k) * (n : ℝ) + ((3 : ℝ) / 2) ^ c := by
          have h2sub_ne : (2 : ℝ) ^ (k - c) ≠ 0 := by positivity
          rw [mul_div_mul_left _ _ h2sub_ne, div_pow]

private lemma sum_range_two_mul_real (M : ℕ) (g : ℕ → ℝ) :
    ∑ v ∈ Finset.range (2 * M), g v =
      ∑ u ∈ Finset.range M, (g (2 * u) + g (2 * u + 1)) := by
  induction M with
  | zero => simp
  | succ M ih =>
    have h2 : 2 * (M + 1) = (2 * M + 1) + 1 := by omega
    rw [h2, Finset.sum_range_succ, Finset.sum_range_succ, Finset.sum_range_succ, ih]
    ring

/-- Real binomial generating identity for `bitPopcount k`. -/
theorem sum_pow_bitPopcount (k : ℕ) (t : ℝ) :
    ∑ v ∈ Finset.range (2 ^ k), t ^ bitPopcount k v = (1 + t) ^ k := by
  induction k with
  | zero => simp [bitPopcount]
  | succ k ih =>
    rw [pow_succ', sum_range_two_mul_real]
    have hterm :
        ∀ u ∈ Finset.range (2 ^ k),
          t ^ bitPopcount (k + 1) (2 * u) + t ^ bitPopcount (k + 1) (2 * u + 1) =
            (1 + t) * t ^ bitPopcount k u := by
      intro u _
      have hp0 : bitPopcount (k + 1) (2 * u) = bitPopcount k u := by
        simp only [bitPopcount, Nat.mul_mod_right, zero_add]
        congr 1
        omega
      have hp1 : bitPopcount (k + 1) (2 * u + 1) = 1 + bitPopcount k u := by
        simp only [bitPopcount]
        have hm : (2 * u + 1) % 2 = 1 := by omega
        have hd : (2 * u + 1) / 2 = u := by omega
        rw [hm, hd]
      rw [hp0, hp1, pow_add, pow_one]
      ring
    rw [Finset.sum_congr rfl hterm, ← Finset.mul_sum, ih, pow_succ']

/-- Existence of a Chernoff tilting parameter `t > 1` with exponential decay base `ρ < 1`
for any excess `ε > 0` above `1 / 2`. -/
theorem exists_chernoff_base {ε : ℝ} (hε : 0 < ε) :
    ∃ t ρ : ℝ,
      1 < t ∧ 0 < ρ ∧ ρ < 1 ∧ (1 + t) / (2 * t ^ ((1 : ℝ) / 2 + ε)) = ρ := by
  let u : ℝ := min ε (1 / 2)
  have hu_pos : 0 < u := lt_min hε (by norm_num)
  have hu_le : u ≤ ε := min_le_left ε (1 / 2)
  let t : ℝ := (1 + u) ^ (2 : ℕ)
  have h1u : 1 < 1 + u := by linarith
  have ht : 1 < t := by nlinarith
  have hA_pos : 0 < 1 + u ^ 2 / (2 * (1 + u)) := by positivity
  have hlogA : Real.log (1 + u ^ 2 / (2 * (1 + u))) ≤ u ^ 2 / (2 * (1 + u)) := by
    have h := Real.log_le_sub_one_of_pos hA_pos
    linarith
  have hlog_inv : Real.log ((1 + u)⁻¹) ≤ (1 + u)⁻¹ - 1 :=
    Real.log_le_sub_one_of_pos (by positivity)
  have hlog1u_ge : u / (1 + u) ≤ Real.log (1 + u) := by
    rw [Real.log_inv] at hlog_inv
    have hdiff : 1 - (1 + u)⁻¹ = u / (1 + u) := by
      field_simp
      ring
    linarith
  have hlogB_gt : u ^ 2 / (2 * (1 + u)) < (2 * ε) * Real.log (1 + u) := by
    have hmul : (2 * ε) * (u / (1 + u)) ≤ (2 * ε) * Real.log (1 + u) :=
      mul_le_mul_of_nonneg_left hlog1u_ge (by positivity)
    have hlt_frac : u ^ 2 / (2 * (1 + u)) < (2 * ε) * (u / (1 + u)) := by
      have h1u_pos : 0 < 1 + u := by positivity
      have hcore : u ^ 2 / 2 < (2 * ε) * u := by nlinarith
      have hdiv1 : u ^ 2 / (2 * (1 + u)) = (u ^ 2 / 2) / (1 + u) := by field_simp
      have hdiv2 : (2 * ε) * (u / (1 + u)) = ((2 * ε) * u) / (1 + u) := by field_simp
      rw [hdiv1, hdiv2]
      exact div_lt_div_of_pos_right hcore h1u_pos
    exact lt_of_lt_of_le hlt_frac hmul
  have hlog_lt : Real.log (1 + u ^ 2 / (2 * (1 + u))) < Real.log ((1 + u) ^ (2 * ε)) := by
    rw [Real.log_rpow (by positivity)]
    exact lt_of_le_of_lt hlogA hlogB_gt
  have hAB : 1 + u ^ 2 / (2 * (1 + u)) < (1 + u) ^ (2 * ε) :=
    (Real.log_lt_log_iff hA_pos (by positivity)).mp hlog_lt
  have htrpow : t ^ ((1 : ℝ) / 2 + ε) = (1 + u) * (1 + u) ^ (2 * ε) := by
    have ht_eq : t = (1 + u) ^ (2 : ℝ) := by
      dsimp [t]
      norm_cast
    rw [ht_eq, ← Real.rpow_mul (by positivity)]
    have hexp : 2 * ((1 : ℝ) / 2 + ε) = 1 + 2 * ε := by ring
    rw [hexp, Real.rpow_add (by positivity), Real.rpow_one]
  have hhalf_eq : (1 + t) / 2 = (1 + u) * (1 + u ^ 2 / (2 * (1 + u))) := by
    dsimp [t]
    field_simp
    ring
  have hnum_lt : (1 + t) / 2 < t ^ ((1 : ℝ) / 2 + ε) := by
    rw [hhalf_eq, htrpow]
    exact mul_lt_mul_of_pos_left hAB (by positivity)
  let ρ : ℝ := (1 + t) / (2 * t ^ ((1 : ℝ) / 2 + ε))
  have ht_pos : 0 < t := by positivity
  have hρ_pos : 0 < ρ := by positivity
  have hρ_lt : ρ < 1 := by
    dsimp [ρ]
    rw [div_lt_one (by positivity)]
    linarith
  exact ⟨t, ρ, ht, hρ_pos, hρ_lt, rfl⟩

/-- Parametric binomial Chernoff bound for excess fraction `ε > 0` above `1 / 2`:
the count of `k`-bit vectors with `bitPopcount ≥ (1/2 + ε) * k` is at most `(ρ * 2)^k`. -/
theorem chernoff_bad_count_le (k : ℕ) {ε t ρ : ℝ} (ht : 1 < t)
    (hρ : (1 + t) / (2 * t ^ ((1 : ℝ) / 2 + ε)) = ρ) :
    (((Finset.range (2 ^ k)).filter
      (fun v => ((1 : ℝ) / 2 + ε) * (k : ℝ) ≤ (bitPopcount k v : ℝ))).card : ℝ) ≤
      ρ ^ k * (2 : ℝ) ^ k := by
  let S := (Finset.range (2 ^ k)).filter
    (fun v => ((1 : ℝ) / 2 + ε) * (k : ℝ) ≤ (bitPopcount k v : ℝ))
  have ht_pos : 0 < t := by positivity
  let b : ℝ := t ^ ((1 : ℝ) / 2 + ε)
  have hb_pos : 0 < b := by positivity
  have h1t : (1 + t) = 2 * ρ * b := by
    have hb_ne : b ≠ 0 := ne_of_gt hb_pos
    rw [← hρ]
    dsimp [b]
    field_simp
  have hsum_ge : (S.card : ℝ) * b ^ k ≤ ∑ v ∈ S, t ^ bitPopcount k v := by
    calc
      (S.card : ℝ) * b ^ k = ∑ _v ∈ S, b ^ k := by simp
      _ ≤ ∑ v ∈ S, t ^ bitPopcount k v := by
            refine Finset.sum_le_sum ?_
            intro v hv
            have hv' : ((1 : ℝ) / 2 + ε) * (k : ℝ) ≤ (bitPopcount k v : ℝ) :=
              (Finset.mem_filter.mp hv).2
            have hbk : b ^ k = t ^ (((1 : ℝ) / 2 + ε) * (k : ℝ)) := by
              dsimp [b]
              rw [← Real.rpow_natCast (t ^ ((1 : ℝ) / 2 + ε)) k,
                ← Real.rpow_mul ht_pos.le]
            rw [hbk, ← Real.rpow_natCast t (bitPopcount k v)]
            exact Real.rpow_le_rpow_of_exponent_le ht.le hv'
  have hsum_sub : ∑ v ∈ S, t ^ bitPopcount k v ≤
      ∑ v ∈ Finset.range (2 ^ k), t ^ bitPopcount k v := by
    refine Finset.sum_le_sum_of_subset_of_nonneg (Finset.filter_subset _ _) ?_
    intro _ _ _
    positivity
  have hbin : ∑ v ∈ Finset.range (2 ^ k), t ^ bitPopcount k v = (1 + t) ^ k :=
    sum_pow_bitPopcount k t
  have hcomb : (S.card : ℝ) * b ^ k ≤ ρ ^ k * (2 : ℝ) ^ k * b ^ k := by
    calc
      (S.card : ℝ) * b ^ k ≤ (1 + t) ^ k := le_trans hsum_ge (hbin ▸ hsum_sub)
      _ = (2 * ρ * b) ^ k := by rw [h1t]
      _ = ρ ^ k * (2 : ℝ) ^ k * b ^ k := by ring
  exact le_of_mul_le_mul_right hcomb (by positivity)

/-- Korec descent predicate: `n` drops strictly below `n ^ θ` in finitely many steps. -/
def HasKorecDescent (θ : ℝ) (n : ℕ) : Prop :=
  ∃ k : ℕ, (collatzT^[k] n : ℝ) < (n : ℝ) ^ θ

/-- Number of positive integers `n ≤ N` satisfying `HasKorecDescent θ n`. -/
noncomputable def korecDescentCount (θ : ℝ) (N : ℕ) : ℕ := by
  classical
  exact ((Finset.Icc 1 N).filter (HasKorecDescent θ)).card

private lemma hasKorecDescent_mono {θ1 θ2 : ℝ} (hθ : θ1 ≤ θ2) {n : ℕ} (hn : 1 ≤ n)
    (h1 : HasKorecDescent θ1 n) : HasKorecDescent θ2 n := by
  rcases h1 with ⟨k, hk⟩
  refine ⟨k, lt_of_lt_of_le hk ?_⟩
  have hn1 : (1 : ℝ) ≤ (n : ℝ) := by exact_mod_cast hn
  exact Real.rpow_le_rpow_of_exponent_le hn1 hθ

private lemma card_blocks_filter_eq (k Q : ℕ) (P : ℕ → Prop) [DecidablePred P] :
    ((Finset.range (Q * 2 ^ k)).filter (fun n => P (parityBits k n))).card =
      Q * ((Finset.range (2 ^ k)).filter P).card := by
  induction Q with
  | zero => simp
  | succ Q ih =>
    have hsplit : Finset.range ((Q + 1) * 2 ^ k) =
        Finset.range (Q * 2 ^ k) ∪ Finset.Ico (Q * 2 ^ k) ((Q + 1) * 2 ^ k) := by
      have hQ : (Q + 1) * 2 ^ k = Q * 2 ^ k + 2 ^ k := by ring
      have h2pos := Nat.zero_le (2 ^ k)
      ext x
      simp only [Finset.mem_range, Finset.mem_union, Finset.mem_Ico, hQ]
      omega
    have hdisj :
        Disjoint (Finset.range (Q * 2 ^ k)) (Finset.Ico (Q * 2 ^ k) ((Q + 1) * 2 ^ k)) := by
      rw [Finset.disjoint_left]
      intro x hx1 hx2
      simp only [Finset.mem_range] at hx1
      simp only [Finset.mem_Ico] at hx2
      omega
    rw [hsplit, Finset.filter_union,
      Finset.card_union_of_disjoint (Finset.disjoint_filter_filter hdisj), ih,
      terras_card_block_filter k Q P]
    ring

private lemma eventually_rpow_lt {r eps : ℝ} (hr : r < 0) (heps : 0 < eps) :
    ∀ᶠ N : ℕ in Filter.atTop, (N : ℝ) ^ r < eps := by
  have hr_ne : r ≠ 0 := ne_of_lt hr
  let B : ℝ := max 1 ((eps / 2) ^ (1 / r))
  filter_upwards [Filter.eventually_ge_atTop (Nat.ceil B + 1)] with N hN
  have hBN : B ≤ (N : ℝ) := le_trans (Nat.le_ceil B)
    (by exact_mod_cast (by omega : Nat.ceil B ≤ N))
  have heps_pow : (eps / 2) ^ (1 / r) ≤ (N : ℝ) := le_trans (le_max_right _ _) hBN
  have heps_pos : 0 < (eps / 2) ^ (1 / r) := Real.rpow_pos_of_pos (by positivity) _
  have hpow : (N : ℝ) ^ r ≤ ((eps / 2) ^ (1 / r)) ^ r :=
    Real.rpow_le_rpow_of_nonpos heps_pos heps_pow hr.le
  have hsimp : ((eps / 2) ^ (1 / r)) ^ r = eps / 2 := by
    rw [← Real.rpow_mul (by positivity), one_div_mul_cancel hr_ne, Real.rpow_one]
  linarith

private lemma eventually_const_mul_rpow_lt {c r eps : ℝ} (hc : 0 < c) (hr : r < 0)
    (heps : 0 < eps) :
    ∀ᶠ N : ℕ in Filter.atTop, c * (N : ℝ) ^ r < eps := by
  filter_upwards [eventually_rpow_lt hr (by positivity : 0 < eps / c)] with N hN
  exact (lt_div_iff₀' hc).mp hN

private lemma korec_good_step_descend {θ' L ε u0 δ E1 E2 c0 x : ℝ} {N k n : ℕ}
    (hθ'_pos : 0 < θ') (hc0_pos : 0 < c0) (hN_pos : 0 < (N : ℝ))
    (hL_gt1 : 1 < L) (hε_nn : 0 ≤ 1 / 2 + ε) (h2pow_eq3 : (2 : ℝ) ^ L = 3)
    (hu0_eq : u0 = 1 - (1 / 2 + ε) * L) (hu0_nn : 0 ≤ u0) (hu0_le1 : u0 ≤ 1)
    (hE1_eq : E1 = 1 - (1 - δ) * u0) (hE2_eq : E2 = (1 - δ) * ((1 / 2 + ε) * (L - 1)))
    (hx_eq : x = (1 - δ) * (Real.log (N : ℝ) / Real.log 2))
    (h2x_eq : (2 : ℝ) ^ x = (N : ℝ) ^ (1 - δ))
    (hk_le : (k : ℝ) ≤ x) (hNδ_lt : (N : ℝ) ^ (1 - δ) < 2 * (2 : ℝ) ^ k)
    (h1 : 2 * (N : ℝ) ^ (E1 - θ') < c0 ^ θ' / 2)
    (h2 : (N : ℝ) ^ (E2 - θ') < c0 ^ θ' / 2)
    (hnc0 : c0 * (N : ℝ) ≤ (n : ℝ)) (hnN : n ≤ N)
    (hsmall : (oddStepCount k n : ℝ) < (1 / 2 + ε) * (k : ℝ)) :
    (collatzT^[k] n : ℝ) < (n : ℝ) ^ θ' := by
  have hbound := collatzT_iter_real_bound k n
  set c := oddStepCount k n
  have h3c_eq : (3 : ℝ) ^ c = (2 : ℝ) ^ (L * (c : ℝ)) := by
    rw [← Real.rpow_natCast 3 c, ← h2pow_eq3, ← Real.rpow_mul (by norm_num)]
  have h3c_le : (3 : ℝ) ^ c ≤ (2 : ℝ) ^ (L * ((1 / 2 + ε) * (k : ℝ))) := by
    rw [h3c_eq]
    exact Real.rpow_le_rpow_of_exponent_le (by norm_num)
      (mul_le_mul_of_nonneg_left hsmall.le (by positivity))
  have hrat : (3 : ℝ) ^ c / (2 : ℝ) ^ k ≤ ((2 : ℝ) ^ k) ^ (-u0) := by
    have h1r : (3 : ℝ) ^ c / (2 : ℝ) ^ k ≤
        (2 : ℝ) ^ (L * ((1 / 2 + ε) * (k : ℝ))) / (2 : ℝ) ^ (k : ℝ) := by
      rw [Real.rpow_natCast]
      exact div_le_div_of_nonneg_right h3c_le (by positivity)
    have h2r : (2 : ℝ) ^ (L * ((1 / 2 + ε) * (k : ℝ))) / (2 : ℝ) ^ (k : ℝ) =
        ((2 : ℝ) ^ k) ^ (-u0) := by
      rw [← Real.rpow_sub (by norm_num), ← Real.rpow_natCast 2 k,
        ← Real.rpow_mul (by norm_num)]
      congr 1
      rw [hu0_eq]
      ring
    linarith only [h1r, h2r]
  have h2k_inv : ((2 : ℝ) ^ k) ^ (-u0) ≤ 2 * (N : ℝ) ^ (-(1 - δ) * u0) := by
    have hdiv_lt : (N : ℝ) ^ (1 - δ) / 2 ≤ (2 : ℝ) ^ k := by linarith only [hNδ_lt]
    have hpow_le : ((2 : ℝ) ^ k) ^ (-u0) ≤ ((N : ℝ) ^ (1 - δ) / 2) ^ (-u0) :=
      Real.rpow_le_rpow_of_nonpos (by positivity) hdiv_lt (by linarith only [hu0_nn])
    have hsplit : ((N : ℝ) ^ (1 - δ) / 2) ^ (-u0) =
        (2 : ℝ) ^ u0 * (N : ℝ) ^ (-(1 - δ) * u0) := by
      rw [Real.div_rpow (by positivity) (by norm_num), ← Real.rpow_mul hN_pos.le]
      have h2inv : (2 : ℝ) ^ (-u0) = ((2 : ℝ) ^ u0)⁻¹ := Real.rpow_neg (by norm_num) u0
      have hexp : (1 - δ) * -u0 = -(1 - δ) * u0 := by ring
      rw [div_eq_mul_inv, h2inv, inv_inv, mul_comm, hexp]
    have h2u0 : (2 : ℝ) ^ u0 ≤ 2 := by
      calc
        (2 : ℝ) ^ u0 ≤ (2 : ℝ) ^ (1 : ℝ) :=
          Real.rpow_le_rpow_of_exponent_le (by norm_num) hu0_le1
        _ = 2 := Real.rpow_one 2
    have hNnn : 0 ≤ (N : ℝ) ^ (-(1 - δ) * u0) := by positivity
    have hmul : (2 : ℝ) ^ u0 * (N : ℝ) ^ (-(1 - δ) * u0) ≤
        2 * (N : ℝ) ^ (-(1 - δ) * u0) :=
      mul_le_mul_of_nonneg_right h2u0 hNnn
    linarith only [hpow_le, hsplit, hmul]
  have hterm1 : ((3 : ℝ) ^ c / (2 : ℝ) ^ k) * (n : ℝ) ≤ 2 * (N : ℝ) ^ E1 := by
    have hn_le : (n : ℝ) ≤ (N : ℝ) := by exact_mod_cast hnN
    have hE1_eq' : (N : ℝ) ^ (-(1 - δ) * u0) * (N : ℝ) = (N : ℝ) ^ E1 := by
      conv_lhs => rhs; rw [← Real.rpow_one (N : ℝ)]
      rw [← Real.rpow_add hN_pos]
      congr 1
      rw [hE1_eq]
      ring
    have htot : (3 : ℝ) ^ c / (2 : ℝ) ^ k ≤ 2 * (N : ℝ) ^ (-(1 - δ) * u0) :=
      le_trans hrat h2k_inv
    calc
      ((3 : ℝ) ^ c / (2 : ℝ) ^ k) * (n : ℝ)
        ≤ (2 * (N : ℝ) ^ (-(1 - δ) * u0)) * (N : ℝ) :=
            mul_le_mul htot hn_le (by positivity) (by positivity)
      _ = 2 * (N : ℝ) ^ E1 := by rw [mul_assoc, hE1_eq']
  have hterm2 : ((3 : ℝ) / 2) ^ c ≤ (N : ℝ) ^ E2 := by
    have h32_eq : (3 : ℝ) / 2 = (2 : ℝ) ^ (L - 1) := by
      rw [Real.rpow_sub (by norm_num), Real.rpow_one, h2pow_eq3]
    rw [← Real.rpow_natCast ((3 : ℝ) / 2) c, h32_eq, ← Real.rpow_mul (by norm_num)]
    have hNE2 : (N : ℝ) ^ E2 = (2 : ℝ) ^ ((L - 1) * ((1 / 2 + ε) * x)) := by
      have hE2' : E2 = (1 - δ) * ((L - 1) * (1 / 2 + ε)) := by
        rw [hE2_eq]
        ring
      rw [hE2', Real.rpow_mul hN_pos.le, ← h2x_eq, ← Real.rpow_mul (by norm_num)]
      congr 1
      rw [hx_eq]
      ring
    rw [hNE2]
    refine Real.rpow_le_rpow_of_exponent_le (by norm_num) ?_
    have hcx : (c : ℝ) ≤ (1 / 2 + ε) * x :=
      le_trans hsmall.le (mul_le_mul_of_nonneg_left hk_le hε_nn)
    exact mul_le_mul_of_nonneg_left hcx (by linarith only [hL_gt1])
  have hpow_n : c0 ^ θ' * (N : ℝ) ^ θ' ≤ (n : ℝ) ^ θ' := by
    rw [← Real.mul_rpow hc0_pos.le hN_pos.le]
    exact Real.rpow_le_rpow (by positivity) hnc0 hθ'_pos.le
  have hNθ_split1 : (N : ℝ) ^ E1 = (N : ℝ) ^ (E1 - θ') * (N : ℝ) ^ θ' := by
    rw [← Real.rpow_add hN_pos]
    congr 1
    ring
  have hNθ_split2 : (N : ℝ) ^ E2 = (N : ℝ) ^ (E2 - θ') * (N : ℝ) ^ θ' := by
    rw [← Real.rpow_add hN_pos]
    congr 1
    ring
  have hNθ_pos : 0 < (N : ℝ) ^ θ' := by positivity
  have hlt_left : 2 * (N : ℝ) ^ E1 < (c0 ^ θ' / 2) * (N : ℝ) ^ θ' := by
    rw [hNθ_split1, ← mul_assoc]
    exact mul_lt_mul_of_pos_right h1 hNθ_pos
  have hlt_right : (N : ℝ) ^ E2 < (c0 ^ θ' / 2) * (N : ℝ) ^ θ' := by
    rw [hNθ_split2]
    exact mul_lt_mul_of_pos_right h2 hNθ_pos
  have hsum_lt : 2 * (N : ℝ) ^ E1 + (N : ℝ) ^ E2 < c0 ^ θ' * (N : ℝ) ^ θ' := by
    linarith only [hlt_left, hlt_right]
  linarith only [hbound, hterm1, hterm2, hsum_lt, hpow_n]

/-- Korec (1994) Natural Density = 1 Theorem: for every `θ > log 3 / log 4`, almost all
positive integers `n` satisfy `∃ k, collatzT^[k] n < n ^ θ` (natural density `1`). -/
theorem korec_natural_density_one {θ : ℝ} (hθ : Real.log 3 / Real.log 4 < θ) :
    Filter.Tendsto (fun N : ℕ => (korecDescentCount θ N : ℝ) / (N : ℝ))
      Filter.atTop (nhds 1) := by
  classical
  let θ' : ℝ := min θ 1
  have hlog2_pos : 0 < Real.log 2 := Real.log_pos (by norm_num)
  have hlog3_pos : 0 < Real.log 3 := Real.log_pos (by norm_num)
  have hlog4_eq : Real.log 4 = 2 * Real.log 2 := by
    have h4 : (4 : ℝ) = 2 ^ (2 : ℕ) := by norm_num
    rw [h4, Real.log_pow]
    ring
  let L : ℝ := Real.log 3 / Real.log 2
  have hL_gt1 : 1 < L := by
    dsimp [L]
    rw [one_lt_div hlog2_pos]
    exact Real.log_lt_log (by norm_num) (by norm_num)
  have hL_lt2 : L < 2 := by
    dsimp [L]
    rw [div_lt_iff₀ hlog2_pos]
    have h34 : Real.log 3 < Real.log 4 := Real.log_lt_log (by norm_num) (by norm_num)
    linarith only [h34, hlog4_eq]
  have hθ'_gt : L / 2 < θ' := by
    have hbase : Real.log 3 / Real.log 4 = L / 2 := by
      dsimp [L]
      rw [hlog4_eq]
      ring
    have h1 : L / 2 < 1 := by linarith only [hL_lt2]
    have h2 : L / 2 < θ := by rwa [← hbase]
    exact lt_min h2 h1
  have hθ'_le1 : θ' ≤ 1 := min_le_right θ 1
  have hθ'_le_θ : θ' ≤ θ := min_le_left θ 1
  have hθ'_pos : 0 < θ' := by linarith only [hθ'_gt, hL_gt1]
  let g : ℝ := θ' - L / 2
  have hg_pos : 0 < g := by
    dsimp [g]
    linarith only [hθ'_gt]
  let ε : ℝ := g / (4 * L)
  have hε_pos : 0 < ε := by
    dsimp [ε]
    positivity
  have hεL : (1 / 2 + ε) * L = L / 2 + g / 4 := by
    dsimp [ε]
    field_simp
  let u0 : ℝ := 1 - (1 / 2 + ε) * L
  have hu0_pos : 0 < u0 := by
    dsimp [u0]
    have hg_def : g = θ' - L / 2 := rfl
    linarith only [hεL, hθ'_le1, hg_pos, hg_def]
  have hu0_le1 : u0 ≤ 1 := by
    dsimp [u0]
    have hεL_nn : 0 ≤ (1 / 2 + ε) * L := by positivity
    linarith only [hεL_nn]
  let δ : ℝ := min (g / 4) (1 / 2)
  have hδ_pos : 0 < δ := lt_min (by positivity) (by norm_num)
  have hδ_lt1 : δ < 1 := lt_of_le_of_lt (min_le_right _ _) (by norm_num)
  let E1 : ℝ := 1 - (1 - δ) * u0
  let E2 : ℝ := (1 - δ) * ((1 / 2 + ε) * (L - 1))
  have hE1_lt : E1 < θ' := by
    have hδ_le : δ ≤ g / 4 := min_le_left _ _
    have hdu : δ * u0 ≤ g / 4 := by
      calc
        δ * u0 ≤ δ * 1 := mul_le_mul_of_nonneg_left hu0_le1 hδ_pos.le
        _ = δ := mul_one δ
        _ ≤ g / 4 := hδ_le
    dsimp [E1]
    have hexp : 1 - (1 - δ) * u0 = (1 - u0) + δ * u0 := by ring
    have h1u0 : 1 - u0 = L / 2 + g / 4 := by
      dsimp [u0]
      linarith only [hεL]
    have hth : θ' = L / 2 + g := by
      dsimp [g]
      ring
    linarith only [hexp, h1u0, hdu, hth, hg_pos]
  have hE2_lt : E2 < θ' := by
    have hprod1 : (1 - δ) * ((1 / 2 + ε) * (L - 1)) ≤ (1 / 2 + ε) * (L - 1) := by
      have hnn : 0 ≤ (1 / 2 + ε) * (L - 1) := by nlinarith only [hε_pos, hL_gt1]
      nlinarith only [hδ_pos, hnn]
    have hdiff : (1 / 2 + ε) * (L - 1) ≤ (1 / 2 + ε) * L := by
      nlinarith only [hε_pos]
    dsimp [E2]
    have hg_def : g = θ' - L / 2 := rfl
    linarith only [hprod1, hdiff, hεL, hg_pos, hg_def]
  obtain ⟨t, ρ, ht, hρ_pos, hρ_lt1, hρ_eq⟩ := exists_chernoff_base hε_pos
  rw [Metric.tendsto_atTop]
  intro η hη
  let c0 : ℝ := min (η / 5) (1 / 2)
  have hc0_pos : 0 < c0 := lt_min (by positivity) (by norm_num)
  have hc0_le : c0 ≤ η / 5 := min_le_left _ _
  have hc0_pow_pos : 0 < c0 ^ θ' := Real.rpow_pos_of_pos hc0_pos θ'
  have hEv1 : ∀ᶠ N : ℕ in Filter.atTop,
      2 * (N : ℝ) ^ (E1 - θ') < c0 ^ θ' / 2 :=
    eventually_const_mul_rpow_lt (by norm_num) (by linarith only [hE1_lt]) (by positivity)
  have hEv2 : ∀ᶠ N : ℕ in Filter.atTop, (N : ℝ) ^ (E2 - θ') < c0 ^ θ' / 2 :=
    eventually_rpow_lt (by linarith only [hE2_lt]) (by positivity)
  have hEv3 : ∀ᶠ N : ℕ in Filter.atTop, (2 : ℝ) / (N : ℝ) < η / 5 := by
    filter_upwards [Filter.eventually_ge_atTop (Nat.ceil (10 / η) + 1)] with N hN
    have hN_pos' : (0 : ℝ) < (N : ℝ) := by exact_mod_cast (by omega : 0 < N)
    have hle : 10 / η < (N : ℝ) := by
      have hceil : 10 / η ≤ (Nat.ceil (10 / η) : ℝ) := Nat.le_ceil _
      have hcast : (Nat.ceil (10 / η) : ℝ) < (N : ℝ) := by exact_mod_cast hN
      linarith only [hceil, hcast]
    rw [div_lt_iff₀ hN_pos']
    have heta : 10 < (N : ℝ) * η := (div_lt_iff₀ hη).mp hle
    linarith only [heta]
  have hEv4 : ∀ᶠ N : ℕ in Filter.atTop, (N : ℝ) ^ (-δ) < η / 5 :=
    eventually_rpow_lt (by linarith only [hδ_pos]) (by positivity)
  have hEv5 : ∀ᶠ N : ℕ in Filter.atTop,
      ρ ^ Nat.floor ((1 - δ) * (Real.log (N : ℝ) / Real.log 2)) < η / 5 := by
    obtain ⟨M0, hM0⟩ := exists_pow_lt_of_lt_one (by positivity : 0 < η / 5) hρ_lt1
    have hcoeff : 0 < (1 - δ) / Real.log 2 := by
      have h1d : 0 < 1 - δ := by linarith only [hδ_lt1]
      exact div_pos h1d hlog2_pos
    have hlog_ev : ∀ᶠ N : ℕ in Filter.atTop,
        (M0 : ℝ) ≤ (1 - δ) * (Real.log (N : ℝ) / Real.log 2) := by
      have hlogN : Filter.Tendsto (fun N : ℕ => Real.log (N : ℝ)) Filter.atTop Filter.atTop :=
        Real.tendsto_log_atTop.comp tendsto_natCast_atTop_atTop
      filter_upwards [(Filter.tendsto_atTop.mp hlogN) ((M0 : ℝ) / ((1 - δ) / Real.log 2))]
        with N hN
      have hmul := mul_le_mul_of_nonneg_left hN hcoeff.le
      have hdiv :
          ((1 - δ) / Real.log 2) * ((M0 : ℝ) / ((1 - δ) / Real.log 2)) = (M0 : ℝ) := by
        field_simp
      have hrw : ((1 - δ) / Real.log 2) * Real.log (N : ℝ) =
          (1 - δ) * (Real.log (N : ℝ) / Real.log 2) := by ring
      linarith only [hmul, hdiv, hrw]
    filter_upwards [hlog_ev] with N hN
    have hfl : M0 ≤ Nat.floor ((1 - δ) * (Real.log (N : ℝ) / Real.log 2)) :=
      Nat.le_floor hN
    have hpow := pow_le_pow_of_le_one hρ_pos.le hρ_lt1.le hfl
    exact lt_of_le_of_lt hpow hM0
  have hEv6 : ∀ᶠ N : ℕ in Filter.atTop, (1 : ℝ) ≤ c0 * (N : ℝ) ∧ 2 ≤ N := by
    filter_upwards [Filter.eventually_ge_atTop (Nat.ceil (1 / c0) + 2)] with N hN
    have hN2 : 2 ≤ N := by omega
    have hNc : 1 / c0 ≤ (N : ℝ) :=
      le_trans (Nat.le_ceil _) (by exact_mod_cast (by omega : Nat.ceil (1 / c0) ≤ N))
    have h1c : 1 ≤ c0 * (N : ℝ) := by
      rw [div_le_iff₀ hc0_pos] at hNc
      linarith only [hNc]
    exact ⟨h1c, hN2⟩
  obtain ⟨N0, hN0⟩ := Filter.eventually_atTop.mp
    (hEv1.and (hEv2.and (hEv3.and (hEv4.and (hEv5.and hEv6)))))
  refine ⟨N0, fun N hN => ?_⟩
  rcases hN0 N hN with ⟨h1, h2, h3, h4, h5, hcN1, hN2⟩
  have hN_pos : (0 : ℝ) < (N : ℝ) := by exact_mod_cast (by omega : 0 < N)
  let x : ℝ := (1 - δ) * (Real.log (N : ℝ) / Real.log 2)
  let k : ℕ := Nat.floor x
  have hx_nn : 0 ≤ x := by
    have h1N : (1 : ℝ) ≤ (N : ℝ) := by exact_mod_cast (by omega : 1 ≤ N)
    have hlogN : 0 ≤ Real.log (N : ℝ) := Real.log_nonneg h1N
    have h1δ : 0 ≤ 1 - δ := by linarith only [hδ_lt1]
    dsimp [x]
    positivity
  have hk_le : (k : ℝ) ≤ x := Nat.floor_le hx_nn
  have hx_lt : x < (k : ℝ) + 1 := Nat.lt_floor_add_one x
  have h2x_eq : (2 : ℝ) ^ x = (N : ℝ) ^ (1 - δ) := by
    have h2pos : (0 : ℝ) < 2 := by norm_num
    rw [Real.rpow_def_of_pos h2pos, Real.rpow_def_of_pos hN_pos]
    congr 1
    dsimp [x]
    field_simp
  have h2k_le : (2 : ℝ) ^ k ≤ (N : ℝ) ^ (1 - δ) := by
    rw [← h2x_eq, ← Real.rpow_natCast 2 k]
    exact Real.rpow_le_rpow_of_exponent_le (by norm_num) hk_le
  have hNδ_lt : (N : ℝ) ^ (1 - δ) < 2 * (2 : ℝ) ^ k := by
    rw [← h2x_eq]
    have hlt : (2 : ℝ) ^ x < (2 : ℝ) ^ ((k : ℝ) + 1) :=
      Real.rpow_lt_rpow_of_exponent_lt (by norm_num) hx_lt
    have heq : (2 : ℝ) ^ ((k : ℝ) + 1) = 2 * (2 : ℝ) ^ k := by
      rw [Real.rpow_add (by norm_num), Real.rpow_one, Real.rpow_natCast]
      ring
    linarith only [hlt, heq]
  have h2pow_eq3 : (2 : ℝ) ^ L = 3 := by
    dsimp [L]
    rw [Real.rpow_def_of_pos (by norm_num)]
    have heq : Real.log 2 * (Real.log 3 / Real.log 2) = Real.log 3 := by field_simp
    rw [heq, Real.exp_log (by norm_num : (0 : ℝ) < 3)]
  have hgood_descend : ∀ n : ℕ, c0 * (N : ℝ) ≤ (n : ℝ) → n ≤ N →
      (oddStepCount k n : ℝ) < (1 / 2 + ε) * (k : ℝ) → HasKorecDescent θ n := by
    intro n hnc0 hnN hsmall
    have hn1 : 1 ≤ n := by
      have : (1 : ℝ) ≤ (n : ℝ) := le_trans hcN1 hnc0
      exact_mod_cast this
    apply hasKorecDescent_mono hθ'_le_θ hn1
    exact ⟨k, korec_good_step_descend hθ'_pos hc0_pos hN_pos hL_gt1 (by positivity) h2pow_eq3
      rfl hu0_pos.le hu0_le1 rfl rfl rfl h2x_eq hk_le hNδ_lt h1 h2 hnc0 hnN hsmall⟩
  let A := (Finset.Icc 1 N).filter (fun n => ¬ HasKorecDescent θ n)
  let B1 := Finset.range (Nat.ceil (c0 * (N : ℝ)))
  let P_bad : ℕ → Prop := fun v => ((1 : ℝ) / 2 + ε) * (k : ℝ) ≤ (bitPopcount k v : ℝ)
  let B2 := (Finset.range ((N / 2 ^ k + 1) * 2 ^ k)).filter (fun n => P_bad (parityBits k n))
  have hsub : A ⊆ B1 ∪ B2 := by
    intro n hn
    simp only [A, Finset.mem_filter, Finset.mem_Icc] at hn
    simp only [Finset.mem_union, B1, B2, Finset.mem_filter, Finset.mem_range]
    by_cases hsmall_n : (n : ℝ) < c0 * (N : ℝ)
    · left
      exact Nat.lt_ceil.mpr hsmall_n
    · right
      have h2k_pos : 0 < 2 ^ k := by positivity
      have hlt_blk : n < (N / 2 ^ k + 1) * 2 ^ k := by
        have hdiv := Nat.lt_div_mul_add h2k_pos (a := N)
        rw [Nat.succ_mul]
        omega
      refine ⟨hlt_blk, ?_⟩
      by_contra hbad
      have hgood : (oddStepCount k n : ℝ) < (1 / 2 + ε) * (k : ℝ) := by
        dsimp [P_bad] at hbad
        simpa [oddStepCount] using lt_of_not_ge hbad
      exact hn.2 (hgood_descend n (le_of_not_gt hsmall_n) hn.1.2 hgood)
  have hA_card : A.card ≤ B1.card + B2.card :=
    le_trans (Finset.card_le_card hsub) (Finset.card_union_le B1 B2)
  have hB1_real : (B1.card : ℝ) ≤ c0 * (N : ℝ) + 1 := by
    rw [Finset.card_range]
    exact (Nat.ceil_lt_add_one (by positivity)).le
  have hB2_eq : B2.card = (N / 2 ^ k + 1) * ((Finset.range (2 ^ k)).filter P_bad).card :=
    card_blocks_filter_eq k (N / 2 ^ k + 1) P_bad
  have hcher := chernoff_bad_count_le k ht hρ_eq
  have hB2_real : (B2.card : ℝ) ≤ ρ ^ k * (N : ℝ) + (2 : ℝ) ^ k := by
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
    linarith only [hadd_b2, h1_b2, hvec_le_2k]
  have hA_real :
      (A.card : ℝ) ≤ c0 * (N : ℝ) + 1 + ρ ^ k * (N : ℝ) + (N : ℝ) ^ (1 - δ) := by
    have hcast : (A.card : ℝ) ≤ (B1.card : ℝ) + (B2.card : ℝ) := by exact_mod_cast hA_card
    linarith only [hcast, hB1_real, hB2_real, h2k_le]
  have hsum_card : korecDescentCount θ N + A.card = N := by
    have hunion : Finset.Icc 1 N =
        (Finset.Icc 1 N).filter (HasKorecDescent θ) ∪ A := by
      ext m
      simp only [A, Finset.mem_union, Finset.mem_filter]
      by_cases hp : HasKorecDescent θ m <;> simp [hp]
    have hdisj : Disjoint ((Finset.Icc 1 N).filter (HasKorecDescent θ)) A := by
      rw [Finset.disjoint_filter]
      intro _ _ hm1 hm2
      exact hm2 hm1
    have hcard := congrArg Finset.card hunion
    rw [Finset.card_union_of_disjoint hdisj, Nat.card_Icc] at hcard
    simpa [korecDescentCount] using hcard.symm
  have hdiff : 1 - (korecDescentCount θ N : ℝ) / (N : ℝ) = (A.card : ℝ) / (N : ℝ) := by
    have hsub_r : (N : ℝ) - (korecDescentCount θ N : ℝ) = (A.card : ℝ) := by
      have hcast : (korecDescentCount θ N : ℝ) + (A.card : ℝ) = (N : ℝ) := by
        exact_mod_cast hsum_card
      linarith only [hcast]
    rw [← hsub_r, sub_div, div_self (ne_of_gt hN_pos)]
  have hnonneg : 0 ≤ 1 - (korecDescentCount θ N : ℝ) / (N : ℝ) := by
    rw [hdiff]
    positivity
  have hdiv_bound :
      (A.card : ℝ) / (N : ℝ) ≤ c0 + 1 / (N : ℝ) + ρ ^ k + (N : ℝ) ^ (-δ) := by
    rw [div_le_iff₀ hN_pos]
    have hNδ_mul : (N : ℝ) ^ (-δ) * (N : ℝ) = (N : ℝ) ^ (1 - δ) := by
      conv_lhs => rhs; rw [← Real.rpow_one (N : ℝ)]
      rw [← Real.rpow_add hN_pos]
      congr 1
      ring
    calc
      (A.card : ℝ) ≤ c0 * (N : ℝ) + 1 + ρ ^ k * (N : ℝ) + (N : ℝ) ^ (1 - δ) := hA_real
      _ = (c0 + 1 / (N : ℝ) + ρ ^ k + (N : ℝ) ^ (-δ)) * (N : ℝ) := by
          rw [add_mul, add_mul, add_mul, one_div, inv_mul_cancel₀ (ne_of_gt hN_pos), hNδ_mul]
  have h1N_lt : 1 / (N : ℝ) < η / 5 := by
    have h12 : (1 : ℝ) / (N : ℝ) ≤ 2 / (N : ℝ) := by
      exact div_le_div_of_nonneg_right (by norm_num) hN_pos.le
    linarith only [h12, h3]
  rw [Real.dist_eq, abs_sub_comm, abs_of_nonneg hnonneg, hdiff]
  linarith only [hdiv_bound, hc0_le, h1N_lt, h5, h4, hη]

end CollatzLab

end
