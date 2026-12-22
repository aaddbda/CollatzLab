# Round 26 TER-17 verification report

The [sliced annulus module](../CollatzLab/TaoSlicedAnnulus.lean) is exported by
[CollatzLab.lean](../CollatzLab.lean). For the full predicate at `θ = 199/200`, Lean proves
that the peeled sliced weight and the below-annulus top-band term together are at most

```text
(1 / 199) * (1 + 400 / log M) * logWeightSum (fun _ => True) M
```

The proof applies for every `M ≥ 2^540` and `(M')^(199/200) ≤ M`. It pairs each
interior odd target with the preceding even integer to bound twice the odd reciprocal
sum by the interval's log width plus an endpoint correction. The factor of two from
odd-core peeling therefore cancels the half-density. The slice width tracks
`log(M'/M)` up to rounding and slack. Summing with the exact slice marginals pays for
this width at most once. The scheduled first-drop bound also carries the separate
polynomial valuation-tail allowance.

## Lean 4.36

- The distribution has the exact binomial marginal. The unrestricted positive odd
  fiber has cardinality `2^A * taoProbAtSum c A (y % 3^c)` for an odd target. Restricting
  the fiber to the source annulus gives the count inequality used in the pullback.
- The sliced landing bounds, complete-period interval estimate, scheduled first-drop
  estimate, and conditional transport and density-tail implications are formalized.
  The density-tail implication assumes sliced equidistribution and the sliced top-band
  budget for forward-invariant predicates.
- `lake build CollatzLab.TaoSlicedAnnulus` and `lake build CollatzLab` passed without
  warnings. The longest line in the module is 97 characters. The module contains
  no `sorry`, custom axioms, or `native_decide`.
- `#print axioms` through the umbrella import audited all 29 handwritten public
  declarations and 16 generated exported constants. Every dependency belongs to
  `[propext, Classical.choice, Quot.sound]`.

## Numerical verification

The [C++17 verifier](../scripts/round26_ter17_verify.cpp) ran with 24 threads and saved
[the JSON results](../scripts/round26_ter17_verify_results.json). It scanned 100,000,000
positive odd inputs across 329 contracting annuli and checked 64,103,485 eligible
landings with checked 128-bit arithmetic. It checked 216 exact marginal identities,
the band-mass bounds, and 224 slice-and-predicate pullback comparisons. There were
zero overflows and zero violations.

The 100-digit calculation checked full, half and quarter logarithmic source widths at
all ten requested scales. For the full width the reported ratio bound decreased from
1.4429472523 at `log₂ M = 540` to 1.0287096313 at `log₂ M = 10000`. These are upper
bounds obtained from complete odd periods and the exact marginal numerators.

To reproduce the results with Boost headers available, run from the repository root.

```sh
g++ -O3 -std=c++17 -pthread scripts/round26_ter17_verify.cpp -o /tmp/round26_ter17_verify
/tmp/round26_ter17_verify
```
