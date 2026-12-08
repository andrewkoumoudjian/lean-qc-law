"""Merge the readings of the lint candidates (docs/LINT.md).

    python3 tools/lint_merge.py <build>        -> <build>/lint/read1.jsonl, <build>/lint/read2.jsonl,
                                                   data/lint_faults.jsonl (faults both readings agree on)

Every output batch is checked against its input: same number of lines, same cids in the same order, a verdict in
fault|misread|intended. A fault is kept only if the second reading, made blind, also says fault; its kind is the second
reading's. The faults the structure proves (a duplicate or skipped label, a count that is not the list's length,
parentheses that do not balance) keep their proof.

`data/lint_overruled.jsonl` lists candidates both readings called a fault that a check of the official XML refutes
(`{"cid", "why"}`): the words are correct French, or the defect is the parser's, not the law's. They are dropped.
"""
import collections
import json
import sys
from pathlib import Path

B = Path(sys.argv[1])
cands = {json.loads(l)["cid"]: json.loads(l) for l in open(B / "lint/candidates.jsonl", encoding="utf-8")}


def merge(rnd):
    out, bad = {}, []
    for fi in sorted((B / "lint" / rnd / "in").glob("batch_*.jsonl")):
        fo = B / "lint" / rnd / "out" / fi.name
        ins = [json.loads(l)["cid"] for l in open(fi, encoding="utf-8")]
        if not fo.exists():
            bad.append(f"{fo.name}: missing")
            continue
        outs = [json.loads(l) for l in open(fo, encoding="utf-8") if l.strip()]
        if [o["cid"] for o in outs] != ins:
            bad.append(f"{fo.name}: {len(outs)} lines for {len(ins)}, or cids out of order")
            continue
        for o in outs:
            if o["v"] not in ("fault", "misread", "intended"):
                bad.append(f"{fo.name}: {o['cid']} verdict {o['v']}")
            out[o["cid"]] = o
    with open(B / "lint" / f"{rnd}.jsonl", "w", encoding="utf-8") as f:
        for o in out.values():
            f.write(json.dumps(o, ensure_ascii=False) + "\n")
    return out, bad


r1, bad1 = merge("read1")
print("read1:", len(r1), collections.Counter(o["v"] for o in r1.values()), bad1 or "")
if (B / "lint/read2/in").exists():
    r2, bad2 = merge("read2")
    print("read2:", len(r2), collections.Counter(o["v"] for o in r2.values()), bad2 or "")
    over = {}
    if Path("data/lint_overruled.jsonl").exists():
        over = {json.loads(l)["cid"]: json.loads(l)["why"] for l in open("data/lint_overruled.jsonl", encoding="utf-8")}
    faults = []
    for cid, o2 in r2.items():
        if cid in over:
            continue
        o1 = r1.get(cid)
        if not (o1 and o1["v"] == "fault" and o2["v"] == "fault"):
            continue
        c = cands[cid]
        f = {"id": "L" + cid, "kind": o2.get("t") or o1.get("t") or c["kind"], "cls": c["cls"], "check": c["check"],
             "doc": c["doc"], "article": c["art"], "path": c["path"], "words": c["words"], "detail": c["detail"],
             "strength": o2.get("strength") or o1.get("strength"), "why": o2["why"], "why1": o1["why"],
             "fix": o2.get("fix") or o1.get("fix"), "basis": "proved" if c.get("proof") else "reading",
             "proof": c.get("proof")}
        if c.get("words_en"):
            f["words_en"] = c["words_en"]
        faults.append(f)
    (Path("data") / "lint_faults.jsonl").write_text(
        "".join(json.dumps(f, ensure_ascii=False) + "\n" for f in faults), encoding="utf-8")
    print("confirmed:", len(faults), collections.Counter(f["kind"] for f in faults))
    disagree = sum(1 for cid, o2 in r2.items() if r1.get(cid, {}).get("v") == "fault" and o2["v"] != "fault")
    print("overruled against the source:", sum(1 for cid in over if cid in r2))
    print("first reading's faults the second reading did not confirm:", disagree)
