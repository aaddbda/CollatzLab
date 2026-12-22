/-
Copyright (c) 2026 CollatzLab. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: CollatzLab
-/
module

public import CollatzLab.Basic
public import CollatzLab.KorecDensity
import all CollatzLab.Basic
import all CollatzLab.TerrasDensity
import all CollatzLab.KorecDensity
import Mathlib.Tactic.NormNum
import Mathlib.Tactic.Positivity
import Mathlib.Tactic.Linarith

/-!
# 2-Adic Syracuse Cylinders, Haar Transfer Invariance, and Logarithmic Density Bridge

This module develops two structural pillars toward Tao (2019):
1. **2-Adic Syracuse Valuation Law & Transfer Invariance**: every finite positive valuation tuple
   `vs = [a_1, ..., a_k]` with sum `A` corresponds to a unique odd residue class mod `2 ^ (A + 1)`,
   and every odd residue `y` mod `2 ^ m` at valuation level `a ≥ 1` has a unique preimage mod
   `2 ^ (m + a)`, proving exact Haar invariance of the 2-adic Syracuse transfer operator.
2. **Abel Summation & Logarithmic Density Bridge**: defines `HasNatDensity` and `HasLogDensity`,
   proves `hasLogDensity_of_hasNatDensity` via elementary Abel summation, and derives
   `terras_log_density_one` and `korec_log_density_one`.
-/

public section

namespace CollatzLab

/-! ## 1. 2-Adic Syracuse Valuation Cylinders and Transfer Invariance -/

/-- List of the first `n` 2-adic valuations `v2 (3 * x + 1)` along the Syracuse orbit of `x`. -/
@[expose] def syracuseValList : ℕ → ℕ → List ℕ
  | 0, _ => []
  | n + 1, x => v2 (3 * x + 1) :: syracuseValList n (syracuse x)

private lemma dvd_sub_of_mod_eq {a b m : ℕ} (hab : a ≤ b) (hm : a % m = b % m) :
    m ∣ b - a := by
  by_cases hm0 : m = 0
  · subst hm0
    simp only [Nat.mod_zero] at hm
    omega
  · have hda := (Nat.div_add_mod a m).symm
    have hdb := (Nat.div_add_mod b m).symm
    have hq : a / m ≤ b / m := by
      have hm_pos : 0 < m := Nat.pos_of_ne_zero hm0
      by_contra hlt
      have h1 : b / m + 1 ≤ a / m := by omega
      have hmul : m * (b / m + 1) ≤ m * (a / m) := Nat.mul_le_mul_left m h1
      nlinarith
    refine ⟨b / m - a / m, ?_⟩
    rw [Nat.mul_sub]
    omega

private lemma odd_shift_mod_eq {u v M : ℕ} (hv : v < M) (h : (2 * u + 1) % (2 * M) = 2 * v + 1) :
    u % M = v := by
  have hM : 0 < M := Nat.zero_lt_of_lt hv
  have hdiv : 2 * u + 1 = (2 * M) * (u / M) + (2 * (u % M) + 1) := by
    have hdu := (Nat.div_add_mod u M).symm
    calc
      2 * u + 1 = 2 * (M * (u / M) + u % M) + 1 := by
          conv_lhs => lhs; rhs; rw [hdu]
      _ = (2 * M) * (u / M) + (2 * (u % M) + 1) := by ring
  have hlt : 2 * (u % M) + 1 < 2 * M := by
    have hmod := Nat.mod_lt u hM
    omega
  rw [hdiv, Nat.mul_add_mod, Nat.mod_eq_of_lt hlt] at h
  omega

private lemma add_mod_cancel_left_pow2 {s0 a b M : ℕ} (hM : 0 < M)
    (h : (s0 + a) % M = (s0 + b) % M) : a % M = b % M := by
  have hl1 : a % M < M := Nat.mod_lt a hM
  have hl2 : b % M < M := Nat.mod_lt b hM
  have hadd : (s0 + a % M) % M = (s0 + b % M) % M := by
    have h1 : (s0 + a % M) % M = (s0 % M + (a % M) % M) % M := Nat.add_mod _ _ _
    have h2 : (s0 + b % M) % M = (s0 % M + (b % M) % M) % M := Nat.add_mod _ _ _
    rw [Nat.mod_mod] at h1 h2
    rw [h1, h2, ← Nat.add_mod, ← Nat.add_mod]
    exact h
  rcases le_total (a % M) (b % M) with hle | hle
  · have hdvd : M ∣ b % M - a % M := by
      have heq : (s0 + b % M) - (s0 + a % M) = b % M - a % M := by omega
      rw [← heq]
      exact dvd_sub_of_mod_eq (by omega) hadd
    have h0 := Nat.eq_zero_of_dvd_of_lt hdvd (by omega)
    omega
  · have hdvd : M ∣ a % M - b % M := by
      have heq : (s0 + a % M) - (s0 + b % M) = a % M - b % M := by omega
      rw [← heq]
      exact dvd_sub_of_mod_eq (by omega) hadd.symm
    have h0 := Nat.eq_zero_of_dvd_of_lt hdvd (by omega)
    omega

private lemma mod_add_sub_cancel_mod {s0 sy M : ℕ} (hsy : sy < M) :
    (s0 + (M + sy - s0 % M) % M) % M = sy := by
  have hM : 0 < M := Nat.zero_lt_of_lt hsy
  have hlt : s0 % M < M := Nat.mod_lt s0 hM
  have h1 : (s0 + (M + sy - s0 % M) % M) % M =
      (s0 % M + ((M + sy - s0 % M) % M) % M) % M := Nat.add_mod _ _ _
  have h2 : (s0 % M + (M + sy - s0 % M)) % M =
      ((s0 % M) % M + (M + sy - s0 % M) % M) % M := Nat.add_mod _ _ _
  have hsum : s0 % M + (M + sy - s0 % M) = M + sy := by omega
  simp only [Nat.mod_mod] at h1 h2
  rw [h1, ← h2, hsum, Nat.add_mod_left, Nat.mod_eq_of_lt hsy]

