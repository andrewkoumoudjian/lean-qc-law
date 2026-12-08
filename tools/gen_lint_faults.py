"""The faults the lint found and both readings confirmed, as Lean (`QcLaw/Faults/Lint*.lean`).

    python3 tools/gen_lint_faults.py <build> <repo>

Each fault carries its evidence. A duplicate label or parentheses that do not balance are proved from the official
structure or words (`Evidence.duplicate`, `Evidence.parens`). Every other fault is a reading confirmed by a second
reading (`Evidence.reading`, which quotes the words and says why); the kernel records it and checks only its place.
"""
import collections
import json
import re
import sys
from pathlib import Path

B, L = Path(sys.argv[1]), Path(sys.argv[2])
li = json.load(open(B / "lean_index.json", encoding="utf-8"))
index = li["index"]
faults = [json.loads(l) for l in open(L / "data/lint_faults.jsonl", encoding="utf-8")]
KINDS = {"danglingRef", "refToInactive", "wrongReference", "authorityMissing", "authorityInactive",
         "duplicateDesignation", "designationGap", "wrongWord", "missingWord", "extraWord", "punctuation", "figureSlip",
         "contradiction", "gap", "impossibleRule", "circular", "conflictingDefinition", "invertedRule", "expired",
         "staleName", "heldInvalid", "dormant", "overrideLapsed", "versionMissing", "refMismatch", "figureMismatch",
         "meaningMismatch"}


def lit(s):
    s = re.sub(r"\s+", " ", str(s or "")).strip()
    return '"' + s.replace("\\", "\\\\").replace('"', '\\"') + '"'


def chars(s):
    s = str(s or "")
    return "chars! " + '"' + s.replace("\\", "\\\\").replace('"', '\\"') + '"'


groups = collections.defaultdict(list)
skipped = []
for f in faults:
    if f["doc"] not in index or f["article"] not in index[f["doc"]]:
        skipped.append(f)
        continue
    m, name, paths = index[f["doc"]][f["article"]]
    path = f["path"] if f["path"] in paths else ""
    site = f"⟨{name}, \"\", none⟩" if not path else f"⟨{name}, {lit(path)}, some {paths.index(path)}⟩"
    k = f["kind"] if f["kind"] in KINDS else "meaningMismatch"
    p = f.get("proof") or {}
    # the French words; for a subdivision only the English version has, the English (`Fault.words`)
    words = (f["words"] or "").strip() or (f.get("words_en") or "").strip() or f["detail"]
    if p.get("evidence") == "duplicate" and path:
        ev = f"(.duplicate {name} {lit(p['path'])})"
    elif p.get("evidence") == "parens" and k == "punctuation":
        ev = f"(.parens ({chars(words)}))"
    else:
        ev = f"(.reading {lit(words[:600])} {lit(f['why'][:600])})"
    fam = "Lint" + k[0].upper() + k[1:]
    groups[fam].append((m, f"noncomputable def f_{f['id']} : Fault := {{ id := {lit(f['id'])}, kind := .{k}, "
                           f"site := {site}, words := {lit(words) if 'parens' not in ev else lit(words)}, "
                           f"evidence := {ev}, note := {lit((f.get('strength') or '') + ': ' + (f.get('fix') or ''))} }}",
                        f"f_{f['id']}", "parens" in ev))

mods = []
for fam, xs in sorted(groups.items()):
    imps = sorted({m for m, _, _, _ in xs})
    body = "\n".join(d for _, d, _, _ in xs)
    names = ", ".join(n for _, _, n, _ in xs)
    src = "\n".join(["import QcLaw.Kernel.Fault", "import QcLaw.Kernel.Chars"] + [f"import {m}" for m in imps] +
                    ["", "set_option maxRecDepth 100000", "", f"namespace QcLaw.Faults.{fam}", "open QcLaw", "", body, "",
                     f"noncomputable def faults : List Fault := [{names}]", "",
                     "theorem all_ok : faults.all Fault.ok = true := by\n  decide +kernel", "",
                     f"end QcLaw.Faults.{fam}", ""])
    (L / f"QcLaw/Faults/{fam}.lean").write_text(src, encoding="utf-8")
    mods.append(f"QcLaw.Faults.{fam}")
(L / "QcLaw/FaultsLint.lean").write_text("".join(f"import {m}\n" for m in mods) or "import QcLaw.Kernel.Fault\n",
                                         encoding="utf-8")
print(len(faults) - len(skipped), "faults in", len(mods), "modules;", len(skipped), "skipped (place not in the index)")
