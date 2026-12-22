"""3-step Syracuse congruence-tree sieve modulo 2^10 = 1024 and Numba verification.

Performs:
1. Exact 2-adic symbolic enumeration of all 512 odd residue classes modulo 1024
   over 3 consecutive Syracuse steps T(n) = (3n + 1) / 2^{v_2(3n + 1)},
   tracking exact vs. lower-bounded 2-adic valuations (a_0, a_1, a_2), their
   sum S = a_0 + a_1 + a_2, and the affine bound T^(3)(n) <= (27n + C) / 2^S.
2. Minimal covering compression of the 352 contracting classes mod 1024 into
   congruence branches modulo 8, 16, and 32, plus listing the 5 non-contracting
   branches modulo 32 (160 classes).
3. High-performance Numba (@numba.njit) empirical verification over the first
   10^7 positive odd integers (n = 1, 3, ..., 19_999_999), safely in int64
   (max intermediate 3x + 1 over 3 steps < 1.35e8 << 2^63 - 1).
"""

import time
import numba
import numpy as np


MOD_POW = 10
MODULUS = 1 << MOD_POW  # 1024
NUM_SAMPLES = 10_000_000


def ctz_py(x: int) -> int:
    """Return 2-adic valuation v_2(x) for a positive Python int x."""
    return (x & -x).bit_length() - 1


def analyze_class(rem: int, mod_pow: int) -> dict:
    """Analyze 3 Syracuse steps on the odd congruence class n == rem (mod 2^mod_pow).

    Tracks the 2-adic residue u mod 2^p and remaining precision p = mod_pow - V_i.
    While v_2(3u + 1) < p, the valuation v_i is exact across the entire class;
    once v_2(3u + 1) >= p, precision is exhausted so v_i >= max(p, 1) and all
    subsequent steps have only the parity lower bound v_j >= 1.

    Since T(x) <= (3x + 1) / 2^{a_i} is monotone in x whenever v_i >= a_i,
    T^(3)(n) <= (27n + C_bound) / 2^S holds unconditionally for all n in the
    class, where S = a_0 + a_1 + a_2 and C_bound = 9 + 3*2^{a_0} + 2^{a_0+a_1}.
    When all 3 steps are exact, equality holds identically on the class.
    """
    modulus = 1 << mod_pow
    u = rem
    p = mod_pow
    a = []
    exact = []
    exhausted = False

    for _ in range(3):
        if exhausted:
            a.append(1)
            exact.append(False)
            continue
        m = 3 * u + 1
        z = ctz_py(m)
        if z < p:
            a.append(z)
            exact.append(True)
            u = m >> z
            p -= z
        else:
            a.append(p if p >= 1 else 1)
            exact.append(False)
            exhausted = True

    s_sum = a[0] + a[1] + a[2]
    c_bound = 9 + 3 * (1 << a[0]) + (1 << (a[0] + a[1]))
    all_exact = all(exact)

    # Sufficient (and, when all_exact, necessary) condition for T^(3)(n) < n:
    # (2^S - 27) * n_min > C_bound with S >= 5.
    n_min_all = rem
    n_min_gt1 = rem + modulus if rem == 1 else rem

    contracts_all = s_sum >= 5 and ((1 << s_sum) - 27) * n_min_all > c_bound
    contracts_gt1 = s_sum >= 5 and ((1 << s_sum) - 27) * n_min_gt1 > c_bound

    # When all 3 valuations are exact and S <= 4, (27n + C_bound)/2^S > n for all n >= 1.
    non_contracting_all = all_exact and s_sum <= 4

    return {
        "rem": rem,
        "mod": modulus,
        "mod_pow": mod_pow,
        "a": tuple(a),
        "exact": tuple(exact),
        "all_exact": all_exact,
        "S": s_sum,
        "C_bound": c_bound,
        "contracts_all": contracts_all,
        "contracts_gt1": contracts_gt1,
        "non_contracting_all": non_contracting_all,
    }


