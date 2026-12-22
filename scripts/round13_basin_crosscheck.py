import json
import subprocess


def run_crosscheck() -> None:
    X = 1_000_000
    A_CHECK = 100
    cpp_json = "scripts/round13_basin_crosscheck_cpp.json"

    subprocess.run(
        [
            "scripts/bin/round13_basin_density",
            "--max-n",
            str(X),
            "--checkpoints",
            str(X),
            "--out",
            cpp_json,
            "--dump-a-le",
            str(A_CHECK),
        ],
        check=True,
    )

    with open(cpp_json, "r", encoding="utf-8") as f:
        cpp_data = json.load(f)

    py_counts = [0] * (A_CHECK + 1)
    for n in range(1, X + 1):
        x = n
        seen = set()
        while True:
            if x <= A_CHECK and x not in seen:
                seen.add(x)
                py_counts[x] += 1
            if x == 1:
                break
            if x & 1 == 0:
                x >>= 1
            else:
                x = (3 * x + 1) >> 1

    cpp_counts = cpp_data["checkpoint_samples"][str(X)]["exact_counts_le"]
    mismatches = 0
    for a in range(1, A_CHECK + 1):
        c_cpp = int(cpp_counts[str(a)])
        c_py = py_counts[a]
        if c_cpp != c_py:
            print(f"MISMATCH a={a}: cpp={c_cpp}, py={c_py}")
            mismatches += 1

    print(
        json.dumps(
            {
                "X": X,
                "A_check": A_CHECK,
                "mismatches": mismatches,
                "sample_a1": py_counts[1],
                "sample_a5": py_counts[5],
                "sample_a27": py_counts[27],
            },
            indent=2,
        )
    )
    assert mismatches == 0, f"Found {mismatches} mismatches!"


if __name__ == "__main__":
    run_crosscheck()
