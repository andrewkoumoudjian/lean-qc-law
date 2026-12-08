"""Cut the lint candidates into batches for reading (docs/LINT.md).

    python3 tools/lint_prep.py <build> read1 [N]          first reading: every candidate (but `untranslated`)
    python3 tools/lint_prep.py <build> read2 [N]          second reading: the first reading's faults, blind

N lines per batch (default 150).
"""
import json
import re
import sys
from pathlib import Path

B = Path(sys.argv[1])
ROUND = sys.argv[2]
N = int(sys.argv[3]) if len(sys.argv) > 3 else 150
R = B / "lint" / ROUND
if (R / "out").exists() and any((R / "out").iterdir()):
    sys.exit(f"{R}/out is not empty: this round has been read")
(R / "in").mkdir(parents=True, exist_ok=True)
(R / "out").mkdir(parents=True, exist_ok=True)

cands = [json.loads(l) for l in open(B / "lint/candidates.jsonl", encoding="utf-8")]
cands = [c for c in cands if c["check"] != "untranslated"]
if ROUND == "read2":
    first = {}
    for f in sorted((B / "lint/read1/out").glob("batch_*.jsonl")):
        for ln in open(f, encoding="utf-8"):
            v = json.loads(ln)
            first[v["cid"]] = v
    cands = [c for c in cands if first.get(c["cid"], {}).get("v") == "fault"]

docs = {}


def doc(c):
    k = (c["chapter_kind"], c["doc"])
    if k not in docs:
        docs[k] = json.loads((B / "rlrq" / k[0] / f"{k[1]}.json").read_text())
    return docs[k]


def nkey(c):
    return (c["check"], c["doc"], [int(x) if x.isdigit() else 0 for x in re.split(r"\D+", c["art"]) if x], c["path"])


def clip(t, n=1200):
    return t if len(t) <= n else t[:n] + " […]"


lines = []
for c in sorted(cands, key=nkey):
    d = doc(c)
    s = next(x for x in d["secs"] if x["num"] == c["art"])
    live = [p for p, st in s["subs"] if st == "inForce"]
    art = {p: clip(s["words"].get(p, "")) for p in live if s["words"].get(p)}
    # context: the candidate's subdivision, its parent and children (for the language checks, the places the figures
    # differ), then the rest of the article within a budget
    near = set(c.get("places") or []) | {c["path"]}
    par = c["path"].rsplit("/", 1)[0] if "/" in c["path"] else ""
    keep = {p: t for p, t in art.items() if p in near or p == par or p.startswith(c["path"] + "/")}
    for p, t in art.items():
        if sum(map(len, keep.values())) > 2500:
            break
        keep.setdefault(p, clip(t, 400))
    x = {k: c[k] for k in ("cid", "check", "cls", "kind", "doc", "title", "art", "path", "words", "detail", "hist")}
    x["words"] = clip(x["words"], 1500)
    x["article"] = {p: keep[p] for p in art if p in keep}
    if c["cls"] == "language":
        en = s.get("words_en", {})
        x["article_en"] = {p: clip(t) for p, t in en.items() if p in near or (p in keep and len(keep) < 6)}
    for k in ("others", "grp", "scope", "date", "past_at_enactment", "places"):
        if k in c:
            x[k] = c[k]
    if "others" in x:
        x["others"] = [dict(o, words=clip(o["words"], 600)) for o in c["others"]][:6]
    lines.append(x)

for i in range(0, len(lines), N):
    with open(R / "in" / f"batch_{i // N:03d}.jsonl", "w", encoding="utf-8") as f:
        for x in lines[i:i + N]:
            f.write(json.dumps(x, ensure_ascii=False) + "\n")
print(f"{len(lines)} candidates, {(len(lines) + N - 1) // N} batches in {R}/in")
