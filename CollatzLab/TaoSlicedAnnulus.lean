/-
Copyright (c) 2026 CollatzLab. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: CollatzLab
-/
module

public import CollatzLab.TaoKorecComparison
public import Mathlib.Data.Nat.Choose.Sum
import all CollatzLab.Basic
import all CollatzLab.TaoLogContraction
import all CollatzLab.TaoAnnulusTransport
import all CollatzLab.TaoKorecComparison

/-! # Valuation-sum slices of Syracuse annuli

The valuation sum fixes the affine scale on each slice. Its residue distribution
retains the corresponding marginal mass when estimating harmonic weight.
-/

public section

namespace CollatzLab

/-- Joint mass of the valuation sum and the terminal Syracuse residue. -/
@[expose] noncomputable def taoProbAtSum : ℕ → ℕ → ℕ → ℝ
  | 0, A, _ => if A = 0 then 1 else 0
  | n + 1, A, r =>
    ∑ a ∈ Finset.range A,
      if (2 ^ (a + 1) * r) % 3 = 1 then
        (2 : ℝ)⁻¹ ^ (a + 1) *
          taoProbAtSum n (A - (a + 1)) (((2 ^ (a + 1) * r) % 3 ^ (n + 1) - 1) / 3)
      else 0

theorem taoProbAtSum_nonneg : ∀ n A r, 0 ≤ taoProbAtSum n A r
  | 0, A, _ => by simp [taoProbAtSum]; split <;> norm_num
  | n + 1, A, r => by
    rw [taoProbAtSum]
    exact Finset.sum_nonneg fun a _ =>
      ite_nonneg (mul_nonneg (by positivity) (taoProbAtSum_nonneg n _ _)) le_rfl

theorem taoProbAtSum_mod (n A r : ℕ) :
    taoProbAtSum n A (r % 3 ^ n) = taoProbAtSum n A r := by
  cases n with
  | zero => rfl
  | succ n =>
    rw [taoProbAtSum, taoProbAtSum]
    refine Finset.sum_congr rfl fun a _ => ?_
    have hd : 3 ∣ 3 ^ (n + 1) := dvd_pow_self 3 (by omega)
    have h3 : (2 ^ (a + 1) * (r % 3 ^ (n + 1))) % 3 = (2 ^ (a + 1) * r) % 3 := by
      rw [Nat.mul_mod, Nat.mod_mod_of_dvd _ hd, ← Nat.mul_mod]
    have hN : (2 ^ (a + 1) * (r % 3 ^ (n + 1))) % 3 ^ (n + 1) =
        (2 ^ (a + 1) * r) % 3 ^ (n + 1) := by simp [Nat.mul_mod]
    rw [h3, hN]

theorem taoProbAtSum_eq_zero_of_lt : ∀ {n A : ℕ} (r : ℕ), A < n → taoProbAtSum n A r = 0
  | 0, _, _, h => (Nat.not_lt_zero _ h).elim
  | n + 1, A, r, h => by
    rw [taoProbAtSum]
    refine Finset.sum_eq_zero fun a ha => ?_
    have := Finset.mem_range.mp ha
    rw [taoProbAtSum_eq_zero_of_lt (n := n) _ (by omega)]
    simp

private lemma slice_sum_shift (N a : ℕ) (f : ℕ → ℝ) :
    (∑ A ∈ (Finset.range N).filter (fun A => a < A), f (A - (a + 1))) =
      ∑ b ∈ Finset.range (N - (a + 1)), f b := by
  refine Finset.sum_bij (fun A _ => A - (a + 1)) ?_ ?_ ?_ (fun _ _ => rfl)
  · intro A hA
    simp only [Finset.mem_filter, Finset.mem_range] at hA ⊢
    omega
  · intro A hA B hB h
    simp only [Finset.mem_filter, Finset.mem_range] at hA hB
    omega
  · intro b hb
    simp only [Finset.mem_range] at hb
    exact ⟨b + (a + 1), by simp only [Finset.mem_filter, Finset.mem_range]; omega, by omega⟩