private lemma v2_eq_iff_mod_pow {m a : ℕ} (hm : 1 ≤ m) (_ha : 1 ≤ a) :
    v2 m = a ↔ m % 2 ^ (a + 1) = 2 ^ a := by
  have hm_ne : m ≠ 0 := by omega
  constructor
  · intro hv
    have hdvd : 2 ^ a ∣ m := by
      rw [← hv]
      exact Nat.ordProj_dvd m 2
    set q := m / 2 ^ a
    have hmul : m = 2 ^ a * q := (Nat.mul_div_cancel' hdvd).symm
    have hndvd : ¬ 2 ∣ q := by
      have hord : ¬ 2 ∣ m / 2 ^ v2 m := Nat.not_dvd_ordCompl Nat.prime_two hm_ne
      rwa [hv] at hord
    have hq_odd : q % 2 = 1 := by omega
    have hq_eq : q = 2 * (q / 2) + 1 := by omega
    have hdecomp : m = 2 ^ (a + 1) * (q / 2) + 2 ^ a := by
      have h_mul : 2 ^ a * (2 * (q / 2) + 1) = 2 ^ (a + 1) * (q / 2) + 2 ^ a := by
        rw [pow_succ']
        ring
      calc
        m = 2 ^ a * q := hmul
        _ = 2 ^ a * (2 * (q / 2) + 1) := by congr 1
        _ = 2 ^ (a + 1) * (q / 2) + 2 ^ a := h_mul
    have hlt : 2 ^ a < 2 ^ (a + 1) := by
      rw [pow_succ']
      have : 0 < 2 ^ a := by positivity
      omega
    rw [hdecomp, Nat.mul_add_mod, Nat.mod_eq_of_lt hlt]
  · intro hmod
    have hdiv : m = 2 ^ (a + 1) * (m / 2 ^ (a + 1)) + m % 2 ^ (a + 1) :=
      (Nat.div_add_mod m (2 ^ (a + 1))).symm
    set t := m / 2 ^ (a + 1)
    have hdecomp : m = 2 ^ a * (2 * t + 1) := by
      calc
        m = 2 ^ (a + 1) * t + 2 ^ a := by rw [← hmod]; exact hdiv
        _ = 2 ^ a * (2 * t + 1) := by
            rw [pow_succ']
            ring
    have hq_ne : 2 * t + 1 ≠ 0 := by omega
    have hpow : (2 ^ a).factorization 2 = a := by
      rw [Nat.factorization_pow, Nat.prime_two.factorization]
      simp
    have hqfac : (2 * t + 1).factorization 2 = 0 := by
      apply Nat.factorization_eq_zero_of_not_dvd
      omega
    rw [v2, hdecomp, Nat.factorization_mul (by positivity) hq_ne]
    simp only [Finsupp.coe_add, Pi.add_apply, hpow, hqfac, add_zero]

/-- For every `k` and `c`, multiplication by `3` hits `c % 2 ^ k` at a unique residue
`r < 2 ^ k`. -/
theorem exists_unique_mod_pow_three_mul (k c : ℕ) :
    ∃! r : ℕ, r < 2 ^ k ∧ (3 * r) % 2 ^ k = c % 2 ^ k := by
  let f : Fin (2 ^ k) → Fin (2 ^ k) :=
    fun r => ⟨(3 * r.val) % 2 ^ k, Nat.mod_lt _ (by positivity)⟩
  have hinj : Function.Injective f := by
    intro r1 r2 hab
    have hmod : (3 * r1.val) % 2 ^ k = (3 * r2.val) % 2 ^ k := by
      simpa [f, Fin.ext_iff] using hab
    have hcop : Nat.Coprime (2 ^ k) 3 := Nat.Coprime.pow_left k (by decide : Nat.Coprime 2 3)
    have hr1 : r1.val < 2 ^ k := r1.isLt
    have hr2 : r2.val < 2 ^ k := r2.isLt
    ext
    rcases le_total r1.val r2.val with hle | hle
    · have hdvd : 2 ^ k ∣ 3 * (r2.val - r1.val) := by
        rw [Nat.mul_sub]
        exact dvd_sub_of_mod_eq (Nat.mul_le_mul_left 3 hle) hmod
      have hdvd' := hcop.dvd_of_dvd_mul_left hdvd
      have h0 := Nat.eq_zero_of_dvd_of_lt hdvd' (by omega : r2.val - r1.val < 2 ^ k)
      omega
    · have hdvd : 2 ^ k ∣ 3 * (r1.val - r2.val) := by
        rw [Nat.mul_sub]
        exact dvd_sub_of_mod_eq (Nat.mul_le_mul_left 3 hle) hmod.symm
      have hdvd' := hcop.dvd_of_dvd_mul_left hdvd
      have h0 := Nat.eq_zero_of_dvd_of_lt hdvd' (by omega : r1.val - r2.val < 2 ^ k)
      omega
  have hsurj : Function.Surjective f := Finite.injective_iff_surjective.mp hinj
  rcases hsurj ⟨c % 2 ^ k, Nat.mod_lt _ (by positivity)⟩ with ⟨r0, hr0⟩
  refine ⟨r0.val, ⟨r0.isLt, ?_⟩, ?_⟩
  · simpa [f, Fin.ext_iff] using hr0
  · intro r ⟨hr_lt, hrm⟩
    have heq : f ⟨r, hr_lt⟩ = f r0 := by
      ext
      simpa [f, Fin.ext_iff] using hrm.trans (congrArg Fin.val hr0).symm
    exact congrArg Fin.val (hinj heq)

private lemma mod_three_mul_iff_eq {M : ℕ} (hM : 1 ≤ M) {x y : ℕ} :
    (3 * x) % M = (3 * y) % M → Nat.Coprime M 3 → x % M = y % M := by
  intro hmod hcop
  have h1 : (3 * (x % M)) % M = (3 * (y % M)) % M := by
    rw [Nat.mul_mod 3 (x % M), Nat.mul_mod 3 (y % M), Nat.mod_mod, Nat.mod_mod]
    simpa [Nat.mul_mod] using hmod
  rcases le_total (x % M) (y % M) with hle | hle
  · have hdvd : M ∣ 3 * (y % M - x % M) := by
      rw [Nat.mul_sub]
      exact dvd_sub_of_mod_eq (Nat.mul_le_mul_left 3 hle) h1
    have h0 := Nat.eq_zero_of_dvd_of_lt (hcop.dvd_of_dvd_mul_left hdvd) (by
      have := Nat.mod_lt y hM
      omega)
    omega
  · have hdvd : M ∣ 3 * (x % M - y % M) := by
      rw [Nat.mul_sub]
      exact dvd_sub_of_mod_eq (Nat.mul_le_mul_left 3 hle) h1.symm
    have h0 := Nat.eq_zero_of_dvd_of_lt (hcop.dvd_of_dvd_mul_left hdvd) (by
      have := Nat.mod_lt x hM
      omega)
    omega

private lemma mod_add_one_iff {M B u : ℕ} (hB2 : 2 ≤ B) (hBM : B < M) :
    (u + 1) % M = B ↔ u % M = B - 1 := by
  have hM1 : 1 < M := by omega
  have hMpos : 0 < M := by omega
  have h1m : 1 % M = 1 := Nat.mod_eq_of_lt hM1
  have hu : u % M < M := Nat.mod_lt u hMpos
  rw [Nat.add_mod u 1 M, h1m]
  constructor
  · intro h
    by_cases hlt : u % M + 1 < M
    · rw [Nat.mod_eq_of_lt hlt] at h
      omega
    · have heq : u % M + 1 = M := by omega
      rw [heq, Nat.mod_self] at h
      omega
  · intro h
    rw [h]
    have heq : B - 1 + 1 = B := by omega
    rw [heq]
    exact Nat.mod_eq_of_lt hBM

/-- Single-step 2-adic valuation residue law: for every `a ≥ 1`, there exists a unique odd residue
`r0 < 2 ^ (a + 1)` characterizing `v2 (3 * x + 1) = a` modulo `2 ^ (a + 1)`. -/
theorem syracuse_step_unique_residue {a : ℕ} (ha : 1 ≤ a) :
    ∃! r0 : ℕ, r0 < 2 ^ (a + 1) ∧ r0 % 2 = 1 ∧
      ∀ x : ℕ, v2 (3 * x + 1) = a ↔ x % 2 ^ (a + 1) = r0 := by
  have h2a_ge : 2 ≤ 2 ^ a := by
    have : 2 ^ 1 ≤ 2 ^ a := Nat.pow_le_pow_right (by omega) ha
    omega
  have h2a_lt : 2 ^ a < 2 ^ (a + 1) := by
    rw [pow_succ']
    omega
  rcases exists_unique_mod_pow_three_mul (a + 1) (2 ^ a - 1) with
    ⟨r0, ⟨hr0_lt, hr0_mod⟩, hr0_uniq⟩
  have hr0_odd : r0 % 2 = 1 := by
    have h2_dvd : 2 ∣ 2 ^ (a + 1) := dvd_pow_self 2 (by omega)
    have h2_mod : (3 * r0) % 2 = (2 ^ a - 1) % 2 := by
      have h1 := congrArg (· % 2) hr0_mod
      simpa [Nat.mod_mod_of_dvd _ h2_dvd] using h1
    have h2a_ev : 2 ∣ 2 ^ a := dvd_pow_self 2 (by omega)
    omega
  have h3r0_eq : (3 * r0) % 2 ^ (a + 1) = 2 ^ a - 1 := by
    rw [hr0_mod, Nat.mod_eq_of_lt (by omega : 2 ^ a - 1 < 2 ^ (a + 1))]
  refine ⟨r0, ⟨hr0_lt, hr0_odd, ?_⟩, ?_⟩
  · intro x
    have hv := v2_eq_iff_mod_pow (m := 3 * x + 1) (by omega) ha
    rw [hv, mod_add_one_iff h2a_ge h2a_lt]
    constructor
    · intro h3x
      have h3m : (3 * x) % 2 ^ (a + 1) = (3 * r0) % 2 ^ (a + 1) := by
        rw [h3x, h3r0_eq]
      have hcop : Nat.Coprime (2 ^ (a + 1)) 3 :=
        Nat.Coprime.pow_left (a + 1) (by decide : Nat.Coprime 2 3)
      have hx_mod : x % 2 ^ (a + 1) = r0 % 2 ^ (a + 1) :=
        mod_three_mul_iff_eq (Nat.one_le_pow _ 2 (by omega)) h3m hcop
      rwa [Nat.mod_eq_of_lt hr0_lt] at hx_mod
    · intro hxm
      have hmul : (3 * x) % 2 ^ (a + 1) = (3 * r0) % 2 ^ (a + 1) := by
        calc
          (3 * x) % 2 ^ (a + 1) = (3 % 2 ^ (a + 1) * (x % 2 ^ (a + 1))) % 2 ^ (a + 1) :=
              Nat.mul_mod 3 x _
          _ = (3 % 2 ^ (a + 1) * (r0 % 2 ^ (a + 1))) % 2 ^ (a + 1) := by
              rw [hxm, Nat.mod_eq_of_lt hr0_lt]
          _ = (3 * r0) % 2 ^ (a + 1) := (Nat.mul_mod 3 r0 _).symm
      rw [hmul, h3r0_eq]
  · intro r ⟨hr_lt, _, hiff⟩
    have hv : v2 (3 * r + 1) = a := (hiff r).mpr (Nat.mod_eq_of_lt hr_lt)
    have h3 : (3 * r + 1) % 2 ^ (a + 1) = 2 ^ a := (v2_eq_iff_mod_pow (by omega) ha).mp hv
    have h3r : (3 * r) % 2 ^ (a + 1) = 2 ^ a - 1 :=
      (mod_add_one_iff h2a_ge h2a_lt).mp h3
    apply hr0_uniq
    refine ⟨hr_lt, ?_⟩
    rw [h3r, Nat.mod_eq_of_lt (by omega : 2 ^ a - 1 < 2 ^ (a + 1))]

private lemma syracuse_add_mul_pow {r0 a t : ℕ} (_ha : 1 ≤ a) (hv : v2 (3 * r0 + 1) = a) :
    syracuse (r0 + t * 2 ^ (a + 1)) = syracuse r0 + 2 * 3 * t := by
  have hmul : 2 ^ a * syracuse r0 = 3 * r0 + 1 := by
    rw [← hv]
    exact mul_syracuse_eq r0
  have heq : 3 * (r0 + t * 2 ^ (a + 1)) + 1 = 2 ^ a * (syracuse r0 + 2 * 3 * t) := by
    calc
      3 * (r0 + t * 2 ^ (a + 1)) + 1 = (3 * r0 + 1) + t * 3 * (2 * 2 ^ a) := by
          rw [pow_succ']
          ring
      _ = 2 ^ a * syracuse r0 + 2 ^ a * (2 * 3 * t) := by
          rw [hmul]
          ring
      _ = 2 ^ a * (syracuse r0 + 2 * 3 * t) := by rw [← mul_add]
  have hsyr_odd : syracuse r0 % 2 = 1 := syracuse_odd r0
  have hq_odd : (syracuse r0 + 2 * 3 * t) % 2 = 1 := by omega
  exact syracuse_eq_of_odd heq hq_odd

private lemma mod_prod_quot {x r0 t q M1 M2 : ℕ} (hr0 : r0 < M1) (ht : t < M2)
    (hx : x = r0 + q * M1) (hmod : x % (M1 * M2) = r0 + t * M1) :
    q % M2 = t := by
  have hM1 : 0 < M1 := Nat.zero_lt_of_lt hr0
  have hM2 : 0 < M2 := Nat.zero_lt_of_lt ht
  have hq_decomp : q = M2 * (q / M2) + q % M2 := (Nat.div_add_mod q M2).symm
  have hrem_lt : r0 + (q % M2) * M1 < M1 * M2 := by
    have hqm : q % M2 < M2 := Nat.mod_lt q hM2
    calc
      r0 + (q % M2) * M1 < M1 + (q % M2) * M1 := Nat.add_lt_add_right hr0 _
      _ = (q % M2 + 1) * M1 := by ring
      _ ≤ M2 * M1 := Nat.mul_le_mul_right M1 hqm
      _ = M1 * M2 := mul_comm M2 M1
  have hx_eq : x = (M1 * M2) * (q / M2) + (r0 + (q % M2) * M1) := by
    calc
      x = r0 + (M2 * (q / M2) + q % M2) * M1 := by rw [hx, ← hq_decomp]
      _ = (M1 * M2) * (q / M2) + (r0 + (q % M2) * M1) := by ring
  have hmod1 : x % (M1 * M2) = r0 + (q % M2) * M1 := by
    rw [hx_eq, Nat.mul_add_mod, Nat.mod_eq_of_lt hrem_lt]
  have heq : r0 + (q % M2) * M1 = r0 + t * M1 := hmod1.symm.trans hmod
  have hmul_eq : (q % M2) * M1 = t * M1 := Nat.add_left_cancel heq
  exact Nat.eq_of_mul_eq_mul_right hM1 hmul_eq

/-- Exact 2-adic cylinder bijection theorem: for any finite list of positive valuations
`vs = [a_1, ..., a_k]` with sum `A = vs.sum`, there is a unique odd residue `r < 2 ^ (A + 1)`
such that every odd `x` has `syracuseValList vs.length x = vs ↔ x % 2 ^ (A + 1) = r`. -/
theorem syracuse_valList_unique_residue (vs : List ℕ) (hpos : ∀ a ∈ vs, 1 ≤ a) :
    ∃! r : ℕ, r < 2 ^ (vs.sum + 1) ∧ r % 2 = 1 ∧
      ∀ x : ℕ, x % 2 = 1 →
        (syracuseValList vs.length x = vs ↔ x % 2 ^ (vs.sum + 1) = r) := by
  induction vs with
  | nil =>
    refine ⟨1, ⟨by norm_num, by norm_num, ?_⟩, ?_⟩
    · intro x hx
      simp [syracuseValList]
      omega
    · intro r ⟨hr_lt, hr_odd, _⟩
      simp at hr_lt
      omega
  | cons a vs ih =>
    have ha : 1 ≤ a := hpos a (by simp)
    have hvs : ∀ b ∈ vs, 1 ≤ b := fun b hb => hpos b (by simp [hb])
    rcases ih hvs with ⟨r', ⟨hr'_lt, hr'_odd, hr'_iff⟩, _⟩
    rcases syracuse_step_unique_residue ha with ⟨r0, ⟨hr0_lt, hr0_odd, hr0_iff⟩, _⟩
    set A := vs.sum
    have hs0_odd : syracuse r0 % 2 = 1 := syracuse_odd r0
    set s0 := syracuse r0 / 2
    set s' := r' / 2
    have hs0_eq : syracuse r0 = 2 * s0 + 1 := by omega
    have hs'_eq : r' = 2 * s' + 1 := by omega
    have hs'_lt : s' < 2 ^ A := by omega
    have h2A_pos : 0 < 2 ^ A := by positivity
    set target := (2 ^ A + s' - s0 % 2 ^ A) % 2 ^ A
    rcases exists_unique_mod_pow_three_mul A target with ⟨t, ⟨ht_lt, ht_mod⟩, _⟩
    have hshift_eq : (s0 + 3 * t) % 2 ^ A = s' := by
      have hadd1 : (s0 + 3 * t) % 2 ^ A = (s0 % 2 ^ A + (3 * t) % 2 ^ A) % 2 ^ A :=
        Nat.add_mod s0 (3 * t) (2 ^ A)
      have hadd2 : (s0 + (2 ^ A + s' - s0 % 2 ^ A) % 2 ^ A) % 2 ^ A =
          (s0 % 2 ^ A + ((2 ^ A + s' - s0 % 2 ^ A) % 2 ^ A) % 2 ^ A) % 2 ^ A :=
        Nat.add_mod _ _ _
      rw [Nat.mod_mod] at hadd2
      rw [hadd1, ht_mod, Nat.mod_mod, ← hadd2]
      exact mod_add_sub_cancel_mod hs'_lt
    have hsyr_mod : (syracuse r0 + 2 * 3 * t) % 2 ^ (A + 1) = r' := by
      have heq_two : syracuse r0 + 2 * 3 * t = 2 * (s0 + 3 * t) + 1 := by omega
      have hpow : 2 ^ (A + 1) = 2 * 2 ^ A := by rw [pow_succ']
      rw [heq_two, hs'_eq, hpow]
      have hdiv : s0 + 3 * t = 2 ^ A * ((s0 + 3 * t) / 2 ^ A) + s' := by
        calc
          s0 + 3 * t = 2 ^ A * ((s0 + 3 * t) / 2 ^ A) + (s0 + 3 * t) % 2 ^ A :=
            (Nat.div_add_mod _ _).symm
          _ = 2 ^ A * ((s0 + 3 * t) / 2 ^ A) + s' := by rw [hshift_eq]
      have h_alg : 2 * (2 ^ A * ((s0 + 3 * t) / 2 ^ A) + s') + 1 =
          (2 * 2 ^ A) * ((s0 + 3 * t) / 2 ^ A) + (2 * s' + 1) := by ring
      rw [hdiv, h_alg, Nat.mul_add_mod, Nat.mod_eq_of_lt (by omega : 2 * s' + 1 < 2 * 2 ^ A)]
    set r := r0 + t * 2 ^ (a + 1)
    have hpow_sum : 2 ^ ((a :: vs).sum + 1) = 2 ^ (a + 1) * 2 ^ A := by
      simp [A, List.sum_cons, ← pow_add]
      ring_nf
    have hr_lt : r < 2 ^ ((a :: vs).sum + 1) := by
      rw [hpow_sum]
      calc
        r0 + t * 2 ^ (a + 1) < 2 ^ (a + 1) + t * 2 ^ (a + 1) := by omega
        _ = (t + 1) * 2 ^ (a + 1) := by ring
        _ ≤ 2 ^ A * 2 ^ (a + 1) := Nat.mul_le_mul_right _ ht_lt
        _ = 2 ^ (a + 1) * 2 ^ A := by ring
    have hr_odd : r % 2 = 1 := by
      have h2_dvd : 2 ∣ 2 ^ (a + 1) := dvd_pow_self 2 (by omega)
      rcases h2_dvd with ⟨w, hw⟩
      have heq_r : r = 2 * (t * w) + r0 := by
        dsimp [r]
        rw [hw]
        ring
      rw [heq_r]
      omega
    have hr_iff : ∀ x : ℕ, x % 2 = 1 →
        (syracuseValList (a :: vs).length x = a :: vs ↔ x % 2 ^ ((a :: vs).sum + 1) = r) := by
      intro x _hx_odd
      simp only [List.length_cons, syracuseValList, List.cons.injEq]
      have hhead : v2 (3 * x + 1) = a ↔ x % 2 ^ (a + 1) = r0 := hr0_iff x
      have hr0_v2 : v2 (3 * r0 + 1) = a := (hr0_iff r0).mpr (Nat.mod_eq_of_lt hr0_lt)
      constructor
      · rintro ⟨hv, htail⟩
        have hxm0 : x % 2 ^ (a + 1) = r0 := hhead.mp hv
        have hxsyr : syracuse x % 2 ^ (A + 1) = r' :=
          (hr'_iff (syracuse x) (syracuse_odd x)).mp htail
        set q := x / 2 ^ (a + 1)
        have hx_decomp : x = r0 + q * 2 ^ (a + 1) := by
          have hdx := (Nat.div_add_mod x (2 ^ (a + 1))).symm
          calc
            x = 2 ^ (a + 1) * q + x % 2 ^ (a + 1) := hdx
            _ = r0 + q * 2 ^ (a + 1) := by
                rw [hxm0]
                ring
        have hsyr_x : syracuse x = syracuse r0 + 2 * 3 * q := by
          rw [hx_decomp]
          exact syracuse_add_mul_pow ha hr0_v2
        have hq_mod : q % 2 ^ A = t := by
          rw [hsyr_x] at hxsyr
          have hpow2 : 2 ^ (A + 1) = 2 * 2 ^ A := by rw [pow_succ']
          have h2q : syracuse r0 + 2 * 3 * q = 2 * (s0 + 3 * q) + 1 := by omega
          rw [h2q, hs'_eq, hpow2] at hxsyr
          have hsq : (s0 + 3 * q) % 2 ^ A = s' := odd_shift_mod_eq hs'_lt hxsyr
          have h3q : (3 * q) % 2 ^ A = (3 * t) % 2 ^ A :=
            add_mod_cancel_left_pow2 h2A_pos (hsq.trans hshift_eq.symm)
          have hcop : Nat.Coprime (2 ^ A) 3 :=
            Nat.Coprime.pow_left A (by decide : Nat.Coprime 2 3)
          have hqt := mod_three_mul_iff_eq h2A_pos h3q hcop
          rwa [Nat.mod_eq_of_lt ht_lt] at hqt
        have hq_decomp : q = 2 ^ A * (q / 2 ^ A) + t := by
          have := (Nat.div_add_mod q (2 ^ A)).symm
          rwa [hq_mod] at this
        have h_alg : r0 + (2 ^ A * (q / 2 ^ A) + t) * 2 ^ (a + 1) =
            2 ^ (a + 1) * 2 ^ A * (q / 2 ^ A) + r := by
          dsimp [r]
          ring
        rw [hpow_sum]
        conv_lhs => rw [hx_decomp, hq_decomp, h_alg]
        rw [Nat.mul_add_mod, ← hpow_sum, Nat.mod_eq_of_lt hr_lt]
      · intro hxm
        have hpow_dvd1 : 2 ^ (a + 1) ∣ 2 ^ ((a :: vs).sum + 1) := by
          rw [hpow_sum]
          exact dvd_mul_right _ _
        have hxm0 : x % 2 ^ (a + 1) = r0 := by
          have h1 := congrArg (· % 2 ^ (a + 1)) hxm
          rw [Nat.mod_mod_of_dvd _ hpow_dvd1] at h1
          have hr_mod : r % 2 ^ (a + 1) = r0 := by
            dsimp [r]
            rw [Nat.add_mul_mod_self_right, Nat.mod_eq_of_lt hr0_lt]
          rwa [hr_mod] at h1
        have hv : v2 (3 * x + 1) = a := hhead.mpr hxm0
        set q := x / 2 ^ (a + 1)
        have hx_decomp : x = r0 + q * 2 ^ (a + 1) := by
          have hdx := (Nat.div_add_mod x (2 ^ (a + 1))).symm
          calc
            x = 2 ^ (a + 1) * q + x % 2 ^ (a + 1) := hdx
            _ = r0 + q * 2 ^ (a + 1) := by
                rw [hxm0]
                ring
        have hxm_prod : x % (2 ^ (a + 1) * 2 ^ A) = r0 + t * 2 ^ (a + 1) := by
          rwa [← hpow_sum]
        have hq_mod : q % 2 ^ A = t := mod_prod_quot hr0_lt ht_lt hx_decomp hxm_prod
        have hsyr_x : syracuse x = syracuse r0 + 2 * 3 * q := by
          rw [hx_decomp]
          exact syracuse_add_mul_pow ha hr0_v2
        have hxsyr : syracuse x % 2 ^ (A + 1) = r' := by
          rw [hsyr_x]
          have h2pow : 2 ^ (A + 1) = 2 * 2 ^ A := by rw [pow_succ']
          have hq_d : q = 2 ^ A * (q / 2 ^ A) + t := by
            have := (Nat.div_add_mod q (2 ^ A)).symm
            rwa [hq_mod] at this
          have h_alg : syracuse r0 + 2 * 3 * (2 ^ A * (q / 2 ^ A) + t) =
              2 ^ (A + 1) * (3 * (q / 2 ^ A)) + (syracuse r0 + 2 * 3 * t) := by
            rw [h2pow]
            ring
          conv_lhs => rw [hq_d, h_alg]
          rw [Nat.mul_add_mod]
          exact hsyr_mod
        exact ⟨hv, (hr'_iff (syracuse x) (syracuse_odd x)).mpr hxsyr⟩
    refine ⟨r, ⟨hr_lt, hr_odd, hr_iff⟩, ?_⟩
    intro r1 ⟨hr1_lt, hr1_odd, hr1_iff⟩
    have hlist : syracuseValList (a :: vs).length r1 = a :: vs :=
      (hr1_iff r1 hr1_odd).mpr (Nat.mod_eq_of_lt hr1_lt)
    have hmod := (hr_iff r1 hr1_odd).mp hlist
    rwa [Nat.mod_eq_of_lt hr1_lt] at hmod

/-- The number of odd residues modulo `2 ^ (vs.sum + 1)` realizing `vs` is exactly `1`. -/
theorem syracuse_valList_card_eq_one (vs : List ℕ) (hpos : ∀ a ∈ vs, 1 ≤ a) :
    ((Finset.range (2 ^ (vs.sum + 1))).filter
      (fun x => x % 2 = 1 ∧ syracuseValList vs.length x = vs)).card = 1 := by
  rcases syracuse_valList_unique_residue vs hpos with ⟨r, ⟨hr_lt, hr_odd, hr_iff⟩, _⟩
  have heq : (Finset.range (2 ^ (vs.sum + 1))).filter
      (fun x => x % 2 = 1 ∧ syracuseValList vs.length x = vs) = {r} := by
    ext x
    simp only [Finset.mem_filter, Finset.mem_range, Finset.mem_singleton]
    constructor
    · rintro ⟨hx_lt, hx_odd, hval⟩
      have hmod := (hr_iff x hx_odd).mp hval
      rwa [Nat.mod_eq_of_lt hx_lt] at hmod
    · intro hxr
      rw [hxr]
      exact ⟨hr_lt, hr_odd, (hr_iff r hr_odd).mpr (Nat.mod_eq_of_lt hr_lt)⟩
  rw [heq, Finset.card_singleton]

/-- Unique 2-adic preimage theorem: for `m ≥ 1`, `a ≥ 1`, and any odd `y < 2 ^ m`, there is a
unique odd residue `r < 2 ^ (m + a)` such that `v2 (3 * r + 1) = a` and `syracuse r % 2 ^ m = y`. -/
theorem syracuse_preimage_unique_residue {m a y : ℕ} (hm : 1 ≤ m) (ha : 1 ≤ a)
    (hy_lt : y < 2 ^ m) (hy_odd : y % 2 = 1) :
    ∃! r : ℕ, r < 2 ^ (m + a) ∧ r % 2 = 1 ∧
      v2 (3 * r + 1) = a ∧ syracuse r % 2 ^ m = y := by
  rcases syracuse_step_unique_residue ha with ⟨r0, ⟨hr0_lt, hr0_odd, hr0_iff⟩, _⟩
  have hr0_v2 : v2 (3 * r0 + 1) = a := (hr0_iff r0).mpr (Nat.mod_eq_of_lt hr0_lt)
  set s0 := syracuse r0 / 2
  set sy := y / 2
  have hs0_odd : syracuse r0 % 2 = 1 := syracuse_odd r0
  have hs0_eq : syracuse r0 = 2 * s0 + 1 := by omega
  have hsy_eq : y = 2 * sy + 1 := by omega
  have h2m1_pos : 0 < 2 ^ (m - 1) := by positivity
  have hpowm : 2 ^ m = 2 * 2 ^ (m - 1) := by
    have h1 : m = (m - 1) + 1 := by omega
    conv_lhs => rw [h1, pow_succ']
  have hsy_lt : sy < 2 ^ (m - 1) := by omega
  set target := (2 ^ (m - 1) + sy - s0 % 2 ^ (m - 1)) % 2 ^ (m - 1)
  rcases exists_unique_mod_pow_three_mul (m - 1) target with ⟨t, ⟨ht_lt, ht_mod⟩, _⟩
  have hshift_eq : (s0 + 3 * t) % 2 ^ (m - 1) = sy := by
    have hadd1 : (s0 + 3 * t) % 2 ^ (m - 1) =
        (s0 % 2 ^ (m - 1) + (3 * t) % 2 ^ (m - 1)) % 2 ^ (m - 1) :=
      Nat.add_mod s0 (3 * t) (2 ^ (m - 1))
    have hadd2 : (s0 + (2 ^ (m - 1) + sy - s0 % 2 ^ (m - 1)) % 2 ^ (m - 1)) % 2 ^ (m - 1) =
        (s0 % 2 ^ (m - 1) + ((2 ^ (m - 1) + sy - s0 % 2 ^ (m - 1)) % 2 ^ (m - 1)) %
          2 ^ (m - 1)) % 2 ^ (m - 1) :=
      Nat.add_mod _ _ _
    rw [Nat.mod_mod] at hadd2
    rw [hadd1, ht_mod, Nat.mod_mod, ← hadd2]
    exact mod_add_sub_cancel_mod hsy_lt
  set r := r0 + t * 2 ^ (a + 1)
  have hpow_ma : 2 ^ (m + a) = 2 ^ (a + 1) * 2 ^ (m - 1) := by
    rw [← pow_add]
    congr 1
    omega
  have hr_lt : r < 2 ^ (m + a) := by
    rw [hpow_ma]
    calc
      r0 + t * 2 ^ (a + 1) < 2 ^ (a + 1) + t * 2 ^ (a + 1) := by omega
      _ = (t + 1) * 2 ^ (a + 1) := by ring
      _ ≤ 2 ^ (m - 1) * 2 ^ (a + 1) := Nat.mul_le_mul_right _ ht_lt
      _ = 2 ^ (a + 1) * 2 ^ (m - 1) := by ring
  have hr_odd : r % 2 = 1 := by
    have h2_dvd : 2 ∣ 2 ^ (a + 1) := dvd_pow_self 2 (by omega)
    rcases h2_dvd with ⟨w, hw⟩
    have heq_r : r = 2 * (t * w) + r0 := by
      dsimp [r]
      rw [hw]
      ring
    rw [heq_r]
    omega
  have hr_v2 : v2 (3 * r + 1) = a := by
    rw [hr0_iff r]
    dsimp [r]
    rw [Nat.add_mul_mod_self_right, Nat.mod_eq_of_lt hr0_lt]
  have hr_syr : syracuse r % 2 ^ m = y := by
    dsimp [r]
    rw [syracuse_add_mul_pow ha hr0_v2]
    have hdiv : s0 + 3 * t = 2 ^ (m - 1) * ((s0 + 3 * t) / 2 ^ (m - 1)) + sy := by
      calc
        s0 + 3 * t = 2 ^ (m - 1) * ((s0 + 3 * t) / 2 ^ (m - 1)) +
            (s0 + 3 * t) % 2 ^ (m - 1) := (Nat.div_add_mod _ _).symm
        _ = 2 ^ (m - 1) * ((s0 + 3 * t) / 2 ^ (m - 1)) + sy := by rw [hshift_eq]
    have h_alg : 2 * s0 + 1 + 2 * 3 * t = 2 * (s0 + 3 * t) + 1 := by ring
    have h_alg2 : 2 * (2 ^ (m - 1) * ((s0 + 3 * t) / 2 ^ (m - 1)) + sy) + 1 =
        (2 * 2 ^ (m - 1)) * ((s0 + 3 * t) / 2 ^ (m - 1)) + (2 * sy + 1) := by ring
    rw [hs0_eq, hsy_eq, hpowm, h_alg]
    conv_lhs => rw [hdiv, h_alg2]
    rw [Nat.mul_add_mod, Nat.mod_eq_of_lt (by omega : 2 * sy + 1 < 2 * 2 ^ (m - 1))]
  refine ⟨r, ⟨hr_lt, hr_odd, hr_v2, hr_syr⟩, ?_⟩
  intro r1 ⟨hr1_lt, _hr1_odd, hr1_v2, hr1_syr⟩
  have hr1_mod : r1 % 2 ^ (a + 1) = r0 := (hr0_iff r1).mp hr1_v2
  set q := r1 / 2 ^ (a + 1)
  have hr1_decomp : r1 = r0 + q * 2 ^ (a + 1) := by
    have hdr := (Nat.div_add_mod r1 (2 ^ (a + 1))).symm
    calc
      r1 = 2 ^ (a + 1) * q + r1 % 2 ^ (a + 1) := hdr
      _ = r0 + q * 2 ^ (a + 1) := by
          rw [hr1_mod]
          ring
  have hq_lt : q < 2 ^ (m - 1) := by
    rw [hpow_ma] at hr1_lt
    have hlt_q : q * 2 ^ (a + 1) < 2 ^ (m - 1) * 2 ^ (a + 1) := by
      have h1 : q * 2 ^ (a + 1) ≤ r0 + q * 2 ^ (a + 1) := Nat.le_add_left _ _
      have h2 : r1 < 2 ^ (m - 1) * 2 ^ (a + 1) := by
        rw [Nat.mul_comm]
        exact hr1_lt
      omega
    exact (Nat.mul_lt_mul_right (by positivity : 0 < 2 ^ (a + 1))).mp hlt_q
  have hsyr1 : syracuse r1 = syracuse r0 + 2 * 3 * q := by
    rw [hr1_decomp]
    exact syracuse_add_mul_pow ha hr0_v2
  have h_alg1 : syracuse r0 + 2 * 3 * q = 2 * (s0 + 3 * q) + 1 := by omega
  rw [hsyr1, h_alg1, hsy_eq, hpowm] at hr1_syr
  have hsq : (s0 + 3 * q) % 2 ^ (m - 1) = sy := odd_shift_mod_eq hsy_lt hr1_syr
  have h3q : (3 * q) % 2 ^ (m - 1) = (3 * t) % 2 ^ (m - 1) :=
    add_mod_cancel_left_pow2 h2m1_pos (hsq.trans hshift_eq.symm)
  have hcop : Nat.Coprime (2 ^ (m - 1)) 3 :=
    Nat.Coprime.pow_left (m - 1) (by decide : Nat.Coprime 2 3)
  have hqt : q % 2 ^ (m - 1) = t % 2 ^ (m - 1) := mod_three_mul_iff_eq h2m1_pos h3q hcop
  rw [Nat.mod_eq_of_lt hq_lt, Nat.mod_eq_of_lt ht_lt] at hqt
  rw [hr1_decomp, hqt]

private lemma syracuse_preimage_card_eq_one {m a y : ℕ} (hm : 1 ≤ m) (ha : 1 ≤ a)
    (hy_lt : y < 2 ^ m) (hy_odd : y % 2 = 1) :
    ((Finset.range (2 ^ (m + a))).filter
      (fun r => r % 2 = 1 ∧ v2 (3 * r + 1) = a ∧ syracuse r % 2 ^ m = y)).card = 1 := by
  rcases syracuse_preimage_unique_residue hm ha hy_lt hy_odd with
    ⟨r, ⟨hr_lt, hr_odd, hr_v2, hr_syr⟩, hr_uniq⟩
  have heq : (Finset.range (2 ^ (m + a))).filter
      (fun x => x % 2 = 1 ∧ v2 (3 * x + 1) = a ∧ syracuse x % 2 ^ m = y) = {r} := by
    ext x
    simp only [Finset.mem_filter, Finset.mem_range, Finset.mem_singleton]
    constructor
    · intro hx
      exact hr_uniq x hx
    · rintro rfl
      exact ⟨hr_lt, hr_odd, hr_v2, hr_syr⟩
  rw [heq, Finset.card_singleton]

/-- Normalized Haar preimage mass at valuation depth `a` for target `y (mod 2 ^ m)`. -/
noncomputable def syracuseTransferLevelMass (m a y : ℕ) : ℝ :=
  (((Finset.range (2 ^ (m + a))).filter
      (fun r => r % 2 = 1 ∧ v2 (3 * r + 1) = a ∧ syracuse r % 2 ^ m = y)).card : ℝ) /
    (2 : ℝ) ^ (m + a - 1)

/-- Exact Haar invariance of the 2-adic Syracuse transfer operator: summing preimage mass over
valuations `1 ≤ a ≤ K` equals `(1 / 2 ^ (m - 1)) * (1 - (1 / 2) ^ K)`, tending to `1 / 2^(m-1)`
as `K → ∞`. -/
theorem syracuse_transfer_haar_mass (m K y : ℕ) (hm : 1 ≤ m)
    (hy_lt : y < 2 ^ m) (hy_odd : y % 2 = 1) :
    (∑ a ∈ Finset.Icc 1 K, syracuseTransferLevelMass m a y) =
      (1 / (2 : ℝ) ^ (m - 1)) * (1 - (1 / 2 : ℝ) ^ K) := by
  induction K with
  | zero => simp
  | succ K ih =>
    have hsplit : Finset.Icc 1 (K + 1) = insert (K + 1) (Finset.Icc 1 K) := by
      ext a
      simp only [Finset.mem_Icc, Finset.mem_insert]
      omega
    have hnot : K + 1 ∉ Finset.Icc 1 K := by simp
    rw [hsplit, Finset.sum_insert hnot, ih]
    have hcard := syracuse_preimage_card_eq_one hm (by omega : 1 ≤ K + 1) hy_lt hy_odd
    have hterm : syracuseTransferLevelMass m (K + 1) y =
        (1 / (2 : ℝ) ^ (m - 1)) * (1 / 2 : ℝ) ^ (K + 1) := by
      dsimp [syracuseTransferLevelMass]
      rw [hcard]
      have hexp : m + K = (m - 1) + (K + 1) := by omega
      rw [hexp, pow_add, Nat.cast_one]
      field_simp
      rw [← mul_pow]
      norm_num
    rw [hterm]
    have hpow : (1 / 2 : ℝ) ^ (K + 1) = (1 / 2 : ℝ) ^ K - (1 / 2 : ℝ) ^ (K + 1) := by
      rw [pow_succ']
      ring
    rw [← mul_add, hpow]
    ring

/-- Limiting Haar preimage mass theorem as truncation depth `K → ∞`. -/
theorem syracuse_transfer_haar_tendsto (m y : ℕ) (hm : 1 ≤ m)
    (hy_lt : y < 2 ^ m) (hy_odd : y % 2 = 1) :
    Filter.Tendsto (fun K => ∑ a ∈ Finset.Icc 1 K, syracuseTransferLevelMass m a y)
      Filter.atTop (nhds (1 / (2 : ℝ) ^ (m - 1))) := by
  have hfun : (fun K => ∑ a ∈ Finset.Icc 1 K, syracuseTransferLevelMass m a y) =
      (fun K => (1 / (2 : ℝ) ^ (m - 1)) * (1 - (1 / 2 : ℝ) ^ K)) := by
    ext K
    exact syracuse_transfer_haar_mass m K y hm hy_lt hy_odd
  rw [hfun]
  have hpow : Filter.Tendsto (fun K : ℕ => (1 / 2 : ℝ) ^ K) Filter.atTop (nhds 0) :=
    tendsto_pow_atTop_nhds_zero_of_lt_one (by norm_num) (by norm_num)
  have hsub : Filter.Tendsto (fun K : ℕ => 1 - (1 / 2 : ℝ) ^ K) Filter.atTop (nhds (1 - 0)) :=
    tendsto_const_nhds.sub hpow
  have hmul : Filter.Tendsto (fun K : ℕ => (1 / (2 : ℝ) ^ (m - 1)) * (1 - (1 / 2 : ℝ) ^ K))
      Filter.atTop (nhds ((1 / (2 : ℝ) ^ (m - 1)) * (1 - 0))) :=
    tendsto_const_nhds.mul hsub
  simpa using hmul

/-! ## 2. Logarithmic Density and Abel Summation Bridge -/

/-- Harmonic sum `H_N = ∑_{n=1}^N 1/n`. -/
noncomputable def harmonicSum (N : ℕ) : ℝ := ∑ n ∈ Finset.Icc 1 N, (1 : ℝ) / (n : ℝ)

/-- Logarithmic weight sum `∑_{n ≤ N, P n} 1/n`. -/
noncomputable def logWeightSum (P : ℕ → Prop) (N : ℕ) : ℝ :=
  letI : DecidablePred P := Classical.decPred P
  ∑ n ∈ (Finset.Icc 1 N).filter P, (1 : ℝ) / (n : ℝ)

/-- Natural counting function `#{1 ≤ n ≤ N : P n}`. -/
noncomputable def natCount (P : ℕ → Prop) (N : ℕ) : ℕ :=
  letI : DecidablePred P := Classical.decPred P
  ((Finset.Icc 1 N).filter P).card

/-- Predicate asserting natural density `d`. -/
def HasNatDensity (P : ℕ → Prop) (d : ℝ) : Prop :=
  Filter.Tendsto (fun N : ℕ => (natCount P N : ℝ) / (N : ℝ)) Filter.atTop (nhds d)

/-- Predicate asserting logarithmic density `d`. -/
def HasLogDensity (P : ℕ → Prop) (d : ℝ) : Prop :=
  Filter.Tendsto (fun N : ℕ => logWeightSum P N / harmonicSum N) Filter.atTop (nhds d)

lemma harmonicSum_two_pow_ge (k : ℕ) :
    1 + (k : ℝ) / 2 ≤ harmonicSum (2 ^ k) := by
  induction k with
  | zero =>
    simp [harmonicSum]
  | succ k ih =>
    have hdisj : Disjoint (Finset.Icc (1 : ℕ) (2 ^ k))
        (Finset.Icc (2 ^ k + 1 : ℕ) (2 ^ (k + 1))) := by
      rw [Finset.disjoint_left]
      intro x hx1 hx2
      simp only [Finset.mem_Icc] at hx1 hx2
      omega
    have hunion : Finset.Icc (1 : ℕ) (2 ^ (k + 1)) =
        Finset.Icc (1 : ℕ) (2 ^ k) ∪ Finset.Icc (2 ^ k + 1 : ℕ) (2 ^ (k + 1)) := by
      ext x
      simp only [Finset.mem_Icc, Finset.mem_union]
      have hp : 2 ^ (k + 1) = 2 * 2 ^ k := by rw [pow_succ']
      omega
    have hblock :
        (1 : ℝ) / 2 ≤
          ∑ n ∈ Finset.Icc (2 ^ k + 1 : ℕ) (2 ^ (k + 1)), (1 : ℝ) / (n : ℝ) := by
      have hterm : ∀ n ∈ Finset.Icc (2 ^ k + 1 : ℕ) (2 ^ (k + 1)),
          (1 : ℝ) / (2 ^ (k + 1) : ℝ) ≤ (1 : ℝ) / (n : ℝ) := by
        intro n hn
        simp only [Finset.mem_Icc] at hn
        have hn_pos : (0 : ℝ) < (n : ℝ) := by exact_mod_cast (by omega : 0 < n)
        have hle : (n : ℝ) ≤ (2 ^ (k + 1) : ℝ) := by exact_mod_cast hn.2
        exact one_div_le_one_div_of_le hn_pos hle
      have hsum_le := Finset.sum_le_sum hterm
      have hcard : (Finset.Icc (2 ^ k + 1 : ℕ) (2 ^ (k + 1))).card = 2 ^ k := by
        rw [Nat.card_Icc, pow_succ']
        omega
      rw [Finset.sum_const, hcard, nsmul_eq_mul] at hsum_le
      have heq : ((2 ^ k : ℕ) : ℝ) * (1 / (2 ^ (k + 1) : ℝ)) = 1 / 2 := by
        have hpow : (2 ^ (k + 1) : ℝ) = 2 * ((2 ^ k : ℕ) : ℝ) := by
          norm_cast
          rw [pow_succ']
        have h2k_ne : ((2 ^ k : ℕ) : ℝ) ≠ 0 := by positivity
        rw [hpow]
        field_simp
      linarith only [hsum_le, heq]
    have hsum_eq : harmonicSum (2 ^ (k + 1)) =
        harmonicSum (2 ^ k) +
          ∑ n ∈ Finset.Icc (2 ^ k + 1 : ℕ) (2 ^ (k + 1)), (1 : ℝ) / (n : ℝ) := by
      dsimp [harmonicSum]
      rw [hunion, Finset.sum_union hdisj]
    have hcast : ((k + 1 : ℕ) : ℝ) / 2 = (k : ℝ) / 2 + 1 / 2 := by
      push_cast
      ring
    linarith only [ih, hblock, hsum_eq, hcast]

lemma harmonicSum_mono {a b : ℕ} (hab : a ≤ b) : harmonicSum a ≤ harmonicSum b := by
  dsimp [harmonicSum]
  refine Finset.sum_le_sum_of_subset_of_nonneg ?_ (fun _ _ _ => by positivity)
  intro x hx
  simp only [Finset.mem_Icc] at hx ⊢
  omega

/-- The harmonic sum tends to `+∞`. -/
theorem harmonicSum_tendsto_atTop : Filter.Tendsto harmonicSum Filter.atTop Filter.atTop := by
  rw [Filter.tendsto_atTop_atTop]
  intro M
  obtain ⟨k, hk⟩ := exists_nat_gt (2 * (M - 1))
  refine ⟨2 ^ k, fun N hN => ?_⟩
  have h1 := harmonicSum_two_pow_ge k
  have h2 := harmonicSum_mono hN
  linarith only [hk, h1, h2]

private lemma logWeightSum_succ (P : ℕ → Prop) (N : ℕ) :
    logWeightSum P (N + 1) =
      logWeightSum P N +
        @ite ℝ (P (N + 1)) (Classical.decPred P (N + 1))
          ((1 : ℝ) / ((N : ℝ) + 1)) 0 := by
  dsimp [logWeightSum]
  by_cases hP : P (N + 1)
  · simp only [hP, ↓reduceIte]
    have hsplit : @Finset.filter ℕ P (Classical.decPred P) (Finset.Icc 1 (N + 1)) =
        insert (N + 1) (@Finset.filter ℕ P (Classical.decPred P) (Finset.Icc 1 N)) := by
      ext x
      simp only [Finset.mem_filter, Finset.mem_Icc, Finset.mem_insert]
      constructor
      · rintro ⟨⟨hx1, hx2⟩, hPx⟩
        by_cases heq : x = N + 1
        · exact Or.inl heq
        · exact Or.inr ⟨⟨hx1, by omega⟩, hPx⟩
      · rintro (rfl | ⟨⟨hx1, hx2⟩, hPx⟩)
        · exact ⟨⟨by omega, le_refl _⟩, hP⟩
        · exact ⟨⟨hx1, by omega⟩, hPx⟩
    have hnot : N + 1 ∉ @Finset.filter ℕ P (Classical.decPred P) (Finset.Icc 1 N) := by simp
    rw [hsplit, Finset.sum_insert hnot]
    push_cast
    ring
  · simp only [hP, ↓reduceIte, add_zero]
    have hsplit : @Finset.filter ℕ P (Classical.decPred P) (Finset.Icc 1 (N + 1)) =
        @Finset.filter ℕ P (Classical.decPred P) (Finset.Icc 1 N) := by
      ext x
      simp only [Finset.mem_filter, Finset.mem_Icc]
      constructor
      · rintro ⟨⟨hx1, hx2⟩, hPx⟩
        have hne : x ≠ N + 1 := by
          intro heq
          subst heq
          exact hP hPx
        exact ⟨⟨hx1, by omega⟩, hPx⟩
      · rintro ⟨⟨hx1, hx2⟩, hPx⟩
        exact ⟨⟨hx1, by omega⟩, hPx⟩
    rw [hsplit]

private lemma natCount_succ (P : ℕ → Prop) (N : ℕ) :
    natCount P (N + 1) =
      natCount P N + @ite ℕ (P (N + 1)) (Classical.decPred P (N + 1)) 1 0 := by
  dsimp [natCount]
  by_cases hP : P (N + 1)
  · simp only [hP, ↓reduceIte]
    have hsplit : @Finset.filter ℕ P (Classical.decPred P) (Finset.Icc 1 (N + 1)) =
        insert (N + 1) (@Finset.filter ℕ P (Classical.decPred P) (Finset.Icc 1 N)) := by
      ext x
      simp only [Finset.mem_filter, Finset.mem_Icc, Finset.mem_insert]
      constructor
      · rintro ⟨⟨hx1, hx2⟩, hPx⟩
        by_cases heq : x = N + 1
        · exact Or.inl heq
        · exact Or.inr ⟨⟨hx1, by omega⟩, hPx⟩
      · rintro (rfl | ⟨⟨hx1, hx2⟩, hPx⟩)
        · exact ⟨⟨by omega, le_refl _⟩, hP⟩
        · exact ⟨⟨hx1, by omega⟩, hPx⟩
    have hnot : N + 1 ∉ @Finset.filter ℕ P (Classical.decPred P) (Finset.Icc 1 N) := by simp
    rw [hsplit, Finset.card_insert_of_notMem hnot, Nat.add_comm]
  · simp only [hP, ↓reduceIte, add_zero]
    have hsplit : @Finset.filter ℕ P (Classical.decPred P) (Finset.Icc 1 (N + 1)) =
        @Finset.filter ℕ P (Classical.decPred P) (Finset.Icc 1 N) := by
      ext x
      simp only [Finset.mem_filter, Finset.mem_Icc]
      constructor
      · rintro ⟨⟨hx1, hx2⟩, hPx⟩
        have hne : x ≠ N + 1 := by
          intro heq
          subst heq
          exact hP hPx
        exact ⟨⟨hx1, by omega⟩, hPx⟩
      · rintro ⟨⟨hx1, hx2⟩, hPx⟩
        exact ⟨⟨hx1, by omega⟩, hPx⟩
    rw [hsplit]

/-- Exact Abel summation identity for any subset indicator on `[1, N]` (`N ≥ 1`). -/
theorem abel_summation_indicator (P : ℕ → Prop) :
    ∀ N : ℕ, 1 ≤ N →
      logWeightSum P N =
        (natCount P N : ℝ) / (N : ℝ) +
          ∑ n ∈ Finset.Icc 1 (N - 1), (natCount P n : ℝ) / ((n : ℝ) * ((n : ℝ) + 1)) := by
  intro N hN
  induction N with
  | zero => omega
  | succ N ih =>
    by_cases hN0 : N = 0
    · subst hN0
      simp only [Nat.reduceSubDiff, Finset.Icc_eq_empty_of_lt (by omega : 1 > 0),
        Finset.sum_empty, add_zero]
      have h1 := logWeightSum_succ P 0
      have h2 := natCount_succ P 0
      have hw0 : logWeightSum P 0 = 0 := by simp [logWeightSum]
      have hc0 : natCount P 0 = 0 := by simp [natCount]
      rw [hw0, zero_add] at h1
      rw [hc0, zero_add] at h2
      rw [h1, h2]
      by_cases hP1 : P 1 <;> simp [hP1]
    · have hN1 : 1 ≤ N := by omega
      have ih_N := ih hN1
      have hsplit : Finset.Icc 1 N = insert N (Finset.Icc 1 (N - 1)) := by
        ext x
        simp only [Finset.mem_Icc, Finset.mem_insert]
        omega
      have hnot : N ∉ Finset.Icc 1 (N - 1) := by
        simp only [Finset.mem_Icc]
        omega
      have hlog := logWeightSum_succ P N
      have hcnt := natCount_succ P N
      rw [hlog, ih_N]
      simp only [Nat.add_sub_cancel]
      rw [hsplit, Finset.sum_insert hnot, hcnt]
      have hN_pos : (0 : ℝ) < (N : ℝ) := by exact_mod_cast (by omega : 0 < N)
      have hN1_pos : (0 : ℝ) < (N : ℝ) + 1 := by positivity
      have halg : (natCount P N : ℝ) / (N : ℝ) =
          (natCount P N : ℝ) / ((N : ℝ) + 1) +
            (natCount P N : ℝ) / ((N : ℝ) * ((N : ℝ) + 1)) := by
        field_simp
      by_cases hPN : P (N + 1)
      · simp only [hPN, ↓reduceIte, Nat.cast_add, Nat.cast_one]
        have hadd_div : ((natCount P N : ℝ) + 1) / ((N : ℝ) + 1) =
            (natCount P N : ℝ) / ((N : ℝ) + 1) + 1 / ((N : ℝ) + 1) := by ring
        linarith only [halg, hadd_div]
      · simp only [hPN, ↓reduceIte, add_zero]
        push_cast
        linarith only [halg]

private lemma harmonicSum_abel (N : ℕ) (hN : 1 ≤ N) :
    harmonicSum N = 1 + ∑ n ∈ Finset.Icc 1 (N - 1), (1 : ℝ) / ((n : ℝ) + 1) := by
  have hab := abel_summation_indicator (fun _ => True) N hN
  have hlog_eq : logWeightSum (fun _ => True) N = harmonicSum N := by
    dsimp [logWeightSum, harmonicSum]
    simp
  have hcnt_eq : ∀ n, natCount (fun _ => True) n = n := by
    intro n
    dsimp [natCount]
    simp [Nat.card_Icc]
  rw [hlog_eq, hcnt_eq N, div_self (by exact_mod_cast (by omega : N ≠ 0))] at hab
  rw [hab]
  congr 1
  refine Finset.sum_congr rfl ?_
  intro n hn
  simp only [Finset.mem_Icc] at hn
  rw [hcnt_eq n]
  have hn_pos : (n : ℝ) ≠ 0 := by exact_mod_cast (by omega : n ≠ 0)
  field_simp

/-- General Tauberian bridge: any predicate with natural density `d` also has logarithmic
density `d` (`HasNatDensity P d → HasLogDensity P d`). -/
theorem hasLogDensity_of_hasNatDensity {P : ℕ → Prop} {d : ℝ} (hd : HasNatDensity P d) :
    HasLogDensity P d := by
  classical
  dsimp [HasNatDensity] at hd
  dsimp [HasLogDensity]
  rw [Metric.tendsto_atTop] at hd ⊢
  intro ε hε
  obtain ⟨N0_raw, hN0⟩ := hd (ε / 2) (by linarith only [hε])
  let N0 := max 1 N0_raw
  have hN0_pos : 1 ≤ N0 := le_max_left 1 N0_raw
  have hN0_raw : N0_raw ≤ N0 := le_max_right 1 N0_raw
  let err : ℕ → ℝ := fun n => |(natCount P n : ℝ) / (n : ℝ) - d|
  have herr_small : ∀ n, N0 ≤ n → err n < ε / 2 := by
    intro n hn
    simpa [err, Real.dist_eq] using hN0 n (le_trans hN0_raw hn)
  let C0 : ℝ := ∑ n ∈ Finset.Icc 1 (N0 - 1), err n / ((n : ℝ) + 1)
  have hC0_nn : 0 ≤ C0 := Finset.sum_nonneg fun n _ => by
    dsimp [err]
    positivity
  have hH_top := (Filter.tendsto_atTop.mp harmonicSum_tendsto_atTop) ((2 * C0 + 1) / ε + 1)
  obtain ⟨N1_raw, hN1⟩ := Filter.eventually_atTop.mp hH_top
  refine ⟨max N0 N1_raw, fun N hN => ?_⟩
  have hNN0 : N0 ≤ N := le_trans (le_max_left N0 N1_raw) hN
  have hNN1 : N1_raw ≤ N := le_trans (le_max_right N0 N1_raw) hN
  have hN1_ge : 1 ≤ N := le_trans hN0_pos hNN0
  have hH_ge : 1 ≤ harmonicSum N := by
    have h0 : harmonicSum (2 ^ 0) ≤ harmonicSum N := harmonicSum_mono hN1_ge
    have h1 := harmonicSum_two_pow_ge 0
    simp only [pow_zero, Nat.cast_zero, zero_div, add_zero] at h0 h1
    linarith only [h0, h1]
  have hH_pos : 0 < harmonicSum N := by linarith only [hH_ge]
  have hab_P := abel_summation_indicator P N hN1_ge
  have hab_H := harmonicSum_abel N hN1_ge
  have hdiff_eq : logWeightSum P N - d * harmonicSum N =
      ((natCount P N : ℝ) / (N : ℝ) - d) +
        ∑ n ∈ Finset.Icc 1 (N - 1),
          ((natCount P n : ℝ) / (n : ℝ) - d) / ((n : ℝ) + 1) := by
    have hsum_d :
        d * ∑ n ∈ Finset.Icc 1 (N - 1), (1 : ℝ) / ((n : ℝ) + 1) =
          ∑ n ∈ Finset.Icc 1 (N - 1), d / ((n : ℝ) + 1) := by
      rw [Finset.mul_sum]
      refine Finset.sum_congr rfl ?_
      intro n _
      ring
    have hterm_eq : ∀ n ∈ Finset.Icc 1 (N - 1),
        (natCount P n : ℝ) / ((n : ℝ) * ((n : ℝ) + 1)) - d / ((n : ℝ) + 1) =
          ((natCount P n : ℝ) / (n : ℝ) - d) / ((n : ℝ) + 1) := by
      intro n hn
      simp only [Finset.mem_Icc] at hn
      have hn_ne : (n : ℝ) ≠ 0 := by exact_mod_cast (by omega : n ≠ 0)
      field_simp
    calc
      logWeightSum P N - d * harmonicSum N
        = ((natCount P N : ℝ) / (N : ℝ) - d) +
            (∑ n ∈ Finset.Icc 1 (N - 1), (natCount P n : ℝ) / ((n : ℝ) * ((n : ℝ) + 1)) -
              ∑ n ∈ Finset.Icc 1 (N - 1), d / ((n : ℝ) + 1)) := by
            rw [hab_P, hab_H, mul_add, mul_one, hsum_d]
            ring
      _ = ((natCount P N : ℝ) / (N : ℝ) - d) +
            ∑ n ∈ Finset.Icc 1 (N - 1),
              ((natCount P n : ℝ) / ((n : ℝ) * ((n : ℝ) + 1)) - d / ((n : ℝ) + 1)) := by
            rw [Finset.sum_sub_distrib]
      _ = ((natCount P N : ℝ) / (N : ℝ) - d) +
            ∑ n ∈ Finset.Icc 1 (N - 1),
              ((natCount P n : ℝ) / (n : ℝ) - d) / ((n : ℝ) + 1) := by
            congr 1
            exact Finset.sum_congr rfl hterm_eq
  have hsplit_sum :
      Finset.Icc 1 (N - 1) = Finset.Icc 1 (N0 - 1) ∪ Finset.Icc N0 (N - 1) := by
    ext x
    simp only [Finset.mem_Icc, Finset.mem_union]
    omega
  have hdisj : Disjoint (Finset.Icc 1 (N0 - 1)) (Finset.Icc N0 (N - 1)) := by
    rw [Finset.disjoint_left]
    intro x hx1 hx2
    simp only [Finset.mem_Icc] at hx1 hx2
    omega
  have habs_le : |logWeightSum P N - d * harmonicSum N| ≤
      err N + C0 + ∑ n ∈ Finset.Icc N0 (N - 1), err n / ((n : ℝ) + 1) := by
    rw [hdiff_eq]
    have htri1 := abs_add_le ((natCount P N : ℝ) / (N : ℝ) - d)
      (∑ n ∈ Finset.Icc 1 (N - 1), ((natCount P n : ℝ) / (n : ℝ) - d) / ((n : ℝ) + 1))
    have htri2 := Finset.abs_sum_le_sum_abs
      (fun n => ((natCount P n : ℝ) / (n : ℝ) - d) / ((n : ℝ) + 1)) (Finset.Icc 1 (N - 1))
    have hsum_abs_eq :
        (∑ n ∈ Finset.Icc 1 (N - 1),
          |((natCount P n : ℝ) / (n : ℝ) - d) / ((n : ℝ) + 1)|) =
          C0 + ∑ n ∈ Finset.Icc N0 (N - 1), err n / ((n : ℝ) + 1) := by
      have heq_t : ∀ n ∈ Finset.Icc 1 (N - 1),
          |((natCount P n : ℝ) / (n : ℝ) - d) / ((n : ℝ) + 1)| = err n / ((n : ℝ) + 1) := by
        intro n _
        rw [abs_div, abs_of_pos (by positivity : (0 : ℝ) < (n : ℝ) + 1)]
      rw [Finset.sum_congr rfl heq_t, hsplit_sum, Finset.sum_union hdisj]
    linarith only [htri1, htri2, hsum_abs_eq]
  have htail_le :
      ∑ n ∈ Finset.Icc N0 (N - 1), err n / ((n : ℝ) + 1) ≤
        (ε / 2) * ∑ n ∈ Finset.Icc N0 (N - 1), (1 : ℝ) / ((n : ℝ) + 1) := by
    rw [Finset.mul_sum]
    refine Finset.sum_le_sum ?_
    intro n hn
    simp only [Finset.mem_Icc] at hn
    have hsmall := herr_small n hn.1
    have hpos_d : 0 < (n : ℝ) + 1 := by positivity
    rw [mul_one_div]
    exact div_le_div_of_nonneg_right hsmall.le hpos_d.le
  have hsub_harm :
      ∑ n ∈ Finset.Icc N0 (N - 1), (1 : ℝ) / ((n : ℝ) + 1) ≤ harmonicSum N - 1 := by
    have hsub_icc : Finset.Icc N0 (N - 1) ⊆ Finset.Icc 1 (N - 1) := by
      intro x hx
      simp only [Finset.mem_Icc] at hx ⊢
      omega
    have hle := Finset.sum_le_sum_of_subset_of_nonneg
      (f := fun n : ℕ => (1 : ℝ) / ((n : ℝ) + 1)) hsub_icc (fun _ _ _ => by positivity)
    linarith only [hle, hab_H]
  have htail_harm :
      ∑ n ∈ Finset.Icc N0 (N - 1), err n / ((n : ℝ) + 1) ≤
        (ε / 2) * (harmonicSum N - 1) := by
    exact le_trans htail_le (mul_le_mul_of_nonneg_left hsub_harm (by linarith only [hε]))
  have herrN := herr_small N hNN0
  have hnum_lt :
      |logWeightSum P N - d * harmonicSum N| < C0 + (ε / 2) * harmonicSum N := by
    linarith only [habs_le, htail_harm, herrN]
  have hC0_lt : C0 < (ε / 2) * harmonicSum N := by
    have hHN := hN1 N hNN1
    have h2C : (2 * C0 + 1) / ε < harmonicSum N := by linarith only [hHN]
    have hmul := mul_lt_mul_of_pos_left h2C hε
    have heq : ε * ((2 * C0 + 1) / ε) = 2 * C0 + 1 := by field_simp
    linarith only [hmul, heq]
  have htotal : |logWeightSum P N - d * harmonicSum N| < ε * harmonicSum N := by
    linarith only [hnum_lt, hC0_lt]
  have hdist_eq : dist (logWeightSum P N / harmonicSum N) d =
      |logWeightSum P N - d * harmonicSum N| / harmonicSum N := by
    rw [Real.dist_eq]
    have hdiv_sub : logWeightSum P N / harmonicSum N - d =
        (logWeightSum P N - d * harmonicSum N) / harmonicSum N := by
      field_simp
    rw [hdiv_sub, abs_div, abs_of_pos hH_pos]
  rw [hdist_eq, div_lt_iff₀ hH_pos]
  exact htotal

/-- Terras (1976) Logarithmic Density = 1 Theorem. -/
theorem terras_log_density_one : HasLogDensity HasFiniteStoppingTime 1 := by
  apply hasLogDensity_of_hasNatDensity
  have hcnt : ∀ N, natCount HasFiniteStoppingTime N = stoppingTimeCount N := by
    intro N
    classical
    dsimp [natCount, stoppingTimeCount]
  simpa [HasNatDensity, hcnt] using terras_natural_density_one

/-- Korec (1994) Logarithmic Density = 1 Theorem for every `θ > log 3 / log 4`. -/
theorem korec_log_density_one {θ : ℝ} (hθ : Real.log 3 / Real.log 4 < θ) :
    HasLogDensity (HasKorecDescent θ) 1 := by
  apply hasLogDensity_of_hasNatDensity
  have hcnt : ∀ N, natCount (HasKorecDescent θ) N = korecDescentCount θ N := by
    intro N
    classical
    dsimp [natCount, korecDescentCount]
  simpa [HasNatDensity, hcnt] using korec_natural_density_one hθ

end CollatzLab

end
