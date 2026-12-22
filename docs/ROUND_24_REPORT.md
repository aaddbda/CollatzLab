# CollatzLab Round 24

## Results

- **PP-1k.** For every forward-backward closed predicate, the high-valuation tail is in exact
  bijection with the preceding lift at the smaller affine cutoff. The reverse lift index is
  `(v + 2) % 3`, and the signed character recurrence multiplies the smaller-cutoff character by
  the positive cube root of unity. Strong induction leaves a fixed initial mass and no CRT
  counting error. Weighted Cauchy–Schwarz controls the bounded slices using next-level
  variances. The mod-nine specialization uses valuations 1 through 6 and yields Collatz
  conditional on cancellation and polynomial exception saving. [Lean source](../CollatzLab/LiftBalanceVariance.lean)
- **TER-15.** Band-localized sharp pullback and the odd-interval harmonic estimate give a
  conditional route from target-band equidistribution and the Korec first-drop comparison to
  high-core transport and a logarithmic-density tail. [Lean source](../CollatzLab/TaoAnnulusTransport.lean)

Round 24 gives no additional unconditional density lower bound for either positive odds or all
positive integers.

## Build and axiom audit

Lean 4.36.0. The full `lake build` exited 0 after **6,310 jobs**, with 0 errors and 0 warnings.
Both modules are exported by [CollatzLab.lean](../CollatzLab.lean). The sources satisfy the
100-character limit and contain no `sorry`, custom `axiom`, or `native_decide`.

`lake env lean --stdin` imported `CollatzLab` and ran `#print axioms` on all 48 public
declarations. Two are axiom-free, one uses only `propext`, and 45 use the full allowed standard
set `propext`, `Classical.choice`, `Quot.sound`.

## Numerical verification

| Job | Verified | Workers | Positive odd samples | Overflows | Violations | Runtime in JSON |
| --- | --- | ---: | ---: | ---: | ---: | ---: |
| [TER-15](../scripts/round24_ter15_verify_results.json) | true | 24 | 100,000,000 | 0 | 0 | 1.321 s |
| [PP-1k](../scripts/round24_pp1k_results.json) | true | 24 | 100,000,000 | 0 | 0 | 1.288 s |

- TER-15 reproduced all 762,865,016 recorded checks, including eight annuli and 909,985 band
  landings. The GMP-linked rerun matched the saved counts.
- PP-1k checked 300,000,000 forward shifts, 1,562,881 inverse shifts, and 159,470 aggregate
  identities and inequalities modulo 9, 27, and 81. Additional exact progression checks
  exercised nonempty tails beyond the scan at level 4. The 260,424 sparse samples use an
  exactly affine-shift-invariant mask. The full set validates Syracuse image transport,
  and the sparse test uses source-filtered slices. There were 480 conditional telescoping
  checks on cutoff chains that satisfied the numerical slice hypothesis.

## Public declarations

### TER-15 · TaoAnnulusTransport (28)

