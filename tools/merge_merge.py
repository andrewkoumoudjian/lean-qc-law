"""Combine the two readings of the merge candidates into data/merge.jsonl (docs/MERGE.md).

    python3 tools/merge_merge.py <build>

A merge counts only if both readings say `merge` or `partial`. Its members are those both readings name (at least two),
its shared provisions those both name, and `by` is the second reading's.
"""
import collections
import json
import sys
from pathlib import Path

L = Path(__file__).resolve().parent.parent
B = Path(sys.argv[1])


def read(rnd, kind):
    out = {}
    for f in sorted((B / "merge" / rnd / kind).glob("batch_*.jsonl")):
        for ln in open(f, encoding="utf-8"):
            if ln.strip():
                x = json.loads(ln)
                out[x["uid"]] = x
    return out


units = read("read1", "in")
r1, r2 = read("read1", "out"), read("read2", "out")
missing = [u for u in units if u not in r1]
if missing:
    sys.exit(f"{len(missing)} units without a first reading, e.g. {missing[:3]}")
ok = ("merge", "partial")
asked = [u for u in units if r1[u]["v"] in ok]
missing = [u for u in asked if u not in r2]
if missing:
    sys.exit(f"{len(missing)} units without a second reading, e.g. {missing[:3]}")

out, stats = [], collections.Counter()
for uid, u in units.items():
    a = r1[uid]
    stats["read1 " + a["v"]] += 1
    if a["v"] not in ok:
        continue
    b = r2[uid]
    stats["read2 " + b["v"]] += 1
    if b["v"] not in ok:
        continue
    members = [m for m in b["members"] if m in set(a["members"])]
    ids = [i for i in b.get("ids", []) if i in set(a.get("ids", []))]
    if len(members) < 2 or (u["unit"] == "cluster" and not ids):
        stats["no common members"] += 1
        continue
    both_all = (a["v"] == b["v"] == "merge" and len(members) == len(u["texts"]))
    cand = [s["id"] for s in u.get("shared", []) if s["id"] in ids] if u["unit"] == "cluster" else ["S" + uid[1:]]
    out.append({"uid": uid, "unit": u["unit"], "v": "merge" if both_all else "partial", "by": b["by"],
                "members": members, "ids": ids, "saves": min(a.get("saves", 0), b.get("saves", 0)),
                "where": b.get("where", ""), "why": b.get("why", ""), "why1": a.get("why", ""), "fix": b.get("fix", ""),
                "check": "; ".join(x for x in (b.get("check", ""), a.get("check", "")) if x), "candidates": cand})
    stats["counted " + out[-1]["v"] + " by " + b["by"]] += 1

(L / "data/merge.jsonl").write_text("".join(json.dumps(x, ensure_ascii=False) + "\n" for x in out), encoding="utf-8")
print(json.dumps(dict(sorted(stats.items())), indent=1))
print(f"{len(out)} merges, saving {sum(x['saves'] for x in out)} provisions or regulations -> data/merge.jsonl")
