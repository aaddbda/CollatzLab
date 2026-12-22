/-
Copyright (c) 2026 CollatzLab. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: CollatzLab
-/
module

public import CollatzLab.TaoFirstPassage
public import CollatzLab.TaoSlicedAnnulus
import all CollatzLab.TaoFirstPassage
import all CollatzLab.TaoSlicedAnnulus
import all CollatzLab.TaoPlancherel
import all CollatzLab.TaoLogContraction
import all CollatzLab.TaoSyracuse
import all CollatzLab.Cycle

/-!
# Tao (2019) Fine-Scale Mixing, 3-Adic Model Comparison, Core Syracuse Sandwich (`TER-22`)

Stage 2 of the unconditional `Tao 2019, Theorem 1.3` closure path.

1. **Fine-scale oscillation** `taoOsc m n` measures the `L¹` distance between the exact
   3-adic law `taoProb n` and the `(n - m)`-fold flat lift of its `m`-th marginal.  We prove
   monotonicity in the right slot (`taoOsc_mono_right`), the sub-additivity over a single
   level increment (`taoOsc_le_sum_step`), the trivial size bound `taoOsc m n ≤ 2`, and the
   key consequence that primitive Fourier coefficients are dominated by the oscillation:
   `‖taoCharFn (k+1) ξ‖ ≤ taoOsc k (k+1)` for `3 ∤ ξ`.
2. **3-adic model on odd intervals**: `taoModelWeight`, `taoModelMass`, `taoModelProb` and
   `tvDistOdd` implement Tao's `(3^n, y⁻¹)`-weighted model.  We prove the `L¹` stability
   estimate `taoModelWeight_diff_l1_le_taoOsc`, the mass comparison with the odd harmonic
   weight `taoModelMass_sub_oddHarmonicWeight_le`, and the resulting total-variation bound
   `tvDistOdd_taoModelProb_le_taoOsc`.
3. **First passage and the core Syracuse sandwich**: `syrFirstPass_eq_of_no_early_drop`
   upgrades the threshold monotonicity of `syrFirstPass`, `syracuseSumFiber_subset_Ioc_of_core`
   places a whole valuation-sum fiber inside a contracting annulus, and
   `pushforwardSyr_core_sandwich` gives the two-sided comparison between the harmonic mass
   `pushSyrBandWeight` of core preimages and the sliced 3-adic model mass.
-/

public section

namespace CollatzLab

/-! ## 0. Elementary summation bookkeeping -/

/-- Regrouping a full interval of length `A * B` into `B` consecutive blocks of length `A`. -/
private lemma sum_range_mul {M : Type*} [AddCommMonoid M] (A : ℕ) (f : ℕ → M) :
    ∀ B : ℕ, ∑ r ∈ Finset.range (A * B), f r
      = ∑ i ∈ Finset.range B, ∑ s ∈ Finset.range A, f (s + i * A)
  | 0 => by simp
  | B + 1 => by
    rw [Nat.mul_succ, Finset.sum_range_add, sum_range_mul A f B, Finset.sum_range_succ]
    congr 1
    refine Finset.sum_congr rfl fun s _ => ?_
    rw [Nat.mul_comm A B, Nat.add_comm]

/-- Averaging a `d`-periodic weight over `c` full periods recovers `c` times the mass of one
period. -/
private lemma sum_range_mod (c d : ℕ) (f : ℕ → ℝ) :
    ∑ r ∈ Finset.range (d * c), f (r % d) = (c : ℝ) * ∑ s ∈ Finset.range d, f s := by
  rw [sum_range_mul d (fun r => f (r % d)) c]
  have hinner : ∀ i : ℕ,
      ∑ s ∈ Finset.range d, f ((s + i * d) % d) = ∑ s ∈ Finset.range d, f s := by
    intro i
    refine Finset.sum_congr rfl fun s hs => ?_
    rw [Nat.add_mul_mod_self_right, Nat.mod_eq_of_lt (Finset.mem_range.mp hs)]
  simp only [hinner, Finset.sum_const, Finset.card_range, nsmul_eq_mul]

/-- `Finset.Ico m n` rewritten as a shifted `Finset.range`. -/
private lemma Ico_eq_image_range (m n : ℕ) :
    Finset.Ico m n = (Finset.range (n - m)).image (fun i => m + i) := by
  ext x
  simp only [Finset.mem_Ico, Finset.mem_image, Finset.mem_range]
  constructor
  · rintro ⟨h1, h2⟩
    exact ⟨x - m, by omega, by omega⟩
  · rintro ⟨i, hi, rfl⟩
    omega

/-- Telescoping sum over `Finset.Ico`. -/
private lemma sum_Ico_telescope (f : ℕ → ℝ) {m n : ℕ} (hmn : m ≤ n) :
    ∑ k ∈ Finset.Ico m n, (f k - f (k + 1)) = f m - f n := by
  rw [Ico_eq_image_range,
    Finset.sum_image (g := fun i => m + i) (fun a _ b _ h => Nat.add_left_cancel h)]
  have hshift : n = m + (n - m) := (Nat.add_sub_of_le hmn).symm
  conv_rhs => rw [hshift]
  have h := Finset.sum_range_sub' (fun i => f (m + i)) (n - m)
  simpa only [Nat.add_zero, Nat.add_succ] using h

/-! ## 1. Fine-scale oscillation and the `HasFineScaleMixing` predicate -/

/-- `L¹` discrepancy between `taoProb n` and the flat `(n - m)`-fold lift of `taoProb m`. -/
@[expose] noncomputable def taoOsc (m n : ℕ) : ℝ :=
  ∑ r ∈ Finset.range (3 ^ n), |taoProb n r - taoProb m (r % 3 ^ m) / (3 : ℝ) ^ (n - m)|

/-- Tao's fine-scale mixing hypothesis: the oscillation decays like `m ^ (-c)`. -/
@[expose] def HasFineScaleMixing (c C : ℝ) : Prop :=
  ∀ m n : ℕ, 1 ≤ m → m ≤ n → taoOsc m n ≤ C * (m : ℝ) ^ (-c)

/-- The pointwise summand of `taoOsc`. -/
private noncomputable def oscTerm (m n r : ℕ) : ℝ :=
  taoProb n r - taoProb m (r % 3 ^ m) / (3 : ℝ) ^ (n - m)

private lemma taoOsc_eq (m n : ℕ) :
    taoOsc m n = ∑ r ∈ Finset.range (3 ^ n), |oscTerm m n r| := rfl

/-- The pointwise summand of a single level increment. -/
private noncomputable def oscStep (k t : ℕ) : ℝ :=
  |taoProb k (t % 3 ^ k) / 3 - taoProb (k + 1) t|

private lemma oscStep_mod (k r : ℕ) :
    oscStep k (r % 3 ^ (k + 1)) =
      |taoProb k (r % 3 ^ k) / 3 - taoProb (k + 1) (r % 3 ^ (k + 1))| := by
  simp only [oscStep]
  rw [Nat.mod_mod_of_dvd r (pow_dvd_pow 3 (by omega : k ≤ k + 1)), taoProb_periodic]

private lemma taoOsc_succ (k : ℕ) :
    taoOsc k (k + 1) = ∑ t ∈ Finset.range (3 ^ (k + 1)), oscStep k t := by
  rw [taoOsc]
  refine Finset.sum_congr rfl fun t _ => ?_
  rw [oscStep, abs_sub_comm]
  norm_num

/-- Projective consistency iterated over all `3 ^ (n - m)` lifts of a residue mod `3 ^ m`. -/
theorem taoProb_projective_iter {m n r : ℕ} (hmn : m ≤ n) (hr : r < 3 ^ m) :
    ∑ j ∈ Finset.range (3 ^ (n - m)), taoProb n (r + j * 3 ^ m) = taoProb m r := by
  have aux : ∀ d m r : ℕ, r < 3 ^ m →
      ∑ j ∈ Finset.range (3 ^ d), taoProb (m + d) (r + j * 3 ^ m) = taoProb m r := by
    intro d
    induction d with
    | zero =>
      intro m r _
      simp
    | succ d ih =>
      intro m r hr
      have hsplit :
          ∑ j ∈ Finset.range (3 ^ (d + 1)), taoProb (m + (d + 1)) (r + j * 3 ^ m) =
            ∑ i ∈ Finset.range 3,
              ∑ s ∈ Finset.range (3 ^ d),
                taoProb (m + (d + 1)) (r + (s + i * 3 ^ d) * 3 ^ m) := by
        rw [pow_succ, sum_range_mul]
      rw [hsplit, Finset.sum_comm]
      have hstep : ∀ s ∈ Finset.range (3 ^ d),
          (∑ i ∈ Finset.range 3,
            taoProb (m + (d + 1)) (r + (s + i * 3 ^ d) * 3 ^ m)) =
            taoProb (m + d) (r + s * 3 ^ m) := by
        intro s hs
        have hslt : s < 3 ^ d := Finset.mem_range.mp hs
        have hperiod : ∀ i : ℕ,
            taoProb (m + (d + 1)) (r + (s + i * 3 ^ d) * 3 ^ m) =
              taoProb (m + (d + 1)) (r + s * 3 ^ m + i * 3 ^ (m + d)) := by
          intro i
          have harg : r + (s + i * 3 ^ d) * 3 ^ m = r + s * 3 ^ m + i * 3 ^ (m + d) := by
            rw [pow_add]; ring
          rw [harg]
        simp only [hperiod]
        have hlt : r + s * 3 ^ m < 3 ^ (m + d) := by
          have h1 : s + 1 ≤ 3 ^ d := by omega
          have h2 : (s + 1) * 3 ^ m ≤ 3 ^ d * 3 ^ m := Nat.mul_le_mul_right _ h1
          have h3 : 3 ^ d * 3 ^ m = 3 ^ (m + d) := by rw [pow_add]; ring
          nlinarith [hr, h2]
        have := taoProb_projective (m + d) (r + s * 3 ^ m) hlt
        simpa [Nat.add_assoc] using this
      rw [Finset.sum_congr rfl hstep]
      exact ih m r hr
  obtain ⟨d, rfl⟩ : ∃ d, n = m + d := ⟨n - m, (Nat.add_sub_of_le hmn).symm⟩
  rw [Nat.add_sub_cancel_left]
  exact aux d m r hr

/-- Non-negativity of the fine-scale oscillation. -/
theorem taoOsc_nonneg (m n : ℕ) : 0 ≤ taoOsc m n :=
  Finset.sum_nonneg fun _ _ => abs_nonneg _

/-- The oscillation of a law against itself vanishes. -/
theorem taoOsc_self (m : ℕ) : taoOsc m m = 0 := by
  refine Finset.sum_eq_zero fun r _ => ?_
  rw [Nat.sub_self, pow_zero, div_one, taoProb_periodic, sub_self, abs_zero]