| Declaration | Axioms |
| --- | --- |
| `syracuseIter_mul_pow_ge` | `propext`, `Classical.choice`, `Quot.sound` |
| `syracuseIter_mul_pow_ge_real` | `propext`, `Classical.choice`, `Quot.sound` |
| `syracuseIter_ge_band_lo` | `propext`, `Classical.choice`, `Quot.sound` |
| `syracuseIter_annulus_band_pullback_sharp` | `propext`, `Classical.choice`, `Quot.sound` |
| `annulusBandTail` | `propext`, `Classical.choice`, `Quot.sound` |
| `taoTargetBandWeight` | `propext`, `Classical.choice`, `Quot.sound` |
| `syracuseIter_annulus_band_closed_3m` | `propext`, `Classical.choice`, `Quot.sound` |
| `taoProb_full_odd_period_sum` | `propext`, `Classical.choice`, `Quot.sound` |
| `taoProb_odd_interval_harmonic_le` | `propext`, `Classical.choice`, `Quot.sound` |
| `syracuseIter_annulus_interval_closed_3m` | `propext`, `Classical.choice`, `Quot.sound` |
| `not_dipsBelow_collatzT` | None |
| `not_dipsBelow_syracuseIter` | `propext`, `Classical.choice`, `Quot.sound` |
| `not_reachesOne_syracuseIter` | `propext`, `Classical.choice`, `Quot.sound` |
| `not_reachesOne_syracuse` | `propext`, `Classical.choice`, `Quot.sound` |
| `not_collatzReachesOne_collatzT` | None |
| `not_collatzReachesOne_syracuse` | `propext`, `Classical.choice`, `Quot.sound` |
| `not_reachesOne_collatzT_of_odd_step` | `propext`, `Classical.choice`, `Quot.sound` |
| `belowCoreAllowance` | `propext`, `Classical.choice`, `Quot.sound` |
| `forward_invariant_high_core_annulus_bound` | `propext`, `Classical.choice`, `Quot.sound` |
| `reachesOne_iff_collatzReachesOne_of_odd` | `propext`, `Classical.choice`, `Quot.sound` |
| `reachesOne_odd_core_iff` | `propext`, `Classical.choice`, `Quot.sound` |
| `not_reachesOne_collatzT_odd_core` | `propext`, `Classical.choice`, `Quot.sound` |
| `forward_invariant_syracuseIter_of_korecDrop_high_core` | `propext`, `Classical.choice`, `Quot.sound` |
| `HasTargetBandEquidistribution` | `propext`, `Classical.choice`, `Quot.sound` |
| `highCoreFirstDrop` | `propext`, `Classical.choice`, `Quot.sound` |
| `HasKorecBandComparison` | `propext`, `Classical.choice`, `Quot.sound` |
| `hasHighCoreAnnulusTransport_of_target_band_equidistribution` | `propext`, `Classical.choice`, `Quot.sound` |
| `dipsBelow_logDensity_tail_of_target_band_equidistribution` | `propext`, `Classical.choice`, `Quot.sound` |

### PP-1k · LiftBalanceVariance (20)

| Declaration | Axioms |
| --- | --- |
| `shift4_padicValNat` | `propext`, `Classical.choice`, `Quot.sound` |
| `exists_shift4_of_high_val` | `propext`, `Classical.choice`, `Quot.sound` |
| `shift4_injective` | `propext`, `Classical.choice`, `Quot.sound` |
| `shift4Cutoff` | `propext` |
| `predOdd_pow3_high_val_bijection` | `propext`, `Classical.choice`, `Quot.sound` |
| `predOdd_pow3_high_val_eq_empty_of_lt_offset` | `propext`, `Classical.choice`, `Quot.sound` |
| `mod3PowBoundedMass` | `propext`, `Classical.choice`, `Quot.sound` |
| `mod3PowBoundedMass_eq_filter` | `propext`, `Classical.choice`, `Quot.sound` |
| `predOdd_pow3_parent_self_renorm` | `propext`, `Classical.choice`, `Quot.sound` |
| `mod3PowCharSum_self_renorm` | `propext`, `Classical.choice`, `Quot.sound` |
| `mod3PowCharSum_self_renorm_norm` | `propext`, `Classical.choice`, `Quot.sound` |
| `mod3PowCharSum_norm_le_telescoping` | `propext`, `Classical.choice`, `Quot.sound` |
| `mod3PowLiftVariance` | `propext`, `Classical.choice`, `Quot.sound` |
| `mod3Pow_bounded_slices_l2_bound` | `propext`, `Classical.choice`, `Quot.sound` |
| `mod3PowCharSum_norm_le_bounded_variance_add_tail` | `propext`, `Classical.choice`, `Quot.sound` |
| `HasVanishingBoundedSliceCancellation` | `propext`, `Classical.choice`, `Quot.sound` |
| `hasVanishingMod3PowLiftBalance_of_bounded_slice_cancellation` | `propext`, `Classical.choice`, `Quot.sound` |
| `hasVanishingMod9LiftBalance_of_bounded_slice_cancellation` | `propext`, `Classical.choice`, `Quot.sound` |
| `collatz_of_bounded_slice_cancellation_and_poly_saving` | `propext`, `Classical.choice`, `Quot.sound` |
| `collatz_of_mod9_six_slice_cancellation_and_poly_saving` | `propext`, `Classical.choice`, `Quot.sound` |

[Research roadmap](../RESEARCH_ROADMAP.md)