def run_sieve_mod1024() -> tuple[list[dict], list[dict], list[dict]]:
    """Enumerate all 512 odd classes mod 1024 and compress into minimal branches."""
    records = [analyze_class(r, MOD_POW) for r in range(1, MODULUS, 2)]

    # Verify the classification is completely sharp (no undecided classes).
    undecided = [
        rec for rec in records if not (rec["contracts_gt1"] or rec["non_contracting_all"])
    ]
    if undecided:
        raise RuntimeError(f"Found {len(undecided)} undecided classes mod {MODULUS}")

    contracting_set = {rec["rem"] for rec in records if rec["contracts_gt1"]}
    covered = set()
    covering_branches = []

    for mp in (3, 4, 5):  # mod 8, 16, 32
        mod = 1 << mp
        for rem in range(1, mod, 2):
            elems = list(range(rem, MODULUS, mod))
            if all(e in contracting_set for e in elems) and not all(
                e in covered for e in elems
            ):
                branch = analyze_class(rem, mp)
                branch["covered_count"] = len(elems)
                branch["density"] = len(elems) / 512.0
                covering_branches.append(branch)
                covered.update(elems)

    if covered != contracting_set:
        raise RuntimeError(
            f"Covering mismatch: covered={len(covered)}, expected={len(contracting_set)}"
        )

    non_contracting_set = {rec["rem"] for rec in records if rec["non_contracting_all"]}
    non_contracting_branches = []
    for rem in range(1, 32, 2):
        elems = list(range(rem, MODULUS, 32))
        if all(e in non_contracting_set for e in elems):
            branch = analyze_class(rem, 5)
            branch["covered_count"] = len(elems)
            branch["density"] = len(elems) / 512.0
            non_contracting_branches.append(branch)

    return records, covering_branches, non_contracting_branches


@numba.njit
def ctz_i64(x: int) -> int:
    """Count trailing zero bits of a positive int64."""
    c = 0
    while (x & 1) == 0:
        x >>= 1
        c += 1
    return c


@numba.njit
def syracuse(n: int) -> int:
    """Single Syracuse step T(n) = (3n + 1) / 2^{v_2(3n + 1)}."""
    m = 3 * n + 1
    return m >> ctz_i64(m)


@numba.njit
def syracuse3(n: int) -> int:
    """Three consecutive Syracuse steps T^(3)(n)."""
    x = syracuse(n)
    x = syracuse(x)
    x = syracuse(x)
    return x


@numba.njit
def verify_sweep(num_samples: int, is_contracting_lut: np.ndarray):
    """Verify T^(3)(n) < n across the first num_samples positive odd integers.

    All arithmetic stays safely in int64: for n < 2e7, max intermediate 3x + 1
    across 3 Syracuse steps is < 1.35e8 << 2^63 - 1.
    """
    total_contracted = 0

    contracting_gt1_counterexamples = 0
    contracting_all_exceptions = 0
    first_exception_n = -1
    first_exception_t3 = -1
    non_contracting_hits = 0

    # Primary Lean target branches:
    # 1. n % 8 == 5 (all n >= 1)
    # 2. n % 16 == 1 (all n > 1)
    # 3. n % 16 == 3 (all n >= 1)
    b8_5_count = 0
    b8_5_ce = 0
    b16_1_gt1_count = 0
    b16_1_gt1_ce = 0
    b16_3_count = 0
    b16_3_ce = 0

    # Remaining mod-32 covering branches (11, 23, 25 mod 32, all n >= 1)
    b32_11_count = 0
    b32_11_ce = 0
    b32_23_count = 0
    b32_23_ce = 0
    b32_25_count = 0
    b32_25_ce = 0

    for idx in range(num_samples):
        n = 2 * idx + 1
        t3 = syracuse3(n)
        contracted = t3 < n

        if contracted:
            total_contracted += 1

        if is_contracting_lut[n & 1023] != 0:
            if not contracted:
                contracting_all_exceptions += 1
                if first_exception_n == -1:
                    first_exception_n = n
                    first_exception_t3 = t3
                if n > 1:
                    contracting_gt1_counterexamples += 1
        else:
            if contracted:
                non_contracting_hits += 1

        # Explicit per-branch checks
        m8 = n & 7
        if m8 == 5:
            b8_5_count += 1
            if not contracted:
                b8_5_ce += 1
        else:
            m16 = n & 15
            if m16 == 1:
                if n > 1:
                    b16_1_gt1_count += 1
                    if not contracted:
                        b16_1_gt1_ce += 1
            elif m16 == 3:
                b16_3_count += 1
                if not contracted:
                    b16_3_ce += 1
            else:
                m32 = n & 31
                if m32 == 11:
                    b32_11_count += 1
                    if not contracted:
                        b32_11_ce += 1
                elif m32 == 23:
                    b32_23_count += 1
                    if not contracted:
                        b32_23_ce += 1
                elif m32 == 25:
                    b32_25_count += 1
                    if not contracted:
                        b32_25_ce += 1

    return (
        total_contracted,
        contracting_gt1_counterexamples,
        contracting_all_exceptions,
        first_exception_n,
        first_exception_t3,
        non_contracting_hits,
        b8_5_count,
        b8_5_ce,
        b16_1_gt1_count,
        b16_1_gt1_ce,
        b16_3_count,
        b16_3_ce,
        b32_11_count,
        b32_11_ce,
        b32_23_count,
        b32_23_ce,
        b32_25_count,
        b32_25_ce,
    )


