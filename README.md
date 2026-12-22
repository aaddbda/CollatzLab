# CollatzLab

Modular Lean 4 formalization of classical Collatz bounds, Krasikov–Lagarias inverse-counting certificates, cycle obstructions, and Terras–Korec–Tao 3-adic density infrastructure.

- **Toolchain:** Lean `v4.36.0` with pinned Mathlib `v4.36.0`
- **Scale:** **299** `.lean` files (**66** core modules + **233** sharded certificate files), **48,736** core lines (**645,019** total), **2,527** theorems & lemmas (**1,284** core)
- **Verification:** `lake build` completes with **6,332 jobs**, **0 errors**, **0 warnings**; **0 `sorry`**, **0 `native_decide`**, **0 custom axioms** (see [docs/AXIOM_AUDIT.md](docs/AXIOM_AUDIT.md))

> **Scope & verification honesty.** This library does **not** resolve the Collatz conjecture. It strictly separates **unconditional Lean 4 theorems**, **conditional reductions** (explicitly parameterized by open hypotheses such as `HasFirstPassageStabilization` or `BakerLog23Bound`), and **CPU/GPU integer certificates** under `scripts/` (for example, Krasikov–Lagarias `k = 20`, `α = 0.9145` is verified in `__int128` via `scripts/`, while kernel-checked Lean certification currently stands at `k = 12`, `α = 0.85`).

## Research tracks

| Track | Key modules | Representative declarations | Status |
|---|---|---|---|
| **1. Finite stopping-time certificates & No-Go** | [Basic](CollatzLab/Basic.lean), [Descent](CollatzLab/Descent.lean), [TreeCert](CollatzLab/TreeCert.lean), [CertMod16](CollatzLab/CertMod16.lean), [Convergence](CollatzLab/Convergence.lean), [ProofArchitecture](CollatzLab/ProofArchitecture.lean) | `prunedCertifiedCount_mod16_step14` (`30654/32768` odd classes, `93.55%` odd / `96.77%` natural), `reachesOne_of_all_hasDescent`, `no_uniform_bounded_descent` (`-1 mod 2^k` No-Go) | Unconditional Lean 4 |
| **2. Krasikov–Lagarias inverse counting & dichotomy** | [KrasikovLagarias](CollatzLab/KrasikovLagarias.lean), [KLAsymptotic](CollatzLab/KLAsymptotic.lean), [KLReflect](CollatzLab/KLReflect.lean), [KLCertK11](CollatzLab/KLCertK11.lean), [KLCertK12](CollatzLab/KLCertK12.lean), [ExceptionDichotomy](CollatzLab/ExceptionDichotomy.lean) | `kl11_pi1_gt_084` (`53/63`), `kl12_pi1_ge_085` (`17/20 = 0.85`, 354,294 rows / 81 shards), `collatz_exception_set_dichotomy_085` | Unconditional Lean 4 (`k = 12`, `0.85`); `scripts/` adds `__int128`-checked `k = 20` (`0.9145`) |
| **3. Cycle obstructions & conditional reductions** | [SteinerCycle](CollatzLab/SteinerCycle.lean), [EliahouCycle](CollatzLab/EliahouCycle.lean), [SimonsDeWeger](CollatzLab/SimonsDeWeger.lean), [CycleBounds1M](CollatzLab/CycleBounds1M.lean), [CycleObstructions](CollatzLab/CycleObstructions.lean), [BakerCycleElim](CollatzLab/BakerCycleElim.lean), [LogPincer](CollatzLab/LogPincer.lean), `LiftBalance*` | `collatzReachesOne_lt_1179648`, `eliahou_nontrivial_cycle_ge_3631` (`3631` odd / `5755` compressed steps), `steiner_nontrivial_1circuit_ge_190537` | Unconditional cycle bounds & convergence below `1,179,648`; Baker / pincer / lift-balance reductions are conditional |
| **4. Terras, Korec & Tao 3-adic density infrastructure** | [TerrasDensity](CollatzLab/TerrasDensity.lean), [KorecDensity](CollatzLab/KorecDensity.lean), [TaoSyracuse](CollatzLab/TaoSyracuse.lean), [TaoPlancherel](CollatzLab/TaoPlancherel.lean), [TaoEquidistribution](CollatzLab/TaoEquidistribution.lean), [TaoPointwiseDecay](CollatzLab/TaoPointwiseDecay.lean), [TaoQuantitativeWeyl](CollatzLab/TaoQuantitativeWeyl.lean), [TaoFirstPassage](CollatzLab/TaoFirstPassage.lean), [TaoFineScaleMixing](CollatzLab/TaoFineScaleMixing.lean) | `terras_natural_density_one`, `korec_natural_density_one`, `taoCharFn_primitive_tendsto_zero_uniform`, `syracuseIter_interval_discrepancy`, `firstPass_none_prob_poly_decay`, `pushforwardSyr_core_sandwich`, `tao_almost_all_below_unbounded_of_first_passage_stabilization` | Terras, Korec, Weyl, Fourier decay, escape bound & core sandwich are unconditional; final `tao_almost_all_below_unbounded_of_first_passage_stabilization` takes `HasFirstPassageStabilization` |

Additional notes and round summaries are archived in [docs/](docs/), including [PROOF_PROGRAM.md](docs/PROOF_PROGRAM.md), [ROUNDS_16_19_SUMMARY.md](docs/ROUNDS_16_19_SUMMARY.md), [ROUND_24_REPORT.md](docs/ROUND_24_REPORT.md), [ROUND_26_REPORT.md](docs/ROUND_26_REPORT.md), and [AXIOM_AUDIT.md](docs/AXIOM_AUDIT.md).

## Build and verify

```bash
# Optional: fetch prebuilt Mathlib oleans
lake exe cache get

# Build all 299 Lean 4 modules (6,332 jobs)
lake build

# Verify metadata and zero sorry / admit / native_decide / unsafe / axiom
bash scripts/verify_hygiene.sh
```

To reproduce the `#print axioms` audit on the 16 flagship declarations listed in [docs/AXIOM_AUDIT.md](docs/AXIOM_AUDIT.md), pass them to `lake env lean --stdin` after `lake build`.

## Repository layout

- `CollatzLab.lean` — root library export importing all modules
- `CollatzLab/` — 66 core modules and 233 sharded certificate modules (`Mod16/`, `Conv1M/`, `KLCertK9–K12/`)
- `scripts/` — supporting C++17 / Python / ROCm HIP numerical search, LP, and exact integer verification scripts (rounds 0–33)
- `docs/` — proof architecture notes, axiom audit, and literature map

## Related repositories

- [collatz-support-841](https://github.com/aaddbda/collatz-support-841) — Unconditional Lean 4 + Nanoda proof of a uniform `0.841` lower bound on distinct normalized Collatz residues with common length and exponent sum
- [collatz-explicit-density-e146](https://github.com/aaddbda/collatz-explicit-density-e146) — Explicit Collatz predecessor bounds and inverse paths (`E146`, `E135`, `R130`, `Direction2`)
- [collatz-fourier-certificates](https://github.com/aaddbda/collatz-fourier-certificates) — Reproducible finite Fourier benchmarks (`Global18–58`, `ShortSpectra`) and standalone `Init`-only Lean 4 moment modules (`FiniteMoments`)

## License and citation

Licensed under the [Apache License 2.0](LICENSE). If you use this library in your research, please cite it using [CITATION.cff](CITATION.cff).
