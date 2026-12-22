# Axiom Audit

Live `#print axioms` audit performed on Lean `v4.36.0` (with pinned Mathlib `v4.36.0`) after a clean `lake build` (`6332 jobs`, zero errors, zero warnings).

All 16 flagship declarations depend exclusively on subsets of the standard Lean 4 axioms `[propext, Classical.choice, Quot.sound]`, with zero `sorry`, zero `native_decide`, and zero custom axioms.

| Declaration | Axioms |
|---|---|
| `CollatzLab.prunedCertifiedCount_mod16_step14` | `[propext]` |
| `CollatzLab.reachesOne_of_all_hasDescent` | `[propext, Classical.choice, Quot.sound]` |
| `CollatzLab.kl11_pi1_gt_084` | `[propext, Classical.choice, Quot.sound]` |
| `CollatzLab.kl12_pi1_ge_085` | `[propext, Classical.choice, Quot.sound]` |
| `CollatzLab.terras_natural_density_one` | `[propext, Classical.choice, Quot.sound]` |
| `CollatzLab.korec_natural_density_one` | `[propext, Classical.choice, Quot.sound]` |
| `CollatzLab.eliahou_nontrivial_cycle_ge_3631` | `[propext, Classical.choice, Quot.sound]` |
| `CollatzLab.steiner_nontrivial_1circuit_ge_190537` | `[propext, Classical.choice, Quot.sound]` |
| `CollatzLab.collatzReachesOne_lt_1179648` | `[propext, Classical.choice, Quot.sound]` |
| `CollatzLab.no_uniform_bounded_descent` | `[propext, Quot.sound]` |
| `CollatzLab.collatz_exception_set_dichotomy_085` | `[propext, Classical.choice, Quot.sound]` |
| `CollatzLab.taoCharFn_primitive_tendsto_zero_uniform` | `[propext, Classical.choice, Quot.sound]` |
| `CollatzLab.syracuseIter_interval_discrepancy` | `[propext, Classical.choice, Quot.sound]` |
| `CollatzLab.firstPass_none_prob_poly_decay` | `[propext, Classical.choice, Quot.sound]` |
| `CollatzLab.tao_almost_all_below_unbounded_of_first_passage_stabilization` | `[propext, Classical.choice, Quot.sound]` |
| `CollatzLab.pushforwardSyr_core_sandwich` | `[propext, Classical.choice, Quot.sound]` |

Note: `tao_almost_all_below_unbounded_of_first_passage_stabilization` is a **conditional** theorem taking `HasFirstPassageStabilization` as an explicit hypothesis; all other declarations listed above are unconditional modulo their stated hypotheses (e.g. non-trivial cycle assumptions).
