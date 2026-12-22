#!/usr/bin/env python3
"""Scan 100 million source odds and verify Round 25 character laws exactly."""

import argparse
from fractions import Fraction
import json
from pathlib import Path
import subprocess
import tempfile
import time


MASKS = ("full", "shift4_root")
SAMPLE_TARGET = 100_000_000


def count_odd_residue(cutoff, mod, residue):
    first_odd = residue + mod if residue % 2 == 0 else residue
    return max(0, (cutoff - first_odd) // (2 * mod) + 1)


def full_transfer_character(k, p, a, cutoff):
    """Independent CRT count, represented in the Eisenstein basis (1, omega)."""
    parent_mod = 3 ** (k - 1)
    image_mod = 3 ** (k + 1)
    inverse = pow(2, -a, image_mod)
    counts = [
        count_odd_residue(cutoff, image_mod, (3 * (p + parent_mod * v) + 1) * inverse % image_mod)
        for v in range(3)
    ]
    return counts[0] - counts[2], counts[1] - counts[2]


def character_cross_term(first, second):
    x, y = first
    z, w = second
    return 2 * x * z + 2 * y * w - x * w - y * z


def squared_norm(character):
    x, y = character
    return x * x - x * y + y * y


def ratio(numerator, denominator):
    return str(Fraction(numerator, denominator)) if denominator else None


def polarization_row(k, cutoff, mask, rows):
    """The ratio of sums pools parents, weighted by their individual energies."""
    parents = sorted(rows)
    if parents != list(range(3 ** (k - 1))):
        raise ValueError(f"missing or unexpected parents at k={k}, cutoff={cutoff}, mask={mask}")
    result = dict(k=k, cutoff=cutoff, mask=mask)
    variants = ("same_predicate_transfer", "source_filtered")
    for index, variant in enumerate(variants):
        terms, energies = zip(*(rows[p][index] for p in parents))
        result[variant] = dict(
            cross_term=sum(terms), energy=sum(energies),
            pooled_ratio=ratio(sum(terms), sum(energies)),
            ratio_by_parent=[ratio(n, d) for n, d in zip(terms, energies)],
        )
    return result


def parse_output(output):
    groups = {}
    counts = {}
    failures = {}
    crt_checks = crt_failures = 0
    scan = None
    for line in output.splitlines():
        tag, *fields = line.split()
        if tag == "check":
            name, count, errors = fields
            counts[name], failures[name] = int(count), int(errors)
        elif tag == "scan":
            scan = list(map(int, fields))
        elif tag == "polarization":
            k, n, p, mask, tr_num, tr_den, src_num, src_den = map(int, fields)
            group = groups.setdefault((k, n, MASKS[mask]), {})
            if p in group:
                raise ValueError(f"duplicate polarization parent at k={k}, cutoff={n}, p={p}")
            group[p] = ((tr_num, tr_den), (src_num, src_den))
            if mask == 0:
                first, second = (
                    full_transfer_character(k, p, a, (3 * n + 1) // (2 ** a)) for a in (1, 2)
                )
                expected = (character_cross_term(first, second),
                            squared_norm(first) + squared_norm(second))
                crt_checks += 1
                crt_failures += expected != (tr_num, tr_den) or expected != (src_num, src_den)
        else:
            raise ValueError(f"unexpected output from odd scan: {line}")
    if scan is None or len(scan) != 10:
        raise ValueError("the odd scan did not report all counters")
    counts["python_full_polarization_crt"] = crt_checks
    failures["python_full_polarization_crt"] = crt_failures
    diagnostics = [polarization_row(*key, rows) for key, rows in sorted(groups.items())]
    return scan, counts, failures, diagnostics


def main():
    here = Path(__file__).resolve().parent
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("-o", type=Path, default=here / "round25_pp1l_results.json")
    args = parser.parse_args()
    with tempfile.TemporaryDirectory(prefix="round25-pp1l-") as directory:
        binary = Path(directory) / "odd"
        subprocess.run(["g++", "-O3", "-std=c++17", "-pthread",
                        here / "round25_pp1l_odd.cpp", "-o", binary], check=True)
        start = time.monotonic()
        output = subprocess.check_output([binary], text=True)
        scan_seconds = time.monotonic() - start
    scan, counts, failures, diagnostics = parse_output(output)
    (threads, samples, scanned, sparse, overflow, forward, inverse,
     point_failures, sparse_first, sparse_second) = scan
    violations = point_failures + sum(failures.values())
    cutoffs = sorted({row["cutoff"] for row in diagnostics})
    result = dict(
        verified=(threads == 24 and samples >= SAMPLE_TARGET and overflow == violations == 0),
        threads=threads, odd_samples=samples, odd_samples_including_image_cutoffs=scanned,
        max_source_cutoff=cutoffs[-1], max_image_cutoff=(3 * cutoffs[-1] + 1) // 2,
        sparse_odd_samples=sparse, sparse_source_samples_a1=sparse_first,
        sparse_source_samples_a2=sparse_second, overflow_count=overflow, violations=violations,
        forward_mask_checks=forward, inverse_affine_point_checks=inverse,
        affine_point_violations=point_failures, aggregate_checks=sum(counts.values()),
        check_counts=counts, check_violations=failures, levels=[2, 3, 4],
        source_cutoffs=cutoffs, scan_seconds=scan_seconds,
        total_seconds=time.monotonic() - start,
        signed_phase="s = floor(2^a * q / 3^k) mod 3, "
                     "q = syrParent3Pow(k,p,a). Checked against s = -2^a * d mod 3, "
                     "d = floor(syrPreimageRes3Pow(k,p,a) / 3^k).",
        sparse_predicate="Iterate the inverse of n = 4m + 1 on positive odds until impossible. "
                         "Select n when its root is 1 or 3 mod 2048.",
        sparse_scope="Affine recursions use source-filtered slices. An independent image scan "
                     "recovers those slices using the mask transported by each valuation-specific "
                     "Syracuse bijection. The signed law also holds for the original mask applied "
                     "directly at the image cutoff; that transfer may differ from source filtering "
                     "because affine mask invariance alone gives no Syracuse closure.",
        polarization_ratio="Exact rational 2 Re(S1 * conjugate(S2)) / (|C1|^2 + |C2|^2). "
                           "For source-filtered slices the denominator uses their transported "
                           "next-level characters. Null denotes zero denominator. Parent arrays "
                           "are indexed from zero.",
        sparse_source_polarization_scope="The two root classes have valuation 2 and 1 "
                                         "respectively, so both source-filtered slices are "
                                         "populated.",
        polarization=diagnostics,
    )
    args.o.write_text(json.dumps(result, indent=2) + "\n")
    print(json.dumps({key: value for key, value in result.items() if key != "polarization"},
                     indent=2))
    if not result["verified"]:
        raise SystemExit(1)


if __name__ == "__main__":
    main()
