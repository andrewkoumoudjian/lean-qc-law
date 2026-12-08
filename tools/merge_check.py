"""Validate the readings of merge batches (docs/MERGE.md).

    python3 tools/merge_check.py <build> <round> [NNN ...]    (all batches with an output if none given)
"""
import json
import sys
from pathlib import Path

B = Path(sys.argv[1])
R = B / "merge" / sys.argv[2]
nums = sys.argv[3:] or sorted(p.stem[6:] for p in (R / "out").glob("batch_*.jsonl"))
V = {"merge", "partial", "keep", "misread"}
bad = 0
for n in nums:
    inp = [json.loads(l) for l in open(R / "in" / f"batch_{n}.jsonl", encoding="utf-8")]
    o = R / "out" / f"batch_{n}.jsonl"
    if not o.exists():
        print(f"{n}: no output")
        bad += 1
        continue
    errs = []
    try:
        out = [json.loads(l) for l in open(o, encoding="utf-8") if l.strip()]
    except json.JSONDecodeError as e:
        out, errs = [], [f"invalid JSON: {e}"]
    if [u["uid"] for u in inp] != [x.get("uid") for x in out]:
        errs.append(f"uids differ: {len(inp)} units in, {len(out)} lines out")
    for u, x in zip(inp, out):
        docs = {t["doc"] for t in u["texts"]}
        ids = {s["id"] for s in u.get("shared", [])}
        if x.get("v") not in V:
            errs.append(f"{x.get('uid')}: v = {x.get('v')!r}")
            continue
        if not x.get("why"):
            errs.append(f"{x['uid']}: no why")
        if x["v"] in ("merge", "partial"):
            if x.get("by") not in ("regulation", "statute", "commencement"):
                errs.append(f"{x['uid']}: by = {x.get('by')!r}")
            if not x.get("members") or not set(x["members"]) <= docs:
                errs.append(f"{x['uid']}: members not among the unit's texts")
            if u["unit"] == "cluster" and (not x.get("ids") or not set(x["ids"]) <= ids):
                errs.append(f"{x['uid']}: ids not among the unit's shared provisions")
            if not isinstance(x.get("saves"), int):
                errs.append(f"{x['uid']}: saves not an integer")
    print(f"{n}: " + ("ok" if not errs else "; ".join(errs[:5])))
    bad += bool(errs)
sys.exit(1 if bad else 0)