private lemma taoProbAtSum_range_le : ∀ n N r,
    ∑ A ∈ Finset.range N, taoProbAtSum n A r ≤ taoProb n r
  | 0, N, r => by
    simp only [taoProbAtSum, taoProb, Finset.sum_ite_eq']
    split <;> norm_num
  | n + 1, N, r => by
    let t (a : ℕ) := ((2 ^ (a + 1) * r) % 3 ^ (n + 1) - 1) / 3
    let good (a : ℕ) := (2 ^ (a + 1) * r) % 3 = 1
    let h (A a : ℕ) := if good a then
      (2 : ℝ)⁻¹ ^ (a + 1) * taoProbAtSum n (A - (a + 1)) (t a) else 0
    have htri : ∀ A ∈ Finset.range N,
        taoProbAtSum (n + 1) A r = ∑ a ∈ Finset.range N, if a < A then h A a else 0 := by
      intro A hA
      rw [← Finset.sum_filter, taoProbAtSum]
      have hs : (Finset.range N).filter (fun a => a < A) = Finset.range A := by
        ext a
        simp only [Finset.mem_filter, Finset.mem_range] at hA ⊢
        omega
      rw [hs]
    rw [Finset.sum_congr rfl htri, Finset.sum_comm, taoProb]
    refine le_trans (Finset.sum_le_sum ?_) ((summable_taoProb_step n r).sum_le_tsum _ ?_)
    · intro a _
      rw [← Finset.sum_filter]
      change _ ≤ if good a then (2 : ℝ)⁻¹ ^ (a + 1) * taoProb n (t a) else 0
      by_cases ha : good a
      · simp only [h, ha, ite_true, ← Finset.mul_sum]
        rw [slice_sum_shift N a (fun b => taoProbAtSum n b (t a))]
        exact mul_le_mul_of_nonneg_left (taoProbAtSum_range_le n _ _) (by positivity)
      · simp [h, ha]
    · intro a _
      split_ifs
      · exact mul_nonneg (by positivity) (taoProb_nonneg _ _)
      · exact le_rfl

theorem taoProbAtSum_sum_le_taoProb (n r : ℕ) (S : Finset ℕ) :
    ∑ A ∈ S, taoProbAtSum n A r ≤ taoProb n r := by
  refine le_trans (Finset.sum_le_sum_of_subset_of_nonneg
    (t := Finset.range (S.sup id + 1)) ?_ (fun a _ _ => taoProbAtSum_nonneg n a r))
    (taoProbAtSum_range_le n _ r)
  intro a ha
  exact Finset.mem_range.mpr (Nat.lt_succ_of_le (Finset.le_sup (f := id) ha))

/-- Total mass of the slice with valuation sum A. -/
@[expose] noncomputable def sliceMarginal (n A : ℕ) : ℝ :=
  ∑ r ∈ Finset.range (3 ^ n), taoProbAtSum n A r

theorem sliceMarginal_nonneg (n A : ℕ) : 0 ≤ sliceMarginal n A :=
  Finset.sum_nonneg fun r _ => taoProbAtSum_nonneg n A r

theorem taoProbAtSum_band_mass_le_one (n A_min A_max : ℕ) :
    ∑ A ∈ Finset.Icc A_min A_max, sliceMarginal n A ≤ 1 := by
  unfold sliceMarginal
  rw [Finset.sum_comm, ← taoProb_sum_eq_one n]
  exact Finset.sum_le_sum fun r _ => taoProbAtSum_sum_le_taoProb n r _

private lemma sliceMarginal_succ (n A : ℕ) :
    sliceMarginal (n + 1) A =
      ∑ a ∈ Finset.range A, (2 : ℝ)⁻¹ ^ (a + 1) * sliceMarginal n (A - (a + 1)) := by
  unfold sliceMarginal
  simp_rw [taoProbAtSum]
  rw [Finset.sum_comm]
  refine Finset.sum_congr rfl fun a _ => ?_
  rw [sum_range_syrStep_filter n a (fun _ y =>
    (2 : ℝ)⁻¹ ^ (a + 1) * taoProbAtSum n (A - (a + 1)) y), Finset.mul_sum]

theorem taoProbAtSum_marginal_eq :
    ∀ {n A : ℕ}, 1 ≤ n → n ≤ A →
      sliceMarginal n A = (Nat.choose (A - 1) (n - 1) : ℝ) * (2 : ℝ)⁻¹ ^ A
  | 1, A, _, hA => by
    rw [sliceMarginal_succ]
    simp only [sliceMarginal, pow_zero, Finset.range_one, Finset.sum_singleton, taoProbAtSum]
    simp only [mul_ite, mul_one, mul_zero]
    rw [Finset.sum_eq_single (A - 1)]
    · rw [show A - (A - 1 + 1) = 0 by omega, ite_eq_left rfl,
        show A - 1 + 1 = A by omega]
      simp
    · intro a ha hne
      rw [ite_eq_right (by have := Finset.mem_range.mp ha; omega)]
    · intro ha
      exact (ha (Finset.mem_range.mpr (by omega))).elim
  | n + 2, A, _, hA => by
    rw [sliceMarginal_succ, ← Finset.sum_range_reflect]
    have hterm (i : ℕ) (hi : i ∈ Finset.range A) :
        (2 : ℝ)⁻¹ ^ (A - 1 - i + 1) * sliceMarginal (n + 1) (A - (A - 1 - i + 1)) =
          (if n + 1 ≤ i then ((i - 1).choose n : ℝ) else 0) * (2 : ℝ)⁻¹ ^ A := by
      have hi := Finset.mem_range.mp hi
      rw [show A - (A - 1 - i + 1) = i by omega]
      split_ifs with hn
      · rw [taoProbAtSum_marginal_eq (by omega : 1 ≤ n + 1) hn, Nat.add_sub_cancel,
          mul_left_comm, ← pow_add, show A - 1 - i + 1 + i = A by omega]
      · have hz : sliceMarginal (n + 1) i = 0 :=
          Finset.sum_eq_zero fun r _ => taoProbAtSum_eq_zero_of_lt r (by omega)
        simp [hz]
    rw [Finset.sum_congr rfl hterm, ← Finset.sum_mul, ← Finset.sum_filter]
    have hsum : (∑ i ∈ (Finset.range A).filter (fun i => n + 1 ≤ i),
        (i - 1).choose n) = (A - 1).choose (n + 1) := by
      rw [← show A - 2 + 1 = A - 1 by omega, ← Nat.sum_Icc_choose]
      refine Finset.sum_bij (fun i _ => i - 1) ?_ ?_ ?_ (fun _ _ => rfl)
      · intro i hi
        simp only [Finset.mem_filter, Finset.mem_range, Finset.mem_Icc] at hi ⊢
        omega
      · intro i hi j hj hij
        simp only [Finset.mem_filter, Finset.mem_range] at hi hj
        omega
      · intro j hj
        simp only [Finset.mem_Icc] at hj
        exact ⟨j + 1, by simp only [Finset.mem_filter, Finset.mem_range]; omega, by omega⟩
    exact congrArg (fun t : ℝ => t * (2 : ℝ)⁻¹ ^ A) (by exact_mod_cast hsum)

/-- Lower endpoint obtained by discarding the nonnegative affine offset. -/
@[expose] def sliceLo (c M A : ℕ) : ℕ := max 1 (3 ^ c * (M + 1) / 2 ^ A)

/-- Upper endpoint from sharp slack and contraction below M. -/
@[expose] def sliceHi (c K M M' A : ℕ) : ℕ :=
  min M (((2 ^ K + 1) * 3 ^ c * M') / 2 ^ (A + K))

theorem syracuseIter_mem_sliceIcc {c K M M' x A A_min : ℕ} (hc : 1 ≤ c)
    (hx : x ∈ Finset.Icc (M + 1) M') (ho : x % 2 = 1)
    (hA : (syracuseValList c x).sum = A) (hmin : A_min ≤ A)
    (hs : A + K ≤ c + Nat.log 2 M)
    (hcontract : (1 + (2 : ℝ)⁻¹ ^ K) * (3 : ℝ) ^ c * (M' : ℝ) ≤
      (2 : ℝ) ^ A_min * (M : ℝ)) :
    sliceLo c M A ≤ syracuseIter c x ∧ syracuseIter c x ≤ sliceHi c K M M' A := by
  obtain ⟨hlo, hhi⟩ := Finset.mem_Icc.mp hx
  have hx1 : 1 ≤ x := by omega
  have hy1 : 1 ≤ syracuseIter c x := syracuseIter_pos hx1
  have hs' : (syracuseValList c x).sum + K ≤ c + Nat.log 2 x := by
    rw [hA]
    exact hs.trans (Nat.add_le_add_left (Nat.log_mono_right (by omega : M ≤ x)) _)
  have haff := syracuseIter_eq_affine c x
  rw [← syracuseValList_sum_eq, hA] at haff
  refine ⟨max_le hy1 ?_, le_min ?_ ?_⟩
  · apply Nat.div_le_of_le_mul
    rw [haff]
    calc
      3 ^ c * (M + 1) ≤ 3 ^ c * x := Nat.mul_le_mul_left _ hlo
      _ ≤ _ := Nat.le_add_right _ _
  · exact syracuseIter_le_of_valSum_ge hc hx1 ho hhi hs' (by rwa [hA]) hcontract
  · have h := syracuseIter_inv_le_sharp_slack hc hx1 ho hs'
    rw [hA, inv_pow, ← one_div (x : ℝ), ← one_div (syracuseIter c x : ℝ)] at h
    have hden : (0 : ℝ) < (2 : ℝ) ^ A * (2 : ℝ) ^ K * (syracuseIter c x : ℝ) :=
      mul_pos (by positivity) (by exact_mod_cast hy1)
    have hxR : (0 : ℝ) < x := by exact_mod_cast hx1
    have hid : (1 + ((2 : ℝ) ^ K)⁻¹) * ((3 : ℝ) ^ c / (2 : ℝ) ^ A) *
        (1 / (syracuseIter c x : ℝ)) =
      (((2 : ℝ) ^ K + 1) * (3 : ℝ) ^ c) /
        ((2 : ℝ) ^ A * (2 : ℝ) ^ K * (syracuseIter c x : ℝ)) := by
      have hyR : (0 : ℝ) < syracuseIter c x := by exact_mod_cast hy1
      field_simp
    rw [hid, div_le_div_iff₀ hxR hden, one_mul, ← pow_add] at h
    apply (Nat.le_div_iff_mul_le (by positivity)).mpr
    rw [mul_comm]
    exact_mod_cast h.trans (mul_le_mul_of_nonneg_left
      (show (x : ℝ) ≤ (M' : ℝ) by exact_mod_cast hhi) (by positivity))

private lemma slice_last_sum (n x : ℕ) :
    (syracuseValList (n + 1) x).sum =
      (syracuseValList n x).sum + v2 (3 * syracuseIter n x + 1) := by
  induction n generalizing x with
  | zero => simp [syracuseValList, syracuseIter]
  | succ n ih =>
    change v2 (3 * x + 1) + (syracuseValList (n + 1) (syracuse x)).sum =
      v2 (3 * x + 1) + (syracuseValList n (syracuse x)).sum +
        v2 (3 * syracuseIter n (syracuse x) + 1)
    rw [ih, Nat.add_assoc]

private lemma slice_last_affine (n x y a : ℕ) (hy : syracuseIter (n + 1) x = y)
    (ha : v2 (3 * syracuseIter n x + 1) = a + 1) :
    2 ^ (a + 1) * y = 3 * syracuseIter n x + 1 := by
  rw [syracuseIter_add] at hy
  change syracuse (syracuseIter n x) = y at hy
  simpa only [ha, hy] using mul_syracuse_eq (syracuseIter n x)

private lemma slice_prev_residue (n a y z : ℕ) (h : 2 ^ (a + 1) * y = 3 * z + 1) :
    (2 ^ (a + 1) * y) % 3 = 1 ∧
      ((2 ^ (a + 1) * y) % 3 ^ (n + 1) - 1) / 3 = z % 3 ^ n := by
  rw [h]
  refine ⟨by omega, ?_⟩
  have hz := Nat.mod_add_div z (3 ^ n)
  have hr := Nat.mod_lt z (show 0 < 3 ^ n by positivity)
  have he : 3 * z + 1 = 3 * (z % 3 ^ n) + 1 + 3 ^ (n + 1) * (z / 3 ^ n) := by
    rw [pow_succ']
    linarith only [congrArg (3 * ·) hz]
  have hp : 3 ^ (n + 1) = 3 * 3 ^ n := pow_succ' _ _
  rw [he, Nat.add_mul_mod_self_left, Nat.mod_eq_of_lt (by omega)]
  omega

/-- All positive odd preimages of y with valuation sum A, with the affine cutoff. -/
@[expose] def syracuseSumFiber (n A y : ℕ) : Finset ℕ :=
  (Finset.Icc 1 (2 ^ A * y)).filter (fun x =>
    x % 2 = 1 ∧ (syracuseValList n x).sum = A ∧ syracuseIter n x = y)

private lemma mem_syracuseSumFiber {n A y x : ℕ} :
    x ∈ syracuseSumFiber n A y ↔
      x % 2 = 1 ∧ (syracuseValList n x).sum = A ∧ syracuseIter n x = y := by
  constructor
  · exact fun h => (Finset.mem_filter.mp h).2
  · rintro ⟨ho, hA, hy⟩
    refine Finset.mem_filter.mpr ⟨Finset.mem_Icc.mpr ⟨by omega, ?_⟩, ho, hA, hy⟩
    have h := syracuseIter_eq_affine n x
    rw [← syracuseValList_sum_eq, hA, hy] at h
    calc
      x = 1 * x := (one_mul x).symm
      _ ≤ 3 ^ n * x := Nat.mul_le_mul_right _ (one_le_pow₀ (by norm_num : 1 ≤ (3 : ℕ)))
      _ ≤ 2 ^ A * y := by rw [h]; exact Nat.le_add_right _ _

private lemma slice_predecessor {a y : ℕ} (hy : y % 2 = 1)
    (hmod : (2 ^ (a + 1) * y) % 3 = 1) :
    let z := (2 ^ (a + 1) * y - 1) / 3
    z % 2 = 1 ∧ syracuse z = y ∧ v2 (3 * z + 1) = a + 1 := by
  intro z
  have h : 3 * z + 1 = 2 ^ (a + 1) * y := by
    dsimp only [z]
    omega
  have heven : 2 ∣ 2 ^ (a + 1) * y := by
    rw [pow_succ', mul_assoc]
    exact dvd_mul_right _ _
  have hz : z % 2 = 1 := by omega
  have hs := syracuse_eq_of_odd h hy
  have hmul := mul_syracuse_eq z
  rw [hs] at hmul
  exact ⟨hz, hs, (Nat.pow_right_injective (by decide : 1 < 2))
    (Nat.mul_right_cancel (by omega : 0 < y) (hmul.trans h))⟩

/-- Each admissible modular path gives one positive odd preimage of an odd target.
The cardinality is normalized by 2⁻ᴬ, the probability of every path on this slice. -/
theorem syracuseSumFiber_mass_eq :
    ∀ (n A y : ℕ), y % 2 = 1 →
      ((syracuseSumFiber n A y).card : ℝ) * (2 : ℝ)⁻¹ ^ A =
        taoProbAtSum n A (y % 3 ^ n)
  | 0, A, y, hy => by
    by_cases hA : A = 0
    · subst A
      have hs : syracuseSumFiber 0 0 y = {y} := by
        ext x
        simp only [mem_syracuseSumFiber, syracuseValList, List.sum_nil, syracuseIter,
          Finset.mem_singleton, true_and]
        exact ⟨And.right, fun h => ⟨h.symm ▸ hy, h⟩⟩
      simp [hs, taoProbAtSum]
    · have hs : syracuseSumFiber 0 A y = ∅ := by
        apply Finset.eq_empty_iff_forall_notMem.mpr
        intro x hx
        exact hA (by simpa [syracuseValList] using (mem_syracuseSumFiber.mp hx).2.1.symm)
      simp [hs, taoProbAtSum, hA]
  | n + 1, A, y, hy => by
    let T := syracuseSumFiber (n + 1) A y
    let f (x : ℕ) := v2 (3 * syracuseIter n x + 1) - 1
    have hv (x : ℕ) (hx : x % 2 = 1) : 1 ≤ v2 (3 * syracuseIter n x + 1) := by
      have ho := syracuseIter_odd n x hx
      apply (Nat.Prime.pow_dvd_iff_le_factorization Nat.prime_two
        (show 3 * syracuseIter n x + 1 ≠ 0 by omega)).mp
      simpa using (show 2 ∣ 3 * syracuseIter n x + 1 by omega)
    have hm : ∀ x ∈ T, f x ∈ Finset.range A := by
      intro x hx
      obtain ⟨ho, ha, _⟩ := mem_syracuseSumFiber.mp hx
      rw [slice_last_sum] at ha
      exact Finset.mem_range.mpr (by dsimp [f]; have := hv x ho; omega)
    have hsplit : (T.card : ℝ) * (2 : ℝ)⁻¹ ^ A =
        ∑ a ∈ Finset.range A,
          ((T.filter (fun x => f x = a)).card : ℝ) * (2 : ℝ)⁻¹ ^ A := by
      simpa only [Finset.sum_const, nsmul_eq_mul] using
        (Finset.sum_fiberwise_of_maps_to hm (fun _ => (2 : ℝ)⁻¹ ^ A)).symm
    rw [taoProbAtSum_mod, taoProbAtSum]
    change (T.card : ℝ) * (2 : ℝ)⁻¹ ^ A = _
    rw [hsplit]
    refine Finset.sum_congr rfl fun a ha => ?_
    let F := T.filter (fun x => f x = a)
    let z := (2 ^ (a + 1) * y - 1) / 3
    have ha' := Finset.mem_range.mp ha
    change (F.card : ℝ) * (2 : ℝ)⁻¹ ^ A = _
    have hback (x : ℕ) (hx : x ∈ F) : 2 ^ (a + 1) * y = 3 * syracuseIter n x + 1 := by
      obtain ⟨hxT, hxa⟩ := Finset.mem_filter.mp hx
      obtain ⟨ho, _, hxy⟩ := mem_syracuseSumFiber.mp hxT
      apply slice_last_affine n x y a hxy
      dsimp [f] at hxa
      have := hv x ho
      omega
    by_cases hmod : (2 ^ (a + 1) * y) % 3 = 1
    · obtain ⟨hzo, hzy, hza⟩ := slice_predecessor hy hmod
      have hz : 2 ^ (a + 1) * y = 3 * z + 1 := by
        dsimp only [z]
        omega
      have hF : F = syracuseSumFiber n (A - (a + 1)) z := by
        ext x
        constructor
        · intro hx
          have hb := hback x hx
          obtain ⟨hxT, hxa⟩ := Finset.mem_filter.mp hx
          obtain ⟨ho, hsum, _⟩ := mem_syracuseSumFiber.mp hxT
          rw [slice_last_sum] at hsum
          dsimp [f] at hxa
          have := hv x ho
          exact mem_syracuseSumFiber.mpr ⟨ho, by omega, by omega⟩
        · intro hx
          obtain ⟨ho, hsum, hxy⟩ := mem_syracuseSumFiber.mp hx
          apply Finset.mem_filter.mpr
          refine ⟨mem_syracuseSumFiber.mpr ⟨ho, ?_, ?_⟩, ?_⟩
          · rw [slice_last_sum, hxy, hza, hsum]
            omega
          · rw [syracuseIter_add, hxy]
            exact hzy
          · change v2 (3 * syracuseIter n x + 1) - 1 = a
            rw [hxy, show v2 (3 * z + 1) = a + 1 from hza]
            omega
      rw [hF, ite_eq_left hmod, (slice_prev_residue n a y z hz).2,
        ← syracuseSumFiber_mass_eq n (A - (a + 1)) z hzo]
      have hexp : A = (a + 1) + (A - (a + 1)) := by omega
      conv_lhs => rw [← show (2 : ℝ)⁻¹ ^ (a + 1) * (2 : ℝ)⁻¹ ^ (A - (a + 1)) =
        (2 : ℝ)⁻¹ ^ A by rw [← pow_add, ← hexp]]
      ring
    · have hF : F = ∅ := Finset.eq_empty_iff_forall_notMem.mpr fun x hx =>
        hmod (slice_prev_residue n a y (syracuseIter n x) (hback x hx)).1
      simp [hF, hmod]

/-- An annulus-restricted fiber may lose preimages, so its normalized count is bounded above. -/
theorem syracuse_fiber_card_mod_at_sum (n A y : ℕ) (S : Finset ℕ) (hy : y % 2 = 1)
    (hS : ∀ x ∈ S, x % 2 = 1 ∧ (syracuseValList n x).sum = A ∧ syracuseIter n x = y) :
    (S.card : ℝ) * (2 : ℝ)⁻¹ ^ A ≤ taoProbAtSum n A y := by
  have hsub : S ⊆ syracuseSumFiber n A y := fun x hx => mem_syracuseSumFiber.mpr (hS x hx)
  rw [← taoProbAtSum_mod, ← syracuseSumFiber_mass_eq n A y hy]
  exact mul_le_mul_of_nonneg_right
    (by exact_mod_cast Finset.card_le_card hsub) (by positivity)

/-- The sum of the exact residue weights over the separate landing intervals. -/
@[expose] noncomputable def taoSlicedWeight (c K M M' A_min A_max : ℕ)
    (E : ℕ → Prop) [DecidablePred E] : ℝ :=
  ∑ A ∈ Finset.Icc A_min A_max,
    ∑ y ∈ (Finset.Icc (sliceLo c M A) (sliceHi c K M M' A)).filter
      (fun y => y % 2 = 1 ∧ E y),
        (3 : ℝ) ^ c * taoProbAtSum c A (y % 3 ^ c) * (y : ℝ)⁻¹

private lemma taoSlicedWeight_nonneg (c K M M' a b : ℕ) (E : ℕ → Prop) [DecidablePred E] :
    0 ≤ taoSlicedWeight c K M M' a b E := by
  exact Finset.sum_nonneg fun A _ => Finset.sum_nonneg fun y _ =>
    mul_nonneg (mul_nonneg (by positivity) (taoProbAtSum_nonneg c A _)) (by positivity)

theorem syracuseIter_annulus_sliced_pullback_sharp (c K M M' A_min A_max : ℕ)
    (hc : 1 ≤ c) (E : ℕ → Prop) [DecidablePred E]
    (hcontract : (1 + (2 : ℝ)⁻¹ ^ K) * (3 : ℝ) ^ c * (M' : ℝ) ≤
      (2 : ℝ) ^ A_min * (M : ℝ)) :
    let V (x : ℕ) := (syracuseValList c x).sum
    let S := (Finset.Icc (M + 1) M').filter (fun x =>
      x % 2 = 1 ∧ A_min ≤ V x ∧ V x ≤ A_max ∧
        V x + K ≤ c + Nat.log 2 M ∧ E (syracuseIter c x))
    ∑ x ∈ S, (x : ℝ)⁻¹ ≤
      (1 + (2 : ℝ)⁻¹ ^ K) * taoSlicedWeight c K M M' A_min A_max E := by
  intro V S
  have hA : ∀ x ∈ S, V x ∈ Finset.Icc A_min A_max := fun x hx =>
    Finset.mem_Icc.mpr ⟨(Finset.mem_filter.mp hx).2.2.1, (Finset.mem_filter.mp hx).2.2.2.1⟩
  unfold taoSlicedWeight
  rw [← Finset.sum_fiberwise_of_maps_to hA, Finset.mul_sum]
  refine Finset.sum_le_sum fun A hAm => ?_
  let F := S.filter (fun x => V x = A)
  let T := (Finset.Icc (sliceLo c M A) (sliceHi c K M M' A)).filter
    (fun y => y % 2 = 1 ∧ E y)
  have hy : ∀ x ∈ F, syracuseIter c x ∈ T := by
    intro x hx
    obtain ⟨hxS, hV⟩ := Finset.mem_filter.mp hx
    obtain ⟨hxI, ho, _, _, hs, he⟩ := Finset.mem_filter.mp hxS
    rw [hV] at hs
    exact Finset.mem_filter.mpr ⟨Finset.mem_Icc.mpr (syracuseIter_mem_sliceIcc hc hxI ho hV
      (Finset.mem_Icc.mp hAm).1 hs hcontract), syracuseIter_odd c x ho, he⟩
  change ∑ x ∈ F, _ ≤ (1 + (2 : ℝ)⁻¹ ^ K) * ∑ y ∈ T, _
  rw [← Finset.sum_fiberwise_of_maps_to hy, Finset.mul_sum]
  refine Finset.sum_le_sum fun y hyT => ?_
  let D := F.filter (fun x => syracuseIter c x = y)
  have hdata (x : ℕ) (hx : x ∈ D) :
      x % 2 = 1 ∧ V x = A ∧ syracuseIter c x = y :=
    ⟨(Finset.mem_filter.mp (Finset.mem_filter.mp (Finset.mem_filter.mp hx).1).1).2.1,
      (Finset.mem_filter.mp (Finset.mem_filter.mp hx).1).2, (Finset.mem_filter.mp hx).2⟩
  have hf := syracuse_fiber_card_mod_at_sum c A y D (Finset.mem_filter.mp hyT).2.1 hdata
  let W := (1 + (2 : ℝ)⁻¹ ^ K) * (3 : ℝ) ^ c * (y : ℝ)⁻¹
  have hterm : ∀ x ∈ D, (x : ℝ)⁻¹ ≤ W * (2 : ℝ)⁻¹ ^ A := by
    intro x hx
    obtain ⟨hxI, ho, _, _, hs, _⟩ :=
      Finset.mem_filter.mp (Finset.mem_filter.mp (Finset.mem_filter.mp hx).1).1
    have hxlo := (Finset.mem_Icc.mp hxI).1
    have hslack := hs.trans (Nat.add_le_add_left (Nat.log_mono_right (by omega : M ≤ x)) _)
    refine (syracuseIter_inv_le_sharp_slack hc (by omega) ho hslack).trans_eq ?_
    have ha : (syracuseValList c x).sum = A := (hdata x hx).2.1
    rw [ha, (hdata x hx).2.2, div_eq_mul_inv]
    dsimp only [W]
    simp only [inv_pow]
    ring
  change ∑ x ∈ D, _ ≤ _
  calc
    _ ≤ ∑ _ ∈ D, W * (2 : ℝ)⁻¹ ^ A := Finset.sum_le_sum hterm
    _ = W * ((D.card : ℝ) * (2 : ℝ)⁻¹ ^ A) := by
      rw [Finset.sum_const, nsmul_eq_mul]; ring
    _ ≤ W * taoProbAtSum c A y := mul_le_mul_of_nonneg_left hf (by dsimp [W]; positivity)
    _ = _ := by rw [taoProbAtSum_mod]; dsimp [W]; ring

theorem taoProbAtSum_full_odd_period_sum (c A u : ℕ) :
    ∑ y ∈ (Finset.Icc u (u + 2 * 3 ^ c - 1)).filter (fun y => y % 2 = 1),
      taoProbAtSum c A (y % 3 ^ c) = sliceMarginal c A := by
  have hodd : (3 ^ c : ℕ) % 2 = 1 := Nat.odd_iff.mp ((by decide : Odd (3 : ℕ)).pow)
  obtain ⟨hmem, hinj, hsurj⟩ := oddPeriodResidues (3 ^ c) u hodd
  exact Finset.sum_bij (fun y _ => y % 3 ^ c) hmem hinj
    (fun r hr => by obtain ⟨y, hy, he⟩ := hsurj r hr; exact ⟨y, hy, he⟩)
    (fun _ _ => rfl)

private noncomputable def sliceWeight (c A u v : ℕ) : ℝ :=
  ∑ y ∈ oddInterval u v, (3 : ℝ) ^ c * taoProbAtSum c A (y % 3 ^ c) * (y : ℝ)⁻¹

private lemma slice_odd_partial_le {c A u v : ℕ} (hu : 1 ≤ u) (hv : v < u + 2 * 3 ^ c) :
    sliceWeight c A u v ≤ sliceMarginal c A * ((3 : ℝ) ^ c / (u : ℝ)) := by
  have sub : oddInterval u v ⊆ oddInterval u (u + 2 * 3 ^ c - 1) := by
    intro y hy
    obtain ⟨⟨hlo, hhi⟩, ho⟩ := mem_oddInterval.mp hy
    exact mem_oddInterval.mpr ⟨⟨hlo, by omega⟩, ho⟩
  have hmass : ∑ y ∈ oddInterval u v, taoProbAtSum c A (y % 3 ^ c) ≤ sliceMarginal c A := by
    exact (Finset.sum_le_sum_of_subset_of_nonneg sub
      (fun y _ _ => taoProbAtSum_nonneg c A _)).trans (taoProbAtSum_full_odd_period_sum c A u).le
  unfold sliceWeight
  calc
    _ ≤ ∑ y ∈ oddInterval u v,
        (3 : ℝ) ^ c * taoProbAtSum c A (y % 3 ^ c) * (u : ℝ)⁻¹ := by
      refine Finset.sum_le_sum fun y hy => mul_le_mul_of_nonneg_left ?_ ?_
      · have hyu : (u : ℝ) ≤ (y : ℝ) := by exact_mod_cast (mem_oddInterval.mp hy).1.1
        simpa only [one_div] using one_div_le_one_div_of_le (by exact_mod_cast hu) hyu
      · exact mul_nonneg (by positivity) (taoProbAtSum_nonneg c A _)
    _ = ((3 : ℝ) ^ c / (u : ℝ)) * ∑ y ∈ oddInterval u v, taoProbAtSum c A (y % 3 ^ c) := by
      rw [Finset.mul_sum]
      exact Finset.sum_congr rfl (fun _ _ => by ring)
    _ ≤ _ := by
      rw [mul_comm]
      exact mul_le_mul_of_nonneg_right hmass
        (div_nonneg (pow_nonneg (by norm_num : (0 : ℝ) ≤ 3) _) (Nat.cast_nonneg u))

private lemma slice_odd_full_le {c A lo u : ℕ} (hlo : 1 ≤ lo) (hu : lo ≤ u) :
    sliceWeight c A u (u + 2 * 3 ^ c - 1) ≤
      (sliceMarginal c A * (1 + 2 * (3 : ℝ) ^ c / (lo : ℝ))) *
        ∑ y ∈ oddInterval u (u + 2 * 3 ^ c - 1), (y : ℝ)⁻¹ := by
  have hu1 := hlo.trans hu
  have huR : (0 : ℝ) < (u : ℝ) := by exact_mod_cast hu1
  have hratio : 2 * (3 : ℝ) ^ c / (u : ℝ) ≤ 2 * (3 : ℝ) ^ c / (lo : ℝ) :=
    div_le_div_of_nonneg_left (by positivity) (by exact_mod_cast hlo) (by exact_mod_cast hu)
  have hqnat : 0 < (3 : ℕ) ^ c := by positivity
  have hv : u + 2 * 3 ^ c - 1 < u + 2 * 3 ^ c := by omega
  have hm := sliceMarginal_nonneg c A
  rw [mul_assoc]
  refine (slice_odd_partial_le hu1 hv).trans (mul_le_mul_of_nonneg_left ?_ hm)
  calc
    _ = (1 + 2 * (3 : ℝ) ^ c / (u : ℝ)) *
        ((3 : ℝ) ^ c / ((u : ℝ) + 2 * (3 : ℝ) ^ c)) := by field_simp
    _ ≤ _ := mul_le_mul (add_le_add_right hratio _) (oddPeriod_harmonic_ge c u)
      (by positivity) (by positivity)

private lemma slice_odd_interval_aux (c A lo v : ℕ) (hlo : 1 ≤ lo) :
    ∀ u, lo ≤ u → sliceWeight c A u v ≤
      (sliceMarginal c A * (1 + 2 * (3 : ℝ) ^ c / (lo : ℝ))) *
        (∑ y ∈ oddInterval u v, (y : ℝ)⁻¹) +
        sliceMarginal c A * ((3 : ℝ) ^ c / (lo : ℝ)) := by
  intro u
  induction u using (measure (fun u : ℕ => v + 1 - u)).wf.induction with
  | h u ih =>
    intro hu
    let t := u + 2 * 3 ^ c
    have hq : 0 < (3 : ℕ) ^ c := by positivity
    have ht : u < t := by dsimp [t]; omega
    have hm := sliceMarginal_nonneg c A
    by_cases hlast : v < t
    · refine (slice_odd_partial_le (hlo.trans hu) hlast).trans ?_
      refine (mul_le_mul_of_nonneg_left (div_le_div_of_nonneg_left (by positivity)
        (by exact_mod_cast hlo) (by exact_mod_cast hu)) hm).trans (le_add_of_nonneg_left ?_)
      positivity
    · have hsplit := oddInterval_split ht (show t ≤ v + 1 by omega)
      have hd := oddInterval_disjoint u t v (by omega)
      have hh := ih t (show v + 1 - t < v + 1 - u by omega) (hu.trans ht.le)
      have hf := slice_odd_full_le (c := c) (A := A) hlo hu
      unfold sliceWeight at *
      rw [hsplit, Finset.sum_union hd, Finset.sum_union hd, mul_add, add_assoc]
      exact add_le_add hf hh

/-- Complete-period comparison with one end correction, both scaled by the marginal. -/
theorem taoProbAtSum_odd_interval_harmonic_le (c A u v : ℕ) (hu : 1 ≤ u) :
    ∑ y ∈ (Finset.Icc u v).filter (fun y => y % 2 = 1),
      (3 : ℝ) ^ c * taoProbAtSum c A (y % 3 ^ c) * (y : ℝ)⁻¹ ≤
      sliceMarginal c A * ((1 + 2 * (3 : ℝ) ^ c / (u : ℝ)) *
        (∑ y ∈ (Finset.Icc u v).filter (fun y => y % 2 = 1), (y : ℝ)⁻¹) +
        (3 : ℝ) ^ c / (u : ℝ)) := by
  rw [mul_add, ← mul_assoc]
  exact slice_odd_interval_aux c A u v hu u le_rfl

/-- An odd source bound that requires an endpoint hit only in the middle valuation band. -/
private lemma sliced_closed_of_bulk (m K M M' : ℕ) (hm : 1 ≤ m) (hM : 3 ≤ M)
    (hMM' : M ≤ M') (hK : 5 * m + K ≤ Nat.log 2 M) (E P : ℕ → Prop)
    [DecidablePred E] [DecidablePred P]
    (hcontract : (1 + (2 : ℝ)⁻¹ ^ K) * (27 / 32 : ℝ) ^ m * (M' : ℝ) ≤ (M : ℝ))
    (hbulk : ∀ y ∈ Finset.Icc (M + 1) M', P y → y % 2 = 1 →
      5 * m ≤ (syracuseValList (3 * m) y).sum →
      (syracuseValList (3 * m) y).sum ≤ 8 * m → E (syracuseIter (3 * m) y)) :
    ∑ y ∈ (Finset.Icc (M + 1) M').filter (fun y => y % 2 = 1 ∧ P y), (1 : ℝ) / (y : ℝ) ≤
      annulusBandTail m M M' +
        (1 + (2 : ℝ)⁻¹ ^ K) * taoSlicedWeight (3 * m) K M M' (5 * m) (8 * m) E := by
  classical
  let I := Finset.Icc (M + 1) M'
  let V (y : ℕ) := (syracuseValList (3 * m) y).sum
  let w (y : ℕ) : ℝ := 1 / (y : ℝ)
  let S (y : ℕ) := y % 2 = 1 ∧ V y < 5 * m
  let F (y : ℕ) := y % 2 = 1 ∧ 8 * m + 1 ≤ V y
  let T (y : ℕ) := y % 2 = 1 ∧ 5 * m ≤ V y ∧ V y ≤ 8 * m ∧
    V y + K ≤ 3 * m + Nat.log 2 M ∧ E (syracuseIter (3 * m) y)
  have hsplit : (∑ y ∈ I.filter (fun y => y % 2 = 1 ∧ P y), w y) ≤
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
  have hb := syracuseIter_annulus_sliced_pullback_sharp (3 * m) K M M' (5 * m) (8 * m)
    (by omega) E (scaled_annulus_contraction hcontract)
  change ∑ y ∈ I.filter S, w y ≤ _ at hs
  change ∑ y ∈ I.filter F, w y ≤ _ at hf
  have hb' : ∑ y ∈ I.filter T, w y ≤
      (1 + (2 : ℝ)⁻¹ ^ K) * taoSlicedWeight (3 * m) K M M' (5 * m) (8 * m) E := by
    simpa only [I, T, V, w, one_div] using hb
  change ∑ y ∈ I.filter (fun y => y % 2 = 1 ∧ P y), w y ≤ _
  unfold annulusBandTail
  linarith only [hsplit, hs, hf, hb']

/-- The full odd annulus bound with the fast tail starting exactly at `8m + 1`. -/
theorem syracuseIter_annulus_sliced_closed_3m (m K M M' : ℕ) (hm : 1 ≤ m) (hM : 3 ≤ M)
    (hMM' : M ≤ M') (hK : 5 * m + K ≤ Nat.log 2 M) (E : ℕ → Prop) [DecidablePred E]
    (hcontract : (1 + (2 : ℝ)⁻¹ ^ K) * (27 / 32 : ℝ) ^ m * (M' : ℝ) ≤ (M : ℝ)) :
    ∑ x ∈ (Finset.Icc (M + 1) M').filter (fun x => x % 2 = 1 ∧ E (syracuseIter (3 * m) x)),
      (1 : ℝ) / (x : ℝ) ≤ annulusBandTail m M M' +
        (1 + (2 : ℝ)⁻¹ ^ K) * taoSlicedWeight (3 * m) K M M' (5 * m) (8 * m) E := by
  exact sliced_closed_of_bulk m K M M' hm hM hMM' hK E
    (fun x => E (syracuseIter (3 * m) x)) hcontract (fun _ _ h _ _ _ => h)


open Classical in
/-- First drops have a below-annulus allowance and a closed high-core band bound. The
below-annulus tests can use a separate core predicate. -/
private lemma first_drop_sliced_bound
    {m K M M' : ℕ} {θ : ℝ} (hm : 1 ≤ m) (hM : 3 ≤ M) (hMM' : M ≤ M')
    (hpow : (M' : ℝ) ^ θ ≤ (M : ℝ)) (hK : 5 * m + K ≤ Nat.log 2 M) (hθ : 0 ≤ θ)
    (hcontract : (1 + (2 : ℝ)⁻¹ ^ K) * (27 / 32 : ℝ) ^ m * (M' : ℝ) <
      ((M + 1 : ℕ) : ℝ) ^ θ)
    (E Q₀ : ℕ → Prop) (hE : ∀ x, E x → E (collatzT x))
    (hbelow : ∀ n ∈ Finset.Icc (M + 1) M', highCoreFirstDrop θ E n →
      n.divMaxPow 2 ≤ M → Q₀ (n.divMaxPow 2)) :
    ∑ n ∈ (Finset.Icc (M + 1) M').filter (highCoreFirstDrop θ E), (1 : ℝ) / (n : ℝ) ≤
      (2 / ((M : ℝ) + 1)) *
        (((Finset.Icc (Nat.floor ((M : ℝ) ^ θ) + 1) M).filter
          (fun y => y % 2 = 1 ∧ Q₀ y)).card : ℝ) +
      2 * (annulusBandTail m M M' +
        (1 + (2 : ℝ)⁻¹ ^ K) * taoSlicedWeight (3 * m) K M M' (5 * m) (8 * m) E) := by
  classical
  let I := Finset.Icc (M + 1) M'
  let P (y : ℕ) := ∃ n ∈ I, highCoreFirstDrop θ E n ∧ n.divMaxPow 2 = y
  let Q (y : ℕ) := if M < y then P y else Nat.floor ((M : ℝ) ^ θ) < y ∧ Q₀ y
  have ht : annulusBandTail m M M' ≥ 0 := by
    unfold annulusBandTail
    have := sub_nonneg.mpr (harmonicSum_mono hMM')
    positivity
  have hw : taoSlicedWeight (3 * m) K M M' (5 * m) (8 * m) E ≥ 0 := by
    exact taoSlicedWeight_nonneg _ _ _ _ _ _ _
  have hpos : 0 ≤ (2 / ((M : ℝ) + 1)) *
      (((Finset.Icc (Nat.floor ((M : ℝ) ^ θ) + 1) M).filter
        (fun y => y % 2 = 1 ∧ Q₀ y)).card : ℝ) +
      2 * (annulusBandTail m M M' +
      (1 + (2 : ℝ)⁻¹ ^ K) * taoSlicedWeight (3 * m) K M M' (5 * m) (8 * m) E) :=
    by positivity
  by_cases hne : M + 1 ≤ M'
  swap
  · have hempty : I = ∅ := Finset.Icc_eq_empty_of_lt (by omega)
    simpa only [I, hempty, Finset.filter_empty, Finset.sum_empty] using hpos
  rcases hθ.eq_or_lt with hzero | hθpos
  · subst θ
    have hnone : I.filter (highCoreFirstDrop 0 E) = ∅ := by
      apply Finset.eq_empty_iff_forall_notMem.mpr
      intro n hn
      obtain ⟨hi, _, ⟨k, hk⟩, _⟩ := Finset.mem_filter.mp hn
      have hn1 : 1 ≤ n := (Nat.succ_le_succ (Nat.zero_le M)).trans (Finset.mem_Icc.mp hi).1
      have hiter : (1 : ℝ) ≤ (collatzT^[k] n : ℝ) := by exact_mod_cast collatzT_iter_pos hn1 k
      rw [Real.rpow_zero] at hk
      exact (not_lt_of_ge hiter) hk
    change ∑ n ∈ I.filter (highCoreFirstDrop 0 E), (1 : ℝ) / (n : ℝ) ≤ _
    simpa only [hnone, Finset.sum_empty] using hpos
  have hcontractM := hcontract.le.trans
    ((Real.rpow_le_rpow (by positivity) (by exact_mod_cast hne) hθ).trans hpow)
  have hcore (n : ℕ) (hn : n ∈ I) (hp : highCoreFirstDrop θ E n) : Q (n.divMaxPow 2) := by
    dsimp only [Q]
    split_ifs with hy
    · exact ⟨n, hn, hp, rfl⟩
    · exact ⟨(Nat.floor_lt (by positivity)).mpr (high_core_lower hθpos hn hp.1),
        hbelow n hn hp (le_of_not_gt hy)⟩
  have hpeel := annulus_harmonic_peel_odd M M' (highCoreFirstDrop θ E) Q hcore
  have hcount : natCount (fun y => y % 2 = 1 ∧ Q y) M =
      ((Finset.Icc (Nat.floor ((M : ℝ) ^ θ) + 1) M).filter
        (fun y => y % 2 = 1 ∧ Q₀ y)).card := by
    unfold natCount
    congr 1
    ext y
    simp only [Finset.mem_filter, Finset.mem_Icc]
    by_cases hy : M < y
    · simp [Q, hy, not_le_of_gt hy]
    · have hfloor : (Nat.floor ((M : ℝ) ^ θ) < y) ↔
          Nat.floor ((M : ℝ) ^ θ) + 1 ≤ y := Iff.rfl
      simp only [Q, ite_eq_right hy, hfloor]
      constructor
      · rintro ⟨⟨_, hhi⟩, ho, hlo, hQ⟩
        exact ⟨⟨hlo, hhi⟩, ho, hQ⟩
      · rintro ⟨⟨hlo, hhi⟩, ho, hQ⟩
        exact ⟨⟨by omega, hhi⟩, ho, hlo, hQ⟩
  have hodd : I.filter (fun y => y % 2 = 1 ∧ Q y) =
      I.filter (fun y => y % 2 = 1 ∧ P y) := by
    ext y
    simp only [Finset.mem_filter]
    constructor <;> rintro ⟨hy, ho, hp⟩
    · have hyl : M < y := (Finset.mem_Icc.mp hy).1
      exact ⟨hy, ho, by simpa only [Q, ite_eq_left hyl] using hp⟩
    · have hyl : M < y := (Finset.mem_Icc.mp hy).1
      exact ⟨hy, ho, by simpa only [Q, ite_eq_left hyl] using hp⟩
  have hb := sliced_closed_of_bulk m K M M' hm hM hMM' hK E P
    hcontractM ?_
  · change _ ≤ annulusBandTail m M M' + (1 + (2 : ℝ)⁻¹ ^ K) *
      taoSlicedWeight (3 * m) K M M' (5 * m) (8 * m) E at hb
    change _ ≤ 2 * (∑ y ∈ I.filter (fun y => y % 2 = 1 ∧ Q y), (1 : ℝ) / (y : ℝ)) +
      2 * (natCount (fun y => y % 2 = 1 ∧ Q y) M : ℝ) / ((M : ℝ) + 1) at hpeel
    rw [hodd, hcount, mul_div_right_comm (2 : ℝ), add_comm (2 * _)] at hpeel
    exact hpeel.trans (add_le_add le_rfl (mul_le_mul_of_nonneg_left hb (by norm_num)))
  · intro y hy hp _ hmin hmax
    obtain ⟨n, hn, hdrop, rfl⟩ := hp
    exact forward_invariant_high_core_first_drop_bulk_hit hm hM hn (Finset.mem_Icc.mp hy).1
      hmin hmax hK hθ hcontract E hE hdrop

open Classical in
/-- The explicit schedule gives a first-drop bound with a polynomial valuation-tail allowance. -/
theorem forward_invariant_korec_first_drop_sliced_scheduled_bound
    {M M' : ℕ} (hM : 2 ^ 540 ≤ M) (hMM' : M ≤ M')
    (hpow : (M' : ℝ) ^ (199 / 200 : ℝ) ≤ (M : ℝ))
    (E Q₀ : ℕ → Prop) (hE : ∀ x, E x → E (collatzT x))
    (hbelow : ∀ n ∈ Finset.Icc (M + 1) M', highCoreFirstDrop (199 / 200) E n →
      n.divMaxPow 2 ≤ M → Q₀ (n.divMaxPow 2)) :
    let m := taoScheduleM M
    let K := taoScheduleK M
    ∑ n ∈ (Finset.Icc (M + 1) M').filter (highCoreFirstDrop (199 / 200) E),
        (1 : ℝ) / (n : ℝ) ≤
      (2 / ((M : ℝ) + 1)) *
        (((Finset.Icc (Nat.floor ((M : ℝ) ^ (199 / 200 : ℝ)) + 1) M).filter
          (fun y => y % 2 = 1 ∧ Q₀ y)).card : ℝ) +
      32 * (M : ℝ) ^ (-(1 / 720 : ℝ)) +
      2 * (1 + (2 : ℝ)⁻¹ ^ K) * taoSlicedWeight (3 * m) K M M' (5 * m) (8 * m) E := by
  intro m K
  obtain ⟨hm, hK⟩ := taoSchedule_admissible hM
  have hs := first_drop_sliced_bound hm (by omega) hMM' hpow hK
    (by norm_num) (taoSchedule_strengthened_contraction hM hpow) E Q₀ hE hbelow
  have ht := taoSchedule_annulusBandTail_poly_decay hM hMM' hpow
  dsimp only [m, K]
  linarith only [hs, ht]

private lemma interval_inv_le_log {u v : ℕ} (hu : 1 ≤ u) (huv : u ≤ v) :
    ∑ y ∈ Finset.Icc u v, (y : ℝ)⁻¹ ≤
      Real.log (v : ℝ) - Real.log (u : ℝ) + (u : ℝ)⁻¹ := by
  induction v, huv using Nat.le_induction with
  | base => simp
  | succ v huv ih =>
    rw [Finset.sum_Icc_succ_top (huv.trans (Nat.le_succ _))]
    have hv : (0 : ℝ) < v := by exact_mod_cast hu.trans huv
    have hv' : (0 : ℝ) < (↑(v + 1) : ℝ) := by positivity
    have h := Real.log_le_sub_one_of_pos (div_pos hv hv')
    rw [Real.log_div hv.ne' hv'.ne'] at h
    have hdiv : (v : ℝ) / ↑(v + 1) - 1 = -(↑(v + 1) : ℝ)⁻¹ := by
      push_cast
      field_simp
      ring
    rw [hdiv] at h
    linarith only [ih, h]

/-- Pair each odd integer above the first endpoint with the preceding even integer.
The single endpoint correction gives the half-density of the odd harmonic sum. -/
theorem twice_odd_interval_harmonic_le_log {u v : ℕ} (hu : 1 ≤ u) (huv : u ≤ v) :
    2 * (∑ y ∈ (Finset.Icc u v).filter (fun y => y % 2 = 1), (y : ℝ)⁻¹) ≤
      Real.log (v : ℝ) - Real.log (u : ℝ) + 2 * (u : ℝ)⁻¹ := by
  let O := oddInterval u v
  let F := O.filter (fun y => u < y)
  let G := (Finset.Icc u v).filter (fun y => ¬ y % 2 = 1)
  let w (y : ℕ) := (y : ℝ)⁻¹
  have hmap : F.image (fun y => y - 1) ⊆ G := by
    intro y hy
    obtain ⟨z, hz, rfl⟩ := Finset.mem_image.mp hy
    obtain ⟨hzO, hzu⟩ := Finset.mem_filter.mp hz
    obtain ⟨⟨_, hzv⟩, ho⟩ := mem_oddInterval.mp hzO
    exact Finset.mem_filter.mpr ⟨Finset.mem_Icc.mpr ⟨by omega, by omega⟩, by omega⟩
  have hinj (a : ℕ) (ha : a ∈ F) (b : ℕ) (hb : b ∈ F) (h : a - 1 = b - 1) : a = b := by
    have := (Finset.mem_filter.mp ha).2
    have := (Finset.mem_filter.mp hb).2
    omega
  have hF : ∑ y ∈ F, w y ≤ ∑ y ∈ G, w y := by
    calc
      _ ≤ ∑ y ∈ F, w (y - 1) := by
        refine Finset.sum_le_sum fun y hy => ?_
        have h := (Finset.mem_filter.mp hy).2
        exact inv_anti₀ (by exact_mod_cast (show 0 < y - 1 by omega))
          (by exact_mod_cast Nat.sub_le y 1)
      _ = ∑ y ∈ F.image (fun y => y - 1), w y := (Finset.sum_image hinj).symm
      _ ≤ _ := Finset.sum_le_sum_of_subset_of_nonneg hmap (fun y _ _ => by dsimp [w]; positivity)
  have hfirst : O.filter (fun y => ¬ u < y) ⊆ {u} := by
    intro y hy
    have ⟨hyO, h⟩ := Finset.mem_filter.mp hy
    have := (mem_oddInterval.mp hyO).1.1
    exact Finset.mem_singleton.mpr (by omega)
  have hO : ∑ y ∈ O, w y ≤ (∑ y ∈ G, w y) + w u := by
    rw [← Finset.sum_filter_add_sum_filter_not O (fun y => u < y) w]
    refine add_le_add hF ?_
    simpa only [Finset.sum_singleton] using Finset.sum_le_sum_of_subset_of_nonneg hfirst
      (fun y _ _ => show 0 ≤ w y by dsimp [w]; positivity)
  have hsplit : (∑ y ∈ O, w y) + (∑ y ∈ G, w y) = ∑ y ∈ Finset.Icc u v, w y :=
    Finset.sum_filter_add_sum_filter_not _ _ _
  change 2 * (∑ y ∈ O, w y) ≤ _
  linarith only [hO, hsplit, interval_inv_le_log hu huv]

private lemma sliceLo_rounding (c M A : ℕ) :
    (3 : ℝ) ^ c * ((M : ℝ) + 1) ≤ ((sliceLo c M A : ℝ) + 1) * (2 : ℝ) ^ A := by
  have h : 3 ^ c * (M + 1) / 2 ^ A < sliceLo c M A + 1 :=
    Nat.lt_succ_of_le (le_max_right _ _)
  exact_mod_cast ((Nat.div_lt_iff_lt_mul (by positivity)).mp h).le

private lemma sliceHi_scale (c K M M' A : ℕ) :
    (sliceHi c K M M' A : ℝ) ≤ (1 + (2 : ℝ)⁻¹ ^ K) *
      ((3 : ℝ) ^ c * (M' : ℝ) / (2 : ℝ) ^ A) := by
  have h : sliceHi c K M M' A * 2 ^ (A + K) ≤ (2 ^ K + 1) * 3 ^ c * M' :=
    (Nat.le_div_iff_mul_le (by positivity)).mp (min_le_right M _)
  have hR : (sliceHi c K M M' A : ℝ) * (2 : ℝ) ^ (A + K) ≤
      ((2 : ℝ) ^ K + 1) * (3 : ℝ) ^ c * (M' : ℝ) := by exact_mod_cast h
  replace hR := (le_div_iff₀ (by positivity : (0 : ℝ) < (2 : ℝ) ^ (A + K))).mpr hR
  refine hR.trans_eq ?_
  rw [inv_pow, pow_add]
  field_simp

private lemma slice_log_width {c K M M' A : ℕ} (hM : 1 ≤ M)
    (huv : sliceLo c M A ≤ sliceHi c K M M' A)
    (hpow : (M' : ℝ) ^ (199 / 200 : ℝ) ≤ (M : ℝ)) :
    Real.log (sliceHi c K M M' A : ℝ) - Real.log (sliceLo c M A : ℝ) ≤
      Real.log (M : ℝ) / 199 + (2 : ℝ)⁻¹ ^ K + (sliceLo c M A : ℝ)⁻¹ := by
  let u := sliceLo c M A
  let v := sliceHi c K M M' A
  let d := (2 : ℝ)⁻¹ ^ K
  have hu : (0 : ℝ) < (u : ℝ) := by exact_mod_cast (show 1 ≤ u from le_max_left 1 _)
  have hv : (0 : ℝ) < (v : ℝ) := by
    exact_mod_cast (show 1 ≤ v from (le_max_left 1 _).trans huv)
  have hMp : (0 : ℝ) < (M : ℝ) := by exact_mod_cast hM
  have hq : (3 : ℝ) ^ c * (M : ℝ) / (2 : ℝ) ^ A ≤ (u : ℝ) + 1 := by
    apply (div_le_iff₀ (by positivity)).mpr
    exact (mul_le_mul_of_nonneg_left (le_add_of_nonneg_right zero_le_one) (by positivity)).trans
      (sliceLo_rounding c M A)
  have hvscale := sliceHi_scale c K M M' A
  change (v : ℝ) ≤ (1 + d) * ((3 : ℝ) ^ c * (M' : ℝ) / (2 : ℝ) ^ A) at hvscale
  have hwidth : (v : ℝ) / u ≤ (1 + d) * ((M : ℝ) ^ (1 / 199 : ℝ)) *
      (1 + (u : ℝ)⁻¹) := by
    calc
      _ ≤ ((1 + d) * ((3 : ℝ) ^ c * (M' : ℝ) / (2 : ℝ) ^ A)) / u :=
        div_le_div_of_nonneg_right hvscale hu.le
      _ = (1 + d) * ((M' : ℝ) / M) * (((3 : ℝ) ^ c * M / (2 : ℝ) ^ A) / u) := by
        field_simp
      _ ≤ (1 + d) * ((M : ℝ) ^ (200 / 199 : ℝ) / M) * (((u : ℝ) + 1) / u) := by
        gcongr
        exact annulus_upper_rpow hpow
      _ = _ := by
        have hratio : (M : ℝ) ^ (200 / 199 : ℝ) / M = (M : ℝ) ^ (1 / 199 : ℝ) := by
          rw [← show (200 / 199 - 1 : ℝ) = 1 / 199 by norm_num,
            Real.rpow_sub hMp, Real.rpow_one]
        rw [hratio]
        field_simp
  have hlog := Real.log_le_log (div_pos hv hu) hwidth
  have hd : 0 ≤ d := by dsimp [d]; positivity
  rw [Real.log_div hv.ne' hu.ne', Real.log_mul (by positivity) (by positivity),
    Real.log_mul (by positivity) (by positivity), Real.log_rpow hMp] at hlog
  have hdlog := Real.log_le_sub_one_of_pos (show 0 < 1 + d by positivity)
  have hulog := Real.log_le_sub_one_of_pos (show 0 < 1 + (u : ℝ)⁻¹ by positivity)
  change Real.log (v : ℝ) - Real.log (u : ℝ) ≤ Real.log (M : ℝ) / 199 + d + (u : ℝ)⁻¹
  linarith only [hlog, hdlog, hulog]

private lemma scheduled_small_slack {M : ℕ} (hM : 2 ^ 540 ≤ M) :
    (2 : ℝ)⁻¹ ^ taoScheduleK M * (Real.log (M : ℝ) + 1) ≤ 1 / 64 := by
  let L := Nat.log 2 M
  let K := taoScheduleK M
  have hL : 540 ≤ L := schedule_log hM
  have hK : 15 ≤ K := by dsimp [K, taoScheduleK]; omega
  have hlarge : ∀ j : ℕ, 15 ≤ j → 1024 * (j + 1) ≤ 2 ^ j := by
    intro j hj
    induction j, hj using Nat.le_induction with
    | base => decide
    | succ j hj ih =>
      rw [pow_succ]
      omega
  have hlog : Real.log (M : ℝ) ≤ (L : ℝ) + 1 := by
    have hMp : (0 : ℝ) < (M : ℝ) := by exact_mod_cast (show 0 < M by omega)
    have hdy : (M : ℝ) ≤ (2 : ℝ) ^ (L + 1) := by
      exact_mod_cast (Nat.lt_pow_succ_log_self (by decide) M).le
    have h := Real.log_le_log hMp hdy
    rw [Real.log_pow, Nat.cast_add, Nat.cast_one] at h
    have h2 := Real.log_le_sub_one_of_pos (show (0 : ℝ) < 2 by norm_num)
    exact h.trans (by nlinarith only [h2, show 0 ≤ (L : ℝ) by positivity])
  have hsmall : (L + 2 : ℕ) * 64 ≤ 2 ^ K := by
    have h := hlarge K hK
    dsimp only [K, taoScheduleK] at h ⊢
    omega
  have hcast : ((L : ℝ) + 2) * 64 ≤ (2 : ℝ) ^ K := by exact_mod_cast hsmall
  change (2 : ℝ)⁻¹ ^ K * _ ≤ _
  rw [inv_pow, ← div_eq_inv_mul, div_le_iff₀ (by positivity)]
  linarith only [hcast, hlog]

private lemma scheduled_slice_period_le_slack {M A : ℕ} (hM : 2 ^ 540 ≤ M)
    (hA : A ≤ 8 * taoScheduleM M) :
    (3 : ℝ) ^ (3 * taoScheduleM M) / (sliceLo (3 * taoScheduleM M) M A : ℝ) ≤
      (2 : ℝ)⁻¹ ^ taoScheduleK M := by
  let L := Nat.log 2 M
  let c := 3 * taoScheduleM M
  let K := taoScheduleK M
  let u := sliceLo c M A
  have hL : 540 ≤ L := schedule_log hM
  have hu : (0 : ℝ) < (u : ℝ) := by exact_mod_cast (show 1 ≤ u from le_max_left 1 _)
  have hM' : (0 : ℝ) < (M : ℝ) := by exact_mod_cast (show 0 < M by omega)
  have hsmall : (2 : ℝ) ^ (A + K + 1) ≤ (M : ℝ) := by
    have h : A + K + 1 ≤ L := by dsimp [K, taoScheduleM, taoScheduleK] at hA ⊢; omega
    exact_mod_cast (Nat.pow_le_pow_right (by decide) h).trans
      (Nat.pow_log_le_self 2 (show M ≠ 0 by omega))
  have hq : (3 : ℝ) ^ c * (M : ℝ) ≤ (2 * (u : ℝ)) * (2 : ℝ) ^ A := by
    refine le_trans (mul_le_mul_of_nonneg_left (le_add_of_nonneg_right zero_le_one)
      (by positivity)) (le_trans (sliceLo_rounding c M A) ?_)
    have h : (1 : ℝ) ≤ (u : ℝ) := by exact_mod_cast (le_max_left 1 _)
    gcongr
    linarith only [h]
  change (3 : ℝ) ^ c / (u : ℝ) ≤ (2 : ℝ)⁻¹ ^ K
  calc
    _ ≤ (2 * (2 : ℝ) ^ A) / M := by
      rw [div_le_div_iff₀ hu hM']
      convert hq using 1; ring
    _ ≤ _ := by
      rw [inv_pow, div_le_iff₀ hM', mul_comm ((2 : ℝ) ^ K)⁻¹, ← div_eq_mul_inv]
      apply (le_div_iff₀ (by positivity)).mpr
      simpa only [pow_succ, pow_add, mul_assoc, mul_left_comm, mul_comm] using hsmall

open Classical in
/-- The near-boundary term from odd-core peeling at the scheduled Korec exponent. -/
@[expose] noncomputable def slicedKorecTopBandTerm (M : ℕ) (Q : ℕ → Prop) : ℝ :=
  (2 / ((M : ℝ) + 1)) *
    (((Finset.Icc (Nat.floor ((M : ℝ) ^ (199 / 200 : ℝ)) + 1) M).filter
      (fun y => y % 2 = 1 ∧ Q y)).card : ℝ)

private lemma slicedKorecTopBandTerm_le_one (M : ℕ) (Q : ℕ → Prop) :
    slicedKorecTopBandTerm M Q ≤ 1 := by
  classical
  let T := (Finset.Icc (Nat.floor ((M : ℝ) ^ (199 / 200 : ℝ)) + 1) M).filter
    (fun y => y % 2 = 1 ∧ Q y)
  have hsubset : T.image (· / 2) ⊆ Finset.range ((M + 1) / 2) := by
    intro z hz
    obtain ⟨y, hy, rfl⟩ := Finset.mem_image.mp hz
    have ⟨hyI, ho, _⟩ := Finset.mem_filter.mp hy
    have := (Finset.mem_Icc.mp hyI).2
    exact Finset.mem_range.mpr (by omega)
  have hinj : Set.InjOn (· / 2) (T : Set ℕ) := by
    intro x hx y hy heq
    have hox := (Finset.mem_filter.mp hx).2.1
    have hoy := (Finset.mem_filter.mp hy).2.1
    change x / 2 = y / 2 at heq
    omega
  have hcard := Finset.card_le_card hsubset
  rw [Finset.card_image_of_injOn hinj, Finset.card_range] at hcard
  have h : 2 * (T.card : ℝ) ≤ M + 1 := by
    exact_mod_cast (show 2 * T.card ≤ M + 1 by omega)
  change 2 / ((M : ℝ) + 1) * (T.card : ℝ) ≤ 1
  rw [div_mul_eq_mul_div, div_le_one (by positivity)]
  exact h

private lemma scheduled_odd_slice_harmonic_le_slack {M M' A : ℕ} (hM : 2 ^ 540 ≤ M)
    (hA : A ≤ 8 * taoScheduleM M) (hpow : (M' : ℝ) ^ (199 / 200 : ℝ) ≤ (M : ℝ)) :
    let c := 3 * taoScheduleM M
    let K := taoScheduleK M
    2 *
      (∑ y ∈ (Finset.Icc (sliceLo c M A) (sliceHi c K M M' A)).filter
        (fun y => y % 2 = 1), (y : ℝ)⁻¹) ≤ Real.log (M : ℝ) / 199 + 4 * (2 : ℝ)⁻¹ ^ K := by
  intro c K
  let u := sliceLo c M A
  let v := sliceHi c K M M' A
  let d := (2 : ℝ)⁻¹ ^ K
  let H := Real.log (M : ℝ)
  change 2 * (∑ y ∈ oddInterval u v, (y : ℝ)⁻¹) ≤ H / 199 + 4 * d
  by_cases huv : u ≤ v
  swap
  · simp only [oddInterval, Finset.Icc_eq_empty_of_lt (lt_of_not_ge huv),
      Finset.filter_empty, Finset.sum_empty, mul_zero]
    positivity
  have hu : 1 ≤ u := le_max_left _ _
  have hulo : (0 : ℝ) < u := by exact_mod_cast hu
  have huinv : (u : ℝ)⁻¹ ≤ d := by
    refine le_trans ?_ (scheduled_slice_period_le_slack hM hA)
    rw [← one_div]
    exact div_le_div_of_nonneg_right (one_le_pow₀ (by norm_num : (1 : ℝ) ≤ 3)) hulo.le
  let S := ∑ y ∈ oddInterval u v, (y : ℝ)⁻¹
  have hgeom := slice_log_width (show 1 ≤ M by omega) huv hpow
  have hodd := twice_odd_interval_harmonic_le_log hu huv
  change 2 * S ≤ H / 199 + 4 * d
  change 2 * S ≤ Real.log (v : ℝ) - Real.log (u : ℝ) + 2 * (u : ℝ)⁻¹ at hodd
  change Real.log (v : ℝ) - Real.log (u : ℝ) ≤ H / 199 + d + (u : ℝ)⁻¹ at hgeom
  linarith only [hodd, hgeom, huinv]

/-- The scheduled interval width controls the peeled ordinary odd harmonic sum. -/
theorem scheduled_twice_odd_slice_harmonic_le {M M' A : ℕ} (hM : 2 ^ 540 ≤ M)
    (hA : A ≤ 8 * taoScheduleM M) (hpow : (M' : ℝ) ^ (199 / 200 : ℝ) ≤ (M : ℝ)) :
    let c := 3 * taoScheduleM M
    let K := taoScheduleK M
    2 * (1 + (2 : ℝ)⁻¹ ^ K) *
      (∑ y ∈ (Finset.Icc (sliceLo c M A) (sliceHi c K M M' A)).filter
        (fun y => y % 2 = 1), (y : ℝ)⁻¹) ≤ Real.log (M : ℝ) / 199 + 1 := by
  intro c K
  let u := sliceLo c M A
  let v := sliceHi c K M M' A
  let d := (2 : ℝ)⁻¹ ^ K
  let H := Real.log (M : ℝ)
  have hH : 0 ≤ H := Real.log_nonneg (by exact_mod_cast (show 1 ≤ M by omega))
  have hd : 0 ≤ d := by dsimp [d]; positivity
  have hdH : d * (H + 1) ≤ 1 / 64 := scheduled_small_slack hM
  have hdH' : d * H ≤ 1 / 64 := by nlinarith only [hdH, hd]
  have hd' : d ≤ 1 / 64 := by nlinarith only [hdH, mul_nonneg hd hH]
  change 2 * (1 + d) * (∑ y ∈ oddInterval u v, (y : ℝ)⁻¹) ≤ H / 199 + 1
  let S := ∑ y ∈ oddInterval u v, (y : ℝ)⁻¹
  have hS' : 2 * S ≤ H / 199 + 4 * d := scheduled_odd_slice_harmonic_le_slack hM hA hpow
  calc
    _ = (1 + d) * (2 * S) := by dsimp [S]; ring
    _ ≤ (1 + d) * (H / 199 + 4 * d) :=
      mul_le_mul_of_nonneg_left hS' (by positivity)
    _ ≤ _ := by
      nlinarith only [hd', hdH', mul_nonneg hd (sub_nonneg.mpr hd')]

private lemma full_odd_slice_peeled_bound {M M' A : ℕ} (hM : 2 ^ 540 ≤ M)
    (hA : A ≤ 8 * taoScheduleM M) (hpow : (M' : ℝ) ^ (199 / 200 : ℝ) ≤ (M : ℝ)) :
    let c := 3 * taoScheduleM M
    let K := taoScheduleK M
    2 * (1 + (2 : ℝ)⁻¹ ^ K) * sliceWeight c A (sliceLo c M A) (sliceHi c K M M' A) ≤
      sliceMarginal c A * (Real.log (M : ℝ) / 199 + 1) := by
  intro c K
  let u := sliceLo c M A
  let v := sliceHi c K M M' A
  let d := (2 : ℝ)⁻¹ ^ K
  let H := Real.log (M : ℝ)
  let e := (3 : ℝ) ^ c / (u : ℝ)
  have hp := sliceMarginal_nonneg c A
  have hH : 0 ≤ H := Real.log_nonneg (by exact_mod_cast (show 1 ≤ M by omega))
  have hd : 0 ≤ d := by dsimp [d]; positivity
  have hdH : d * (H + 1) ≤ 1 / 64 := scheduled_small_slack hM
  have hdH' : d * H ≤ 1 / 64 := by nlinarith only [hdH, hd]
  have hd' : d ≤ 1 / 64 := by nlinarith only [hdH, mul_nonneg hd hH]
  change 2 * (1 + d) * sliceWeight c A u v ≤ _
  have hu : 1 ≤ u := le_max_left _ _
  have he : 0 ≤ e := by dsimp [e]; positivity
  have hed : e ≤ d := scheduled_slice_period_le_slack hM hA
  let S := ∑ y ∈ oddInterval u v, (y : ℝ)⁻¹
  have hS' : 2 * S ≤ H / 199 + 4 * d := scheduled_odd_slice_harmonic_le_slack hM hA hpow
  have hb : sliceWeight c A u v ≤ sliceMarginal c A * ((1 + 2 * e) * S + e) := by
    simpa only [sliceWeight, oddInterval, e, S, mul_div_assoc] using
      taoProbAtSum_odd_interval_harmonic_le c A u v hu
  have hlocal : (1 + 2 * e) * (2 * S) + 2 * e ≤ H / 199 + 1 / 4 := by
    have hm : (1 + 2 * e) * (2 * S) ≤ (1 + 2 * d) * (H / 199 + 4 * d) :=
      mul_le_mul (by linarith only [hed]) hS' (by positivity) (by positivity)
    nlinarith only [hm, hed, hd', hdH', mul_nonneg hd (sub_nonneg.mpr hd')]
  have hlocal' : (1 + d) * (H / 199 + 1 / 4) ≤ H / 199 + 1 := by
    nlinarith only [hd', hdH']
  calc
    _ ≤ 2 * (1 + d) * (sliceMarginal c A * ((1 + 2 * e) * S + e)) :=
      mul_le_mul_of_nonneg_left hb (by positivity)
    _ = sliceMarginal c A * ((1 + d) * ((1 + 2 * e) * (2 * S) + 2 * e)) := by ring
    _ ≤ sliceMarginal c A * (H / 199 + 1) :=
      mul_le_mul_of_nonneg_left
        ((mul_le_mul_of_nonneg_left hlocal (by positivity)).trans hlocal') hp

open Classical in
/-- The two-fold odd-core peel cancels the half-density of the odd landing intervals.
The full-predicate bound has leading coefficient 1/199 and can take C₀ = 400. -/
theorem syracuse_sliced_full_odd_korec_sharp {M M' : ℕ} (hM : 2 ^ 540 ≤ M)
    (hpow : (M' : ℝ) ^ (199 / 200 : ℝ) ≤ (M : ℝ)) :
    let m := taoScheduleM M
    let K := taoScheduleK M
    slicedKorecTopBandTerm M (fun _ => True) +
      2 * (1 + (2 : ℝ)⁻¹ ^ K) * taoSlicedWeight (3 * m) K M M' (5 * m) (8 * m)
        (fun _ => True) ≤
      (1 / 199 : ℝ) * (1 + 400 / Real.log (M : ℝ)) * logWeightSum (fun _ => True) M := by
  intro m K
  let H := Real.log (M : ℝ)
  have hH : 0 < H := Real.log_pos (by exact_mod_cast (show 1 < M by omega))
  have hsum : 2 * (1 + (2 : ℝ)⁻¹ ^ K) *
      taoSlicedWeight (3 * m) K M M' (5 * m) (8 * m) (fun _ => True) ≤ H / 199 + 1 := by
    unfold taoSlicedWeight
    simp only [and_true, Finset.mul_sum]
    calc
      _ ≤ ∑ A ∈ Finset.Icc (5 * m) (8 * m), sliceMarginal (3 * m) A * (H / 199 + 1) := by
        refine Finset.sum_le_sum fun A hA => ?_
        have h := full_odd_slice_peeled_bound hM (Finset.mem_Icc.mp hA).2 hpow
        simpa only [sliceWeight, oddInterval, Finset.mul_sum] using h
      _ ≤ _ := by
        rw [← Finset.sum_mul]
        simpa only [one_mul] using mul_le_mul_of_nonneg_right
          (taoProbAtSum_band_mass_le_one (3 * m) (5 * m) (8 * m)) (by positivity)
  have hlog : H ≤ logWeightSum (fun _ => True) M := by
    have hMr : (0 : ℝ) < M := by exact_mod_cast (show 0 < M by omega)
    have hle : (M : ℝ) ≤ (M : ℝ) + 1 := by linarith
    have hh := (Real.log_le_log hMr hle).trans (log_succ_le_harmonicSum M)
    simpa only [logWeightSum, harmonicSum, Finset.filter_true_of_mem, implies_true] using hh
  calc
    _ ≤ H / 199 + 2 := by linarith only [hsum, slicedKorecTopBandTerm_le_one M (fun _ => True)]
    _ ≤ (1 / 199 : ℝ) * (1 + 400 / H) * H := by
      field_simp
      nlinarith only [hH]
    _ ≤ _ := mul_le_mul_of_nonneg_left hlog (by positivity)

/-- Ordinary odd harmonic weight on each landing slice, averaged by its marginal. -/
@[expose] noncomputable def slicedOddBandWeight (c K M M' a b : ℕ)
    (Q : ℕ → Prop) [DecidablePred Q] : ℝ :=
  ∑ A ∈ Finset.Icc a b, sliceMarginal c A *
    ∑ y ∈ (Finset.Icc (sliceLo c M A) (sliceHi c K M M' A)).filter
      (fun y => y % 2 = 1 ∧ Q y), (y : ℝ)⁻¹

open Classical in
/-- Discrepancy estimate on forward-invariant predicates inside the scheduled slices. -/
@[expose] def HasSlicedBandEquidistribution (γ C : ℝ) : Prop :=
  ∀ M M' : ℕ, 2 ^ 540 ≤ M → M + 1 ≤ M' →
    (M' : ℝ) ^ (199 / 200 : ℝ) ≤ (M : ℝ) →
    ∀ Q : ℕ → Prop, (∀ x, Q x → Q (collatzT x)) →
      let m := taoScheduleM M
      let K := taoScheduleK M
      taoSlicedWeight (3 * m) K M M' (5 * m) (8 * m) Q ≤
        (1 + C / (Real.log (M : ℝ)) ^ γ) *
          slicedOddBandWeight (3 * m) K M M' (5 * m) (8 * m) Q +
        (3 : ℝ) ^ (3 * m) / (sliceLo (3 * m) M (8 * m) : ℝ)

open Classical in
/-- The ordinary sliced weight of a forward-invariant cover pays for the top band. -/
@[expose] def HasSlicedKorecTopBandBudget (γ C A : ℝ) : Prop :=
  ∀ B M M' : ℕ, 2 ^ 540 ≤ M → 2 ≤ B → M + 1 ≤ M' →
    (M' : ℝ) ^ (199 / 200 : ℝ) ≤ (M : ℝ) →
    let m := taoScheduleM M
    let K := taoScheduleK M
    ∃ Q : ℕ → Prop, (∀ x, Q x → Q (collatzT x)) ∧
      (∀ a ∈ Finset.Icc (5 * m) (8 * m),
        ∀ y ∈ Finset.Icc (sliceLo (3 * m) M a) (sliceHi (3 * m) K M M' a),
          y % 2 = 1 → ¬ dipsBelow B y → Q y) ∧
      slicedKorecTopBandTerm M (fun y => ¬ dipsBelow B y) +
        2 * (1 + (2 : ℝ)⁻¹ ^ K) *
          ((1 + C / (Real.log (M : ℝ)) ^ γ) *
            slicedOddBandWeight (3 * m) K M M' (5 * m) (8 * m) Q) ≤
        (1 / 199 : ℝ) * (1 + A / (Real.log (M : ℝ)) ^ γ) *
          logWeightSum (fun y => ¬ dipsBelow B y) M

/-- The sliced discrepancy and ordinary-weight budget give scheduled transport. -/
theorem hasForwardInvariantHighCoreTransport_of_sliced_equidistribution
    {γ C A : ℝ} (hA : 0 ≤ A) (heq : HasSlicedBandEquidistribution γ C)
    (hbudget : HasSlicedKorecTopBandBudget γ C A) :
    HasForwardInvariantHighCoreTransport (199 / 200) γ A 40 (1 / 720) (2 ^ 540) := by
  classical
  intro B M M' hM hB _ hMM' hpow
  let E (y : ℕ) := ¬ dipsBelow B y
  let m := taoScheduleM M
  let K := taoScheduleK M
  have hcoef : ((1 - (199 / 200 : ℝ)) / (199 / 200 : ℝ)) = 1 / 199 := by norm_num
  rw [hcoef]
  by_cases hne : M + 1 ≤ M'
  swap
  · rw [Finset.Icc_eq_empty_of_lt (show M' < M + 1 by omega), Finset.filter_empty,
      Finset.sum_empty]
    have := lws_nonneg E M
    change 0 ≤ (1 / 199 : ℝ) * (1 + A / (Real.log (M : ℝ)) ^ γ) * logWeightSum E M + _
    positivity
  obtain ⟨Q, hQ, hcover, hbud⟩ := hbudget B M M' hM hB hne hpow
  have hT := heq M M' hM hne hpow Q hQ
  have hweight : taoSlicedWeight (3 * m) K M M' (5 * m) (8 * m) E ≤
      taoSlicedWeight (3 * m) K M M' (5 * m) (8 * m) Q := by
    unfold taoSlicedWeight
    refine Finset.sum_le_sum fun a ha => ?_
    refine Finset.sum_le_sum_of_subset_of_nonneg ?_ ?_
    · intro y hy
      obtain ⟨hyI, ho, he⟩ := Finset.mem_filter.mp hy
      exact Finset.mem_filter.mpr ⟨hyI, ho, hcover a ha y hyI ho he⟩
    · intro y _ _
      have := taoProbAtSum_nonneg (3 * m) a (y % 3 ^ (3 * m))
      positivity
  have hbound : (∑ n ∈ (Finset.Icc (M + 1) M').filter (highCoreFirstDrop (199 / 200) E),
      (1 : ℝ) / (n : ℝ)) ≤
    slicedKorecTopBandTerm M E + 32 * (M : ℝ) ^ (-(1 / 720 : ℝ)) +
      2 * (1 + (2 : ℝ)⁻¹ ^ K) * taoSlicedWeight (3 * m) K M M' (5 * m) (8 * m) E := by
    have hs := forward_invariant_korec_first_drop_sliced_scheduled_bound hM hMM' hpow E E
      (fun _ => not_dipsBelow_collatzT) (fun _ hn hd _ =>
        not_dipsBelow_core_of_first_drop (by have := (Finset.mem_Icc.mp hn).1; omega) hd)
    convert hs using 2 <;> congr!
  let P := (M : ℝ) ^ (-(1 / 720 : ℝ))
  let err := (3 : ℝ) ^ (3 * m) / (sliceLo (3 * m) M (8 * m) : ℝ)
  have hMr : (1 : ℝ) ≤ M := by exact_mod_cast (show 1 ≤ M by omega)
  have hp : err ≤ 2 * P := by
    refine (taoSchedule_period_error_poly_decay hM).trans ?_
    exact mul_le_mul_of_nonneg_left
      (Real.rpow_le_rpow_of_exponent_le hMr (by norm_num)) (by norm_num)
  have hd : 2 * (1 + (2 : ℝ)⁻¹ ^ K) ≤ 4 := by
    linarith only [schedule_slack_le hM]
  have hmul := mul_le_mul_of_nonneg_left (hweight.trans hT)
    (show 0 ≤ 2 * (1 + (2 : ℝ)⁻¹ ^ K) by positivity)
  have herr := mul_le_mul hd hp (show 0 ≤ err by dsimp [err]; positivity)
    (show (0 : ℝ) ≤ 4 by norm_num)
  change _ ≤ 2 * (1 + (2 : ℝ)⁻¹ ^ K) *
    ((1 + C / (Real.log (M : ℝ)) ^ γ) *
      slicedOddBandWeight (3 * m) K M M' (5 * m) (8 * m) Q + err) at hmul
  rw [mul_add (2 * (1 + (2 : ℝ)⁻¹ ^ K))] at hmul
  change (∑ n ∈ (Finset.Icc (M + 1) M').filter (highCoreFirstDrop (199 / 200) E),
    (1 : ℝ) / (n : ℝ)) ≤ (1 / 199 : ℝ) * (1 + A / (Real.log (M : ℝ)) ^ γ) *
      logWeightSum E M + 40 * P
  change _ ≤ 4 * (2 * P) at herr
  change _ ≤ slicedKorecTopBandTerm M E + 32 * P + _ at hbound
  linarith only [hbound, hmul, hbud, herr]

/-- Sliced equidistribution and the top-band budget imply the quantitative density tail. -/
theorem dipsBelow_logDensity_tail_of_sliced_top_band_budget
    {γ C A : ℝ} (hγ : 0 < γ) (hA : 0 ≤ A)
    (heq : HasSlicedBandEquidistribution γ C) (hbudget : HasSlicedKorecTopBandBudget γ C A) :
    ∃ B0 : ℕ, ∃ δ K : ℝ, 3 ≤ B0 ∧ 0 < δ ∧ 0 < K ∧
      ∀ B : ℕ, B0 ≤ B → ∀ᶠ N : ℕ in Filter.atTop,
        (1 - K / ((B : ℝ) ^ δ * Real.log (B : ℝ))) * harmonicSum N ≤
          logWeightSum (dipsBelow B) N := by
  have hθlo : Real.log 3 / Real.log 4 < (199 / 200 : ℝ) := by
    have h := Real.log_lt_log (by positivity : (0 : ℝ) < 3 ^ (200 : ℕ))
      (by norm_num : (3 : ℝ) ^ (200 : ℕ) < 4 ^ (199 : ℕ))
    rw [Real.log_pow, Real.log_pow] at h
    apply (div_lt_iff₀ (Real.log_pos (by norm_num))).2
    push_cast at h
    linarith only [h]
  exact dipsBelow_logDensity_tail_of_forward_invariant_high_core_transport hθlo (by norm_num)
    hγ hA (by norm_num) (by norm_num)
    (hasForwardInvariantHighCoreTransport_of_sliced_equidistribution hA heq hbudget)

end CollatzLab