def format_val_tuple(a: tuple[int, ...], exact: tuple[bool, ...]) -> str:
    """Format (a_0, a_1, a_2) marking lower bounds (precision exhausted) with '+'."""
    parts = [f"{val}{'' if ex else '+'}" for val, ex in zip(a, exact)]
    return f"({', '.join(parts)})"


def main() -> None:
    records, covering_branches, non_contracting_branches = run_sieve_mod1024()

    total_odd = len(records)
    n_gt1_contracting = sum(1 for r in records if r["contracts_gt1"])
    n_all_contracting = sum(1 for r in records if r["contracts_all"])
    n_non_contracting = sum(1 for r in records if r["non_contracting_all"])
    diff_records = [r for r in records if r["contracts_gt1"] != r["contracts_all"]]

    print("=" * 78)
    print("3-Step Syracuse Congruence-Tree Sieve Modulo 2^10 = 1024")
    print("=" * 78)
    print(f"Total odd residue classes mod 1024:         {total_odd}")
    print(
        f"Contracting classes for all n > 1:          {n_gt1_contracting} / {total_odd} "
        f"({n_gt1_contracting / total_odd:.6f} = 11/16)"
    )
    print(
        f"Contracting classes for all n >= 1:         {n_all_contracting} / {total_odd} "
        f"({n_all_contracting / total_odd:.6f})"
    )
    print(f"Non-contracting classes for all n >= 1:     {n_non_contracting} / {total_odd}")
    for d in diff_records:
        print(
            f"  Distinguished class (n > 1 vs n >= 1):    r = {d['rem']} mod {MODULUS}, "
            f"(v0,v1,v2) = {d['a']} (all exact={d['all_exact']}), S = {d['S']}, "
            f"C = {d['C_bound']} -> fixed point n = 1 (T^(3)(1) = 1)"
        )

    print("\nMinimal Covering Contracting Congruence Branches (mod 8, 16, 32):")
    print(
        f"{'Branch':<14} {'(a0, a1, a2)':<16} {'S_min':<6} "
        f"{'Mod-1024':<10} {'Density':<10} {'Domain'}"
    )
    print("-" * 78)
    total_cov = 0
    for b in covering_branches:
        total_cov += b["covered_count"]
        domain = "all odd n > 1" if (b["rem"] == 1 and b["mod"] == 16) else "all odd n >= 1"
        print(
            f"{str(b['rem']) + ' mod ' + str(b['mod']):<14} "
            f"{format_val_tuple(b['a'], b['exact']):<16} "
            f"{'>=' + str(b['S']):<6} "
            f"{b['covered_count']:<10} "
            f"{b['density']:<10.4%} "
            f"{domain}"
        )
    print("-" * 78)
    print(
        f"{'TOTAL':<14} {'':<16} {'':<6} {total_cov:<10} {total_cov / 512:<10.4%}"
    )

    print("\nRemaining Non-Contracting Congruence Branches (mod 32):")
    print(
        f"{'Branch':<14} {'(v0, v1, v2)':<16} {'S':<6} "
        f"{'Mod-1024':<10} {'Density'}"
    )
    print("-" * 78)
    total_nc = 0
    for b in non_contracting_branches:
        total_nc += b["covered_count"]
        print(
            f"{str(b['rem']) + ' mod ' + str(b['mod']):<14} "
            f"{format_val_tuple(b['a'], b['exact']):<16} "
            f"{b['S']:<6} "
            f"{b['covered_count']:<10} "
            f"{b['density']:.4%}"
        )
    print("-" * 78)
    print(f"{'TOTAL':<14} {'':<16} {'':<6} {total_nc:<10} {total_nc / 512:.4%}")

    # Build lookup table for Numba sweep from the mod-1024 sieve results.
    is_contracting_lut = np.zeros(MODULUS, dtype=np.uint8)
    for r in records:
        if r["contracts_gt1"]:
            is_contracting_lut[r["rem"]] = 1

    # Warm up JIT compilation before timing.
    _ = verify_sweep(1000, is_contracting_lut)

    t0 = time.perf_counter()
    res = verify_sweep(NUM_SAMPLES, is_contracting_lut)
    elapsed = time.perf_counter() - t0

    (
        total_contracted,
        contracting_gt1_ce,
        contracting_all_exc,
        first_exc_n,
        first_exc_t3,
        non_contracting_hits,
        b8_5_count,
        b8_5_ce,
        b16_1_gt1_count,
        b16_1_gt1_ce,
        b16_3_count,
        b16_3_ce,
        b32_11_count,
        b32_11_ce,
        b32_23_count,
        b32_23_ce,
        b32_25_count,
        b32_25_ce,
    ) = res

    empirical_frac = total_contracted / NUM_SAMPLES
    theoretical_frac = 11.0 / 16.0

    print("\n" + "=" * 78)
    print(
        f"Numba JIT Empirical Verification: First {NUM_SAMPLES:,} Positive Odd Integers "
        f"(1 .. {2 * NUM_SAMPLES - 1:,})"
    )
    print("=" * 78)
    print(f"Elapsed sweep time (post-JIT warmup):                   {elapsed:.6f} s")
    print(
        f"Counterexamples in 352 contracting classes (n > 1):     "
        f"{contracting_gt1_ce}"
    )
    print(
        f"Exceptions in 352 contracting classes (all n >= 1):     "
        f"{contracting_all_exc} (unique exception: n = {first_exc_n}, T^(3)({first_exc_n}) = {first_exc_t3})"
    )
    print(
        f"Contracting instances in 160 non-contracting classes:   "
        f"{non_contracting_hits}"
    )

    print("\nPrimary Lean Target Branch Counterexamples:")
    print(
        f"  1. n % 8 == 5  (all n >= 1):  {b8_5_ce} counterexamples "
        f"across {b8_5_count:,} samples"
    )
    print(
        f"  2. n % 16 == 1 (all n > 1):   {b16_1_gt1_ce} counterexamples "
        f"across {b16_1_gt1_count:,} samples"
    )
    print(
        f"  3. n % 16 == 3 (all n >= 1):  {b16_3_ce} counterexamples "
        f"across {b16_3_count:,} samples"
    )

    print("\nSecondary Mod-32 Covering Branch Counterexamples (all n >= 1):")
    print(
        f"  4. n % 32 == 11:              {b32_11_ce} counterexamples "
        f"across {b32_11_count:,} samples"
    )
    print(
        f"  5. n % 32 == 23:              {b32_23_ce} counterexamples "
        f"across {b32_23_count:,} samples"
    )
    print(
        f"  6. n % 32 == 25:              {b32_25_ce} counterexamples "
        f"across {b32_25_count:,} samples"
    )

    print("\nEmpirical vs. Theoretical Contraction Fraction:")
    print(f"  Contracted odd integers:  {total_contracted:,} / {NUM_SAMPLES:,}")
    print(f"  Empirical fraction:       {empirical_frac:.10f}")
    print(f"  Theoretical density 11/16:{theoretical_frac:.10f}")
    print(f"  Absolute difference:      {abs(empirical_frac - theoretical_frac):.10f}")

    assert n_gt1_contracting == 352
    assert n_all_contracting == 351
    assert n_non_contracting == 160
    assert contracting_gt1_ce == 0
    assert contracting_all_exc == 1 and first_exc_n == 1 and first_exc_t3 == 1
    assert non_contracting_hits == 0
    assert b8_5_ce == 0 and b16_1_gt1_ce == 0 and b16_3_ce == 0
    assert b32_11_ce == 0 and b32_23_ce == 0 and b32_25_ce == 0


if __name__ == "__main__":
    main()
