#!/usr/bin/env bash
set -euo pipefail

cd "$(dirname "$0")/.."

for req in CollatzLab.lean lakefile.toml lean-toolchain LICENSE CITATION.cff; do
  if [[ ! -f "$req" ]]; then
    echo "FAIL: missing required file $req" >&2
    exit 1
  fi
done

python3 - <<'PY'
import re
import sys
from pathlib import Path

root = Path(".")
files = sorted(root.joinpath("CollatzLab").rglob("*.lean")) + [root.joinpath("CollatzLab.lean")]
non_shard = [
    f for f in files
    if not any(p in f.as_posix() for p in ["KLCertK9/", "KLCertK10/", "KLCertK11/", "KLCertK12/", "Mod16/", "Conv1M/"])
]

def strip_lean_comments(src: str) -> str:
    out = []
    i = 0
    n = len(src)
    depth = 0
    in_str = False
    while i < n:
        ch = src[i]
        nxt = src[i + 1] if i + 1 < n else ""
        if depth > 0:
            if ch == "/" and nxt == "-":
                depth += 1
                i += 2
            elif ch == "-" and nxt == "/":
                depth -= 1
                i += 2
            else:
                if ch == "\n":
                    out.append("\n")
                i += 1
        elif in_str:
            out.append(ch)
            if ch == "\\" and i + 1 < n:
                out.append(nxt)
                i += 2
            elif ch == '"':
                in_str = False
                i += 1
            else:
                i += 1
        else:
            if ch == "/" and nxt == "-":
                depth = 1
                i += 2
            elif ch == "-" and nxt == "-":
                while i < n and src[i] != "\n":
                    i += 1
            elif ch == '"':
                in_str = True
                out.append(ch)
                i += 1
            else:
                out.append(ch)
                i += 1
    return "".join(out)

pat_inline = re.compile(r"\b(sorry|admit|native_decide|unsafe|implemented_by)\b")
pat_axiom = re.compile(r"(?m)^\s*(?:private\s+|protected\s+)?axiom\b")

violations = []
core_lines = 0
total_lines = 0
for f in files:
    raw = f.read_text(encoding="utf-8")
    nlines = len(raw.splitlines())
    total_lines += nlines
    if f in non_shard:
        core_lines += nlines
    clean = strip_lean_comments(raw)
    for m in pat_inline.finditer(clean):
        line = clean.count("\n", 0, m.start()) + 1
        violations.append(f"{f}:{line}: forbidden token '{m.group(1)}'")
    for m in pat_axiom.finditer(clean):
        line = clean.count("\n", 0, m.start()) + 1
        violations.append(f"{f}:{line}: forbidden top-level axiom declaration")

if violations:
    for v in violations:
        print("FAIL:", v, file=sys.stderr)
    sys.exit(1)

print(
    f"PASS: {len(files)} .lean files ({len(non_shard)} core, {core_lines} core lines, {total_lines} total lines) — "
    "zero sorry/admit/native_decide/unsafe/implemented_by/axiom"
)
PY
