import json
import math
import subprocess
import numpy as np


def crosscheck_python_500k():
    X = 500_000
    roots = [1, 5, 7, 11, 101]
    root_set = set(roots)
    cpp_json = "scripts/round15_crosscheck_500k.json"
    subprocess.run(
        [
            "scripts/bin/round15_lift_balance",
            "--max-n",
            str(X),
            "--checkpoints",
            str(X),
            "--out",
            cpp_json,
        ],
        check=True,
    )
    with open(cpp_json, "r", encoding="utf-8") as f:
        cpp_data = json.load(f)

    py_counts = {a: [0] * 27 for a in roots}
    for n in range(1, X + 1):
        r27 = n % 27
        x = n
        seen = set()
        while True:
            if x in root_set and x not in seen:
                seen.add(x)
                py_counts[x][r27] += 1
            if x == 1:
                break
            x = (x >> 1) if (x & 1 == 0) else ((3 * x + 1) >> 1)

    mismatches = 0
    for a in roots:
        c_cpp = cpp_data["roots"][str(a)]["by_checkpoint"][str(X)]["counts_mod27"]
        for r in range(27):
            if int(c_cpp[r]) != py_counts[a][r]:
                print(f"MISMATCH a={a} r={r}: cpp={c_cpp[r]} py={py_counts[a][r]}")
                mismatches += 1
    assert mismatches == 0, f"Crosscheck had {mismatches} mismatches!"
    return mismatches


def analyze_lift_balance():
    mismatches = crosscheck_python_500k()

    with open("scripts/round15_lift_balance_results.json", "r", encoding="utf-8") as f:
        data = json.load(f)
    with open("scripts/round14_h2_spectral_results.json", "r", encoding="utf-8") as f:
        r14 = json.load(f)

    slope_k2 = r14["H14_B_lifting_phase_transition"]["k2"]["slope_at_0_02"]
    slope_k3 = r14["H14_B_lifting_phase_transition"]["k3"]["slope_at_0_02"]

    checkpoints = data["checkpoints"]
    lx = np.log(np.array(checkpoints, dtype=np.float64))
    var_lx = float(np.sum((lx - np.mean(lx)) ** 2))

    summary_roots = {}
    eta_k2_final = []
    eta_k3_final = []
    slopes_k2 = []
    slopes_k3 = []

    for a_str, rdata in data["roots"].items():
        by_cp = rdata["by_checkpoint"]
        e2s = [by_cp[str(c)]["k2"]["eta_emp"] for c in checkpoints]
        e3s = [by_cp[str(c)]["k3"]["eta_emp"] for c in checkpoints]
        s2 = float(np.sum((lx - np.mean(lx)) * (np.log(np.maximum(e2s, 1e-12)) - np.mean(np.log(np.maximum(e2s, 1e-12))))) / var_lx)
        s3 = float(np.sum((lx - np.mean(lx)) * (np.log(np.maximum(e3s, 1e-12)) - np.mean(np.log(np.maximum(e3s, 1e-12))))) / var_lx)
        e2_fin = e2s[-1]
        e3_fin = e3s[-1]
        eta_k2_final.append(e2_fin)
        eta_k3_final.append(e3_fin)
        slopes_k2.append(s2)
        slopes_k3.append(s3)
        summary_roots[a_str] = {
            "ca_final": by_cp[str(checkpoints[-1])]["ca"],
            "kl12_ratio_final": by_cp[str(checkpoints[-1])]["kl12_ratio"],
            "k2_eta_25M_to_200M": e2s,
            "k3_eta_25M_to_200M": e3s,
            "k2_decay_log_slope": s2,
            "k3_decay_log_slope": s3,
            "est_alpha_eff_k2": 1.0 - slope_k2 * e2_fin,
            "est_alpha_eff_k3": 1.0 - slope_k3 * e3_fin,
        }

    out = {
        "crosscheck_500k_mismatches": mismatches,
        "samples": data["samples"],
        "kl12_failures": data["kl12_failures"],
        "min_kl12_margin": data["min_kl12_margin"],
        "kl_preimg_errors_75k": data["kl_preimg_errors_75k"],
        "k2_eta_final_min_median_max": [
            float(np.min(eta_k2_final)),
            float(np.median(eta_k2_final)),
            float(np.max(eta_k2_final)),
        ],
        "k3_eta_final_min_median_max": [
            float(np.min(eta_k3_final)),
            float(np.median(eta_k3_final)),
            float(np.max(eta_k3_final)),
        ],
        "k2_decay_slope_median": float(np.median(slopes_k2)),
        "k3_decay_slope_median": float(np.median(slopes_k3)),
        "roots": summary_roots,
    }
    with open("scripts/round15_lift_analysis.json", "w", encoding="utf-8") as f:
        json.dump(out, f, indent=2)

    print(
        f"Crosscheck 500k mismatches={mismatches} | min_kl12_margin={data['min_kl12_margin']:.2f}x | "
        f"k2 eta_emp(2e8) median={np.median(eta_k2_final):.6f} max={np.max(eta_k2_final):.6f} (decay slope={np.median(slopes_k2):.3f}) | "
        f"k3 eta_emp(2e8) median={np.median(eta_k3_final):.6f} max={np.max(eta_k3_final):.6f} (decay slope={np.median(slopes_k3):.3f})"
    )


if __name__ == "__main__":
    analyze_lift_balance()
