/-
Copyright (c) 2026 CollatzLab. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: CollatzLab
-/
module

public import CollatzLab.TaoHighCoreBridge
public import CollatzLab.Convergence
import all CollatzLab.TaoHighCoreBridge
import all CollatzLab.TaoLogContraction
import all CollatzLab.TaoAnnulusDecomposition
import Mathlib.Data.Nat.PadicValNat

/-!
# Band-localized odd annulus transport

Exact Syracuse scaling localizes the sharp pullback. Complete odd periods give an
unconditional estimate for interval targets.
-/

public section

namespace CollatzLab

/-- The affine offset in exact Syracuse scaling is nonnegative. -/
theorem syracuseIter_mul_pow_ge (c x : ℕ) :
    3 ^ c * x ≤ 2 ^ (syracuseValList c x).sum * syracuseIter c x := by
  rw [syracuseIter_mul_pow_eq]
  exact Nat.le_add_right _ _

/-- The same scaling inequality in the real numbers. -/
theorem syracuseIter_mul_pow_ge_real (c x : ℕ) :
    (3 : ℝ) ^ c * (x : ℝ) ≤
      (2 : ℝ) ^ (syracuseValList c x).sum * (syracuseIter c x : ℝ) := by
  exact_mod_cast syracuseIter_mul_pow_ge c x

/-- An upper valuation cutoff gives a lower endpoint for every image of the odd annulus. -/
theorem syracuseIter_ge_band_lo {c M x A_max : ℕ} (hx : M < x) (_ho : x % 2 = 1)
    (hmax : (syracuseValList c x).sum ≤ A_max) :
    max 1 (3 ^ c * (M + 1) / 2 ^ A_max) ≤ syracuseIter c x := by
  apply max_le (syracuseIter_pos (by omega))
  apply Nat.div_le_of_le_mul
  exact (Nat.mul_le_mul_left _ (by omega : M + 1 ≤ x)).trans
    ((syracuseIter_mul_pow_ge c x).trans
      (Nat.mul_le_mul_right _ (Nat.pow_le_pow_right (by decide) hmax)))

