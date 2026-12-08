"""Merge the triage judgments into build/triage.jsonl, checking each against its input.

    python3 triage_merge.py <build dir>

For each round (build/triage/<round>/) and each in/batch_NNN.jsonl of it, the judgments in out/batch_NNN.jsonl must have one line per
candidate with the same cid, and a verdict fault | misread | intended. A batch that does not check is reported and left
out; its candidates stay untriaged.
"""
import json, sys
from collections import Counter
from pathlib import Path

B = Path(sys.argv[1])
ok, counts, bad = [], Counter(), []
for fin in sorted((B / "triage").glob("*/in/batch_*.jsonl")):
    fout = fin.parent.parent / "out" / fin.name
    if not fout.exists():
        bad.append((f"{fin.parent.parent.name}/{fin.name}", "no judgments"))
        continue
    ins = [json.loads(l)["cid"] for l in open(fin, encoding="utf-8") if l.strip()]
    try:
        outs = [json.loads(l) for l in open(fout, encoding="utf-8") if l.strip()]
    except json.JSONDecodeError as e:
        bad.append((fin.name, f"bad JSON: {e}"))
        continue
    have = {o.get("cid"): o for o in outs}
    missing = [c for c in ins if c not in have]
    wrong = [o for o in outs if o.get("v") not in ("fault", "misread", "intended")]
    if missing or wrong:
        bad.append((fin.name, f"{len(missing)} missing, {len(wrong)} with no valid verdict"))
    for c in dict.fromkeys(ins):      # a cid listed twice is judged once
        o = have.get(c)
        if o and o.get("v") in ("fault", "misread", "intended"):
            ok.append({"cid": c, "v": o["v"], "t": o.get("t", ""), "why": o.get("why", ""), "by": "reading"})
            counts[o["v"]] += 1
# judgments made by hand, for candidates that came after the batches (same fields; "by" says who judged)
man = B / "triage/manual.jsonl"
if man.exists():
    done = {o["cid"] for o in ok}
    for l in open(man, encoding="utf-8"):
        o = json.loads(l) if l.strip() else None
        if o and o.get("v") in ("fault", "misread", "intended") and o["cid"] not in done:
            ok.append({"cid": o["cid"], "v": o["v"], "t": o.get("t", ""), "why": o.get("why", ""), "by": o.get("by", "hand")})
            counts[o["v"]] += 1
with open(B / "triage.jsonl", "w", encoding="utf-8") as f:
    for o in ok:
        f.write(json.dumps(o, ensure_ascii=False) + "\n")
print(dict(counts), f"{len(ok)} judged")
for name, why in bad:
    print("  not merged:", name, why)
