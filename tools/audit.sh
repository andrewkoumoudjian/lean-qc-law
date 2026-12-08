#!/bin/bash
# What the proofs rest on (adapted from lean-us-law, CC0). Fails if any Lean file uses sorry or native_decide, or
# declares an axiom; then prints, for one theorem of each layer, the axioms it depends on (expected: none, or only
# propext / Classical.choice / Quot.sound).
set -e
cd "$(dirname "$0")/.."
if grep -rnE '\bsorry\b|native_decide|^\s*axiom\s|implemented_by|@\[extern' --include=*.lean QcLaw QcLaw.lean BillLint BillLint.lean; then
  echo "FAIL: forbidden construct found"; exit 1
fi
echo "no sorry, native_decide, axiom, implemented_by or extern in $(find QcLaw BillLint -name '*.lean' | wc -l) files"
imports=""; prints=""
# one file of each layer: statute references, a statute index, regulation references, enabling authority; every fault
# file (including the lint's), every simplification proof, and the bill lint
for f in $( (ls QcLaw/Lois/*/R0.lean | head -1; ls QcLaw/Lois/*/Index.lean | head -1; ls QcLaw/Regl/*/R0.lean | head -1;
             ls QcLaw/Authority/*.lean | head -1; ls QcLaw/Faults/*.lean;
             ls QcLaw/Simplify/*.lean; ls BillLint/*.lean) 2>/dev/null); do
  ns=$(grep -m1 '^namespace ' "$f" | cut -d' ' -f2)
  th=$(grep -m1 -oE '^theorem [A-Za-z0-9_]+' "$f" | cut -d' ' -f2)
  m=$(echo "${f%.lean}" | tr / .)
  imports="$imports $m"
  [ -n "$th" ] && prints="$prints
#print axioms $ns.$th"
done
out=$(mktemp --suffix=.lean)
{ for m in $imports; do echo "import $m"; done; echo "$prints"; } > "$out"
sed 's/^/  /' "$out"
lake env lean "$out"
rm -f "$out"
