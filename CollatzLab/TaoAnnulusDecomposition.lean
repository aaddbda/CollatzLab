/-
Copyright (c) 2026 CollatzLab. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: CollatzLab
-/
module

public import CollatzLab.TaoTransportBridge
import all CollatzLab.KorecDensity
import all CollatzLab.Syracuse2Adic
import all CollatzLab.TaoLogContraction
import all CollatzLab.TaoTransportBridge
import Mathlib.Data.Nat.PadicValNat

/-!
# Korec and Syracuse annulus decomposition (TER-12)

Pure halving has an unconditional harmonic bound. On the high-core part, the original
threshold stays fixed as the orbit passes to its odd core. A separate Syracuse split
identifies the sources covered by the sharp annulus pullback.
-/

public section

namespace CollatzLab

open scoped BigOperators

/-! ## Pure-halving Korec descent -/

private lemma halving_prefix (a y k : ℕ) (hk : k ≤ a) :
    collatzT^[k] (2 ^ a * y) = 2 ^ (a - k) * y := by
  rw [← Nat.add_sub_of_le hk, pow_add, mul_assoc, tlc_collatzT_iter_two_pow_mul]
  congr 2
  omega

private lemma odd_core_pos {n : ℕ} (hn : 1 ≤ n) : 1 ≤ n.divMaxPow 2 := by
  have h := Nat.divMaxPow_mul_pow_padicValNat 2 n
  by_contra! hz
  have : n.divMaxPow 2 = 0 := by omega
  simp [this] at h
  omega

private lemma pure_halving_drop_data {θ : ℝ} {n : ℕ} (hn : 1 ≤ n) (hθ : θ < 1)
    (hcore : (n.divMaxPow 2 : ℝ) < (n : ℝ) ^ θ) :
    HasKorecDescent θ n ∧
      (∃ k ≤ padicValNat 2 n, n = 2 ^ k * korecDrop θ n) ∧
      1 ≤ korecDrop θ n ∧ (korecDrop θ n : ℝ) < (n : ℝ) ^ θ ∧
        (n : ℝ) ^ θ ≤ 2 * (korecDrop θ n : ℝ) := by
  classical
  let a := padicValNat 2 n
  let y := n.divMaxPow 2
  have hnform : 2 ^ a * y = n := by
    rw [mul_comm, Nat.divMaxPow_mul_pow_padicValNat]
  have horbit (k : ℕ) (hk : k ≤ a) : collatzT^[k] n = 2 ^ (a - k) * y :=
    hnform ▸ halving_prefix a y k hk
  have ha : collatzT^[a] n = y := by simp [horbit a le_rfl]
  have h : ∃ k : ℕ, (collatzT^[k] n : ℝ) < (n : ℝ) ^ θ := ⟨a, ha ▸ hcore⟩
  let k := Nat.find h
  have hk : k ≤ a := Nat.find_min' h (ha ▸ hcore)
  have hdrop : korecDrop θ n = collatzT^[k] n := by simp [korecDrop, h, k]
  have hform : korecDrop θ n = 2 ^ (a - k) * y := (hdrop.trans (horbit k hk))
  have hy : 1 ≤ y := odd_core_pos hn
  refine ⟨h, ⟨k, hk, ?_⟩, ?_, hdrop ▸ Nat.find_spec h, ?_⟩
  · rw [hform, ← mul_assoc, ← pow_add, Nat.add_sub_of_le hk, hnform]
  · rw [hform]
    exact Nat.mul_pos (by positivity) hy
  have hkpos : 0 < k := by
    by_contra! hzero
    have hk0 : k = 0 := by omega
    have hlt : (collatzT^[k] n : ℝ) < (n : ℝ) ^ θ := Nat.find_spec h
    have hle : (n : ℝ) ^ θ ≤ (n : ℝ) := by
      simpa only [Real.rpow_one] using
        Real.rpow_le_rpow_of_exponent_le (by exact_mod_cast hn) hθ.le
    simp [hk0, not_lt.mpr hle] at hlt
  have hprev : (n : ℝ) ^ θ ≤ (collatzT^[k - 1] n : ℝ) :=
    le_of_not_gt (Nat.find_min h (show k - 1 < Nat.find h by change k - 1 < k; omega))
  have hstep : collatzT^[k - 1] n = 2 * korecDrop θ n := by
    rw [horbit _ (by omega), hform, ← mul_assoc, ← pow_succ',
      show a - (k - 1) = a - k + 1 by omega]
  exact hprev.trans_eq (by exact_mod_cast hstep)