/-- Crude size bound: the oscillation never exceeds the sum of the two total masses. -/
theorem taoOsc_le_two {m n : ℕ} (hmn : m ≤ n) : taoOsc m n ≤ 2 := by
  have hterm : ∀ r ∈ Finset.range (3 ^ n),
      |taoProb n r - taoProb m (r % 3 ^ m) / (3 : ℝ) ^ (n - m)| ≤
        taoProb n r + taoProb m (r % 3 ^ m) / (3 : ℝ) ^ (n - m) := by
    intro r _
    have h1 := taoProb_nonneg n r
    have h2 : 0 ≤ taoProb m (r % 3 ^ m) / (3 : ℝ) ^ (n - m) :=
      div_nonneg (taoProb_nonneg m _) (by positivity)
    exact (abs_sub_le_iff).mpr ⟨by linarith, by linarith⟩
  have hmass : ∑ r ∈ Finset.range (3 ^ n), taoProb m (r % 3 ^ m) / (3 : ℝ) ^ (n - m) = 1 := by
    have hd : (0 : ℝ) < (3 : ℝ) ^ (n - m) := by positivity
    have hsplit : ∑ r ∈ Finset.range (3 ^ n), taoProb m (r % 3 ^ m) =
        ((3 : ℝ) ^ (n - m)) * ∑ s ∈ Finset.range (3 ^ m), taoProb m s := by
      have hpow : 3 ^ n = 3 ^ m * 3 ^ (n - m) := by
        rw [← pow_add, Nat.add_sub_of_le hmn]
      rw [hpow]
      have h := sum_range_mod (3 ^ (n - m)) (3 ^ m) (fun s => taoProb m s)
      push_cast at h
      exact h
    simp only [div_eq_mul_inv]
    rw [← Finset.sum_mul, hsplit, taoProb_sum_eq_one, mul_one, mul_inv_cancel₀ hd.ne']
  calc taoOsc m n
      ≤ ∑ r ∈ Finset.range (3 ^ n),
          (taoProb n r + taoProb m (r % 3 ^ m) / (3 : ℝ) ^ (n - m)) :=
        Finset.sum_le_sum hterm
    _ = (∑ r ∈ Finset.range (3 ^ n), taoProb n r) +
          ∑ r ∈ Finset.range (3 ^ n), taoProb m (r % 3 ^ m) / (3 : ℝ) ^ (n - m) :=
        Finset.sum_add_distrib
    _ = 2 := by rw [taoProb_sum_eq_one, hmass]; norm_num

/-- Regrouping the `b`-th level sum along the `3 ^ (b - a)` lifts of each `a`-th level residue. -/
private lemma sum_range_lift (a b : ℕ) (hab : a ≤ b) (g : ℕ → ℝ) :
    ∑ r ∈ Finset.range (3 ^ b), g r
      = ∑ s ∈ Finset.range (3 ^ a),
          ∑ j ∈ Finset.range (3 ^ (b - a)), g (s + j * 3 ^ a) := by
  have hpow : 3 ^ b = 3 ^ a * 3 ^ (b - a) := by
    rw [← pow_add, Nat.add_sub_of_le hab]
  rw [hpow, sum_range_mul (3 ^ a) g (3 ^ (b - a)), Finset.sum_comm]

/-- A fixed residue mod `3 ^ m` is stable along the `3 ^ a`-coset of `r`. -/
private lemma mod_pow_add_mul {m a r j : ℕ} (hma : m ≤ a) :
    (r + j * 3 ^ a) % 3 ^ m = r % 3 ^ m := by
  rw [← Nat.mod_mod_of_dvd (r + j * 3 ^ a) (pow_dvd_pow 3 hma)]
  rw [Nat.add_mul_mod_self_right]
  exact Nat.mod_mod_of_dvd r (pow_dvd_pow 3 hma)

/-- Fiber identity behind `taoOsc_mono_right`. -/
private lemma sum_oscTerm_fiber {m a b : ℕ} (hm : m ≤ a) (hab : a ≤ b) {r : ℕ}
    (hr : r < 3 ^ a) :
    ∑ j ∈ Finset.range (3 ^ (b - a)), oscTerm m b (r + j * 3 ^ a) = oscTerm m a r := by
  have hproj := taoProb_projective_iter (m := a) (n := b) (r := r) hab hr
  have hconst : ∀ j : ℕ,
      taoProb m ((r + j * 3 ^ a) % 3 ^ m) / (3 : ℝ) ^ (b - m)
        = taoProb m (r % 3 ^ m) / (3 : ℝ) ^ (b - m) := by
    intro j; rw [mod_pow_add_mul hm]
  have hstep : ∀ j : ℕ, oscTerm m b (r + j * 3 ^ a) =
      taoProb b (r + j * 3 ^ a) - taoProb m (r % 3 ^ m) / (3 : ℝ) ^ (b - m) := by
    intro j; simp only [oscTerm]; rw [hconst j]
  have hkey : ((3 ^ (b - a) : ℕ) : ℝ) * (taoProb m (r % 3 ^ m) / (3 : ℝ) ^ (b - m))
      = taoProb m (r % 3 ^ m) / (3 : ℝ) ^ (a - m) := by
    have hp : (3 : ℝ) ^ (b - a) * (3 : ℝ) ^ (a - m) = (3 : ℝ) ^ (b - m) := by
      rw [← pow_add]; congr 1; omega
    have hcast : ((3 ^ (b - a) : ℕ) : ℝ) = (3 : ℝ) ^ (b - a) := by push_cast; ring
    rw [hcast, div_eq_mul_inv, div_eq_mul_inv, ← hp]
    field_simp
  simp only [hstep, Finset.sum_sub_distrib, Finset.sum_const, Finset.card_range, nsmul_eq_mul]
  rw [hproj, hkey]
  simp only [oscTerm]

/-! ## 2. Monotonicity and single-step sub-additivity of `taoOsc` -/

/-- The flat lift `r ↦ taoProb k (r % 3 ^ k) / 3 ^ (n - k)` used in the telescoping proof. -/
private noncomputable def oscLift (n k r : ℕ) : ℝ :=
  taoProb k (r % 3 ^ k) / (3 : ℝ) ^ (n - k)

private lemma oscLift_self (m n r : ℕ) :
    oscLift n n r - oscLift n m r = oscTerm m n r := by
  simp only [oscLift, oscTerm]
  rw [Nat.sub_self, pow_zero, div_one, taoProb_periodic]

/-- A one-level increment of `oscLift` differs from the level-`k` oscillation by a factor. -/
private lemma oscLift_step {m n k : ℕ} (_hmk : m ≤ k) (hkn : k < n) (r : ℕ) :
    oscLift n k r - oscLift n (k + 1) r =
      (1 / (3 : ℝ) ^ (n - k - 1)) *
        (taoProb k (r % 3 ^ k) / 3 - taoProb (k + 1) (r % 3 ^ (k + 1))) := by
  have hsub : n - (k + 1) = n - k - 1 := by omega
  have hdp : (3 : ℝ) ^ (n - k - 1) * 3 = (3 : ℝ) ^ (n - k) := by
    rw [← pow_succ, show n - k - 1 + 1 = n - k by omega]
  simp only [oscLift]
  rw [hsub, ← hdp]
  field_simp

/-- The level-`k` oscillation is invariant under passing to level `k + 1`. -/
private lemma sum_oscStep_lift (n k : ℕ) (hkn : k < n) :
    ∑ r ∈ Finset.range (3 ^ n),
        |taoProb k (r % 3 ^ k) / 3 - taoProb (k + 1) (r % 3 ^ (k + 1))| =
      (3 : ℝ) ^ (n - (k + 1)) * taoOsc k (k + 1) := by
  have h1 : ∀ r : ℕ,
      |taoProb k (r % 3 ^ k) / 3 - taoProb (k + 1) (r % 3 ^ (k + 1))| =
        oscStep k (r % 3 ^ (k + 1)) := by
    intro r; rw [oscStep_mod]
  simp only [h1]
  have hpow : 3 ^ n = 3 ^ (k + 1) * 3 ^ (n - (k + 1)) := by
    rw [← pow_add]; congr 1; omega
  rw [hpow, sum_range_mod (3 ^ (n - (k + 1))) (3 ^ (k + 1)) (oscStep k), taoOsc_succ]
  push_cast
  ring

/-- Fine-scale oscillation is monotone in the right slot. -/
theorem taoOsc_mono_right {m n₁ n₂ : ℕ} (hm : m ≤ n₁) (hn : n₁ ≤ n₂) :
    taoOsc m n₁ ≤ taoOsc m n₂ := by
  rw [taoOsc_eq m n₁, taoOsc_eq m n₂,
    sum_range_lift n₁ n₂ hn (fun r => |oscTerm m n₂ r|)]
  refine Finset.sum_le_sum fun s hs => ?_
  have hs' : s < 3 ^ n₁ := Finset.mem_range.mp hs
  calc |oscTerm m n₁ s|
      = |∑ j ∈ Finset.range (3 ^ (n₂ - n₁)), oscTerm m n₂ (s + j * 3 ^ n₁)| := by
        rw [sum_oscTerm_fiber hm hn hs']
    _ ≤ ∑ j ∈ Finset.range (3 ^ (n₂ - n₁)), |oscTerm m n₂ (s + j * 3 ^ n₁)| :=
        Finset.abs_sum_le_sum_abs _ _

/-- `taoOsc` is sub-additive across a single level increment. -/
theorem taoOsc_le_sum_step {m n : ℕ} (hmn : m ≤ n) :
    taoOsc m n ≤ ∑ k ∈ Finset.Ico m n, taoOsc k (k + 1) := by
  have hterm : ∀ r ∈ Finset.range (3 ^ n),
      |oscTerm m n r| ≤ ∑ k ∈ Finset.Ico m n,
        |oscLift n k r - oscLift n (k + 1) r| := by
    intro r _
    have htel : oscTerm m n r =
        -(∑ k ∈ Finset.Ico m n, (oscLift n k r - oscLift n (k + 1) r)) := by
      rw [sum_Ico_telescope (fun k => oscLift n k r) hmn, ← oscLift_self m n r]
      ring
    rw [htel, abs_neg]
    exact Finset.abs_sum_le_sum_abs _ _
  calc taoOsc m n
      ≤ ∑ r ∈ Finset.range (3 ^ n), ∑ k ∈ Finset.Ico m n,
          |oscLift n k r - oscLift n (k + 1) r| := Finset.sum_le_sum hterm
    _ = ∑ k ∈ Finset.Ico m n, ∑ r ∈ Finset.range (3 ^ n),
          |oscLift n k r - oscLift n (k + 1) r| := Finset.sum_comm
    _ = ∑ k ∈ Finset.Ico m n, taoOsc k (k + 1) := by
        refine Finset.sum_congr rfl fun k hk => ?_
        obtain ⟨hmk, hkn⟩ := Finset.mem_Ico.mp hk
        have hstep : ∀ r : ℕ,
            |oscLift n k r - oscLift n (k + 1) r| =
              (1 / (3 : ℝ) ^ (n - k - 1)) *
                |taoProb k (r % 3 ^ k) / 3 - taoProb (k + 1) (r % 3 ^ (k + 1))| := by
          intro r
          rw [oscLift_step hmk hkn r, abs_mul, abs_of_pos (by positivity :
            (0 : ℝ) < 1 / (3 : ℝ) ^ (n - k - 1))]
        simp only [hstep, ← Finset.mul_sum]
        rw [sum_oscStep_lift n k hkn, show n - (k + 1) = n - k - 1 by omega]
        field_simp

/-! ## 3. Primitive Fourier coefficients are bounded by `taoOsc` -/

private lemma e3_mul_pow_three (k : ℕ) (a : ℤ) : e3 (k + 1) (a * (3 ^ k : ℕ)) = e3 1 a := by
  have h3k : ((3 ^ k : ℕ) : ℂ) ≠ 0 := by
    have h := pow_ne_zero k (by norm_num : (3 : ℕ) ≠ 0)
    exact_mod_cast h
  have hpow : ((3 ^ (k + 1) : ℕ) : ℂ) = 3 * ((3 ^ k : ℕ) : ℂ) := by
    rw [pow_succ]; push_cast; ring
  simp only [e3, hpow]
  congr 1
  push_cast
  field_simp

/-- The flat `3`-coset average of level `k` has zero primitive Fourier coefficient. -/
private lemma sum_flat_coset_charFn (k : ℕ) {ξ : ℤ} (hξ : ¬ (3 : ℤ) ∣ ξ) :
    ∑ r ∈ Finset.range (3 ^ (k + 1)),
      ((taoProb k (r % 3 ^ k) / 3 : ℝ) : ℂ) * e3 (k + 1) (ξ * (r : ℤ)) = 0 := by
  have hpow : 3 ^ (k + 1) = 3 ^ k * 3 := by rw [pow_succ]
  have hsplit : ∑ r ∈ Finset.range (3 ^ (k + 1)),
      ((taoProb k (r % 3 ^ k) / 3 : ℝ) : ℂ) * e3 (k + 1) (ξ * (r : ℤ)) =
      ∑ i ∈ Finset.range 3, ∑ s ∈ Finset.range (3 ^ k),
        ((taoProb k (s % 3 ^ k) / 3 : ℝ) : ℂ) *
          e3 (k + 1) (ξ * ((s + i * 3 ^ k : ℕ) : ℤ)) := by
    rw [hpow, sum_range_mul]
    simp only [Nat.add_mul_mod_self_right]
  rw [hsplit, Finset.sum_comm]
  have horth : (∑ i ∈ Finset.range 3, e3 1 ((i : ℤ) * ξ)) = 0 := by
    have h := sum_e3_orthogonality 1 ξ
    have h' : (∑ x ∈ Finset.range 3, e3 1 ((x : ℤ) * ξ)) =
        if (3 : ℤ) ∣ ξ then (3 : ℂ) else 0 := by simpa using h
    simpa [hξ] using h'
  refine Finset.sum_eq_zero fun s _ => ?_
  have hfac : ∀ i : ℕ,
      e3 (k + 1) (ξ * ((s + i * 3 ^ k : ℕ) : ℤ)) =
        e3 (k + 1) (ξ * (s : ℤ)) * e3 1 ((i : ℤ) * ξ) := by
    intro i
    have harg : ξ * ((s + i * 3 ^ k : ℕ) : ℤ) =
        ξ * (s : ℤ) + (ξ * (i : ℤ)) * (3 ^ k : ℕ) := by
      push_cast; ring
    rw [harg, e3_add, e3_mul_pow_three]
    congr 2
    ring
  have hgroup : ∀ i : ℕ,
      ((taoProb k (s % 3 ^ k) / 3 : ℝ) : ℂ) *
          (e3 (k + 1) (ξ * (s : ℤ)) * e3 1 ((i : ℤ) * ξ)) =
        (((taoProb k (s % 3 ^ k) / 3 : ℝ) : ℂ) * e3 (k + 1) (ξ * (s : ℤ))) *
          e3 1 ((i : ℤ) * ξ) := by
    intro i; ring
  simp only [hfac, hgroup]
  rw [← Finset.mul_sum, horth, mul_zero]

/-- Primitive Fourier coefficients of the 3-adic law are dominated by the oscillation. -/
theorem norm_taoCharFn_le_taoOsc (k : ℕ) {ξ : ℤ} (hξ : ¬ (3 : ℤ) ∣ ξ) :
    ‖taoCharFn (k + 1) ξ‖ ≤ taoOsc k (k + 1) := by
  have hdiff : taoCharFn (k + 1) ξ =
      ∑ r ∈ Finset.range (3 ^ (k + 1)),
        ((taoProb (k + 1) r - taoProb k (r % 3 ^ k) / 3 : ℝ) : ℂ) *
          e3 (k + 1) (ξ * (r : ℤ)) := by
    have h1 : taoCharFn (k + 1) ξ =
        ∑ r ∈ Finset.range (3 ^ (k + 1)), ((taoProb (k + 1) r : ℝ) : ℂ) *
          e3 (k + 1) (ξ * (r : ℤ)) := taoCharFn_eq_fourier_taoProb (k + 1) ξ
    have h2 := sum_flat_coset_charFn k hξ
    have h3 : (∑ r ∈ Finset.range (3 ^ (k + 1)), ((taoProb (k + 1) r : ℝ) : ℂ) *
          e3 (k + 1) (ξ * (r : ℤ))) =
        ∑ r ∈ Finset.range (3 ^ (k + 1)),
          (((taoProb (k + 1) r : ℝ) : ℂ) * e3 (k + 1) (ξ * (r : ℤ)) -
            ((taoProb k (r % 3 ^ k) / 3 : ℝ) : ℂ) * e3 (k + 1) (ξ * (r : ℤ))) := by
      rw [Finset.sum_sub_distrib, h2, sub_zero]
    rw [h1, h3]
    refine Finset.sum_congr rfl fun r _ => ?_
    push_cast
    ring
  rw [hdiff]
  calc ‖∑ r ∈ Finset.range (3 ^ (k + 1)),
        ((taoProb (k + 1) r - taoProb k (r % 3 ^ k) / 3 : ℝ) : ℂ) *
          e3 (k + 1) (ξ * (r : ℤ))‖
      ≤ ∑ r ∈ Finset.range (3 ^ (k + 1)),
          ‖((taoProb (k + 1) r - taoProb k (r % 3 ^ k) / 3 : ℝ) : ℂ) *
            e3 (k + 1) (ξ * (r : ℤ))‖ := norm_sum_le _ _
    _ = ∑ r ∈ Finset.range (3 ^ (k + 1)),
          |taoProb (k + 1) r - taoProb k (r % 3 ^ k) / 3| := by
        refine Finset.sum_congr rfl fun r _ => ?_
        rw [norm_mul, norm_e3, mul_one, Complex.norm_real, Real.norm_eq_abs]
    _ = taoOsc k (k + 1) := by
        rw [taoOsc]
        refine Finset.sum_congr rfl fun r _ => ?_
        rw [show k + 1 - k = 1 by omega, pow_one, abs_sub_comm]

/-! ## 4. The 3-adic model weights on odd intervals -/

/-- Tao's `(3 ^ n, y⁻¹)`-weighted model density on an odd interval. -/
@[expose] noncomputable def taoModelWeight (n L U y : ℕ) : ℝ :=
  if y ∈ (Finset.Ioc L U).filter (fun m => m % 2 = 1) then
    (3 : ℝ) ^ n * taoProb n (y % 3 ^ n) * (y : ℝ)⁻¹ else 0

/-- Total model mass of an odd interval. -/
@[expose] noncomputable def taoModelMass (n L U : ℕ) : ℝ :=
  ∑ y ∈ (Finset.Ioc L U).filter (fun m => m % 2 = 1), taoModelWeight n L U y

/-- Normalized model probability on an odd interval. -/
@[expose] noncomputable def taoModelProb (n L U y : ℕ) : ℝ :=
  if 0 < taoModelMass n L U then taoModelWeight n L U y / taoModelMass n L U else 0

/-- Total-variation distance of two laws restricted to the odd part of `(L, U]`. -/
@[expose] noncomputable def tvDistOdd (L U : ℕ) (μ ν : ℕ → ℝ) : ℝ :=
  (1 / 2 : ℝ) * ∑ y ∈ (Finset.Ioc L U).filter (fun m => m % 2 = 1), |μ y - ν y|

/-- Membership in the odd part of an integer interval. -/
private lemma mem_oddIoc {L U y : ℕ} :
    y ∈ (Finset.Ioc L U).filter (fun m => m % 2 = 1) ↔ L < y ∧ y ≤ U ∧ y % 2 = 1 := by
  simp only [Finset.mem_filter, Finset.mem_Ioc]
  tauto

private lemma taoModelWeight_of_mem {n L U y : ℕ}
    (hy : y ∈ (Finset.Ioc L U).filter (fun m => m % 2 = 1)) :
    taoModelWeight n L U y = (3 : ℝ) ^ n * taoProb n (y % 3 ^ n) * (y : ℝ)⁻¹ := by
  simp only [taoModelWeight]
  simp [hy]

private lemma taoModelWeight_of_notMem {n L U y : ℕ}
    (hy : y ∉ (Finset.Ioc L U).filter (fun m => m % 2 = 1)) : taoModelWeight n L U y = 0 := by
  simp only [taoModelWeight]
  simp [hy]

lemma taoModelWeight_nonneg (n L U y : ℕ) : 0 ≤ taoModelWeight n L U y := by
  by_cases hy : y ∈ (Finset.Ioc L U).filter (fun m => m % 2 = 1)
  · rw [taoModelWeight_of_mem hy]
    exact mul_nonneg (mul_nonneg (by positivity) (taoProb_nonneg n _)) (by positivity)
  · rw [taoModelWeight_of_notMem hy]

lemma taoModelMass_eq_sum (n L U : ℕ) :
    taoModelMass n L U = ∑ y ∈ (Finset.Ioc L U).filter (fun m => m % 2 = 1),
      (3 : ℝ) ^ n * taoProb n (y % 3 ^ n) * (y : ℝ)⁻¹ := by
  refine Finset.sum_congr rfl fun y hy => ?_
  exact taoModelWeight_of_mem hy

lemma taoModelMass_nonneg (n L U : ℕ) : 0 ≤ taoModelMass n L U :=
  Finset.sum_nonneg fun y _ => taoModelWeight_nonneg n L U y

lemma taoModelProb_of_pos {n L U y : ℕ} (h : 0 < taoModelMass n L U) :
    taoModelProb n L U y = taoModelWeight n L U y / taoModelMass n L U := by
  simp only [taoModelProb]
  simp [h]

lemma taoModelProb_of_nonpos {n L U y : ℕ} (h : ¬ 0 < taoModelMass n L U) :
    taoModelProb n L U y = 0 := by
  simp only [taoModelProb]
  simp [h]

lemma tvDistOdd_nonneg (L U : ℕ) (μ ν : ℕ → ℝ) : 0 ≤ tvDistOdd L U μ ν :=
  mul_nonneg (by norm_num) (Finset.sum_nonneg fun _ _ => abs_nonneg _)

/-! ## 5. Core Syracuse contraction and the two-sided pushforward sandwich -/

/-- The first-passage index is insensitive to skipping an orbit segment that stays above the
threshold. -/
theorem syrFirstPass_eq_of_no_early_drop {n x N : ℕ}
    (h : ∀ j ≤ n, x < syracuseIter j N) :
    syrFirstPass x N = syrFirstPass x (syracuseIter n N) := by
  have hshift : ∀ t : ℕ, syracuseIter (n + t) N = syracuseIter t (syracuseIter n N) :=
    fun t => syrIter_add n t N
  by_cases hP : ∃ k : ℕ, syracuseIter k N ≤ x
  · set k₀ := Nat.find hP with hk₀
    have hspec : syracuseIter k₀ N ≤ x := Nat.find_spec hP
    have hnk : n < k₀ := by
      by_contra hle
      exact absurd hspec (not_le.mpr (h k₀ (by omega)))
    have hsplit : k₀ = n + (k₀ - n) := by omega
    have hP' : ∃ t : ℕ, syracuseIter t (syracuseIter n N) ≤ x := by
      refine ⟨k₀ - n, ?_⟩
      rw [← hshift (k₀ - n), ← hsplit]
      exact hspec
    have hfind : Nat.find hP' = k₀ - n := by
      refine le_antisymm ?_ ?_
      · apply Nat.find_min' hP'
        rw [← hshift (k₀ - n), ← hsplit]
        exact hspec
      have hsp := Nat.find_spec hP'
      rw [← hshift (Nat.find hP')] at hsp
      have := Nat.find_min' hP hsp
      omega
    have step1 : syrFirstPass x N = some (syracuseIter k₀ N) := by
      rw [syrFirstPass_eq_some hP, ← hk₀]
    have step2 : syrFirstPass x (syracuseIter n N) =
        some (syracuseIter (k₀ - n) (syracuseIter n N)) := by
      rw [syrFirstPass_eq_some hP', hfind]
    rw [step1, step2, ← hshift (k₀ - n), ← hsplit]
  · have hP' : ¬ ∃ t : ℕ, syracuseIter t (syracuseIter n N) ≤ x := by
      rintro ⟨t, ht⟩
      exact hP ⟨n + t, by rw [hshift t]; exact ht⟩
    rw [syrFirstPass_eq_none hP, syrFirstPass_eq_none hP']

/-- All entries of a valuation list of an odd starting point are at least one. -/
private lemma syracuseValList_pos_local (n : ℕ) :
    ∀ {x : ℕ}, x % 2 = 1 → ∀ a ∈ syracuseValList n x, 1 ≤ a := by
  induction n with
  | zero => intro x _ a ha; simp [syracuseValList] at ha
  | succ n ih =>
    intro x hx a ha
    simp only [syracuseValList, List.mem_cons] at ha
    rcases ha with rfl | ha'
    · have hne : 3 * x + 1 ≠ 0 := by omega
      have hd : 2 ∣ 3 * x + 1 := by omega
      exact (Nat.Prime.pow_dvd_iff_le_factorization Nat.prime_two hne).mp (by simpa using hd)
    · exact ih (syracuse_odd x) a ha'

/-- A whole valuation-sum fiber of an odd core target lies inside a contracting annulus. -/
theorem syracuseSumFiber_subset_Ioc_of_core {n A a b y : ℕ} (_hn : 1 ≤ n) (hnA : n ≤ A)
    (_hy : y % 2 = 1)
    (h1 : (3 : ℝ) ^ n * (a : ℝ) + (3 : ℝ) ^ n * (2 : ℝ) ^ (A - n) <
      (2 : ℝ) ^ A * (y : ℝ))
    (h2 : (2 : ℝ) ^ A * (y : ℝ) ≤ (3 : ℝ) ^ n * (b : ℝ)) :
    syracuseSumFiber n A y ⊆ Finset.Ioc a b := by
  intro x hx
  rw [syracuseSumFiber, Finset.mem_filter, Finset.mem_Icc] at hx
  obtain ⟨-, hxo, hxA, hxy⟩ := hx
  have hpos := syracuseValList_pos_local n hxo
  have hoff := syrOffsetList_le_sharp (syracuseValList n x) hpos
  have hlen : (syracuseValList n x).length = n := syracuseValList_length n x
  have hsum : (syracuseValList n x).sum = A := hxA
  rw [hlen, hsum] at hoff
  have hoffeq : syrOffsetList (syracuseValList n x) = syracuseOffset n x :=
    syrOffsetList_eq_syracuseOffset n x
  have haff := syracuseIter_eq_affine n x
  rw [← syracuseValList_sum_eq, hsum, hxy] at haff
  -- cast everything to `ℝ`
  have hle23 : (2 : ℕ) ^ n ≤ 3 ^ n := Nat.pow_le_pow_left (by norm_num) n
  have hcast : ((syrOffsetList (syracuseValList n x) : ℕ) : ℝ) ≤
      ((3 ^ n - 2 ^ n) * 2 ^ (A - n) : ℕ) := by exact_mod_cast hoff
  have h2nA : (2 : ℝ) ^ n * (2 : ℝ) ^ (A - n) = (2 : ℝ) ^ A := by
    rw [← pow_add]; congr 1; omega
  have hsubcast : (((3 ^ n - 2 ^ n) * 2 ^ (A - n) : ℕ) : ℝ) =
      (3 : ℝ) ^ n * (2 : ℝ) ^ (A - n) - (2 : ℝ) ^ A := by
    rw [Nat.cast_mul, Nat.cast_sub hle23]
    push_cast
    rw [sub_mul, h2nA]
  have hoffR : ((syracuseOffset n x : ℕ) : ℝ) ≤
      (3 : ℝ) ^ n * (2 : ℝ) ^ (A - n) - (2 : ℝ) ^ A := by
    rw [← hoffeq, ← hsubcast]
    exact hcast
  have haffR : (2 : ℝ) ^ A * (y : ℝ) =
      (3 : ℝ) ^ n * (x : ℝ) + ((syracuseOffset n x : ℕ) : ℝ) := by
    have h : ((2 ^ A * y : ℕ) : ℝ) = ((3 ^ n * x + syracuseOffset n x : ℕ) : ℝ) := by
      rw [haff]
    push_cast at h
    exact h
  have hOff0 : (0 : ℝ) ≤ ((syracuseOffset n x : ℕ) : ℝ) := Nat.cast_nonneg _
  have hP : (0 : ℝ) < (3 : ℝ) ^ n := by positivity
  have hQA : (0 : ℝ) < (2 : ℝ) ^ A := by positivity
  rw [Finset.mem_Ioc]
  constructor
  · have hkey : (3 : ℝ) ^ n * ((a : ℝ) + (2 : ℝ) ^ (A - n)) <
        (3 : ℝ) ^ n * ((x : ℝ) + (2 : ℝ) ^ (A - n)) := by nlinarith [h1, hoffR, haffR]
    have hlt : (a : ℝ) + (2 : ℝ) ^ (A - n) < (x : ℝ) + (2 : ℝ) ^ (A - n) := by
      nlinarith [hkey, hP]
    have hlt' : (a : ℝ) < (x : ℝ) := by linarith
    exact_mod_cast hlt'
  · have hkey : (3 : ℝ) ^ n * (x : ℝ) ≤ (3 : ℝ) ^ n * (b : ℝ) := by nlinarith [h2, haffR]
    have hle : (x : ℝ) ≤ (b : ℝ) := by nlinarith [hkey, hP]
    exact_mod_cast hle

/-- Harmonic mass of the core preimages of `y` that lie in the contracting annulus `(a, b]`
with valuation sum in the band `[A_min, A_max]`. -/
@[expose] noncomputable def pushSyrBandWeight (n A_min A_max a b y : ℕ) : ℝ :=
  ∑ x ∈ (Finset.Ioc a b).filter (fun x => x % 2 = 1 ∧
      A_min ≤ (syracuseValList n x).sum ∧ (syracuseValList n x).sum ≤ A_max ∧
      syracuseIter n x = y), (x : ℝ)⁻¹


/-! ## 6. Counting odd residues in a block of length `2 * 3 ^ n` -/

/-- Translation by an odd constant together with multiplication by `2` permutes the residues
modulo `3 ^ n`. -/
private lemma sum_range_mod_odd_shift (n a c : ℕ) (f : ℕ → ℝ) :
    ∑ r ∈ Finset.range (3 ^ n), f ((a + 2 * r + c) % 3 ^ n)
      = ∑ r ∈ Finset.range (3 ^ n), f r := by
  have h3pos : 0 < 3 ^ n := by positivity
  have hcop : Nat.Coprime (3 ^ n) 2 := (by decide : Nat.Coprime 3 2).pow_left n
  have hinj : Set.InjOn (fun r => (a + 2 * r + c) % 3 ^ n) ↑(Finset.range (3 ^ n)) := by
    intro r hr r' hr' heq
    have hr' : r' < 3 ^ n := by simpa using hr'
    have hr : r < 3 ^ n := by simpa using hr
    have hmod : (a + 2 * r + c) ≡ (a + 2 * r' + c) [MOD 3 ^ n] := heq
    rcases le_total r r' with hle | hle
    · have hd : 3 ^ n ∣ 2 * (r' - r) := by
        have h := (Nat.modEq_iff_dvd' (n := 3 ^ n) (by omega : a + 2 * r + c ≤ a + 2 * r' + c)).mp
          hmod
        rwa [show a + 2 * r' + c - (a + 2 * r + c) = 2 * (r' - r) by omega] at h
      have hlt : r' - r < 3 ^ n := by omega
      have hz : r' - r = 0 := Nat.eq_zero_of_dvd_of_lt (hcop.dvd_of_dvd_mul_left hd) hlt
      omega
    · have hd : 3 ^ n ∣ 2 * (r - r') := by
        have h := (Nat.modEq_iff_dvd' (n := 3 ^ n) (by omega : a + 2 * r' + c ≤ a + 2 * r + c)).mp
          hmod.symm
        rwa [show a + 2 * r + c - (a + 2 * r' + c) = 2 * (r - r') by omega] at h
      have hlt : r - r' < 3 ^ n := by omega
      have hz : r - r' = 0 := Nat.eq_zero_of_dvd_of_lt (hcop.dvd_of_dvd_mul_left hd) hlt
      omega
  have himg : (Finset.range (3 ^ n)).image (fun r => (a + 2 * r + c) % 3 ^ n)
      = Finset.range (3 ^ n) := by
    refine Finset.eq_of_subset_of_card_le ?_ ?_
    · intro x hx
      obtain ⟨r, -, rfl⟩ := Finset.mem_image.mp hx
      exact Finset.mem_range.mpr (Nat.mod_lt _ h3pos)
    · rw [Finset.card_image_of_injOn hinj, Finset.card_range]
  calc ∑ r ∈ Finset.range (3 ^ n), f ((a + 2 * r + c) % 3 ^ n)
      = ∑ x ∈ (Finset.range (3 ^ n)).image (fun r => (a + 2 * r + c) % 3 ^ n), f x :=
        (Finset.sum_image hinj).symm
    _ = ∑ r ∈ Finset.range (3 ^ n), f r := by rw [himg]

/-- The odd part of an interval of length `2 * 3 ^ n` carries every residue modulo `3 ^ n`
exactly once. -/
private lemma odd_block_mod_three_pow_sum (n a : ℕ) (f : ℕ → ℝ) :
    ∑ y ∈ (Finset.Ioc a (a + 2 * 3 ^ n)).filter (fun y => y % 2 = 1), f (y % 3 ^ n)
      = ∑ r ∈ Finset.range (3 ^ n), f r := by
  set c := if a % 2 = 0 then 1 else 2 with hc
  have hc1 : 1 ≤ c := by rw [hc]; split_ifs <;> norm_num
  have hc2 : c ≤ 2 := by rw [hc]; split_ifs <;> norm_num
  have hca : (a + c) % 2 = 1 := by
    rw [hc]; split_ifs with h
    · omega
    · have h1 : a % 2 = 1 := by omega
      omega
  have hpoint : ∀ y : ℕ, y ∈ (Finset.Ioc a (a + 2 * 3 ^ n)).filter (fun y => y % 2 = 1) →
      ∃ r : ℕ, r < 3 ^ n ∧ a + 2 * r + c = y := by
    intro y hy
    rw [Finset.mem_filter, Finset.mem_Ioc] at hy
    obtain ⟨⟨h1, h2⟩, h3⟩ := hy
    have hyc : a + c ≤ y := by
      rcases Nat.lt_or_ge c 2 with hc' | hc'
      · omega
      · have hc2' : c = 2 := by omega
        omega
    have hmod2 : (y - (a + c)) % 2 = 0 := by omega
    have heven : 2 ∣ y - (a + c) := Nat.dvd_of_mod_eq_zero hmod2
    have hdiv : 2 * ((y - (a + c)) / 2) = y - (a + c) := Nat.mul_div_cancel' heven
    refine ⟨(y - (a + c)) / 2, by omega, by omega⟩
  have hS : (Finset.Ioc a (a + 2 * 3 ^ n)).filter (fun y => y % 2 = 1)
      = (Finset.range (3 ^ n)).image (fun r => a + 2 * r + c) := by
    ext y
    simp only [Finset.mem_filter, Finset.mem_Ioc, Finset.mem_image, Finset.mem_range]
    constructor
    · intro hy
      obtain ⟨r, hr, rfl⟩ := hpoint y (by simpa using hy)
      exact ⟨r, by simpa using hr, rfl⟩
    · rintro ⟨r, hr, rfl⟩
      refine ⟨⟨by omega, by omega⟩, ?_⟩
      omega
  have hinj : Set.InjOn (fun r => a + 2 * r + c) ↑(Finset.range (3 ^ n)) := by
    intro r _ r' _ h
    exact Nat.mul_left_cancel (by norm_num : 0 < 2)
      (Nat.add_left_cancel (Nat.add_right_cancel h))
  calc ∑ y ∈ (Finset.Ioc a (a + 2 * 3 ^ n)).filter (fun y => y % 2 = 1), f (y % 3 ^ n)
      = ∑ r ∈ Finset.range (3 ^ n), f ((a + 2 * r + c) % 3 ^ n) := by
        rw [hS, Finset.sum_image hinj]
    _ = ∑ r ∈ Finset.range (3 ^ n), f r := sum_range_mod_odd_shift n a c f

/-! ## 7. Block decomposition of odd intervals -/

/-- Splitting an interval into `K` consecutive blocks of length `d`. -/
private lemma sum_Ioc_block_decomp (a d : ℕ) (h : ℕ → ℝ) :
    ∀ K : ℕ, ∑ y ∈ Finset.Ioc a (a + K * d), h y
      = ∑ k ∈ Finset.range K, ∑ y ∈ Finset.Ioc (a + k * d) (a + k * d + d), h y
  | 0 => by simp
  | K + 1 => by
    have hAK : a + (K + 1) * d = a + K * d + d := by ring
    rw [hAK, ← Finset.Ioc_union_Ioc_eq_Ioc (by omega : a ≤ a + K * d)
        (by omega : a + K * d ≤ a + K * d + d),
      Finset.sum_union (by
        refine Finset.disjoint_left.mpr fun x hx1 hx2 => ?_
        rw [Finset.mem_Ioc] at hx1 hx2
        omega),
      sum_Ioc_block_decomp a d h K, Finset.sum_range_succ]

/-- Inverse comparison of positive natural numbers, cast to `ℝ`. -/
private lemma inv_natCast_le_inv_natCast {x y : ℕ} (hx : 0 < x) (hxy : x ≤ y) :
    ((y : ℝ))⁻¹ ≤ ((x : ℝ))⁻¹ := by
  have hx' : (0 : ℝ) < (x : ℝ) := by exact_mod_cast hx
  have hy' : (0 : ℝ) < (y : ℝ) := by exact_mod_cast lt_of_lt_of_le hx hxy
  exact (inv_le_inv₀ hy' hx').mpr (by exact_mod_cast hxy)

/-- **Theorem 13.** The model mass of an odd interval is within `4 * 3 ^ n / L` of the plain
odd harmonic weight. -/
theorem taoModelMass_sub_oddHarmonicWeight_le (n : ℕ) {L U : ℕ} (hL : 1 ≤ L) (hLU : L ≤ U) :
    |taoModelMass n L U - oddHarmonicWeight L U| ≤ 4 * (3 : ℝ) ^ n / (L : ℝ) := by
  set d := 2 * 3 ^ n with hd
  set K := (U - L) / d with hK
  set g : ℕ → ℝ := fun r => (3 : ℝ) ^ n * taoProb n r - 1 with hg
  set W : ℕ → ℝ := fun y => if y % 2 = 1 then g (y % 3 ^ n) * (y : ℝ)⁻¹ else 0 with hW
  have h3pos : (0 : ℝ) < (3 : ℝ) ^ n := by positivity
  have hKd : K * d ≤ U - L := by rw [hK]; exact Nat.div_mul_le_self (U - L) d
  have hdpos : 0 < d := by rw [hd]; positivity
  have hKbound : L + K * d ≤ U := by omega
  have hKlt : U - L < (K + 1) * d := by
    refine (Nat.div_lt_iff_lt_mul (k := d) (x := U - L) (y := K + 1) hdpos).mp ?_
    rw [hK]
    exact Nat.lt_succ_self _
  -- total mass identity and its three summands
  have hgsum : ∑ r ∈ Finset.range (3 ^ n), g r = 0 := by
    have h1 : ∑ r ∈ Finset.range (3 ^ n), (3 : ℝ) ^ n * taoProb n r = (3 : ℝ) ^ n := by
      rw [← Finset.mul_sum, taoProb_sum_eq_one, mul_one]
    have h2 : ∑ _r ∈ Finset.range (3 ^ n), (1 : ℝ) = (3 : ℝ) ^ n := by
      simp [Finset.card_range]
    simp only [hg, Finset.sum_sub_distrib, h1, h2, sub_self]
  have hgabs : ∑ r ∈ Finset.range (3 ^ n), |g r| ≤ 2 * (3 : ℝ) ^ n := by
    have hterm : ∀ r ∈ Finset.range (3 ^ n),
        |g r| ≤ (3 : ℝ) ^ n * taoProb n r + 1 := by
      intro r _
      have h0 := taoProb_nonneg n r
      have h1 := mul_nonneg h3pos.le h0
      have heq : g r = (3 : ℝ) ^ n * taoProb n r - 1 := rfl
      rw [heq, abs_le]
      constructor <;> linarith
    have h1 : ∑ r ∈ Finset.range (3 ^ n), ((3 : ℝ) ^ n * taoProb n r + 1)
        = 2 * (3 : ℝ) ^ n := by
      rw [Finset.sum_add_distrib, ← Finset.mul_sum, taoProb_sum_eq_one, mul_one]
      simp [Finset.card_range]
      ring
    exact (Finset.sum_le_sum hterm).trans_eq h1
  have hdiff : taoModelMass n L U - oddHarmonicWeight L U
      = ∑ y ∈ Finset.Ioc L U, W y := by
    rw [taoModelMass_eq_sum, oddHarmonicWeight, ← Finset.sum_sub_distrib, Finset.sum_filter]
    refine Finset.sum_congr rfl fun y _ => ?_
    by_cases hy : y % 2 = 1
    · simp only [hy, ite_true, hW, hg]
      ring
    · simp only [hy, ite_false, hW]
  -- split the interval into the block part and the final partial block
  have hdisj : Disjoint (Finset.Ioc L (L + K * d)) (Finset.Ioc (L + K * d) U) := by
    refine Finset.disjoint_left.mpr fun x hx1 hx2 => ?_
    rw [Finset.mem_Ioc] at hx1 hx2
    omega
  have hsplit : ∑ y ∈ Finset.Ioc L U, W y
      = ∑ y ∈ Finset.Ioc L (L + K * d), W y + ∑ y ∈ Finset.Ioc (L + K * d) U, W y := by
    rw [← Finset.sum_union hdisj,
      Finset.Ioc_union_Ioc_eq_Ioc (by omega : L ≤ L + K * d) hKbound]
  -- the constant shift of each full block
  have hshift : ∀ k : ℕ, ∑ y ∈ (Finset.Ioc (L + k * d) (L + k * d + d)).filter
        (fun y => y % 2 = 1), g (y % 3 ^ n) * ((y : ℝ)⁻¹ - ((L + k * d + d : ℕ) : ℝ)⁻¹)
      = ∑ y ∈ (Finset.Ioc (L + k * d) (L + k * d + d)).filter (fun y => y % 2 = 1),
          g (y % 3 ^ n) * (y : ℝ)⁻¹ := by
    intro k
    have hz : ∑ y ∈ (Finset.Ioc (L + k * d) (L + k * d + d)).filter (fun y => y % 2 = 1),
        g (y % 3 ^ n) = 0 := by
      have h := odd_block_mod_three_pow_sum n (L + k * d) g
      rw [← hd] at h
      rw [h, hgsum]
    have : ∀ y : ℕ, g (y % 3 ^ n) * ((y : ℝ)⁻¹ - ((L + k * d + d : ℕ) : ℝ)⁻¹)
        = g (y % 3 ^ n) * (y : ℝ)⁻¹ - g (y % 3 ^ n) * ((L + k * d + d : ℕ) : ℝ)⁻¹ :=
      fun y => by ring
    simp only [this, Finset.sum_sub_distrib]
    rw [← Finset.sum_mul, hz, zero_mul, sub_zero]
  -- one-block estimate
  have hblock : ∀ k ∈ Finset.range K,
      |∑ y ∈ Finset.Ioc (L + k * d) (L + k * d + d), W y|
        ≤ 2 * (3 : ℝ) ^ n *
          (((L + k * d : ℕ) : ℝ)⁻¹ - ((L + k * d + d : ℕ) : ℝ)⁻¹) := by
    intro k _
    set lo := L + k * d with hlo
    set hi := L + k * d + d with hhi
    have hlohi : lo ≤ hi := by omega
    have hlpos : 0 < lo := by omega
    have hhipos : 0 < hi := by omega
    have hgap : (0 : ℝ) ≤ ((lo : ℝ))⁻¹ - ((hi : ℝ))⁻¹ := by
      have := inv_natCast_le_inv_natCast hlpos hlohi
      linarith
    have hWsum : ∑ y ∈ Finset.Ioc lo hi, W y
        = ∑ y ∈ (Finset.Ioc lo hi).filter (fun y => y % 2 = 1),
            g (y % 3 ^ n) * (y : ℝ)⁻¹ := by
      rw [Finset.sum_filter]
    have hsub : ∑ y ∈ (Finset.Ioc lo hi).filter (fun y => y % 2 = 1), |g (y % 3 ^ n)|
        ≤ 2 * (3 : ℝ) ^ n := by
      have h := odd_block_mod_three_pow_sum n lo (fun r => |g r|)
      rw [← hd] at h
      rw [h]
      exact hgabs
    calc |∑ y ∈ Finset.Ioc lo hi, W y|
        = |∑ y ∈ (Finset.Ioc lo hi).filter (fun y => y % 2 = 1),
            g (y % 3 ^ n) * ((y : ℝ)⁻¹ - ((hi : ℝ)⁻¹))| := by rw [hWsum, hshift k]
      _ ≤ ∑ y ∈ (Finset.Ioc lo hi).filter (fun y => y % 2 = 1),
            |g (y % 3 ^ n) * ((y : ℝ)⁻¹ - ((hi : ℝ)⁻¹))| := Finset.abs_sum_le_sum_abs _ _
      _ ≤ ∑ y ∈ (Finset.Ioc lo hi).filter (fun y => y % 2 = 1),
            |g (y % 3 ^ n)| * (((lo : ℝ))⁻¹ - ((hi : ℝ))⁻¹) := by
        refine Finset.sum_le_sum fun y hy => ?_
        rw [Finset.mem_filter, Finset.mem_Ioc] at hy
        obtain ⟨⟨h1, h2⟩, -⟩ := hy
        have hypos : (0 : ℝ) < (y : ℝ) := by
          have : 0 < y := by omega
          exact_mod_cast this
        have hinv : ((y : ℝ))⁻¹ ≤ ((lo : ℝ))⁻¹ := by
          exact inv_natCast_le_inv_natCast (by omega) (by omega)
        have hhiy : ((hi : ℝ))⁻¹ ≤ ((y : ℝ))⁻¹ :=
          inv_natCast_le_inv_natCast (by omega : 0 < y) h2
        have hnn : (0 : ℝ) ≤ ((y : ℝ))⁻¹ - ((hi : ℝ))⁻¹ := by linarith
        rw [abs_mul, abs_of_nonneg hnn]
        exact mul_le_mul_of_nonneg_left (by linarith) (abs_nonneg _)
      _ = (∑ y ∈ (Finset.Ioc lo hi).filter (fun y => y % 2 = 1), |g (y % 3 ^ n)|)
            * (((lo : ℝ))⁻¹ - ((hi : ℝ))⁻¹) := (Finset.sum_mul _ _ _).symm
      _ ≤ (2 * (3 : ℝ) ^ n) * (((lo : ℝ))⁻¹ - ((hi : ℝ))⁻¹) :=
        mul_le_mul_of_nonneg_right hsub hgap
  -- sum of the full blocks telescopes
  have hfull : |∑ y ∈ Finset.Ioc L (L + K * d), W y| ≤ 2 * (3 : ℝ) ^ n / (L : ℝ) := by
    rw [sum_Ioc_block_decomp L d W K]
    have htel : ∑ k ∈ Finset.range K,
        (((L + k * d : ℕ) : ℝ)⁻¹ - ((L + k * d + d : ℕ) : ℝ)⁻¹)
        = ((L : ℝ))⁻¹ - ((L + K * d : ℕ) : ℝ)⁻¹ := by
      have h := Finset.sum_range_sub' (fun k => ((L + k * d : ℕ) : ℝ)⁻¹) K
      calc ∑ k ∈ Finset.range K,
              (((L + k * d : ℕ) : ℝ)⁻¹ - ((L + k * d + d : ℕ) : ℝ)⁻¹)
          = ∑ k ∈ Finset.range K,
              (((L + k * d : ℕ) : ℝ)⁻¹ - ((L + (k + 1) * d : ℕ) : ℝ)⁻¹) := by
            refine Finset.sum_congr rfl fun k _ => ?_
            rw [show L + (k + 1) * d = L + k * d + d by ring]
        _ = ((L : ℝ))⁻¹ - ((L + K * d : ℕ) : ℝ)⁻¹ := by simpa using h
    have hLpos : (0 : ℝ) < (L : ℝ) := by exact_mod_cast hL
    have hlast : (0 : ℝ) ≤ ((L + K * d : ℕ) : ℝ)⁻¹ := by positivity
    calc |∑ k ∈ Finset.range K, ∑ y ∈ Finset.Ioc (L + k * d) (L + k * d + d), W y|
        ≤ ∑ k ∈ Finset.range K,
            |∑ y ∈ Finset.Ioc (L + k * d) (L + k * d + d), W y| :=
          Finset.abs_sum_le_sum_abs _ _
      _ ≤ ∑ k ∈ Finset.range K, 2 * (3 : ℝ) ^ n *
            (((L + k * d : ℕ) : ℝ)⁻¹ - ((L + k * d + d : ℕ) : ℝ)⁻¹) :=
          Finset.sum_le_sum hblock
      _ = 2 * (3 : ℝ) ^ n * ∑ k ∈ Finset.range K,
            (((L + k * d : ℕ) : ℝ)⁻¹ - ((L + k * d + d : ℕ) : ℝ)⁻¹) := by
          rw [Finset.mul_sum]
      _ = 2 * (3 : ℝ) ^ n * (((L : ℝ))⁻¹ - ((L + K * d : ℕ) : ℝ)⁻¹) := by rw [htel]
      _ ≤ 2 * (3 : ℝ) ^ n * ((L : ℝ))⁻¹ := by
          refine mul_le_mul_of_nonneg_left ?_ (by positivity)
          linarith
      _ = 2 * (3 : ℝ) ^ n / (L : ℝ) := by ring
  -- the final partial block is dominated by one more full block
  have htail : |∑ y ∈ Finset.Ioc (L + K * d) U, W y| ≤ 2 * (3 : ℝ) ^ n / (L : ℝ) := by
    have hLpos : (0 : ℝ) < (L : ℝ) := by exact_mod_cast hL
    have hlo0 : 0 < L + K * d + d := by omega
    have hsub : (Finset.Ioc (L + K * d) U).filter (fun y => y % 2 = 1)
        ⊆ (Finset.Ioc (L + K * d) (L + K * d + d)).filter (fun y => y % 2 = 1) := by
      have hexp : (K + 1) * d = K * d + d := by ring
      intro y hy
      rw [Finset.mem_filter, Finset.mem_Ioc] at hy ⊢
      obtain ⟨⟨h1, h2⟩, h3⟩ := hy
      exact ⟨⟨h1, by omega⟩, h3⟩
    have hcard : ∑ y ∈ (Finset.Ioc (L + K * d) (L + K * d + d)).filter (fun y => y % 2 = 1),
        |g (y % 3 ^ n)| ≤ 2 * (3 : ℝ) ^ n := by
      have h := odd_block_mod_three_pow_sum n (L + K * d) (fun r => |g r|)
      rw [← hd] at h
      rw [h]
      exact hgabs
    have hstep : ∑ y ∈ Finset.Ioc (L + K * d) U, |W y|
        ≤ 2 * (3 : ℝ) ^ n * ((L : ℝ))⁻¹ := by
      have hWabs : ∑ y ∈ Finset.Ioc (L + K * d) U, |W y|
          = ∑ y ∈ (Finset.Ioc (L + K * d) U).filter (fun y => y % 2 = 1),
              |g (y % 3 ^ n)| * (y : ℝ)⁻¹ := by
        rw [Finset.sum_filter]
        refine Finset.sum_congr rfl fun y _ => ?_
        by_cases hy : y % 2 = 1
        · have hypos : (0 : ℝ) < (y : ℝ) := by
            have : 0 < y := by
              rw [Finset.mem_Ioc] at *
              omega
            exact_mod_cast this
          simp only [hy, ite_true, hW, abs_mul, abs_of_pos (inv_pos.mpr hypos)]
        · simp only [hy, ite_false, hW, abs_zero]
      rw [hWabs]
      have hle1 : ∑ y ∈ (Finset.Ioc (L + K * d) U).filter (fun y => y % 2 = 1),
            |g (y % 3 ^ n)| * (y : ℝ)⁻¹
          ≤ ∑ y ∈ (Finset.Ioc (L + K * d) U).filter (fun y => y % 2 = 1),
            |g (y % 3 ^ n)| * ((L : ℝ))⁻¹ := by
        refine Finset.sum_le_sum fun y hy => ?_
        rw [Finset.mem_filter, Finset.mem_Ioc] at hy
        obtain ⟨⟨h1, -⟩, -⟩ := hy
        have hypos : (0 : ℝ) < (y : ℝ) := by
          have : 0 < y := by omega
          exact_mod_cast this
        have hLy : ((y : ℝ))⁻¹ ≤ ((L : ℝ))⁻¹ :=
          inv_natCast_le_inv_natCast (by omega) (by omega)
        exact mul_le_mul_of_nonneg_left hLy (abs_nonneg _)
      refine hle1.trans ?_
      rw [← Finset.sum_mul]
      have h2 : ∑ y ∈ (Finset.Ioc (L + K * d) U).filter (fun y => y % 2 = 1), |g (y % 3 ^ n)|
          ≤ ∑ y ∈ (Finset.Ioc (L + K * d) (L + K * d + d)).filter (fun y => y % 2 = 1),
              |g (y % 3 ^ n)| :=
        Finset.sum_le_sum_of_subset_of_nonneg hsub (fun y _ _ => abs_nonneg _)
      calc (∑ y ∈ (Finset.Ioc (L + K * d) U).filter (fun y => y % 2 = 1), |g (y % 3 ^ n)|)
            * ((L : ℝ))⁻¹ ≤ (2 * (3 : ℝ) ^ n) * ((L : ℝ))⁻¹ :=
          mul_le_mul_of_nonneg_right (h2.trans hcard) (inv_nonneg.mpr hLpos.le)
        _ = 2 * (3 : ℝ) ^ n * ((L : ℝ))⁻¹ := rfl
    calc |∑ y ∈ Finset.Ioc (L + K * d) U, W y| ≤ ∑ y ∈ Finset.Ioc (L + K * d) U, |W y| :=
          Finset.abs_sum_le_sum_abs _ _
      _ ≤ 2 * (3 : ℝ) ^ n * ((L : ℝ))⁻¹ := hstep
      _ = 2 * (3 : ℝ) ^ n / (L : ℝ) := by ring
  rw [hdiff, hsplit]
  have htriangle : |∑ y ∈ Finset.Ioc L (L + K * d), W y
        + ∑ y ∈ Finset.Ioc (L + K * d) U, W y|
      ≤ 2 * (3 : ℝ) ^ n / (L : ℝ) + 2 * (3 : ℝ) ^ n / (L : ℝ) := by
    refine (abs_add_le _ _).trans ?_
    linarith
  refine htriangle.trans ?_
  rw [show 2 * (3 : ℝ) ^ n / (L : ℝ) + 2 * (3 : ℝ) ^ n / (L : ℝ)
    = 4 * (3 : ℝ) ^ n / (L : ℝ) by ring]

/-! ## 8. `L¹` stability of the 3-adic model weights -/

/-- **Theorem 12.** The `L¹` distance between the `n`-th and `m`-th model weights on an odd
interval is controlled by the fine-scale oscillation, up to the logarithmic factor. -/
theorem taoModelWeight_diff_l1_le_taoOsc {m n L U : ℕ} (hm : 1 ≤ m) (hmn : m ≤ n)
    (hL : 1 ≤ L) (hLU : L ≤ U) :
    ∑ y ∈ (Finset.Ioc L U).filter (fun y => y % 2 = 1),
        |taoModelWeight n L U y - taoModelWeight m L U y| ≤
      taoOsc m n * ((1 / 2 : ℝ) * Real.log ((U : ℝ) / (L : ℝ)) +
        2 * (3 : ℝ) ^ n / (L : ℝ)) := by
  set d := 2 * 3 ^ n with hd
  set K := (U - L) / d with hK
  set f : ℕ → ℝ := fun r => (3 : ℝ) ^ n * |oscTerm m n r| with hf
  set A : ℝ := (3 : ℝ) ^ n * taoOsc m n with hA
  have hm1 : 1 ≤ m := hm
  have h3pos : (0 : ℝ) < (3 : ℝ) ^ n := by positivity
  have hdpos : 0 < d := by rw [hd]; positivity
  have hLpos : (0 : ℝ) < (L : ℝ) := by exact_mod_cast hL
  have hKbound : L + K * d ≤ U := by
    have h := Nat.div_mul_le_self (U - L) d
    rw [hK]
    omega
  have hKlt : U - L < (K + 1) * d := by
    refine (Nat.div_lt_iff_lt_mul (k := d) (x := U - L) (y := K + 1) hdpos).mp ?_
    rw [hK]
    exact Nat.lt_succ_self _
  have hfA : ∑ r ∈ Finset.range (3 ^ n), f r = A := by
    rw [hf, hA, ← Finset.mul_sum, taoOsc_eq]
  have hfnn : ∀ r : ℕ, 0 ≤ f r := fun r => by
    rw [hf]; exact mul_nonneg h3pos.le (abs_nonneg _)
  -- pointwise evaluation of the weight difference
  have hpt : ∀ y ∈ (Finset.Ioc L U).filter (fun y => y % 2 = 1),
      |taoModelWeight n L U y - taoModelWeight m L U y| = f (y % 3 ^ n) * (y : ℝ)⁻¹ := by
    intro y hy
    obtain ⟨hy1, hy2, -⟩ := mem_oddIoc.mp hy
    have hpow : (3 : ℝ) ^ n = (3 : ℝ) ^ m * (3 : ℝ) ^ (n - m) := by
      rw [← pow_add]; congr 1; omega
    have hdn : (3 : ℝ) ^ (n - m) ≠ 0 := by positivity
    have hY : (0 : ℝ) < (y : ℝ)⁻¹ := by
      have : 0 < y := by omega
      exact inv_pos.mpr (by exact_mod_cast this)
    have hmod : (y % 3 ^ n) % 3 ^ m = y % 3 ^ m :=
      Nat.mod_mod_of_dvd y (pow_dvd_pow 3 hmn)
    have hcoe : (3 : ℝ) ^ n * (taoProb m (y % 3 ^ m) / (3 : ℝ) ^ (n - m))
        = (3 : ℝ) ^ m * taoProb m (y % 3 ^ m) := by
      rw [hpow]
      field_simp
    rw [taoModelWeight_of_mem hy, taoModelWeight_of_mem hy]
    have hkey : (3 : ℝ) ^ n * taoProb n (y % 3 ^ n) * (y : ℝ)⁻¹
          - (3 : ℝ) ^ m * taoProb m (y % 3 ^ m) * (y : ℝ)⁻¹
        = oscTerm m n (y % 3 ^ n) * ((3 : ℝ) ^ n * (y : ℝ)⁻¹) := by
      simp only [oscTerm, hmod]
      rw [← hcoe]
      ring
    calc |(3 : ℝ) ^ n * taoProb n (y % 3 ^ n) * (y : ℝ)⁻¹
          - (3 : ℝ) ^ m * taoProb m (y % 3 ^ m) * (y : ℝ)⁻¹|
        = |oscTerm m n (y % 3 ^ n) * ((3 : ℝ) ^ n * (y : ℝ)⁻¹)| := by
          rw [show (3 : ℝ) ^ n * taoProb n (y % 3 ^ n) * (y : ℝ)⁻¹
              - (3 : ℝ) ^ m * taoProb m (y % 3 ^ m) * (y : ℝ)⁻¹
              = oscTerm m n (y % 3 ^ n) * ((3 : ℝ) ^ n * (y : ℝ)⁻¹) from hkey]
      _ = f (y % 3 ^ n) * (y : ℝ)⁻¹ := by
          have hY' : (0 : ℝ) ≤ (3 : ℝ) ^ n * (y : ℝ)⁻¹ := by positivity
          rw [abs_mul, abs_of_nonneg hY', hf]
          ring
  -- rewrite the target as a sum of the block indicator function
  set Wabs : ℕ → ℝ := fun y => if y % 2 = 1 then
    |taoModelWeight n L U y - taoModelWeight m L U y| else 0 with hWabs
  have hLW : ∑ y ∈ (Finset.Ioc L U).filter (fun y => y % 2 = 1),
        |taoModelWeight n L U y - taoModelWeight m L U y| = ∑ y ∈ Finset.Ioc L U, Wabs y := by
    rw [Finset.sum_filter]
  have hfilterW : ∀ s : Finset ℕ, ∑ y ∈ s, Wabs y
      = ∑ y ∈ s.filter (fun y => y % 2 = 1), Wabs y := by
    intro s
    rw [Finset.sum_filter]
    refine Finset.sum_congr rfl fun y _ => ?_
    by_cases ho : y % 2 = 1
    · simp only [hWabs, ho, ite_true]
    · simp only [hWabs, ho, ite_false]
  -- every full block contributes at most the oscillation mass over its left endpoint
  have hblock : ∀ k ∈ Finset.range K,
      ∑ y ∈ Finset.Ioc (L + k * d) (L + k * d + d), Wabs y
        ≤ A * (((L + k * d : ℕ) : ℝ))⁻¹ := by
    intro k hk
    have hkK : k < K := Finset.mem_range.mp hk
    have hblk : ∑ y ∈ (Finset.Ioc (L + k * d) (L + k * d + d)).filter (fun y => y % 2 = 1),
        f (y % 3 ^ n) = A := by
      rw [hd]
      rw [odd_block_mod_three_pow_sum n (L + k * d) f, hfA]
    have hterm : ∀ y ∈ (Finset.Ioc (L + k * d) (L + k * d + d)).filter
        (fun y => y % 2 = 1), Wabs y ≤ f (y % 3 ^ n) * (((L + k * d : ℕ) : ℝ))⁻¹ := by
      intro y hy
      obtain ⟨hyI, ho⟩ := Finset.mem_filter.mp hy
      rw [Finset.mem_Ioc] at hyI
      have hnext : L + (k + 1) * d ≤ L + K * d := by
        have hmul : (k + 1) * d ≤ K * d := Nat.mul_le_mul_right d (by omega)
        omega
      have hexp : (k + 1) * d = k * d + d := by ring
      have hyS : y ∈ (Finset.Ioc L U).filter (fun y => y % 2 = 1) :=
        Finset.mem_filter.mpr ⟨Finset.mem_Ioc.mpr ⟨by omega, by omega⟩, ho⟩
      rw [hWabs]
      simp only [ho, ite_true]
      rw [hpt y hyS]
      refine mul_le_mul_of_nonneg_left ?_ (hfnn _)
      exact inv_natCast_le_inv_natCast (by omega : 0 < L + k * d) (by omega)
    calc ∑ y ∈ Finset.Ioc (L + k * d) (L + k * d + d), Wabs y
        = ∑ y ∈ (Finset.Ioc (L + k * d) (L + k * d + d)).filter (fun y => y % 2 = 1),
            Wabs y := hfilterW _
      _ ≤ ∑ y ∈ (Finset.Ioc (L + k * d) (L + k * d + d)).filter (fun y => y % 2 = 1),
            f (y % 3 ^ n) * (((L + k * d : ℕ) : ℝ))⁻¹ := Finset.sum_le_sum hterm
      _ = (∑ y ∈ (Finset.Ioc (L + k * d) (L + k * d + d)).filter (fun y => y % 2 = 1),
            f (y % 3 ^ n)) * (((L + k * d : ℕ) : ℝ))⁻¹ := (Finset.sum_mul _ _ _).symm
      _ = A * (((L + k * d : ℕ) : ℝ))⁻¹ := by rw [hblk]
  -- the final partial block
  have htail : ∑ y ∈ Finset.Ioc (L + K * d) U, Wabs y ≤ A * ((L : ℝ))⁻¹ := by
    have hexp : (K + 1) * d = K * d + d := by ring
    have hblkK : ∑ y ∈ (Finset.Ioc (L + K * d) (L + K * d + d)).filter (fun y => y % 2 = 1),
        f (y % 3 ^ n) = A := by
      rw [hd]
      rw [odd_block_mod_three_pow_sum n (L + K * d) f, hfA]
    have hsub : (Finset.Ioc (L + K * d) U).filter (fun y => y % 2 = 1)
        ⊆ (Finset.Ioc (L + K * d) (L + K * d + d)).filter (fun y => y % 2 = 1) := by
      intro y hy
      obtain ⟨hyI, ho⟩ := Finset.mem_filter.mp hy
      rw [Finset.mem_Ioc] at hyI
      exact Finset.mem_filter.mpr ⟨Finset.mem_Ioc.mpr ⟨hyI.1, by omega⟩, ho⟩
    have hterm : ∀ y ∈ (Finset.Ioc (L + K * d) U).filter (fun y => y % 2 = 1),
        Wabs y ≤ f (y % 3 ^ n) * ((L : ℝ))⁻¹ := by
      intro y hy
      obtain ⟨hyI, ho⟩ := Finset.mem_filter.mp hy
      rw [Finset.mem_Ioc] at hyI
      have hyS : y ∈ (Finset.Ioc L U).filter (fun y => y % 2 = 1) :=
        Finset.mem_filter.mpr ⟨Finset.mem_Ioc.mpr ⟨by omega, hyI.2⟩, ho⟩
      rw [hWabs]
      simp only [ho, ite_true]
      rw [hpt y hyS]
      refine mul_le_mul_of_nonneg_left ?_ (hfnn _)
      exact inv_natCast_le_inv_natCast (by omega : 0 < L) (by omega)
    calc ∑ y ∈ Finset.Ioc (L + K * d) U, Wabs y
        = ∑ y ∈ (Finset.Ioc (L + K * d) U).filter (fun y => y % 2 = 1), Wabs y := hfilterW _
      _ ≤ ∑ y ∈ (Finset.Ioc (L + K * d) U).filter (fun y => y % 2 = 1),
            f (y % 3 ^ n) * ((L : ℝ))⁻¹ := Finset.sum_le_sum hterm
      _ = (∑ y ∈ (Finset.Ioc (L + K * d) U).filter (fun y => y % 2 = 1),
            f (y % 3 ^ n)) * ((L : ℝ))⁻¹ := (Finset.sum_mul _ _ _).symm
      _ ≤ A * ((L : ℝ))⁻¹ := by
          refine mul_le_mul_of_nonneg_right ?_ (by positivity)
          refine (Finset.sum_le_sum_of_subset_of_nonneg hsub (fun y _ _ => hfnn _)).trans ?_
          rw [hblkK]
  -- the harmonic sum over the blocks
  have hstep : ∀ k ∈ Finset.range K,
      (((L + (k + 1) * d : ℕ) : ℝ))⁻¹
        ≤ (1 / (d : ℝ)) * (Real.log (((L + (k + 1) * d : ℕ) : ℝ))
            - Real.log (((L + k * d : ℕ) : ℝ))) := by
    intro k _
    have hcast : ((L + (k + 1) * d : ℕ) : ℝ) = ((L + k * d : ℕ) : ℝ) + (d : ℝ) := by
      rw [show L + (k + 1) * d = L + k * d + d by ring]
      push_cast
      ring
    have ha : (0 : ℝ) < ((L + k * d : ℕ) : ℝ) := by
      have : 0 < L + k * d := by omega
      exact_mod_cast this
    have hb : (0 : ℝ) < ((L + (k + 1) * d : ℕ) : ℝ) := by
      have : 0 < L + (k + 1) * d := by omega
      exact_mod_cast this
    have h1 : Real.log (((L + k * d : ℕ) : ℝ) / ((L + (k + 1) * d : ℕ) : ℝ))
        ≤ ((L + k * d : ℕ) : ℝ) / ((L + (k + 1) * d : ℕ) : ℝ) - 1 :=
      Real.log_le_sub_one_of_pos (by positivity)
    rw [Real.log_div ha.ne' hb.ne'] at h1
    have h2 : ((L + k * d : ℕ) : ℝ) / ((L + (k + 1) * d : ℕ) : ℝ) - 1
        = -((d : ℝ) / ((L + (k + 1) * d : ℕ) : ℝ)) := by
      rw [div_sub_one hb.ne', hcast]
      field_simp
      ring
    rw [h2] at h1
    have h3 : (d : ℝ) / ((L + (k + 1) * d : ℕ) : ℝ)
        ≤ Real.log (((L + (k + 1) * d : ℕ) : ℝ)) - Real.log (((L + k * d : ℕ) : ℝ)) := by
      linarith
    calc (((L + (k + 1) * d : ℕ) : ℝ))⁻¹
        = (1 / (d : ℝ)) * ((d : ℝ) / ((L + (k + 1) * d : ℕ) : ℝ)) := by
          field_simp
      _ ≤ (1 / (d : ℝ)) * (Real.log (((L + (k + 1) * d : ℕ) : ℝ))
            - Real.log (((L + k * d : ℕ) : ℝ))) :=
          mul_le_mul_of_nonneg_left h3 (by positivity)
  have htel : ∑ k ∈ Finset.range K, (Real.log (((L + (k + 1) * d : ℕ) : ℝ))
        - Real.log (((L + k * d : ℕ) : ℝ)))
      = Real.log (((L + K * d : ℕ) : ℝ)) - Real.log ((L : ℝ)) := by
    have h := Finset.sum_range_sub (fun k => Real.log (((L + k * d : ℕ) : ℝ))) K
    simpa using h
  have hlogU : Real.log (((L + K * d : ℕ) : ℝ)) - Real.log ((L : ℝ))
      ≤ Real.log ((U : ℝ) / (L : ℝ)) := by
    have hx : ((L + K * d : ℕ) : ℝ) ≤ (U : ℝ) := by exact_mod_cast hKbound
    have h1 : Real.log (((L + K * d : ℕ) : ℝ)) ≤ Real.log (U : ℝ) :=
      Real.log_le_log (by positivity) hx
    have hUne : (U : ℝ) ≠ 0 := by
      have : U ≠ 0 := by omega
      exact_mod_cast this
    have h2 : Real.log ((U : ℝ) / (L : ℝ)) = Real.log (U : ℝ) - Real.log ((L : ℝ)) :=
      Real.log_div hUne hLpos.ne'
    rw [h2]
    linarith
  have hAnneg : (0 : ℝ) ≤ A := by
    rw [hA]
    exact mul_nonneg h3pos.le (taoOsc_nonneg m n)
  -- assemble
  have hsplitS : ∑ y ∈ Finset.Ioc L U, Wabs y
      = ∑ y ∈ Finset.Ioc L (L + K * d), Wabs y
        + ∑ y ∈ Finset.Ioc (L + K * d) U, Wabs y := by
    rw [← Finset.sum_union (by
        refine Finset.disjoint_left.mpr fun x hx1 hx2 => ?_
        rw [Finset.mem_Ioc] at hx1 hx2
        omega),
      Finset.Ioc_union_Ioc_eq_Ioc (by omega : L ≤ L + K * d) hKbound]
  have hfull : ∑ y ∈ Finset.Ioc L (L + K * d), Wabs y ≤ A * (((L : ℝ))⁻¹
      + (1 / (d : ℝ)) * Real.log ((U : ℝ) / (L : ℝ))) := by
    rw [sum_Ioc_block_decomp L d Wabs K]
    have h1 : ∑ k ∈ Finset.range K, ∑ y ∈ Finset.Ioc (L + k * d) (L + k * d + d), Wabs y
        ≤ ∑ k ∈ Finset.range K, A * (((L + k * d : ℕ) : ℝ))⁻¹ :=
      Finset.sum_le_sum hblock
    have h2 : ∑ k ∈ Finset.range K, A * (((L + k * d : ℕ) : ℝ))⁻¹
        = A * ∑ k ∈ Finset.range K, (((L + k * d : ℕ) : ℝ))⁻¹ :=
      (Finset.mul_sum _ _ _).symm
    have h3 : ∑ k ∈ Finset.range K, (((L + k * d : ℕ) : ℝ))⁻¹
        ≤ ((L : ℝ))⁻¹ + (1 / (d : ℝ)) * (Real.log (((L + K * d : ℕ) : ℝ))
          - Real.log ((L : ℝ))) := by
      have hsub : Finset.range K ⊆ Finset.range (K + 1) :=
        Finset.range_subset_range.mpr (by omega)
      have hmono : ∑ k ∈ Finset.range K, (((L + k * d : ℕ) : ℝ))⁻¹
          ≤ ∑ k ∈ Finset.range (K + 1), (((L + k * d : ℕ) : ℝ))⁻¹ :=
        Finset.sum_le_sum_of_subset_of_nonneg hsub (fun y _ _ => by positivity)
      have h4 : ∑ k ∈ Finset.range (K + 1), (((L + k * d : ℕ) : ℝ))⁻¹
          ≤ ((L : ℝ))⁻¹ + (1 / (d : ℝ)) * (Real.log (((L + K * d : ℕ) : ℝ))
            - Real.log ((L : ℝ))) := by
        have hsplit : ∑ k ∈ Finset.range (K + 1), (((L + k * d : ℕ) : ℝ))⁻¹
            = ∑ k ∈ Finset.range K, (((L + (k + 1) * d : ℕ) : ℝ))⁻¹
              + ((L : ℝ))⁻¹ := by
          rw [Finset.sum_range_succ']
          norm_num
        have hb1 : ∑ k ∈ Finset.range K, (((L + (k + 1) * d : ℕ) : ℝ))⁻¹
            ≤ ∑ k ∈ Finset.range K,
                (1 / (d : ℝ)) * (Real.log (((L + (k + 1) * d : ℕ) : ℝ))
                  - Real.log (((L + k * d : ℕ) : ℝ))) := Finset.sum_le_sum hstep
        rw [hsplit]
        calc ∑ k ∈ Finset.range K, (((L + (k + 1) * d : ℕ) : ℝ))⁻¹ + ((L : ℝ))⁻¹
            ≤ (∑ k ∈ Finset.range K,
                (1 / (d : ℝ)) * (Real.log (((L + (k + 1) * d : ℕ) : ℝ))
                  - Real.log (((L + k * d : ℕ) : ℝ)))) + ((L : ℝ))⁻¹ := by linarith
          _ = (1 / (d : ℝ)) * (Real.log (((L + K * d : ℕ) : ℝ)) - Real.log ((L : ℝ)))
                + ((L : ℝ))⁻¹ := by rw [← Finset.mul_sum, htel]
          _ = ((L : ℝ))⁻¹ + (1 / (d : ℝ)) * (Real.log (((L + K * d : ℕ) : ℝ))
                - Real.log ((L : ℝ))) := by ring
      linarith
    have hdnn : (0 : ℝ) ≤ 1 / (d : ℝ) := by positivity
    have h5 : (1 / (d : ℝ)) * (Real.log (((L + K * d : ℕ) : ℝ)) - Real.log ((L : ℝ)))
        ≤ (1 / (d : ℝ)) * Real.log ((U : ℝ) / (L : ℝ)) :=
      mul_le_mul_of_nonneg_left hlogU hdnn
    calc ∑ k ∈ Finset.range K, ∑ y ∈ Finset.Ioc (L + k * d) (L + k * d + d), Wabs y
        ≤ ∑ k ∈ Finset.range K, A * (((L + k * d : ℕ) : ℝ))⁻¹ := h1
      _ = A * ∑ k ∈ Finset.range K, (((L + k * d : ℕ) : ℝ))⁻¹ := h2
      _ ≤ A * (((L : ℝ))⁻¹ + (1 / (d : ℝ)) * (Real.log (((L + K * d : ℕ) : ℝ))
            - Real.log ((L : ℝ)))) := mul_le_mul_of_nonneg_left h3 hAnneg
      _ ≤ A * (((L : ℝ))⁻¹ + (1 / (d : ℝ)) * Real.log ((U : ℝ) / (L : ℝ))) := by
          refine mul_le_mul_of_nonneg_left ?_ hAnneg
          linarith
  rw [hLW, hsplitS]
  have hsum2 : ∑ y ∈ Finset.Ioc L (L + K * d), Wabs y
        + ∑ y ∈ Finset.Ioc (L + K * d) U, Wabs y
      ≤ A * (((L : ℝ))⁻¹ + (1 / (d : ℝ)) * Real.log ((U : ℝ) / (L : ℝ)))
        + A * ((L : ℝ))⁻¹ := by linarith
  refine hsum2.trans ?_
  have heq : A * (((L : ℝ))⁻¹ + (1 / (d : ℝ)) * Real.log ((U : ℝ) / (L : ℝ)))
        + A * ((L : ℝ))⁻¹
      = taoOsc m n * ((1 / 2 : ℝ) * Real.log ((U : ℝ) / (L : ℝ))
        + 2 * (3 : ℝ) ^ n / (L : ℝ)) := by
    have hd' : (d : ℝ) = 2 * (3 : ℝ) ^ n := by
      rw [hd]
      push_cast
      ring
    have h3ne : (3 : ℝ) ^ n ≠ 0 := by positivity
    have hLne : (L : ℝ) ≠ 0 := hLpos.ne'
    rw [hA, hd']
    field_simp
    ring
  rw [heq]

/-! ## 9. Total-variation stability of the normalized model laws -/

/-- **Theorem 14.** The total-variation distance between the normalized `n`-th and `m`-th model
laws on an odd interval is controlled by the oscillation and the mass discrepancy. -/
theorem tvDistOdd_taoModelProb_le_taoOsc {m n L U : ℕ} (hm : 1 ≤ m) (hmn : m ≤ n)
    (hL : 1 ≤ L) (hLU : L ≤ U)
    (hm_pos : 0 < taoModelMass m L U) (hn_pos : 0 < taoModelMass n L U) :
    tvDistOdd L U (taoModelProb n L U) (taoModelProb m L U) ≤
      (taoOsc m n * ((1 / 2 : ℝ) * Real.log ((U : ℝ) / (L : ℝ)) +
          2 * (3 : ℝ) ^ n / (L : ℝ)) +
        8 * (3 : ℝ) ^ n / (L : ℝ)) / (2 * taoModelMass m L U) := by
  have hm1 : 1 ≤ m := hm
  have h3pos : (0 : ℝ) < (3 : ℝ) ^ n := by positivity
  have hLpos : (0 : ℝ) < (L : ℝ) := by exact_mod_cast hL
  -- the unnormalized masses are the sums of the weights
  have hMn : ∑ y ∈ (Finset.Ioc L U).filter (fun y => y % 2 = 1), taoModelWeight n L U y
      = taoModelMass n L U := by
    rw [taoModelMass_eq_sum]
    exact Finset.sum_congr rfl fun y hy => taoModelWeight_of_mem hy
  have hMm : ∑ y ∈ (Finset.Ioc L U).filter (fun y => y % 2 = 1), taoModelWeight m L U y
      = taoModelMass m L U := by
    rw [taoModelMass_eq_sum]
    exact Finset.sum_congr rfl fun y hy => taoModelWeight_of_mem hy
  have hprob1 : ∑ y ∈ (Finset.Ioc L U).filter (fun y => y % 2 = 1),
      taoModelProb n L U y = 1 := by
    have h1 : ∑ y ∈ (Finset.Ioc L U).filter (fun y => y % 2 = 1), taoModelProb n L U y
        = ∑ y ∈ (Finset.Ioc L U).filter (fun y => y % 2 = 1),
            taoModelWeight n L U y / taoModelMass n L U :=
      Finset.sum_congr rfl fun y _ => taoModelProb_of_pos hn_pos
    rw [h1, ← Finset.sum_div, hMn, div_self (ne_of_gt hn_pos)]
  -- the total-variation distance is half the `L¹` distance
  have htv : tvDistOdd L U (taoModelProb n L U) (taoModelProb m L U)
      = (1 / 2 : ℝ) * ∑ y ∈ (Finset.Ioc L U).filter (fun y => y % 2 = 1),
          |taoModelProb n L U y - taoModelProb m L U y| := rfl
  rw [htv]
  -- pointwise decomposition of the normalized difference
  have hpt : ∀ y ∈ (Finset.Ioc L U).filter (fun y => y % 2 = 1),
      |taoModelProb n L U y - taoModelProb m L U y|
        ≤ |taoModelWeight n L U y - taoModelWeight m L U y| / taoModelMass m L U
          + (taoModelWeight n L U y / taoModelMass n L U)
            * |taoModelMass m L U - taoModelMass n L U| / taoModelMass m L U := by
    intro y _
    have hWn := taoModelWeight_nonneg n L U y
    rw [taoModelProb_of_pos hn_pos, taoModelProb_of_pos hm_pos]
    have hkey : taoModelWeight n L U y / taoModelMass n L U
          - taoModelWeight m L U y / taoModelMass m L U
        = (taoModelWeight n L U y - taoModelWeight m L U y) / taoModelMass m L U
          + (taoModelWeight n L U y / taoModelMass n L U)
            * (taoModelMass m L U - taoModelMass n L U) / taoModelMass m L U := by
      field_simp
      ring
    rw [hkey]
    have h1 : |(taoModelWeight n L U y - taoModelWeight m L U y) / taoModelMass m L U
          + (taoModelWeight n L U y / taoModelMass n L U)
            * (taoModelMass m L U - taoModelMass n L U) / taoModelMass m L U|
        ≤ |(taoModelWeight n L U y - taoModelWeight m L U y) / taoModelMass m L U|
          + |(taoModelWeight n L U y / taoModelMass n L U)
            * (taoModelMass m L U - taoModelMass n L U) / taoModelMass m L U| := abs_add_le _ _
    refine h1.trans ?_
    have hWnn : (0 : ℝ) ≤ taoModelWeight n L U y / taoModelMass n L U :=
      div_nonneg hWn hn_pos.le
    have h2 : |(taoModelWeight n L U y - taoModelWeight m L U y) / taoModelMass m L U|
        = |taoModelWeight n L U y - taoModelWeight m L U y| / taoModelMass m L U := by
      rw [abs_div, abs_of_pos hm_pos]
    have h3 : |(taoModelWeight n L U y / taoModelMass n L U)
          * (taoModelMass m L U - taoModelMass n L U) / taoModelMass m L U|
        = (taoModelWeight n L U y / taoModelMass n L U)
          * |taoModelMass m L U - taoModelMass n L U| / taoModelMass m L U := by
      rw [abs_div, abs_mul, abs_of_nonneg hWnn, abs_of_pos hm_pos]
    rw [h2, h3]
  -- summed estimate
  have hsum : ∑ y ∈ (Finset.Ioc L U).filter (fun y => y % 2 = 1),
      |taoModelProb n L U y - taoModelProb m L U y|
      ≤ (taoOsc m n * ((1 / 2 : ℝ) * Real.log ((U : ℝ) / (L : ℝ)) +
            2 * (3 : ℝ) ^ n / (L : ℝ))
          + 8 * (3 : ℝ) ^ n / (L : ℝ)) / taoModelMass m L U := by
    have h1 : ∑ y ∈ (Finset.Ioc L U).filter (fun y => y % 2 = 1),
        |taoModelProb n L U y - taoModelProb m L U y|
        ≤ ∑ y ∈ (Finset.Ioc L U).filter (fun y => y % 2 = 1),
          (|taoModelWeight n L U y - taoModelWeight m L U y| / taoModelMass m L U
            + (taoModelWeight n L U y / taoModelMass n L U)
              * |taoModelMass m L U - taoModelMass n L U| / taoModelMass m L U) :=
      Finset.sum_le_sum hpt
    have hT : ∑ y ∈ (Finset.Ioc L U).filter (fun y => y % 2 = 1),
        |taoModelWeight n L U y - taoModelWeight m L U y| / taoModelMass m L U
        = (∑ y ∈ (Finset.Ioc L U).filter (fun y => y % 2 = 1),
            |taoModelWeight n L U y - taoModelWeight m L U y|) / taoModelMass m L U :=
      (Finset.sum_div _ _ _).symm
    have hU1 : ∑ y ∈ (Finset.Ioc L U).filter (fun y => y % 2 = 1),
        (taoModelWeight n L U y / taoModelMass n L U)
          * |taoModelMass m L U - taoModelMass n L U| / taoModelMass m L U
        = (∑ y ∈ (Finset.Ioc L U).filter (fun y => y % 2 = 1),
            taoModelWeight n L U y / taoModelMass n L U)
          * |taoModelMass m L U - taoModelMass n L U| / taoModelMass m L U := by
      rw [← Finset.sum_div, ← Finset.sum_mul]
    have hP : ∑ y ∈ (Finset.Ioc L U).filter (fun y => y % 2 = 1),
        taoModelWeight n L U y / taoModelMass n L U = 1 := by
      have h := hprob1
      rw [← h]
      exact Finset.sum_congr rfl fun y _ => (taoModelProb_of_pos hn_pos).symm
    have hT12 := taoModelWeight_diff_l1_le_taoOsc (m := m) (n := n) hm1 hmn hL hLU
    have hDm : |taoModelMass m L U - taoModelMass n L U| ≤ 8 * (3 : ℝ) ^ n / (L : ℝ) := by
      have h1 := taoModelMass_sub_oddHarmonicWeight_le n hL hLU
      have h2 := taoModelMass_sub_oddHarmonicWeight_le m hL hLU
      have h3 : (3 : ℝ) ^ m ≤ (3 : ℝ) ^ n := pow_le_pow_right₀ (by norm_num) hmn
      have h4 : 4 * (3 : ℝ) ^ m / (L : ℝ) ≤ 4 * (3 : ℝ) ^ n / (L : ℝ) := by
        gcongr
      have h5 : |taoModelMass m L U - taoModelMass n L U|
          ≤ |taoModelMass m L U - oddHarmonicWeight L U|
            + |oddHarmonicWeight L U - taoModelMass n L U| := by
        rw [show taoModelMass m L U - taoModelMass n L U
            = (taoModelMass m L U - oddHarmonicWeight L U)
              + (oddHarmonicWeight L U - taoModelMass n L U) by ring]
        exact abs_add_le _ _
      have h6 : |oddHarmonicWeight L U - taoModelMass n L U|
          = |taoModelMass n L U - oddHarmonicWeight L U| := abs_sub_comm _ _
      rw [h6] at h5
      have h8 : 4 * (3 : ℝ) ^ m / (L : ℝ) + 4 * (3 : ℝ) ^ n / (L : ℝ)
          = (4 * (3 : ℝ) ^ m + 4 * (3 : ℝ) ^ n) / (L : ℝ) := (add_div _ _ _).symm
      have h7 : (4 * (3 : ℝ) ^ m + 4 * (3 : ℝ) ^ n) / (L : ℝ)
          ≤ 8 * (3 : ℝ) ^ n / (L : ℝ) := by
        gcongr
        linarith
      linarith
    calc ∑ y ∈ (Finset.Ioc L U).filter (fun y => y % 2 = 1),
          |taoModelProb n L U y - taoModelProb m L U y|
        ≤ ∑ y ∈ (Finset.Ioc L U).filter (fun y => y % 2 = 1),
          (|taoModelWeight n L U y - taoModelWeight m L U y| / taoModelMass m L U
            + (taoModelWeight n L U y / taoModelMass n L U)
              * |taoModelMass m L U - taoModelMass n L U| / taoModelMass m L U) := h1
      _ = (∑ y ∈ (Finset.Ioc L U).filter (fun y => y % 2 = 1),
            |taoModelWeight n L U y - taoModelWeight m L U y|) / taoModelMass m L U
          + (∑ y ∈ (Finset.Ioc L U).filter (fun y => y % 2 = 1),
              taoModelWeight n L U y / taoModelMass n L U)
            * |taoModelMass m L U - taoModelMass n L U| / taoModelMass m L U := by
          rw [Finset.sum_add_distrib, hT, hU1]
      _ ≤ (taoOsc m n * ((1 / 2 : ℝ) * Real.log ((U : ℝ) / (L : ℝ))
              + 2 * (3 : ℝ) ^ n / (L : ℝ))) / taoModelMass m L U
          + 1 * (8 * (3 : ℝ) ^ n / (L : ℝ)) / taoModelMass m L U := by
          rw [hP]
          have hb1 : (∑ y ∈ (Finset.Ioc L U).filter (fun y => y % 2 = 1),
              |taoModelWeight n L U y - taoModelWeight m L U y|) / taoModelMass m L U
              ≤ (taoOsc m n * ((1 / 2 : ℝ) * Real.log ((U : ℝ) / (L : ℝ))
                + 2 * (3 : ℝ) ^ n / (L : ℝ))) / taoModelMass m L U := by
            gcongr
          have hb3 : 1 * |taoModelMass m L U - taoModelMass n L U| / taoModelMass m L U
              ≤ 1 * (8 * (3 : ℝ) ^ n / (L : ℝ)) / taoModelMass m L U := by
            gcongr
          exact add_le_add hb1 hb3
      _ = (taoOsc m n * ((1 / 2 : ℝ) * Real.log ((U : ℝ) / (L : ℝ))
            + 2 * (3 : ℝ) ^ n / (L : ℝ)) + 8 * (3 : ℝ) ^ n / (L : ℝ))
          / taoModelMass m L U := by
          rw [add_div, one_mul]
  calc (1 / 2 : ℝ) * ∑ y ∈ (Finset.Ioc L U).filter (fun y => y % 2 = 1),
        |taoModelProb n L U y - taoModelProb m L U y|
      ≤ (1 / 2 : ℝ) * ((taoOsc m n * ((1 / 2 : ℝ) * Real.log ((U : ℝ) / (L : ℝ))
            + 2 * (3 : ℝ) ^ n / (L : ℝ)) + 8 * (3 : ℝ) ^ n / (L : ℝ))
          / taoModelMass m L U) := by
        refine mul_le_mul_of_nonneg_left hsum (by norm_num)
    _ = (taoOsc m n * ((1 / 2 : ℝ) * Real.log ((U : ℝ) / (L : ℝ))
          + 2 * (3 : ℝ) ^ n / (L : ℝ)) + 8 * (3 : ℝ) ^ n / (L : ℝ))
        / (2 * taoModelMass m L U) := by
        field_simp

/-! ## 10. The two-sided core Syracuse sandwich -/

/-- Membership characterization of a Syracuse valuation-sum fiber. -/
private lemma mem_syracuseSumFiber' {n A y x : ℕ} :
    x ∈ syracuseSumFiber n A y ↔
      x % 2 = 1 ∧ (syracuseValList n x).sum = A ∧ syracuseIter n x = y := by
  constructor
  · intro hx
    rw [syracuseSumFiber, Finset.mem_filter] at hx
    exact hx.2
  · rintro ⟨ho, hA, hxy⟩
    rw [syracuseSumFiber, Finset.mem_filter]
    refine ⟨Finset.mem_Icc.mpr ⟨by omega, ?_⟩, ho, hA, hxy⟩
    have h := syracuseIter_eq_affine n x
    rw [← syracuseValList_sum_eq, hA, hxy] at h
    calc x = 1 * x := (one_mul x).symm
      _ ≤ 3 ^ n * x := Nat.mul_le_mul_right _ (one_le_pow₀ (by norm_num))
      _ ≤ 2 ^ A * y := by rw [h]; exact Nat.le_add_right _ _

/-- **Theorem 18.** Two-sided comparison between the harmonic mass of core preimages in a
contracting annulus and the sliced 3-adic model mass. -/
theorem pushforwardSyr_core_sandwich {n A_min A_max a b y : ℕ}
    (hn : 1 ≤ n) (hnA : n ≤ A_min) (hy : y % 2 = 1)
    (hy_gt : ((3 : ℝ) / 2) ^ n < (y : ℝ))
    (hcore : ∀ A ∈ Finset.Icc A_min A_max,
      (3 : ℝ) ^ n * (a : ℝ) + (3 : ℝ) ^ n * (2 : ℝ) ^ (A - n) <
        (2 : ℝ) ^ A * (y : ℝ) ∧
      (2 : ℝ) ^ A * (y : ℝ) ≤ (3 : ℝ) ^ n * (b : ℝ)) :
    (3 : ℝ) ^ n * (∑ A ∈ Finset.Icc A_min A_max, taoProbAtSum n A (y % 3 ^ n)) *
        (y : ℝ)⁻¹ ≤
      pushSyrBandWeight n A_min A_max a b y ∧
    pushSyrBandWeight n A_min A_max a b y ≤
      (1 - ((3 : ℝ) / 2) ^ n / (y : ℝ))⁻¹ *
        ((3 : ℝ) ^ n * (∑ A ∈ Finset.Icc A_min A_max, taoProbAtSum n A (y % 3 ^ n)) *
          (y : ℝ)⁻¹) := by
  have hypos : (0 : ℝ) < (y : ℝ) := lt_trans (by positivity) hy_gt
  have h3pos : (0 : ℝ) < (3 : ℝ) ^ n := by positivity
  have hfacpos : (0 : ℝ) < 1 - ((3 : ℝ) / 2) ^ n / (y : ℝ) := by
    have h1 : ((3 : ℝ) / 2) ^ n / (y : ℝ) < 1 := by
      rw [div_lt_one hypos]
      exact hy_gt
    linarith
  -- the affine identity in `ℝ`
  have haffine : ∀ {A x : ℕ}, A ∈ Finset.Icc A_min A_max → x ∈ syracuseSumFiber n A y →
      (2 : ℝ) ^ A * (y : ℝ) =
        (3 : ℝ) ^ n * (x : ℝ) + ((syracuseOffset n x : ℕ) : ℝ) := by
    intro A x _ hx
    obtain ⟨-, hsum, hiter⟩ := mem_syracuseSumFiber'.mp hx
    have h := syracuseIter_eq_affine n x
    rw [← syracuseValList_sum_eq, hsum, hiter] at h
    exact_mod_cast h
  -- the sharp offset bound in `ℝ`
  have hoffbound : ∀ {A x : ℕ}, n ≤ A → x % 2 = 1 → (syracuseValList n x).sum = A →
      ((syracuseOffset n x : ℕ) : ℝ)
        ≤ (3 : ℝ) ^ n * (2 : ℝ) ^ (A - n) - (2 : ℝ) ^ A := by
    intro A x hnA' ho hsum
    have hsharp := syrOffsetList_le_sharp (syracuseValList n x) (syracuseValList_pos_local n ho)
    rw [syrOffsetList_eq_syracuseOffset, syracuseValList_length] at hsharp
    rw [syracuseValList_sum_eq] at hsharp
    rw [show syracuseValSum n x = A from by rw [← syracuseValList_sum_eq, hsum]] at hsharp
    have hle23 : (2 : ℕ) ^ n ≤ 3 ^ n := Nat.pow_le_pow_left (by norm_num) n
    have hcast : ((syracuseOffset n x : ℕ) : ℝ)
        ≤ (((3 ^ n - 2 ^ n) * 2 ^ (A - n) : ℕ) : ℝ) := by exact_mod_cast hsharp
    have h2nA : (2 : ℝ) ^ n * (2 : ℝ) ^ (A - n) = (2 : ℝ) ^ A := by
      rw [← pow_add]
      congr 1
      omega
    have hsubcast : (((3 ^ n - 2 ^ n) * 2 ^ (A - n) : ℕ) : ℝ) =
        (3 : ℝ) ^ n * (2 : ℝ) ^ (A - n) - (2 : ℝ) ^ A := by
      rw [Nat.cast_mul, Nat.cast_sub hle23]
      push_cast
      rw [sub_mul, h2nA]
    rw [hsubcast] at hcast
    exact hcast
  -- the band weight splits into the fiber weights
  have hmaps : ∀ x ∈ (Finset.Ioc a b).filter (fun x => x % 2 = 1 ∧
      A_min ≤ (syracuseValList n x).sum ∧ (syracuseValList n x).sum ≤ A_max ∧
      syracuseIter n x = y), (syracuseValList n x).sum ∈ Finset.Icc A_min A_max := by
    intro x hx
    obtain ⟨-, -, h2, h3, -⟩ := Finset.mem_filter.mp hx
    exact Finset.mem_Icc.mpr ⟨h2, h3⟩
  have hfibEq : ∀ A ∈ Finset.Icc A_min A_max,
      ((Finset.Ioc a b).filter (fun x => x % 2 = 1 ∧
        A_min ≤ (syracuseValList n x).sum ∧ (syracuseValList n x).sum ≤ A_max ∧
        syracuseIter n x = y)).filter (fun x => (syracuseValList n x).sum = A)
        = syracuseSumFiber n A y := by
    intro A hA
    obtain ⟨hA1, hA2⟩ := Finset.mem_Icc.mp hA
    ext x
    constructor
    · intro hx
      obtain ⟨hxF, hxA⟩ := Finset.mem_filter.mp hx
      obtain ⟨hxI, ho, -, -, hiter⟩ := Finset.mem_filter.mp hxF
      exact mem_syracuseSumFiber'.mpr ⟨ho, hxA, hiter⟩
    · intro hx
      obtain ⟨ho, hsum, hiter⟩ := mem_syracuseSumFiber'.mp hx
      have hxI : x ∈ Finset.Ioc a b :=
        syracuseSumFiber_subset_Ioc_of_core hn (le_trans hnA hA1) hy (hcore A hA).1
          (hcore A hA).2 hx
      exact Finset.mem_filter.mpr
        ⟨Finset.mem_filter.mpr ⟨hxI, ho, hA1.trans hsum.symm.le, hsum.le.trans hA2, hiter⟩,
          hsum⟩
  have hdecomp : pushSyrBandWeight n A_min A_max a b y
      = ∑ A ∈ Finset.Icc A_min A_max, ∑ x ∈ syracuseSumFiber n A y, (x : ℝ)⁻¹ := by
    rw [pushSyrBandWeight, ← Finset.sum_fiberwise_of_maps_to hmaps (fun x => (x : ℝ)⁻¹)]
    exact Finset.sum_congr rfl fun A hA => by rw [hfibEq A hA]
  -- pointwise lower and upper bounds on a fiber
  have hxlo : ∀ {A x : ℕ}, A ∈ Finset.Icc A_min A_max → x ∈ syracuseSumFiber n A y →
      (3 : ℝ) ^ n * (2 : ℝ)⁻¹ ^ A * (y : ℝ)⁻¹ ≤ (x : ℝ)⁻¹ := by
    intro A x hA hx
    obtain ⟨ho, hsum, hiter⟩ := mem_syracuseSumFiber'.mp hx
    have haff := haffine hA hx
    have hxpos : (0 : ℝ) < (x : ℝ) := by
      have : 0 < x := by omega
      exact_mod_cast this
    have h2Apos : (0 : ℝ) < (2 : ℝ) ^ A := by positivity
    have hle : (3 : ℝ) ^ n * (x : ℝ) ≤ (2 : ℝ) ^ A * (y : ℝ) := by
      have h0 : (0 : ℝ) ≤ ((syracuseOffset n x : ℕ) : ℝ) := Nat.cast_nonneg _
      linarith
    have hinv : ((2 : ℝ) ^ A * (y : ℝ))⁻¹ ≤ ((3 : ℝ) ^ n * (x : ℝ))⁻¹ := by
      rw [inv_eq_one_div, inv_eq_one_div]
      exact one_div_le_one_div_of_le (mul_pos h3pos hxpos) hle
    have hmul := mul_le_mul_of_nonneg_left hinv h3pos.le
    have hsimp : (3 : ℝ) ^ n * ((3 : ℝ) ^ n * (x : ℝ))⁻¹ = (x : ℝ)⁻¹ := by
      field_simp
    have hrew : (3 : ℝ) ^ n * (2 : ℝ)⁻¹ ^ A * (y : ℝ)⁻¹
        = (3 : ℝ) ^ n * ((2 : ℝ) ^ A * (y : ℝ))⁻¹ := by
      rw [mul_inv, inv_pow]
      ring
    rw [hrew]
    calc (3 : ℝ) ^ n * ((2 : ℝ) ^ A * (y : ℝ))⁻¹
        ≤ (3 : ℝ) ^ n * ((3 : ℝ) ^ n * (x : ℝ))⁻¹ := hmul
      _ = (x : ℝ)⁻¹ := hsimp
  have hxhi : ∀ {A x : ℕ}, A ∈ Finset.Icc A_min A_max → x ∈ syracuseSumFiber n A y →
      (x : ℝ)⁻¹ ≤ (1 - ((3 : ℝ) / 2) ^ n / (y : ℝ))⁻¹ *
        ((3 : ℝ) ^ n * (2 : ℝ)⁻¹ ^ A * (y : ℝ)⁻¹) := by
    intro A x hA hx
    obtain ⟨hA1, -⟩ := Finset.mem_Icc.mp hA
    obtain ⟨ho, hsum, hiter⟩ := mem_syracuseSumFiber'.mp hx
    have hnA' : n ≤ A := le_trans hnA hA1
    have hoffR := hoffbound hnA' ho hsum
    have haff := haffine hA hx
    have hxpos : (0 : ℝ) < (x : ℝ) := by
      have : 0 < x := by omega
      exact_mod_cast this
    have h2Apos : (0 : ℝ) < (2 : ℝ) ^ A := by positivity
    have h2n : (2 : ℝ) ^ A = (2 : ℝ) ^ n * (2 : ℝ) ^ (A - n) := by
      rw [← pow_add]
      congr 1
      omega
    have h3n : (3 : ℝ) ^ n = (2 : ℝ) ^ n * ((3 : ℝ) / 2) ^ n := by
      rw [div_pow]
      field_simp
    have hcross : (3 : ℝ) ^ n * (2 : ℝ) ^ (A - n) = (2 : ℝ) ^ A * ((3 : ℝ) / 2) ^ n := by
      rw [h3n, h2n]
      ring
    have hkey : (2 : ℝ) ^ A * ((y : ℝ) - ((3 : ℝ) / 2) ^ n) ≤
        (3 : ℝ) ^ n * (x : ℝ) := by
      nlinarith [hoffR, haff, hcross]
    have hle : (2 : ℝ) ^ A * ((y : ℝ) - ((3 : ℝ) / 2) ^ n) / (3 : ℝ) ^ n ≤ (x : ℝ) := by
      rw [div_le_iff₀ h3pos]
      linarith
    have hpos : (0 : ℝ) < (2 : ℝ) ^ A * ((y : ℝ) - ((3 : ℝ) / 2) ^ n) / (3 : ℝ) ^ n :=
      div_pos (mul_pos h2Apos (by linarith)) h3pos
    have hinv : (x : ℝ)⁻¹ ≤
        ((2 : ℝ) ^ A * ((y : ℝ) - ((3 : ℝ) / 2) ^ n) / (3 : ℝ) ^ n)⁻¹ := by
      rw [inv_eq_one_div, inv_eq_one_div]
      exact one_div_le_one_div_of_le hpos hle
    refine hinv.trans (le_of_eq ?_)
    have hyne : (y : ℝ) ≠ 0 := hypos.ne'
    have hfacne : (1 - ((3 : ℝ) / 2) ^ n / (y : ℝ)) ≠ 0 := hfacpos.ne'
    have h2Ane : (2 : ℝ) ^ A ≠ 0 := h2Apos.ne'
    have h3ne : (3 : ℝ) ^ n ≠ 0 := h3pos.ne'
    field_simp
    rw [← mul_pow]
    norm_num
  -- summed fiber estimates
  have hfiber_lo : ∀ A ∈ Finset.Icc A_min A_max,
      taoProbAtSum n A (y % 3 ^ n) * ((3 : ℝ) ^ n * (y : ℝ)⁻¹)
        ≤ ∑ x ∈ syracuseSumFiber n A y, (x : ℝ)⁻¹ := by
    intro A hA
    have h1 : ∑ x ∈ syracuseSumFiber n A y,
          ((3 : ℝ) ^ n * (2 : ℝ)⁻¹ ^ A * (y : ℝ)⁻¹)
        ≤ ∑ x ∈ syracuseSumFiber n A y, (x : ℝ)⁻¹ :=
      Finset.sum_le_sum fun x hx => hxlo (A := A) hA hx
    have h2 : ∑ x ∈ syracuseSumFiber n A y,
          ((3 : ℝ) ^ n * (2 : ℝ)⁻¹ ^ A * (y : ℝ)⁻¹)
        = ((syracuseSumFiber n A y).card : ℝ) *
          ((3 : ℝ) ^ n * (2 : ℝ)⁻¹ ^ A * (y : ℝ)⁻¹) := by
      rw [Finset.sum_const, nsmul_eq_mul]
    have h3 : ((syracuseSumFiber n A y).card : ℝ) *
          ((3 : ℝ) ^ n * (2 : ℝ)⁻¹ ^ A * (y : ℝ)⁻¹)
        = taoProbAtSum n A (y % 3 ^ n) * ((3 : ℝ) ^ n * (y : ℝ)⁻¹) := by
      rw [← syracuseSumFiber_mass_eq n A y hy]
      ring
    linarith
  have hfiber_hi : ∀ A ∈ Finset.Icc A_min A_max,
      ∑ x ∈ syracuseSumFiber n A y, (x : ℝ)⁻¹
        ≤ (1 - ((3 : ℝ) / 2) ^ n / (y : ℝ))⁻¹ *
          (taoProbAtSum n A (y % 3 ^ n) * ((3 : ℝ) ^ n * (y : ℝ)⁻¹)) := by
    intro A hA
    have h1 : ∑ x ∈ syracuseSumFiber n A y, (x : ℝ)⁻¹
        ≤ ∑ x ∈ syracuseSumFiber n A y, (1 - ((3 : ℝ) / 2) ^ n / (y : ℝ))⁻¹ *
          ((3 : ℝ) ^ n * (2 : ℝ)⁻¹ ^ A * (y : ℝ)⁻¹) :=
      Finset.sum_le_sum fun x hx => hxhi (A := A) hA hx
    have h2 : ∑ x ∈ syracuseSumFiber n A y, (1 - ((3 : ℝ) / 2) ^ n / (y : ℝ))⁻¹ *
          ((3 : ℝ) ^ n * (2 : ℝ)⁻¹ ^ A * (y : ℝ)⁻¹)
        = ((syracuseSumFiber n A y).card : ℝ) * ((1 - ((3 : ℝ) / 2) ^ n / (y : ℝ))⁻¹ *
          ((3 : ℝ) ^ n * (2 : ℝ)⁻¹ ^ A * (y : ℝ)⁻¹)) := by
      rw [Finset.sum_const, nsmul_eq_mul]
    have h3 : ((syracuseSumFiber n A y).card : ℝ) * ((1 - ((3 : ℝ) / 2) ^ n / (y : ℝ))⁻¹ *
          ((3 : ℝ) ^ n * (2 : ℝ)⁻¹ ^ A * (y : ℝ)⁻¹))
        = (1 - ((3 : ℝ) / 2) ^ n / (y : ℝ))⁻¹ *
          (taoProbAtSum n A (y % 3 ^ n) * ((3 : ℝ) ^ n * (y : ℝ)⁻¹)) := by
      rw [← syracuseSumFiber_mass_eq n A y hy]
      ring
    linarith
  constructor
  · rw [hdecomp]
    have hL : (3 : ℝ) ^ n * (∑ A ∈ Finset.Icc A_min A_max, taoProbAtSum n A (y % 3 ^ n))
          * (y : ℝ)⁻¹
        = ∑ A ∈ Finset.Icc A_min A_max,
            taoProbAtSum n A (y % 3 ^ n) * ((3 : ℝ) ^ n * (y : ℝ)⁻¹) := by
      rw [Finset.mul_sum, Finset.sum_mul]
      exact Finset.sum_congr rfl fun A _ => by ring
    rw [hL]
    exact Finset.sum_le_sum hfiber_lo
  · rw [hdecomp]
    have hU : ∑ A ∈ Finset.Icc A_min A_max,
          (1 - ((3 : ℝ) / 2) ^ n / (y : ℝ))⁻¹ *
            (taoProbAtSum n A (y % 3 ^ n) * ((3 : ℝ) ^ n * (y : ℝ)⁻¹))
        = (1 - ((3 : ℝ) / 2) ^ n / (y : ℝ))⁻¹ *
            ((3 : ℝ) ^ n * (∑ A ∈ Finset.Icc A_min A_max, taoProbAtSum n A (y % 3 ^ n))
              * (y : ℝ)⁻¹) := by
      have h1 : (3 : ℝ) ^ n * (∑ A ∈ Finset.Icc A_min A_max, taoProbAtSum n A (y % 3 ^ n))
          = ∑ A ∈ Finset.Icc A_min A_max, (3 : ℝ) ^ n * taoProbAtSum n A (y % 3 ^ n) :=
        Finset.mul_sum _ _ _
      have h2 : (∑ A ∈ Finset.Icc A_min A_max, (3 : ℝ) ^ n * taoProbAtSum n A (y % 3 ^ n))
            * (y : ℝ)⁻¹
          = ∑ A ∈ Finset.Icc A_min A_max,
              (3 : ℝ) ^ n * taoProbAtSum n A (y % 3 ^ n) * (y : ℝ)⁻¹ :=
        Finset.sum_mul _ _ _
      have h3 : (1 - ((3 : ℝ) / 2) ^ n / (y : ℝ))⁻¹ *
            (∑ A ∈ Finset.Icc A_min A_max,
              (3 : ℝ) ^ n * taoProbAtSum n A (y % 3 ^ n) * (y : ℝ)⁻¹)
          = ∑ A ∈ Finset.Icc A_min A_max, (1 - ((3 : ℝ) / 2) ^ n / (y : ℝ))⁻¹ *
              ((3 : ℝ) ^ n * taoProbAtSum n A (y % 3 ^ n) * (y : ℝ)⁻¹) :=
        Finset.mul_sum _ _ _
      rw [h1, h2, h3]
      exact Finset.sum_congr rfl fun A _ => by ring
    rw [← hU]
    exact Finset.sum_le_sum hfiber_hi

end CollatzLab

end
