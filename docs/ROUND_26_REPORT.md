# Round 26 · TER-17 and PP-1m

Both Lean modules are exported through [CollatzLab.lean](../CollatzLab.lean). The round
establishes a scheduled harmonic bound for the full predicate and three conditional
Collatz criteria for the coupled mod-nine system.

## TER-17 · Sliced annulus transport

[TaoSlicedAnnulus.lean](../CollatzLab/TaoSlicedAnnulus.lean) computes the exact binomial
marginal of the valuation sum and counts the odd Syracuse fibers with that sum. This gives
a pullback to separate landing intervals. For the schedule with `θ = 199/200`,
`M ≥ 2^540`, and `(M')^θ ≤ M`, twice the odd harmonic sum pays for one interval's log
width, up to an endpoint correction. The full-predicate sum of the peeled sliced weight
and the below-annulus top-band term satisfies

```text
(1 / 199) * (1 + 400 / log M) * logWeightSum (fun _ => True) M.
```

The quantitative density-tail theorem assumes sliced equidistribution and the sliced
top-band budget for forward-invariant predicates. The full-predicate estimate supplies the
calibration for that budget. See the [TER-17 report](ROUND_26_TER17_REPORT.md) and
[verification data](../scripts/round26_ter17_verify_results.json).

## PP-1m · Coupled mod-nine polarization

[LiftBalanceCrossTerm.lean](../CollatzLab/LiftBalanceCrossTerm.lean) evaluates every
image parent, phase exponent, and conjugation in the two coupled groups.

| Source parent | Valuation | Image parent | Phase exponent | Conjugate |
| --- | ---: | ---: | ---: | --- |
| 2 | 1 | 8 | 1 | Yes |
| 2 | 2 | 4 | 1 | No |
| 1 | 1 | 2 | 0 | Yes |
| 1 | 2 | 1 | 0 | No |
| 1 | 3 | 5 | 1 | Yes |
| 1 | 4 | 7 | 0 | No |

These image parents cover all unit residues modulo nine exactly once. For parent two,
the common phase also multiplies the smaller parent-one character. In the polarization
cross term, the phase cancels against its conjugate and leaves
`2 Re(C8 C4)`. For parent one, the expansion includes each of the six unordered pairs.
For every forward-backward closed predicate, composing either coupled recursion yields
the six-slice sum and the same affine tail at `(N - 21) / 64`, including small cutoffs
with truncated natural subtraction.

Let `M` be the group mass, `m_a` the slice mass, and `V_a` its level-three lift variance.
Parseval and weighted Cauchy–Schwarz give `|Σ S_a|² ≤ (3/2) M Σ (V_a/m_a)`, with
empty slices contributing zero. When `M > 0`, the weighted average of relative
variances is `Σ (V_a/m_a) / M`. Lean proves the implications

```text
uniform relative level-three L² variance vanishes
  ⇒ both weighted averages vanish
  ⇒ both joint squared norms are o(M²)
  ⇔ coupled two/four cancellation
  ⇔ signed cross terms offset the diagonal up to o(M²).
```

The weighted implication is strict on general predicates. The Lean witness occupies
only the integer 17 in parent eight and all of parent four. The variance divided by
squared mass stays at `2/3` in parent eight while its weight in the two-slice group
tends to zero. The implication applies to every forward-backward closed predicate.
A strictness witness in that class would force a Collatz counterexample, since Collatz
convergence would make every such predicate constant on positive integers.

A second Lean witness uses the predicate supported on `{13, 35, 49}`. For every
`N ≥ 66`, its two level-three characters are `1` and `−1` and its joint energy
is zero. Thus the signed criterion permits an exact offset of nonzero diagonal energy.
Applied to the nonconvergence predicate, joint energy, weighted variance, or cross-term
anti-correlation each give Collatz when combined with polynomial saving.

## Verification

Lean 4.36 passed the full `lake build` with 6,318 jobs, zero errors, and zero warnings.
Both modules have lines of at most 100 characters and contain no `sorry`, custom
axioms, or `native_decide`. The umbrella import was used for `#print axioms` on all
58 handwritten public declarations and 23 generated exports. Every axiom was in the
allowlist `[propext, Classical.choice, Quot.sound]`. Sixty-nine declarations used all
three, so the proper-subset condition did not hold for every declaration.

Each numerical verifier used 24 threads and scanned 100,000,000 positive odd source
inputs with zero overflows and zero violations. TER-17 covered 329 contracting annuli
and 64,103,485 eligible landings. PP-1m scanned 50,000,000 additional odd image-cutoff
inputs, counted 260,433 sparse source samples, and verified 2,468 exact aggregate checks.

The [PP-1m tables](../scripts/round26_pp1m_results.json) cover 16 cutoffs through
200,000,000. They record joint energy divided by squared mass, weighted relative
variance, and every signed cross term normalized by both group squared mass and pair
diagonal energy. The sparse source mask is invariant under `shift4`. For the recursion
checks its image mask is pushed forward separately at each valuation. The table also
records direct evaluations of the original sparse mask at the image cutoffs.

Reproduce the PP-1m scan from the repository root.

```sh
python3 scripts/round26_pp1m_verify.py -o scripts/round26_pp1m_results.json
```

## Round 27 targets

- **TER-18** · Quantify the discrepancy on forward-invariant sliced landing intervals
  and the effective top-band budget for the exceptional predicate.
- **PP-1n** · Seek uniform, scale-dependent bounds for the signed cross terms of the
  nonconvergence predicate that imply relative joint-energy decay.