/-- A low odd core forces a first drop during pure halving, within a factor of two
of the original threshold. -/
theorem pure_halving_hasKorecDescent {θ : ℝ} {n : ℕ} (hn : 1 ≤ n)
    (_hθ0 : 0 < θ) (hθ1 : θ < 1) (hcore : (n.divMaxPow 2 : ℝ) < (n : ℝ) ^ θ) :
    HasKorecDescent θ n ∧
      (∃ k ≤ padicValNat 2 n, korecDrop θ n = n / 2 ^ k) ∧
      (korecDrop θ n : ℝ) < (n : ℝ) ^ θ ∧
        (n : ℝ) ^ θ ≤ 2 * (korecDrop θ n : ℝ) := by
  obtain ⟨hd, ⟨k, hk, heq⟩, _, hlo, hhi⟩ := pure_halving_drop_data hn hθ1 hcore
  refine ⟨hd, ⟨k, hk, ?_⟩, hlo, hhi⟩
  symm
  calc
    n / 2 ^ k = (2 ^ k * korecDrop θ n) / 2 ^ k := congrArg (· / 2 ^ k) heq
    _ = _ := by rw [Nat.mul_comm, Nat.mul_div_cancel _ (by positivity : 0 < 2 ^ k)]

private lemma pure_halving_fiber_bound (F : Finset ℕ) {θ : ℝ} {M z : ℕ}
    (hM : 1 ≤ M) (hz : 1 ≤ z) (hθ : θ < 1)
    (hF : ∀ n ∈ F, M < n ∧ (∃ k : ℕ, n = 2 ^ k * z) ∧ (z : ℝ) < (n : ℝ) ^ θ) :
    ∑ n ∈ F, (1 : ℝ) / (n : ℝ) ≤
      2 * (M : ℝ) ^ (-(1 - θ)) * (1 / (z : ℝ)) := by
  classical
  by_cases hf : F.Nonempty
  · let n₀ := F.min' hf
    have hn₀ := hF n₀ (F.min'_mem hf)
    have hn₀_pos : 1 ≤ n₀ := by omega
    have hgeom : ∑ n ∈ F, (1 : ℝ) / (n : ℝ) ≤ 2 / (n₀ : ℝ) :=
      harmonic_odd_core_fiber_le F hn₀_pos (fun n hn => F.min'_le n hn) (by
        intro n hn
        obtain ⟨k, heq⟩ := (hF n hn).2.1
        rw [heq, Nat.divMaxPow_base_pow_mul (by decide : (2 : ℕ) ≠ 0)])
    have hn₀r : (0 : ℝ) < (n₀ : ℝ) := by exact_mod_cast hn₀_pos
    have hMr : (0 : ℝ) < (M : ℝ) := by exact_mod_cast hM
    have hzr : (0 : ℝ) < (z : ℝ) := by exact_mod_cast hz
    have hexp : θ - 1 = -(1 - θ) := by ring
    have hratio : (z : ℝ) / (n₀ : ℝ) ≤ (M : ℝ) ^ (-(1 - θ)) := calc
      (z : ℝ) / (n₀ : ℝ) ≤ (n₀ : ℝ) ^ θ / (n₀ : ℝ) :=
        div_le_div_of_nonneg_right hn₀.2.2.le hn₀r.le
      _ = (n₀ : ℝ) ^ (-(1 - θ)) := by
        rw [← hexp, Real.rpow_sub hn₀r, Real.rpow_one]
      _ ≤ (M : ℝ) ^ (-(1 - θ)) :=
        Real.rpow_le_rpow_of_nonpos hMr (by exact_mod_cast hn₀.1.le) (by linarith)
    calc
      _ ≤ 2 / (n₀ : ℝ) := hgeom
      _ = 2 * ((z : ℝ) / (n₀ : ℝ)) * (1 / (z : ℝ)) := by field_simp
      _ ≤ _ := by gcongr
  · rw [Finset.not_nonempty_iff_eq_empty.mp hf, Finset.sum_empty]
    positivity

open Classical in
/-- The pure-halving contribution is bounded uniformly over all target predicates. -/
theorem pure_halving_korec_harmonic_bound {θ : ℝ} {M M' : ℕ} (hM : 3 ≤ M)
    (_hMM : M ≤ M') (hθ0 : 0 < θ) (hθ1 : θ < 1)
    (hpow : (M' : ℝ) ^ θ ≤ (M : ℝ)) (E : ℕ → Prop) :
    ∑ n ∈ (Finset.Icc (M + 1) M').filter
        (fun (n : ℕ) => (n.divMaxPow 2 : ℝ) < (n : ℝ) ^ θ ∧
          HasKorecDescent θ n ∧ E (korecDrop θ n)), (1 : ℝ) / (n : ℝ) ≤
      (2 : ℝ) ^ (1 / θ) * (M : ℝ) ^ (-(1 - θ)) * logWeightSum E M := by
  let S := (Finset.Icc (M + 1) M').filter
    (fun (n : ℕ) => (n.divMaxPow 2 : ℝ) < (n : ℝ) ^ θ ∧
      HasKorecDescent θ n ∧ E (korecDrop θ n))
  let T := (Finset.Icc 1 M).filter E
  have hdata (n : ℕ) (hn : n ∈ S) :
      M < n ∧ (∃ k : ℕ, n = 2 ^ k * korecDrop θ n) ∧
        1 ≤ korecDrop θ n ∧ (korecDrop θ n : ℝ) < (n : ℝ) ^ θ := by
    obtain ⟨hnI, hlo, _, _⟩ := Finset.mem_filter.mp hn
    have hnlo := (Finset.mem_Icc.mp hnI).1
    obtain ⟨_, ⟨k, _, hk⟩, hz, hlt, _⟩ := pure_halving_drop_data (by omega) hθ1 hlo
    exact ⟨by omega, ⟨k, hk⟩, hz, hlt⟩
  have hmaps : ∀ n ∈ S, korecDrop θ n ∈ T := by
    intro n hn
    obtain ⟨hnI, _, _, hE⟩ := Finset.mem_filter.mp hn
    obtain ⟨_, _, hz, hlt⟩ := hdata n hn
    have hnle : (n : ℝ) ≤ (M' : ℝ) := by exact_mod_cast (Finset.mem_Icc.mp hnI).2
    have hzle := hlt.le.trans ((Real.rpow_le_rpow (by positivity) hnle hθ0.le).trans hpow)
    exact Finset.mem_filter.mpr ⟨Finset.mem_Icc.mpr ⟨hz, by exact_mod_cast hzle⟩, hE⟩
  have htwo : (2 : ℝ) ≤ (2 : ℝ) ^ (1 / θ) := calc
    (2 : ℝ) = (2 : ℝ) ^ (1 : ℝ) := (Real.rpow_one _).symm
    _ ≤ _ :=
      Real.rpow_le_rpow_of_exponent_le (by norm_num) ((le_div_iff₀ hθ0).2 (by linarith))
  change ∑ n ∈ S, (1 : ℝ) / (n : ℝ) ≤ _
  rw [← Finset.sum_fiberwise_of_maps_to hmaps]
  calc
    _ ≤ ∑ z ∈ T, 2 * (M : ℝ) ^ (-(1 - θ)) * (1 / (z : ℝ)) := by
      refine Finset.sum_le_sum fun z hz => ?_
      refine pure_halving_fiber_bound _ (by omega) (Finset.mem_Icc.mp
        (Finset.mem_filter.mp hz).1).1 hθ1 fun n hn => ?_
      obtain ⟨hnS, heq⟩ := Finset.mem_filter.mp hn
      obtain ⟨hlo, hform, _, hlt⟩ := hdata n hnS
      exact ⟨hlo, heq ▸ hform, heq ▸ hlt⟩
    _ = 2 * (M : ℝ) ^ (-(1 - θ)) * logWeightSum E M := by
      rw [← Finset.mul_sum, logWeightSum]
    _ ≤ _ := by
      have hnonneg : 0 ≤ logWeightSum E M := lws_nonneg E M
      gcongr

/-! ## High-core reduction and the Syracuse annulus split -/

/-- A high odd core preserves the original cutoff through the halving prefix. The first
drop from the lift is the first drop from the core at that same cutoff. -/
theorem korecDrop_of_even_lift_high_core {θ : ℝ} {n a y : ℕ}
    (hn : n = 2 ^ a * y) (_hyodd : y % 2 = 1) (_hy : 1 ≤ y)
    (hcore : (n : ℝ) ^ θ ≤ (y : ℝ)) :
    let P (k : ℕ) := (collatzT^[k] y : ℝ) < (n : ℝ) ^ θ
    (∀ k ≤ a, (n : ℝ) ^ θ ≤ (collatzT^[k] n : ℝ)) ∧
      (HasKorecDescent θ n ↔ ∃ k : ℕ, P k) ∧
      ∀ h : ∃ k : ℕ, P k, korecDrop θ n = collatzT^[Nat.find h] y := by
  classical
  intro P
  have hprefix (k : ℕ) (hk : k ≤ a) : (n : ℝ) ^ θ ≤ (collatzT^[k] n : ℝ) := by
    have heq : collatzT^[k] n = 2 ^ (a - k) * y := hn.symm ▸ halving_prefix a y k hk
    rw [heq]
    have hy_le : y ≤ 2 ^ (a - k) * y := Nat.le_mul_of_pos_left y (by positivity)
    exact hcore.trans (by exact_mod_cast hy_le)
  have htail (k : ℕ) : collatzT^[k + a] n = collatzT^[k] y := by
    rw [Function.iterate_add_apply, hn, tlc_collatzT_iter_two_pow_mul]
  have hiff : HasKorecDescent θ n ↔ ∃ k : ℕ, P k := by
    constructor
    · rintro ⟨k, hk⟩
      have hka : a ≤ k := by
        by_contra! h
        exact (not_lt_of_ge (hprefix k h.le)) hk
      refine ⟨k - a, ?_⟩
      change (collatzT^[k - a] y : ℝ) < _
      rw [← htail, Nat.sub_add_cancel hka]
      exact hk
    · rintro ⟨k, hk⟩
      exact ⟨k + a, htail k ▸ hk⟩
  refine ⟨hprefix, hiff, fun h => ?_⟩
  let hn' : ∃ k : ℕ, (collatzT^[k] n : ℝ) < (n : ℝ) ^ θ := hiff.mpr h
  have hfind : Nat.find hn' = Nat.find h + a := by
    refine (Nat.find_eq_iff hn').2 ⟨?_, ?_⟩
    · rw [htail]
      exact Nat.find_spec h
    · intro j hj
      by_cases hja : j ≤ a
      · exact not_lt_of_ge (hprefix j hja)
      · have hj' : j - a < Nat.find h := by omega
        have hnot : ¬ (collatzT^[j - a] y : ℝ) < (n : ℝ) ^ θ := Nat.find_min h hj'
        rwa [← htail, Nat.sub_add_cancel (by omega : a ≤ j)] at hnot
  rw [korecDrop, dite_eq_left hn', hfind, htail]

open Classical in
/-- Slow valuation, fast drop among the remaining sources, and a contracting bulk.
Under the contraction inequality the bulk lands in the target interval and has sharp pullback. -/
theorem syracuseIter_annulus_three_way_split (c K M M' A_min : ℕ) (hc : 1 ≤ c)
    (E : ℕ → Prop) :
    let A (x : ℕ) := (syracuseValList c x).sum
    let C := (1 + (2 : ℝ)⁻¹ ^ K) * (3 : ℝ) ^ c * (M' : ℝ) ≤
      (2 : ℝ) ^ A_min * (M : ℝ)
    let S := (Finset.Icc (M + 1) M').filter (fun x =>
      x % 2 = 1 ∧ A_min ≤ A x ∧ A x + K ≤ c + Nat.log 2 x ∧ E (syracuseIter c x))
    let T_M := (Finset.Icc 1 M).filter (fun y => y % 2 = 1 ∧ E y)
    (∀ x ∈ Finset.Icc (M + 1) M', x % 2 = 1 →
      A x < A_min ∨
        (A_min ≤ A x ∧ c + Nat.log 2 x < A x + K ∧
          ∃ j : ℕ, 1 ≤ collatzT^[j] x ∧
            (collatzT^[j] x : ℝ) < 3 * (2 : ℝ) ^ K * ((3 : ℝ) / 2) ^ c) ∨
        (A_min ≤ A x ∧ A x + K ≤ c + Nat.log 2 x ∧
          (C → syracuseIter c x ∈ Finset.Icc 1 M))) ∧
    (C → ∑ x ∈ S, (x : ℝ)⁻¹ ≤
      (1 + (2 : ℝ)⁻¹ ^ K) *
        ∑ y ∈ T_M, (3 : ℝ) ^ c * taoProb c (y % 3 ^ c) * (y : ℝ)⁻¹) := by
  intro A C S T_M
  refine ⟨?_, syracuseIter_annulus_pullback_sharp c K M M' A_min hc E⟩
  intro x hx hodd
  obtain ⟨hxlo, hxhi⟩ := Finset.mem_Icc.mp hx
  have hxpos : 1 ≤ x := by omega
  by_cases hslow : A x < A_min
  · exact Or.inl hslow
  have hmin := le_of_not_gt hslow
  by_cases hfast : c + Nat.log 2 x < A x + K
  · exact Or.inr (Or.inl ⟨hmin, hfast,
      syracuseIter_fast_drop_with_slack hc hxpos hodd hfast⟩)
  have hslack := le_of_not_gt hfast
  exact Or.inr (Or.inr ⟨hmin, hslack, fun hC => Finset.mem_Icc.mpr
    ⟨syracuseIter_pos hxpos, syracuseIter_le_of_valSum_ge hc hxpos hodd hxhi hslack hmin hC⟩⟩)

/-! ## High-core transport -/

open Classical in
/-- The Korec annulus transport bound restricted to high odd cores, evaluated at the
original lift's threshold. -/
@[expose] def HasHighCoreAnnulusTransport (θ γ A : ℝ) : Prop :=
  ∀ (M M' : ℕ) (E : ℕ → Prop),
    3 ≤ M → M ≤ M' → (M' : ℝ) ^ θ ≤ (M : ℝ) →
      ∑ n ∈ (Finset.Icc (M + 1) M').filter
          (fun (n : ℕ) => (n : ℝ) ^ θ ≤ (n.divMaxPow 2 : ℝ) ∧
            HasKorecDescent θ n ∧ E (korecDrop θ n)), (1 : ℝ) / (n : ℝ) ≤
        ((1 - θ) / θ) * (1 + A / (Real.log (M : ℝ)) ^ γ) * logWeightSum E M

private lemma rpow_decay_le_log_decay {x γ δ : ℝ} (hx : 1 < x) (hγ : 0 < γ)
    (hδ : 0 < δ) : x ^ (-δ) ≤ (δ / γ) ^ (-γ) / (Real.log x) ^ γ := by
  let ε := δ / γ
  have hε : 0 < ε := div_pos hδ hγ
  have hxpos : 0 < x := zero_lt_one.trans hx
  have hl : 0 < Real.log x := Real.log_pos hx
  have hεγ : ε * γ = δ := div_mul_cancel₀ δ hγ.ne'
  have hpow := Real.rpow_le_rpow hl.le (Real.log_le_rpow_div hxpos.le hε) hγ.le
  rw [Real.div_rpow (Real.rpow_nonneg hxpos.le _) hε.le,
    ← Real.rpow_mul hxpos.le, hεγ] at hpow
  rw [Real.rpow_neg hxpos.le, Real.rpow_neg hε.le, le_div_iff₀ (by positivity),
    ← div_eq_inv_mul, div_le_iff₀ (Real.rpow_pos_of_pos hxpos _)]
  simpa only [div_eq_mul_inv, mul_comm] using hpow

/-- High-core transport extends to the full annulus after enlarging the logarithmic error
constant. The same enlargement works for every cutoff M ≥ 3. -/
theorem hasKorecHarmonicTransport_of_high_core_transport {θ γ A : ℝ}
    (hθ0 : 0 < θ) (hθ1 : θ < 1) (hγ : 0 < γ) (hA : 0 ≤ A)
    (h : HasHighCoreAnnulusTransport θ γ A) :
    ∃ A' : ℝ, 0 ≤ A' ∧ HasKorecHarmonicTransport θ γ A' := by
  classical
  let B := (1 - θ) / θ
  let D := (2 : ℝ) ^ (1 / θ) * ((1 - θ) / γ) ^ (-γ)
  have hB : 0 < B := div_pos (sub_pos.mpr hθ1) hθ0
  have hD : 0 ≤ D := by
    dsimp [D]
    exact mul_nonneg (by positivity) (Real.rpow_nonneg (div_nonneg (by linarith) hγ.le) _)
  refine ⟨A + D / B, add_nonneg hA (div_nonneg hD hB.le), ?_⟩
  intro M M' E hM hMM hpow
  let P (n : ℕ) := HasKorecDescent θ n ∧ E (korecDrop θ n)
  let Q (n : ℕ) := (n.divMaxPow 2 : ℝ) < (n : ℝ) ^ θ
  let S := (Finset.Icc (M + 1) M').filter P
  let L := (Real.log (M : ℝ)) ^ γ
  have hL : 0 < L := Real.rpow_pos_of_pos (Real.log_pos (by exact_mod_cast (show 1 < M by omega))) _
  have hlow : S.filter Q = (Finset.Icc (M + 1) M').filter (fun n => Q n ∧ P n) := by
    ext n
    simp only [S, Finset.mem_filter]
    tauto
  have hhigh : S.filter (fun n => ¬ Q n) = (Finset.Icc (M + 1) M').filter
      (fun (n : ℕ) => (n : ℝ) ^ θ ≤ (n.divMaxPow 2 : ℝ) ∧ P n) := by
    ext n
    simp only [S, Q, Finset.mem_filter, not_lt]
    tauto
  have hlog : (M : ℝ) ^ (-(1 - θ)) ≤ ((1 - θ) / γ) ^ (-γ) / L :=
    rpow_decay_le_log_decay (by exact_mod_cast (show 1 < M by omega)) hγ (by linarith)
  have hc : (2 : ℝ) ^ (1 / θ) * (M : ℝ) ^ (-(1 - θ)) ≤ D / L := by
    dsimp only [D]
    rw [mul_div_assoc]
    gcongr
  have hw : 0 ≤ logWeightSum E M := lws_nonneg E M
  change ∑ n ∈ S, (1 : ℝ) / (n : ℝ) ≤ B * (1 + (A + D / B) / L) * logWeightSum E M
  rw [← Finset.sum_filter_add_sum_filter_not S Q, hlow, hhigh]
  calc
    _ ≤ (2 : ℝ) ^ (1 / θ) * (M : ℝ) ^ (-(1 - θ)) * logWeightSum E M +
        B * (1 + A / L) * logWeightSum E M :=
      add_le_add (pure_halving_korec_harmonic_bound hM hMM hθ0 hθ1 hpow E) (h M M' E hM hMM hpow)
    _ ≤ D / L * logWeightSum E M + B * (1 + A / L) * logWeightSum E M :=
      add_le_add (mul_le_mul_of_nonneg_right hc hw) le_rfl
    _ = _ := by field_simp; ring

private lemma theta_pos_of_korec_range {θ : ℝ} (hθ : Real.log 3 / Real.log 4 < θ) : 0 < θ :=
  (div_pos (Real.log_pos (by norm_num)) (Real.log_pos (by norm_num))).trans hθ

/-- High-core transport implies the quantitative logarithmic-density tail for `dipsBelow`. -/
theorem dipsBelow_logDensity_tail_of_high_core_transport {θ γ A : ℝ}
    (hθ_lo : Real.log 3 / Real.log 4 < θ) (hθ_hi : θ < 1) (hγ : 0 < γ) (hA : 0 ≤ A)
    (h : HasHighCoreAnnulusTransport θ γ A) :
    ∃ B0 : ℕ, ∃ δ K : ℝ, 3 ≤ B0 ∧ 0 < δ ∧ 0 < K ∧
      ∀ B : ℕ, B0 ≤ B →
        ∀ᶠ N : ℕ in Filter.atTop,
          (1 - K / ((B : ℝ) ^ δ * Real.log (B : ℝ))) * harmonicSum N ≤
            logWeightSum (dipsBelow B) N := by
  obtain ⟨A', hA', htrans⟩ := hasKorecHarmonicTransport_of_high_core_transport
    (theta_pos_of_korec_range hθ_lo) hθ_hi hγ hA h
  exact dipsBelow_logDensity_tail_of_transport hθ_lo hθ_hi hγ hA' htrans

/-- High-core transport gives logarithmic density one contraction below divergent thresholds. -/
theorem tao_almost_all_below_unbounded_of_high_core_transport {θ γ A : ℝ}
    (hθ_lo : Real.log 3 / Real.log 4 < θ) (hθ_hi : θ < 1) (hγ : 0 < γ) (hA : 0 ≤ A)
    (h : HasHighCoreAnnulusTransport θ γ A)
    {f : ℕ → ℝ} (hf : Filter.Tendsto f Filter.atTop Filter.atTop) :
    HasLogDensity
      (fun n => ∃ k : ℕ, 1 ≤ collatzT^[k] n ∧ (collatzT^[k] n : ℝ) < f n) 1 := by
  obtain ⟨A', hA', htrans⟩ := hasKorecHarmonicTransport_of_high_core_transport
    (theta_pos_of_korec_range hθ_lo) hθ_hi hγ hA h
  exact tao_almost_all_below_unbounded_of_transport hθ_lo hθ_hi hγ hA' htrans hf

/-- High-core transport supplies the density bound used by the inverse-tree overlap criterion. -/
theorem collatz_of_high_core_transport_and_overlap {θ γ A : ℝ}
    (hθ_lo : Real.log 3 / Real.log 4 < θ) (hθ_hi : θ < 1) (hγ : 0 < γ) (hA : 0 ≤ A)
    (h : HasHighCoreAnnulusTransport θ γ A) :
    ∃ B0 : ℕ, ∃ δ K : ℝ, 3 ≤ B0 ∧ 0 < δ ∧ 0 < K ∧
      ∀ B : ℕ, B0 ≤ B →
        (∀ n : ℕ, 1 ≤ n → n < B → CollatzReachesOne n) →
        (∀ n0 : ℕ, 1 ≤ n0 → ¬ CollatzReachesOne n0 →
          ∃ k : ℕ, ∃ δ' : ℝ, K / ((B : ℝ) ^ δ * Real.log (B : ℝ)) < δ' ∧
            ∃ᶠ N : ℕ in Filter.atTop,
              δ' * harmonicSum N ≤ logWeightSum (inverseTree (collatzT^[k] n0)) N) →
        ∀ n : ℕ, 1 ≤ n → CollatzReachesOne n := by
  obtain ⟨A', hA', htrans⟩ := hasKorecHarmonicTransport_of_high_core_transport
    (theta_pos_of_korec_range hθ_lo) hθ_hi hγ hA h
  exact collatz_of_transport_and_overlap hθ_lo hθ_hi hγ hA' htrans

end CollatzLab