/-- The sharp pullback with an additional upper cutoff on the valuation sum. -/
theorem syracuseIter_annulus_band_pullback_sharp
    (c K M M' A_min A_max : ℕ) (hc : 1 ≤ c) (E : ℕ → Prop) [DecidablePred E]
    (hcontract : (1 + (2 : ℝ)⁻¹ ^ K) * (3 : ℝ) ^ c * (M' : ℝ) ≤
      (2 : ℝ) ^ A_min * (M : ℝ)) :
    let L := max 1 (3 ^ c * (M + 1) / 2 ^ A_max)
    ∑ x ∈ (Finset.Icc (M + 1) M').filter (fun x =>
      x % 2 = 1 ∧ A_min ≤ (syracuseValList c x).sum ∧
        (syracuseValList c x).sum ≤ A_max ∧
        (syracuseValList c x).sum + K ≤ c + Nat.log 2 M ∧ E (syracuseIter c x)),
      (x : ℝ)⁻¹ ≤
      (1 + (2 : ℝ)⁻¹ ^ K) *
        ∑ y ∈ (Finset.Icc L M).filter (fun y => y % 2 = 1 ∧ E y),
          (3 : ℝ) ^ c * taoProb c (y % 3 ^ c) * (y : ℝ)⁻¹ := by
  intro L
  let Q (y : ℕ) := E y ∧ L ≤ y
  have h := syracuseIter_annulus_pullback_sharp c K M M' A_min hc Q hcontract
  dsimp only at h
  have ht : (Finset.Icc 1 M).filter (fun y => y % 2 = 1 ∧ Q y) =
      (Finset.Icc L M).filter (fun y => y % 2 = 1 ∧ E y) := by
    ext y
    have hL : 1 ≤ L := le_max_left ..
    simp only [Finset.mem_filter, Finset.mem_Icc, Q]
    aesop
  rw [ht] at h
  refine (Finset.sum_le_sum_of_subset_of_nonneg ?_ (fun _ _ _ => by positivity)).trans h
  intro x hx
  obtain ⟨hxI, ho, hmin, hmax, hslack, he⟩ := Finset.mem_filter.mp hx
  have hxlo := (Finset.mem_Icc.mp hxI).1
  have hlog := Nat.log_mono_right (show M ≤ x by omega) (b := 2)
  exact Finset.mem_filter.mpr ⟨hxI, ho, hmin, by omega, he,
    syracuseIter_ge_band_lo (by omega) ho hmax⟩

/-- Slow and fast valuation tail allowances for the band `[5m, 8m]`. -/
@[expose] noncomputable def annulusBandTail (m M M' : ℕ) : ℝ :=
  (1024 / 1125 : ℝ) ^ m *
      ((harmonicSum M' - harmonicSum M) + (2 : ℝ) ^ (5 * m) / ((M : ℝ) + 1)) +
    (2 : ℝ) ^ (3 * m) * (3 / 4 : ℝ) ^ (8 * m + 1) *
      (harmonicSum M' - harmonicSum M) +
    (2 : ℝ) ^ (3 * m) * (3 / 2 : ℝ) ^ (8 * m + 1) / ((M : ℝ) + 1)

/-- Nonnegative transport weight of an odd Syracuse target band. -/
@[expose] noncomputable def taoTargetBandWeight (c L M : ℕ) (E : ℕ → Prop)
    [DecidablePred E] : ℝ :=
  ∑ y ∈ (Finset.Icc L M).filter (fun y => y % 2 = 1 ∧ E y),
    (3 : ℝ) ^ c * taoProb c (y % 3 ^ c) * (y : ℝ)⁻¹

/-- An odd source bound that requires an endpoint hit only in the middle valuation band. -/
theorem syracuseIter_annulus_band_closed_3m_of_bulk (m K M M' : ℕ) (hm : 1 ≤ m) (hM : 3 ≤ M)
    (hMM' : M ≤ M') (hK : 5 * m + K ≤ Nat.log 2 M) (E P : ℕ → Prop)
    [DecidablePred E] [DecidablePred P]
    (hcontract : (1 + (2 : ℝ)⁻¹ ^ K) * (27 / 32 : ℝ) ^ m * (M' : ℝ) ≤ (M : ℝ))
    (hbulk : ∀ y ∈ Finset.Icc (M + 1) M', P y → y % 2 = 1 →
      5 * m ≤ (syracuseValList (3 * m) y).sum →
      (syracuseValList (3 * m) y).sum ≤ 8 * m → E (syracuseIter (3 * m) y)) :
    let L := max 1 (3 ^ (3 * m) * (M + 1) / 2 ^ (8 * m))
    ∑ y ∈ (Finset.Icc (M + 1) M').filter (fun y => y % 2 = 1 ∧ P y), (1 : ℝ) / (y : ℝ) ≤
      annulusBandTail m M M' + (1 + (2 : ℝ)⁻¹ ^ K) * taoTargetBandWeight (3 * m) L M E := by
  intro L
  classical
  let I := Finset.Icc (M + 1) M'
  let V (y : ℕ) := (syracuseValList (3 * m) y).sum
  let w (y : ℕ) : ℝ := 1 / (y : ℝ)
  let S (y : ℕ) := y % 2 = 1 ∧ V y < 5 * m
  let F (y : ℕ) := y % 2 = 1 ∧ 8 * m + 1 ≤ V y
  let T (y : ℕ) := y % 2 = 1 ∧ 5 * m ≤ V y ∧ V y ≤ 8 * m ∧
    V y + K ≤ 3 * m + Nat.log 2 M ∧ E (syracuseIter (3 * m) y)
  have hsplit : ∑ y ∈ I.filter (fun y => y % 2 = 1 ∧ P y), w y ≤
      (∑ y ∈ I.filter S, w y) + (∑ y ∈ I.filter F, w y) + ∑ y ∈ I.filter T, w y := by
    simp only [Finset.sum_filter, ← Finset.sum_add_distrib]
    refine Finset.sum_le_sum fun y hy => ?_
    have hw : 0 ≤ w y := by dsimp [w]; positivity
    have hn (p : Prop) [Decidable p] : 0 ≤ (if p then w y else 0) := ite_nonneg hw le_rfl
    by_cases hp : y % 2 = 1 ∧ P y
    · rw [ite_eq_left hp]
      by_cases hs : V y < 5 * m
      · rw [ite_eq_left (show S y from ⟨hp.1, hs⟩)]
        linarith only [hn (F y), hn (T y)]
      by_cases hf : 8 * m + 1 ≤ V y
      · rw [ite_eq_left (show F y from ⟨hp.1, hf⟩)]
        linarith only [hn (S y), hn (T y)]
      · have ht : T y :=
          ⟨hp.1, by omega, by omega, by omega, hbulk y hy hp.2 hp.1 (show 5 * m ≤ V y by omega)
            (show V y ≤ 8 * m by omega)⟩
        rw [ite_eq_left ht]
        linarith only [hn (S y), hn (F y)]
    · rw [ite_eq_right hp]
      exact add_nonneg (add_nonneg (hn (S y)) (hn (F y))) (hn (T y))
  have hs := syracuse_slow_valSum_annulus_harmonic_le hm (by omega : 1 ≤ M) hMM'
  have hf := syracuse_fast_valSum_annulus_harmonic_le (c := 3 * m) (S_hi := 8 * m + 1)
    (by omega) (by omega) (by omega) hMM'
  have hb := syracuseIter_annulus_band_pullback_sharp (3 * m) K M M' (5 * m) (8 * m)
    (by omega) E (scaled_annulus_contraction hcontract)
  change ∑ y ∈ I.filter S, w y ≤ _ at hs
  change ∑ y ∈ I.filter F, w y ≤ _ at hf
  have hb' : ∑ y ∈ I.filter T, w y ≤
      (1 + (2 : ℝ)⁻¹ ^ K) * taoTargetBandWeight (3 * m) L M E := by
    simpa only [I, T, V, w, one_div, taoTargetBandWeight, L] using hb
  change ∑ y ∈ I.filter (fun y => y % 2 = 1 ∧ P y), w y ≤ _
  unfold annulusBandTail
  linarith only [hsplit, hs, hf, hb']

/-- The full odd annulus bound with the fast tail starting exactly at `8m + 1`. -/
theorem syracuseIter_annulus_band_closed_3m (m K M M' : ℕ) (hm : 1 ≤ m) (hM : 3 ≤ M)
    (hMM' : M ≤ M') (hK : 5 * m + K ≤ Nat.log 2 M) (E : ℕ → Prop) [DecidablePred E]
    (hcontract : (1 + (2 : ℝ)⁻¹ ^ K) * (27 / 32 : ℝ) ^ m * (M' : ℝ) ≤ (M : ℝ)) :
    let L := max 1 (3 ^ (3 * m) * (M + 1) / 2 ^ (8 * m))
    ∑ x ∈ (Finset.Icc (M + 1) M').filter (fun x => x % 2 = 1 ∧ E (syracuseIter (3 * m) x)),
      (1 : ℝ) / (x : ℝ) ≤ annulusBandTail m M M' +
        (1 + (2 : ℝ)⁻¹ ^ K) * taoTargetBandWeight (3 * m) L M E := by
  exact syracuseIter_annulus_band_closed_3m_of_bulk m K M M' hm hM hMM' hK E
    (fun x => E (syracuseIter (3 * m) x)) hcontract (fun _ _ h _ _ _ => h)


private def oddInterval (u v : ℕ) : Finset ℕ :=
  (Finset.Icc u v).filter (fun y => y % 2 = 1)

private lemma mem_oddInterval {u v y : ℕ} :
    y ∈ oddInterval u v ↔ (u ≤ y ∧ y ≤ v) ∧ y % 2 = 1 := by
  simp [oddInterval]

private lemma oddPeriodResidues (q u : ℕ) (hq : q % 2 = 1) :
    let P := oddInterval u (u + 2 * q - 1)
    let R := Finset.range q
    (∀ y ∈ P, y % q ∈ R) ∧
    (∀ x ∈ P, ∀ y ∈ P, x % q = y % q → x = y) ∧
    (∀ r ∈ R, ∃ y ∈ P, y % q = r) := by
  intro P R
  have hqpos : 0 < q := by omega
  refine ⟨fun y _ => Finset.mem_range.mpr (Nat.mod_lt y hqpos), ?_, ?_⟩
  · have ordered (x y : ℕ) (hx : x ∈ P) (hy : y ∈ P)
        (hxy : x ≤ y) (hr : x % q = y % q) : x = y := by
      have ⟨⟨hxlo, _⟩, hxo⟩ := mem_oddInterval.mp hx
      have ⟨⟨_, hyhi⟩, hyo⟩ := mem_oddInterval.mp hy
      have hxq := Nat.mod_add_div x q
      have hyq := Nat.mod_add_div y q
      have parity (z : ℕ) (hz : z % 2 = 1) :
          ((z % q) % 2 + (z / q) % 2) % 2 = 1 := by
        have h := congrArg (fun n : ℕ => n % 2) (Nat.mod_add_div z q)
        have hm := Nat.add_mod (z % q) (q * (z / q)) 2
        have hm' := Nat.mul_mod q (z / q) 2
        change ((z % q) + q * (z / q)) % 2 = z % 2 at h
        rw [hz] at h
        rw [hm, hm', hq, one_mul, Nat.mod_mod] at h
        exact h
      have hd : x / q ≤ y / q := Nat.div_le_div_right hxy
      by_contra hne
      have hp : x / q + 2 ≤ y / q := by
        have hpx := parity x hxo
        have hpy := parity y hyo
        have hquot : x / q ≠ y / q := by
          intro he
          exact hne (by rw [hr, he] at hxq; exact hxq.symm.trans hyq)
        have hpar : (x / q) % 2 = (y / q) % 2 := by
          rw [hr] at hpx
          omega
        omega
      have hm := Nat.mul_le_mul_left q hp
      rw [Nat.mul_add] at hm
      omega
    intro x hx y hy hr
    rcases le_total x y with h | h
    · exact ordered x y hx hy h hr
    · exact (ordered y x hy hx h hr.symm).symm
  · intro r hr
    have hrq := Finset.mem_range.mp hr
    let z := r + q * (u / q)
    let a := if z < u then z + q else z
    have hz : z % q = r := by simp [z, Nat.add_mod, Nat.mod_eq_of_lt hrq]
    have ha : a % q = r := by
      dsimp [a]
      split <;> simp_all
    have bounds : u ≤ a ∧ a < u + q := by
      have hu := Nat.mod_add_div u q
      have hum := Nat.mod_lt u hqpos
      dsimp [a]
      split <;> dsimp [z] at * <;> omega
    refine ⟨if a % 2 = 1 then a else a + q, ?_, ?_⟩
    · apply mem_oddInterval.mpr
      split
      · omega
      · have hadd := Nat.add_mod a q 2
        omega
    · split
      · exact ha
      · simp [ha]

/-- One odd representative of each Syracuse residue occurs in a complete period. -/
theorem taoProb_full_odd_period_sum (c u : ℕ) :
    ∑ y ∈ (Finset.Icc u (u + 2 * 3 ^ c - 1)).filter (fun y => y % 2 = 1),
      taoProb c (y % 3 ^ c) = 1 := by
  have hodd : (3 ^ c : ℕ) % 2 = 1 := Nat.odd_iff.mp ((by decide : Odd (3 : ℕ)).pow)
  obtain ⟨hmem, hinj, hsurj⟩ := oddPeriodResidues (3 ^ c) u hodd
  rw [← taoProb_sum_eq_one c]
  exact Finset.sum_bij (fun y _ => y % 3 ^ c) hmem hinj
    (fun r hr => by obtain ⟨y, hy, he⟩ := hsurj r hr; exact ⟨y, hy, he⟩)
    (fun _ _ => rfl)

private lemma oddPeriod_card (c u : ℕ) :
    (oddInterval u (u + 2 * 3 ^ c - 1)).card = 3 ^ c := by
  have hodd : (3 ^ c : ℕ) % 2 = 1 := Nat.odd_iff.mp ((by decide : Odd (3 : ℕ)).pow)
  obtain ⟨hmem, hinj, hsurj⟩ := oddPeriodResidues (3 ^ c) u hodd
  simpa only [Finset.card_range] using Finset.card_bij (fun y _ => y % 3 ^ c) hmem hinj
    (fun r hr => by obtain ⟨y, hy, he⟩ := hsurj r hr; exact ⟨y, hy, he⟩)

private lemma oddInterval_split {u v t : ℕ} (ht : u < t) (htv : t ≤ v + 1) :
    oddInterval u v = oddInterval u (t - 1) ∪ oddInterval t v := by
  ext y
  simp only [Finset.mem_union, mem_oddInterval]
  omega

private lemma oddInterval_disjoint (u t v : ℕ) (ht : 0 < t) :
    Disjoint (oddInterval u (t - 1)) (oddInterval t v) := by
  rw [Finset.disjoint_left]
  intro y hy hz
  have := (mem_oddInterval.mp hy).1.2
  have := (mem_oddInterval.mp hz).1.1
  omega

/-- A full block costs at most the left endpoint reciprocal times the residue mass. -/
private lemma tao_odd_partial_le {c u v : ℕ} (hu : 1 ≤ u) (hv : v < u + 2 * 3 ^ c) :
    taoTargetBandWeight c u v (fun _ => True) ≤ (3 : ℝ) ^ c / (u : ℝ) := by
  have sub : oddInterval u v ⊆ oddInterval u (u + 2 * 3 ^ c - 1) := by
    intro y hy
    obtain ⟨⟨hlo, hhi⟩, ho⟩ := mem_oddInterval.mp hy
    exact mem_oddInterval.mpr ⟨⟨hlo, by omega⟩, ho⟩
  have hmass : ∑ y ∈ oddInterval u v, taoProb c (y % 3 ^ c) ≤ 1 := by
    refine (Finset.sum_le_sum_of_subset_of_nonneg sub (fun y _ _ => taoProb_nonneg c _)).trans ?_
    exact (taoProb_full_odd_period_sum c u).le
  unfold taoTargetBandWeight
  simp only [and_true]
  change ∑ y ∈ oddInterval u v, _ ≤ _
  calc
    _ ≤ ∑ y ∈ oddInterval u v, (3 : ℝ) ^ c * taoProb c (y % 3 ^ c) * (u : ℝ)⁻¹ := by
      refine Finset.sum_le_sum fun y hy => mul_le_mul_of_nonneg_left ?_ ?_
      · have hyu : (u : ℝ) ≤ (y : ℝ) := by exact_mod_cast (mem_oddInterval.mp hy).1.1
        simpa only [one_div] using one_div_le_one_div_of_le (by exact_mod_cast hu) hyu
      · exact mul_nonneg (by positivity) (taoProb_nonneg c _)
    _ = ((3 : ℝ) ^ c * (u : ℝ)⁻¹) * ∑ y ∈ oddInterval u v, taoProb c (y % 3 ^ c) := by
      rw [Finset.mul_sum]
      exact Finset.sum_congr rfl (fun _ _ => by ring)
    _ ≤ _ := by simpa only [mul_one, div_eq_mul_inv] using
      mul_le_mul_of_nonneg_left hmass (show 0 ≤ (3 : ℝ) ^ c * (u : ℝ)⁻¹ by positivity)

private lemma oddPeriod_harmonic_ge (c u : ℕ) :
    (3 : ℝ) ^ c / ((u : ℝ) + 2 * (3 : ℝ) ^ c) ≤
      ∑ y ∈ oddInterval u (u + 2 * 3 ^ c - 1), (y : ℝ)⁻¹ := by
  have hconst : (∑ _ ∈ oddInterval u (u + 2 * 3 ^ c - 1),
      ((u : ℝ) + 2 * (3 : ℝ) ^ c)⁻¹) = (3 : ℝ) ^ c / ((u : ℝ) + 2 * (3 : ℝ) ^ c) := by
    simp [oddPeriod_card, nsmul_eq_mul, div_eq_mul_inv]
  rw [← hconst]
  refine Finset.sum_le_sum fun y hy => ?_
  have hpos : 0 < y := by have := (mem_oddInterval.mp hy).2; omega
  have hle : y ≤ u + 2 * 3 ^ c := (mem_oddInterval.mp hy).1.2.trans (Nat.sub_le _ _)
  simpa only [one_div] using one_div_le_one_div_of_le
    (show (0 : ℝ) < (y : ℝ) by exact_mod_cast hpos)
    (show (y : ℝ) ≤ (u : ℝ) + 2 * (3 : ℝ) ^ c by exact_mod_cast hle)

private lemma tao_odd_full_le {c A u : ℕ} (hA : 1 ≤ A) (hu : A ≤ u) :
    taoTargetBandWeight c u (u + 2 * 3 ^ c - 1) (fun _ => True) ≤
      (1 + 2 * (3 : ℝ) ^ c / (A : ℝ)) *
        ∑ y ∈ oddInterval u (u + 2 * 3 ^ c - 1), (y : ℝ)⁻¹ := by
  have hu1 := hA.trans hu
  have hq : 0 < (3 : ℝ) ^ c := by positivity
  have huR : (0 : ℝ) < (u : ℝ) := by exact_mod_cast hu1
  have hratio : 2 * (3 : ℝ) ^ c / (u : ℝ) ≤ 2 * (3 : ℝ) ^ c / (A : ℝ) :=
    div_le_div_of_nonneg_left (by positivity) (by exact_mod_cast hA) (by exact_mod_cast hu)
  have hqnat : 0 < (3 : ℕ) ^ c := by positivity
  have hv : u + 2 * 3 ^ c - 1 < u + 2 * 3 ^ c := by omega
  calc
    _ ≤ (3 : ℝ) ^ c / (u : ℝ) := tao_odd_partial_le hu1 hv
    _ = (1 + 2 * (3 : ℝ) ^ c / (u : ℝ)) *
        ((3 : ℝ) ^ c / ((u : ℝ) + 2 * (3 : ℝ) ^ c)) := by
      field_simp
    _ ≤ _ := mul_le_mul (add_le_add_right hratio _) (oddPeriod_harmonic_ge c u)
      (by positivity) (by positivity)

private lemma tao_odd_interval_aux (c A B : ℕ) (hA : 1 ≤ A) :
    ∀ u, A ≤ u → taoTargetBandWeight c u B (fun _ => True) ≤
      (1 + 2 * (3 : ℝ) ^ c / (A : ℝ)) * (∑ y ∈ oddInterval u B, (y : ℝ)⁻¹) +
        (3 : ℝ) ^ c / (A : ℝ) := by
  intro u
  induction u using (measure (fun u : ℕ => B + 1 - u)).wf.induction with
  | h u ih =>
    intro hu
    let t := u + 2 * 3 ^ c
    have hq : 0 < (3 : ℕ) ^ c := by positivity
    have ht : u < t := by dsimp [t]; omega
    by_cases hlast : B < t
    · refine (tao_odd_partial_le (hA.trans hu) hlast).trans ?_
      have h := div_le_div_of_nonneg_left (show 0 ≤ (3 : ℝ) ^ c by positivity)
        (show (0 : ℝ) < (A : ℝ) by exact_mod_cast hA)
        (show (A : ℝ) ≤ (u : ℝ) by exact_mod_cast hu)
      exact h.trans (le_add_of_nonneg_left (by positivity))
    · have hsplit := oddInterval_split ht (show t ≤ B + 1 by omega)
      have hd := oddInterval_disjoint u t B (by omega)
      have hh := ih t (show B + 1 - t < B + 1 - u by omega) (hu.trans ht.le)
      have hf := tao_odd_full_le (c := c) hA hu
      unfold taoTargetBandWeight at *
      simp only [and_true] at *
      change ∑ y ∈ oddInterval u B, _ ≤ _
      rw [hsplit, Finset.sum_union hd, Finset.sum_union hd, mul_add, add_assoc]
      exact add_le_add hf hh

/-- A bound for any interval, including the empty interval, by full periods and one remainder. -/
theorem taoProb_odd_interval_harmonic_le (c A B : ℕ) (hA : 1 ≤ A) :
    ∑ y ∈ (Finset.Icc A B).filter (fun y => y % 2 = 1),
      (3 : ℝ) ^ c * taoProb c (y % 3 ^ c) * (y : ℝ)⁻¹ ≤
      (1 + 2 * (3 : ℝ) ^ c / (A : ℝ)) *
        (∑ y ∈ (Finset.Icc A B).filter (fun y => y % 2 = 1), (y : ℝ)⁻¹) +
      (3 : ℝ) ^ c / (A : ℝ) :=
  by simpa only [taoTargetBandWeight, oddInterval, and_true] using
    tao_odd_interval_aux c A B hA A le_rfl

/-- The band pullback for an interval target has an elementary harmonic right-hand side. -/
theorem syracuseIter_annulus_interval_closed_3m
    (m K M M' A B : ℕ) (hm : 1 ≤ m) (hM : 3 ≤ M) (hMM' : M ≤ M')
    (hK : 5 * m + K ≤ Nat.log 2 M)
    (hcontract : (1 + (2 : ℝ)⁻¹ ^ K) * (27 / 32 : ℝ) ^ m * (M' : ℝ) ≤ (M : ℝ)) :
    let c := 3 * m
    let a := max A (max 1 (3 ^ c * (M + 1) / 2 ^ (8 * m)))
    let b := min B M
    ∑ x ∈ (Finset.Icc (M + 1) M').filter (fun x =>
      x % 2 = 1 ∧ A ≤ syracuseIter c x ∧ syracuseIter c x ≤ B), (1 : ℝ) / (x : ℝ) ≤
      annulusBandTail m M M' + (1 + (2 : ℝ)⁻¹ ^ K) *
        ((1 + 2 * (3 : ℝ) ^ c / (a : ℝ)) *
          (∑ y ∈ (Finset.Icc a b).filter (fun y => y % 2 = 1), (y : ℝ)⁻¹) +
          (3 : ℝ) ^ c / (a : ℝ)) := by
  intro c a b
  let L := max 1 (3 ^ c * (M + 1) / 2 ^ (8 * m))
  let E (y : ℕ) := A ≤ y ∧ y ≤ B
  have ha : 1 ≤ a := (le_max_left 1 _).trans (le_max_right A L)
  have hset : (Finset.Icc L M).filter (fun y => y % 2 = 1 ∧ E y) = oddInterval a b := by
    ext y
    simp only [Finset.mem_filter, Finset.mem_Icc, mem_oddInterval, E, a, b, L,
      max_le_iff, le_min_iff]
    tauto
  have h := syracuseIter_annulus_band_closed_3m m K M M' hm hM hMM' hK E hcontract
  have htarget := taoProb_odd_interval_harmonic_le c a b ha
  change (∑ y ∈ oddInterval a b, _) ≤ _ at htarget
  rw [← hset] at htarget
  exact h.trans (add_le_add_right (mul_le_mul_of_nonneg_left htarget (by positivity)) _)


/-! ## Forward invariance and dyadic lifts -/

private lemma predicate_iterate {E : ℕ → Prop} (hE : ∀ n, E n → E (collatzT n))
    (k : ℕ) {n : ℕ} (hn : E n) : E (collatzT^[k] n) := by
  induction k with
  | zero => exact hn
  | succ k ih => rw [Function.iterate_succ_apply']; exact hE _ ih

/-- A trajectory that avoids `[1, B)` still avoids it after one Collatz step. -/
theorem not_dipsBelow_collatzT {B n : ℕ} (hn : ¬ dipsBelow B n) :
    ¬ dipsBelow B (collatzT n) := by
  rintro ⟨k, hk⟩
  exact hn ⟨k + 1, by rwa [Function.iterate_succ_apply]⟩

/-- On an odd input, accelerated Syracuse steps preserve avoidance of `[1, B)`. -/
theorem not_dipsBelow_syracuseIter {B n : ℕ} (c : ℕ) (ho : n % 2 = 1)
    (hn : ¬ dipsBelow B n) : ¬ dipsBelow B (syracuseIter c n) := by
  rw [(syracuseIter_eq_collatzT_iter c ho).1]
  exact predicate_iterate (E := fun n => ¬ dipsBelow B n) (fun _ => not_dipsBelow_collatzT) _ hn

/-- The complement of Syracuse convergence is forward invariant under Syracuse iteration. -/
theorem not_reachesOne_syracuseIter {n : ℕ} (c : ℕ) (hn : ¬ ReachesOne n) :
    ¬ ReachesOne (syracuseIter c n) := by
  rintro ⟨k, hk⟩
  exact hn ⟨c + k, by rwa [syracuseIter_add]⟩

/-- Single-step Syracuse invariance, including for the raw map on even inputs. -/
theorem not_reachesOne_syracuse {n : ℕ} (hn : ¬ ReachesOne n) :
    ¬ ReachesOne (syracuse n) :=
  not_reachesOne_syracuseIter 1 hn

/-- The complement of Collatz convergence is forward invariant under `collatzT`. -/
theorem not_collatzReachesOne_collatzT {n : ℕ} (hn : ¬ CollatzReachesOne n) :
    ¬ CollatzReachesOne (collatzT n) := fun h => hn (reachesOne_of_iterate (k := 1) h)

/-- The Collatz nonconvergence predicate also transfers along an odd Syracuse step. -/
theorem not_collatzReachesOne_syracuse {n : ℕ} (ho : n % 2 = 1)
    (hn : ¬ CollatzReachesOne n) : ¬ CollatzReachesOne (syracuse n) := by
  rw [← collatzT_iter_eq_syracuse ho]
  exact predicate_iterate (E := fun n => ¬ CollatzReachesOne n)
    (fun _ => not_collatzReachesOne_collatzT) _ hn

/-- For an odd-to-odd Collatz step, the raw Syracuse predicate transfers as well. -/
theorem not_reachesOne_collatzT_of_odd_step {n : ℕ}
    (hn : n % 2 = 1) (ht : collatzT n % 2 = 1) (h : ¬ ReachesOne n) :
    ¬ ReachesOne (collatzT n) := by
  have heven : (3 * n + 1) % 2 = 0 := by omega
  have heq : 3 * n + 1 = 2 ^ 1 * collatzT n := by
    rw [collatzT_odd hn, pow_one]
    omega
  rw [← syracuse_eq_of_odd heq ht]
  exact not_reachesOne_syracuse h

private lemma iterate_odd_core (n : ℕ) :
    collatzT^[padicValNat 2 n] n = n.divMaxPow 2 := by
  have hn : 2 ^ padicValNat 2 n * n.divMaxPow 2 = n := by
    rw [mul_comm, Nat.divMaxPow_mul_pow_padicValNat]
  exact (congrArg (collatzT^[padicValNat 2 n]) hn).symm.trans
    (tlc_collatzT_iter_two_pow_mul _ _)

private lemma odd_core_mod_two {n : ℕ} (hn : n ≠ 0) : n.divMaxPow 2 % 2 = 1 := by
  have hnd := Nat.not_dvd_divMaxPow (p := 2) (by decide) (n := n) hn
  rw [Nat.dvd_iff_mod_eq_zero] at hnd
  omega

/-- Allowances for small and near-boundary odd cores below the source annulus. -/
@[expose] noncomputable def belowCoreAllowance (d M : ℕ) (Q : ℕ → Prop)
    [DecidablePred Q] : ℝ :=
  (2 / (d : ℝ)) * logWeightSum (fun y => y % 2 = 1 ∧ Q y) (M / d) +
    (2 / ((M : ℝ) + 1)) *
      (((Finset.Icc (M / d + 1) M).filter (fun y => y % 2 = 1 ∧ Q y)).card : ℝ)

private lemma high_core_annulus_bound_of_core_targets
    (m K d M M' : ℕ) (hm : 1 ≤ m) (hd : 1 ≤ d) (hM : 3 ≤ M) (hMM' : M ≤ M')
    (hK : 5 * m + K ≤ Nat.log 2 M) (P Q0 Q : ℕ → Prop) [DecidablePred P]
    [DecidablePred Q0] [DecidablePred Q]
    (hcontract : (1 + (2 : ℝ)⁻¹ ^ K) * (27 / 32 : ℝ) ^ m * (M' : ℝ) ≤ (M : ℝ))
    (hbelow : ∀ n ∈ Finset.Icc (M + 1) M', P n → n.divMaxPow 2 ≤ M → Q0 (n.divMaxPow 2))
    (habove : ∀ n ∈ Finset.Icc (M + 1) M', P n → M < n.divMaxPow 2 →
      Q (syracuseIter (3 * m) (n.divMaxPow 2))) :
    let L := max 1 (3 ^ (3 * m) * (M + 1) / 2 ^ (8 * m))
    ∑ n ∈ (Finset.Icc (M + 1) M').filter P, (1 : ℝ) / (n : ℝ) ≤
      belowCoreAllowance d M Q0 +
        2 * (annulusBandTail m M M' + (1 + (2 : ℝ)⁻¹ ^ K) *
          taoTargetBandWeight (3 * m) L M Q) := by
  intro L
  classical
  let I := Finset.Icc (M + 1) M'
  let Q' (y : ℕ) := M < y ∧ Q (syracuseIter (3 * m) y)
  let w (n : ℕ) : ℝ := 1 / (n : ℝ)
  let low (n : ℕ) := n.divMaxPow 2 ≤ M
  have hs := Finset.sum_filter_add_sum_filter_not (I.filter P) low w
  have hl : (I.filter P).filter low = I.filter (fun n => P n ∧ low n) := by
    ext n
    simp [and_assoc]
  have hh : (I.filter P).filter (fun n => ¬ low n) =
      I.filter (fun n => P n ∧ M < n.divMaxPow 2) := by
    ext n
    simp [low, and_assoc]
  rw [hl, hh] at hs
  have hb := (below_annulus_high_core_harmonic_split hM hMM' hd P Q0 hbelow).2.2
  have hp := annulus_harmonic_peel_odd M M' (fun n => P n ∧ M < n.divMaxPow 2) Q'
    (fun n hn hp => ⟨hp.2, habove n hn hp.1 hp.2⟩)
  have hempty : natCount (fun y => y % 2 = 1 ∧ Q' y) M = 0 := by
    unfold natCount
    apply Finset.card_eq_zero.mpr
    ext y
    simp only [Finset.mem_filter, Finset.mem_Icc, Finset.notMem_empty, iff_false, Q']
    omega
  simp only [hempty, Nat.cast_zero, mul_zero, zero_div, add_zero] at hp
  have hodd : I.filter (fun y => y % 2 = 1 ∧ Q' y) =
      I.filter (fun y => y % 2 = 1 ∧ Q (syracuseIter (3 * m) y)) := by
    ext y
    simp only [I, Finset.mem_filter, Finset.mem_Icc, Q']
    constructor
    · rintro ⟨hy, ho, _, hq⟩
      exact ⟨hy, ho, hq⟩
    · rintro ⟨hy, ho, hq⟩
      exact ⟨hy, ho, by omega, hq⟩
  rw [hodd] at hp
  have ht := syracuseIter_annulus_band_closed_3m m K M M' hm hM hMM' hK Q hcontract
  change _ ≤ annulusBandTail m M M' + (1 + (2 : ℝ)⁻¹ ^ K) *
    taoTargetBandWeight (3 * m) L M Q at ht
  rw [← hs]
  have hb' : ∑ n ∈ I.filter (fun n => P n ∧ low n), w n ≤ belowCoreAllowance d M Q0 := hb
  have hp' : (∑ n ∈ I.filter (fun n => P n ∧ M < n.divMaxPow 2), w n) ≤
      2 * ∑ y ∈ I.filter (fun y => y % 2 = 1 ∧ Q (syracuseIter (3 * m) y)), w y := by
    simpa only [w, one_div] using hp
  exact add_le_add hb' (hp'.trans (mul_le_mul_of_nonneg_left ht (by norm_num : (0 : ℝ) ≤ 2)))

/-- Peel the odd core of a forward-invariant source. Below-annulus cores use the dyadic
allowances, and above-annulus cores use band-localized Syracuse transport. -/
theorem forward_invariant_high_core_annulus_bound
    (m K d M M' : ℕ) (hm : 1 ≤ m) (hd : 1 ≤ d) (hM : 3 ≤ M) (hMM' : M ≤ M')
    (hK : 5 * m + K ≤ Nat.log 2 M) (θ : ℝ) (E : ℕ → Prop) [DecidablePred E]
    (hE : ∀ n, E n → E (collatzT n))
    (hcontract : (1 + (2 : ℝ)⁻¹ ^ K) * (27 / 32 : ℝ) ^ m * (M' : ℝ) ≤ (M : ℝ)) :
    let L := max 1 (3 ^ (3 * m) * (M + 1) / 2 ^ (8 * m))
    ∑ n ∈ (Finset.Icc (M + 1) M').filter
        (fun (n : ℕ) => (n : ℝ) ^ θ ≤ (n.divMaxPow 2 : ℝ) ∧ E n),
      (1 : ℝ) / (n : ℝ) ≤
      belowCoreAllowance d M E +
        2 * (annulusBandTail m M M' + (1 + (2 : ℝ)⁻¹ ^ K) *
          taoTargetBandWeight (3 * m) L M E) := by
  classical
  have hcore (n : ℕ) (hn : E n) : E (n.divMaxPow 2) :=
    iterate_odd_core n ▸ predicate_iterate hE _ hn
  refine high_core_annulus_bound_of_core_targets m K d M M' hm hd hM hMM' hK
    _ E E hcontract (fun n _ hn _ => hcore n hn.2) ?_
  intro n hn h _
  have hnpos : n ≠ 0 := by have := (Finset.mem_Icc.mp hn).1; omega
  have ho := odd_core_mod_two hnpos
  rw [(syracuseIter_eq_collatzT_iter _ ho).1]
  exact predicate_iterate hE _ (hcore n h.2)


/-- On odd inputs, hitting (1) in Syracuse time is equivalent to hitting it in Collatz time. -/
theorem reachesOne_iff_collatzReachesOne_of_odd {n : ℕ} (ho : n % 2 = 1) :
    ReachesOne n ↔ CollatzReachesOne n := by
  constructor
  · rintro ⟨k, hk⟩
    exact ⟨_, (syracuseIter_eq_collatzT_iter k ho).1.symm.trans hk⟩
  · rintro ⟨k, hk⟩
    induction k using Nat.strong_induction_on generalizing n with
    | ind k ih =>
      by_cases hk0 : k = 0
      · exact ⟨0, show n = 1 by simpa [hk0] using hk⟩
      let a := v2 (3 * n + 1)
      have ha : 1 ≤ a := by
        have hd : 2 ∣ 3 * n + 1 := by omega
        have hn0 : 3 * n + 1 ≠ 0 := by omega
        exact (Nat.Prime.pow_dvd_iff_le_factorization Nat.prime_two hn0).mp (by simpa using hd)
      have hs : syracuse n = collatzT^[a] n := (syracuse_eq_collatzT_iter ho).1
      have hodd := syracuse_odd n
      by_cases hka : a ≤ k
      · have htail : collatzT^[k - a] (syracuse n) = 1 := by
          rw [hs, ← Function.iterate_add_apply, Nat.sub_add_cancel hka, hk]
        obtain ⟨s, h₁⟩ := ih (k - a) (by omega) hodd htail
        exact ⟨s + 1, h₁⟩
      · have htail : syracuse n = collatzT^[a - k] 1 := by
          rw [hs, ← hk, ← Function.iterate_add_apply, Nat.sub_add_cancel (by omega : k ≤ a)]
        rcases collatzT_iter_one_mem (a - k) with h₁ | h₂
        · exact ⟨1, htail.trans h₁⟩
        · rw [htail, h₂] at hodd
          omega

/-- For a positive input, standard Collatz convergence is Syracuse convergence of its odd core. -/
theorem reachesOne_odd_core_iff {n : ℕ} (hn : n ≠ 0) :
    ReachesOne (n.divMaxPow 2) ↔ CollatzReachesOne n := by
  rw [reachesOne_iff_collatzReachesOne_of_odd (odd_core_mod_two hn), ← iterate_odd_core n]
  exact ⟨reachesOne_of_iterate, reachesOne_iterate _⟩

/-- The Syracuse convergence predicate evaluated on odd cores is forward invariant in Collatz
time for positive inputs. -/
theorem not_reachesOne_collatzT_odd_core {n : ℕ} (hn : n ≠ 0)
    (h : ¬ ReachesOne (n.divMaxPow 2)) :
    ¬ ReachesOne ((collatzT n).divMaxPow 2) := by
  have hpos : collatzT n ≠ 0 := by
    unfold collatzT
    split <;> omega
  rw [reachesOne_odd_core_iff hn] at h
  rw [reachesOne_odd_core_iff hpos]
  exact not_collatzReachesOne_collatzT h

/-! ## Conditional first-drop transport -/

/-- An upper-core test follows from a forward-invariant test at the first Korec drop
when the chosen Syracuse iterate runs at least to that drop. -/
theorem forward_invariant_syracuseIter_of_korecDrop_high_core {θ : ℝ} {c n : ℕ}
    (hn : n ≠ 0) (Q : ℕ → Prop) (hQ : ∀ x, Q x → Q (collatzT x))
    (hcore : (n : ℝ) ^ θ ≤ (n.divMaxPow 2 : ℝ))
    (hdrop : Q (korecDrop θ n))
    (htime : ∃ k ≤ (syracuseValList c (n.divMaxPow 2)).sum,
      (collatzT^[k] (n.divMaxPow 2) : ℝ) < (n : ℝ) ^ θ) :
    Q (syracuseIter c (n.divMaxPow 2)) := by
  classical
  let y := n.divMaxPow 2
  let a := padicValNat 2 n
  let t := (syracuseValList c y).sum
  have ho : y % 2 = 1 := odd_core_mod_two hn
  have hny : n = 2 ^ a * y := by
    rw [mul_comm, Nat.divMaxPow_mul_pow_padicValNat]
  obtain ⟨k, hkt, hk⟩ := htime
  let hd : ∃ j : ℕ, (collatzT^[j] y : ℝ) < (n : ℝ) ^ θ := ⟨k, hk⟩
  have hfind : Nat.find hd ≤ t := (Nat.find_min' hd hk).trans hkt
  have hdropeq := (korecDrop_of_even_lift_high_core hny ho (by omega) hcore).2.2 hd
  rw [hdropeq] at hdrop
  rw [(syracuseIter_eq_collatzT_iter c ho).1]
  change Q (collatzT^[t] y)
  rw [← Nat.sub_add_cancel hfind, Function.iterate_add_apply]
  exact predicate_iterate hQ _ hdrop

open Classical in
/-- A discrepancy hypothesis for forward-invariant tests on admissible target bands. The
additive endpoint allowance is one period's mass at the lower end of the band. -/
@[expose] def HasTargetBandEquidistribution (θ γ C : ℝ) : Prop :=
  ∀ (m K M M' : ℕ) (Q : ℕ → Prop),
    1 ≤ m → 3 ≤ M → M ≤ M' → (M' : ℝ) ^ θ ≤ (M : ℝ) →
    5 * m + K ≤ Nat.log 2 M →
    (1 + (2 : ℝ)⁻¹ ^ K) * (27 / 32 : ℝ) ^ m * (M' : ℝ) ≤ (M : ℝ) →
    (∀ n, Q n → Q (collatzT n)) →
    let L := max 1 (3 ^ (3 * m) * (M + 1) / 2 ^ (8 * m))
    taoTargetBandWeight (3 * m) L M Q ≤
      (1 + C / (Real.log (M : ℝ)) ^ γ) * logWeightSum Q M + (3 : ℝ) ^ (3 * m) / (L : ℝ)

/-- A high-core source whose first Korec drop passes the target test. -/
@[expose] def highCoreFirstDrop (θ : ℝ) (E : ℕ → Prop) (n : ℕ) : Prop :=
  (n : ℝ) ^ θ ≤ (n.divMaxPow 2 : ℝ) ∧ HasKorecDescent θ n ∧ E (korecDrop θ n)

open Classical in
/-- The first-drop comparison needed in addition to target-band discrepancy. For each
first-drop test, cover the sources by core tests and allow an exceptional source set.
The budget is expressed using ordinary log weights and the correct Korec coefficient. -/
@[expose] def HasKorecBandComparison (θ γ C A : ℝ) : Prop :=
  ∀ (M M' : ℕ) (E : ℕ → Prop),
    3 ≤ M → M ≤ M' → (M' : ℝ) ^ θ ≤ (M : ℝ) →
    ∃ (m K d : ℕ) (Q₀ Q Bad : ℕ → Prop),
      1 ≤ m ∧ 1 ≤ d ∧ 5 * m + K ≤ Nat.log 2 M ∧
      (1 + (2 : ℝ)⁻¹ ^ K) * (27 / 32 : ℝ) ^ m * (M' : ℝ) ≤ (M : ℝ) ∧
      (∀ n, Q n → Q (collatzT n)) ∧
      (∀ n ∈ Finset.Icc (M + 1) M', highCoreFirstDrop θ E n → ¬ Bad n →
        n.divMaxPow 2 ≤ M → Q₀ (n.divMaxPow 2)) ∧
      (∀ n ∈ Finset.Icc (M + 1) M', highCoreFirstDrop θ E n → ¬ Bad n →
        M < n.divMaxPow 2 → Q (syracuseIter (3 * m) (n.divMaxPow 2))) ∧
      let L := max 1 (3 ^ (3 * m) * (M + 1) / 2 ^ (8 * m))
      (∑ n ∈ (Finset.Icc (M + 1) M').filter (fun n => highCoreFirstDrop θ E n ∧ Bad n),
        (1 : ℝ) / (n : ℝ)) + belowCoreAllowance d M Q₀ +
        2 * (annulusBandTail m M M' + (1 + (2 : ℝ)⁻¹ ^ K) *
          ((1 + C / (Real.log (M : ℝ)) ^ γ) * logWeightSum Q M +
            (3 : ℝ) ^ (3 * m) / (L : ℝ))) ≤
        ((1 - θ) / θ) * (1 + A / (Real.log (M : ℝ)) ^ γ) * logWeightSum E M

/-- Band discrepancy and an ordinary-weight first-drop comparison imply high-core transport. -/
theorem hasHighCoreAnnulusTransport_of_target_band_equidistribution {θ γ C A : ℝ}
    (heq : HasTargetBandEquidistribution θ γ C) (hfirst : HasKorecBandComparison θ γ C A) :
    HasHighCoreAnnulusTransport θ γ A := by
  classical
  intro M M' E hM hMM' hθ
  obtain ⟨m, K, d, Q₀, Q, Bad, hm, hd, hK, hcontract, hQ, hbelow, habove, hbudget⟩ :=
    hfirst M M' E hM hMM' hθ
  let I := Finset.Icc (M + 1) M'
  let P := highCoreFirstDrop θ E
  let w (n : ℕ) : ℝ := 1 / (n : ℝ)
  let L := max 1 (3 ^ (3 * m) * (M + 1) / 2 ^ (8 * m))
  have hs := Finset.sum_filter_add_sum_filter_not (I.filter P) Bad w
  have hf (R : ℕ → Prop) [DecidablePred R] :
      (I.filter P).filter R = I.filter (fun n => P n ∧ R n) := by
    ext n
    simp [and_assoc]
  rw [hf Bad, hf (fun n => ¬ Bad n)] at hs
  have hcore := high_core_annulus_bound_of_core_targets m K d M M' hm hd hM hMM' hK
    (fun n => P n ∧ ¬ Bad n) Q₀ Q hcontract
    (fun n hn hp => hbelow n hn hp.1 hp.2) (fun n hn hp => habove n hn hp.1 hp.2)
  have hweight := heq m K M M' Q hm hM hMM' hθ hK hcontract hQ
  change taoTargetBandWeight (3 * m) L M Q ≤ _ at hweight
  refine le_trans (b := ∑ n ∈ I.filter P, w n) (le_of_eq ?_) ?_
  · apply Finset.sum_congr _ (fun _ _ => rfl)
    ext n
    simp [I, P, highCoreFirstDrop]
  rw [← hs]
  refine (add_le_add_right hcore _).trans ?_
  rw [← add_assoc]
  refine le_trans ?_ hbudget
  gcongr

/-- The quantitative logarithmic-density tail follows from the same two hypotheses. -/
theorem dipsBelow_logDensity_tail_of_target_band_equidistribution {θ γ C A : ℝ}
    (hθ_lo : Real.log 3 / Real.log 4 < θ) (hθ_hi : θ < 1) (hγ : 0 < γ) (hA : 0 ≤ A)
    (heq : HasTargetBandEquidistribution θ γ C) (hfirst : HasKorecBandComparison θ γ C A) :
    ∃ B0 : ℕ, ∃ δ K : ℝ, 3 ≤ B0 ∧ 0 < δ ∧ 0 < K ∧
      ∀ B : ℕ, B0 ≤ B →
        ∀ᶠ N : ℕ in Filter.atTop,
          (1 - K / ((B : ℝ) ^ δ * Real.log (B : ℝ))) * harmonicSum N ≤
            logWeightSum (dipsBelow B) N :=
  dipsBelow_logDensity_tail_of_high_core_transport hθ_lo hθ_hi hγ hA
    (hasHighCoreAnnulusTransport_of_target_band_equidistribution heq hfirst)

end CollatzLab
