"""Pack the untriaged reference candidates into batches for a reading.

    python3 triage_prep.py <build dir> <round> [batch size]

Reads build/untriaged.jsonl (gen_faults.py) and the parsed chapters; writes build/triage/<round>/in/batch_NNN.jsonl, one
candidate a line, with what a reader needs to judge it (docs/TRIAGE.md): the citing words, the words cited, and the
target article's status, structure and words. The judgments go to build/triage/<round>/out/batch_NNN.jsonl and are merged by
triage_merge.py into build/triage.jsonl.
"""
import json, re, sys
from pathlib import Path

B = Path(sys.argv[1])
R = B / "triage" / sys.argv[2]
N = int(sys.argv[3]) if len(sys.argv) > 3 else 120
docs = {}


def doc(d):
    if d not in docs:
        f = next(B.glob(f"rlrq/*/{d}.json"), None)
        j = json.loads(f.read_text(encoding="utf-8")) if f else None
        if j:
            j["by"] = {s["num"]: s for s in j["secs"]}
        docs[d] = j
    return docs[d]


out = []
for ln in open(B / "untriaged.jsonl", encoding="utf-8"):
    c = json.loads(ln)
    t = c["target"]
    td = doc(t["doc"])
    ts = td["by"].get(t["art"]) if td else None
    item = {
        "cid": c["cid"], "check": c["kind"],
        "citing": f"{c['doc']} a. {c['art']} {c['path']}".strip(),
        "citing_chapter_title": doc(c["doc"])["title"],
        "words": c["words"], "phrase": c["phrase"],
        "read_as": f"{t['doc']} a. {t['art']} {t.get('path') or ''}".strip(),
        "target_chapter_title": td["title"] if td else "",
        "target_chapter_status": {"J": "current", "A": "repealed", "R": "replaced"}.get(td["doc_status"], "?") if td else "",
    }
    if c["kind"].startswith("authority"):
        item["enabling_note"] = c["words"]
        item["regulation_status"] = "in force (current)"
    if c["kind"] == "dangling-article" or (c["kind"] == "authority-missing" and not t.get("path")):
        nums = sorted(td["by"], key=lambda n: [(0, int(x), "") if x.isdigit() else (1, 0, x) for x in re.split(r"(\d+)", n) if x])
        near = [n for n in nums if n.split(".")[0] == t["art"].split(".")[0]][:20]
        item["target_article_exists"] = False
        item["articles_nearby"] = near
    else:
        item["target_status"] = c.get("target_status") or ts["status"]
        item["target_structure"] = [p for p, _ in ts["subs"]][:60]
        item["target_words"] = " | ".join(f"{p}: {w}" for p, w in ts["words"].items())[:1800] or ts.get("own", "")[:600]
        item["target_history"] = ts["hist"][-4:]
    out.append(item)
if (R / "out").exists() and any((R / "out").iterdir()):
    sys.exit(f"{R}/out already has judgments: use a new round")
(R / "in").mkdir(parents=True, exist_ok=True)
(R / "out").mkdir(parents=True, exist_ok=True)
for old in (R / "in").glob("*.jsonl"):
    old.unlink()
for k in range(0, len(out), N):
    with open(R / f"in/batch_{k // N:03d}.jsonl", "w", encoding="utf-8") as f:
        for x in out[k:k + N]:
            f.write(json.dumps(x, ensure_ascii=False) + "\n")
print(f"{len(out)} candidates in {(len(out) + N - 1) // N} batches")
