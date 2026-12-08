"""Cut the merge candidates of the simplification into units for reading (docs/MERGE.md).

    python3 tools/merge_prep.py <build> read1 [CHARS]   first reading: every unit
    python3 tools/merge_prep.py <build> read2 [CHARS]   second reading: the units the first reading would merge, blind

A unit is either a `family` (regulations with the same rules but for the body's name) or a `cluster`: the
`sharedRule` and `sharedDefinition` candidates of data/simplify.jsonl that occur in exactly the same set of texts.
Batches hold about CHARS characters each (default 60000).
"""
import collections
import json
import re
import sys
import unicodedata
from pathlib import Path

L = Path(__file__).resolve().parent.parent
B = Path(sys.argv[1])
ROUND = sys.argv[2]
CH = int(sys.argv[3]) if len(sys.argv) > 3 else 60000
R = B / "merge" / ROUND
if (R / "out").exists() and any((R / "out").iterdir()):
    sys.exit(f"{R}/out is not empty: this round has been read")
(R / "in").mkdir(parents=True, exist_ok=True)
(R / "out").mkdir(parents=True, exist_ok=True)


def norm(w):
    return " ".join(unicodedata.normalize("NFC", w or "").replace("’", "'").lower().split()).rstrip(";.:,")


def clip(t, n):
    return t if len(t) <= n else t[:n] + " […]"


_docs = {}


def doc(k):
    if k not in _docs:
        p = B / "rlrq" / ("rc" if ",R." in k else "lc") / f"{k}.json"
        _docs[k] = json.loads(p.read_text(encoding="utf-8"))
    return _docs[k]


def sec(k, num):
    return next((s for s in doc(k)["secs"] if s["num"] == num), None)


def live(s):
    return {p: s["words"][p] for p, st in s["subs"] if st == "inForce" and s["words"].get(p)}


def info(k):
    d = doc(k)
    x = {"doc": k, "title": d["title"], "kind": "regulation" if d["kind"] == "rc" else "statute"}
    if d.get("enabling"):
        x["enabling"] = d["enabling"].get("words", [])
    n = sum(1 for s in d["secs"] if s["status"] == "inForce")
    x["articles_in_force"] = n
    return x


def where(k, num, words):
    """The subdivision of article `num` of `k` whose words are `words` (normalized), and the article's text."""
    s = sec(k, num)
    if s is None:
        return None, {}
    art = live(s)
    path = next((p for p, t in art.items() if norm(t) == words or words in norm(t)), None)
    return path, art


cands = [json.loads(l) for l in open(L / "data/simplify.jsonl", encoding="utf-8")]
units = []

# clusters: shared rules and definitions with the same set of texts
g = collections.defaultdict(list)
for c in cands:
    if c["category"] in ("sharedRule", "sharedDefinition"):
        g[tuple(sorted({p[0] for p in c["places"]}))].append(c)
for texts, cs in sorted(g.items(), key=lambda kv: (-len(kv[1]), kv[0])):
    shared = []
    ctx = {}
    for c in cs:
        places = []
        for k, num in c["places"]:
            path, art = where(k, num, c["words"])
            places.append({"doc": k, "art": num, "path": path})
            if (k, num) not in ctx:
                ctx[(k, num)] = art
        shared.append({"id": c["id"], "category": c["category"], "words": c["words"], "places": places})
    # the context: each article that holds a shared provision, once, the shared subdivisions marked; an article
    # identical (normalized) to one already given is given by reference
    seen = {}
    articles = []
    budget = 2400 if len(texts) <= 4 else 1200 if len(texts) <= 10 else 500
    for (k, num), art in ctx.items():
        key = tuple((p, norm(t)) for p, t in art.items())
        if key in seen:
            articles.append({"doc": k, "art": num, "same_as": seen[key]})
            continue
        seen[key] = f"{k}, a. {num}"
        text = {}
        for p, t in art.items():
            if sum(map(len, text.values())) > budget:
                text[p] = "[…]"
                break
            text[p] = clip(t, 700)
        articles.append({"doc": k, "art": num, "text": text})
    units.append({"uid": "C" + cs[0]["id"][1:], "unit": "cluster", "texts": [info(k) for k in texts],
                  "shared": shared, "articles": articles})

# families: the first member's articles in full, the others' differences
for c in cands:
    if c["category"] != "family":
        continue
    ms = c["members"]
    base = doc(ms[0])
    btext = {s["num"]: live(s) for s in base["secs"] if s["status"] == "inForce"}
    first = {}
    for num, art in btext.items():
        if sum(len(t) for a in first.values() for t in a.values()) > 9000:
            first["…"] = {"": f"{len(btext) - len(first)} more articles not shown"}
            break
        first[num] = {p: clip(t, 600) for p, t in art.items()}
    diffs = {}
    for m in ms[1:]:
        d = doc(m)
        mt = {s["num"]: live(s) for s in d["secs"] if s["status"] == "inForce"}
        dd = {}
        for num in sorted(set(mt) | set(btext), key=lambda n: [int(x) for x in re.findall(r"\d+", n)] or [0]):
            a, b = btext.get(num, {}), mt.get(num, {})
            for p in sorted(set(a) | set(b)):
                if norm(a.get(p)) != norm(b.get(p)):
                    dd[f"{num}/{p}" if p else num] = clip(b.get(p, "(absent)"), 300)
            if sum(map(len, dd.values())) > 2500:
                dd["…"] = "more differences not shown"
                break
        diffs[m] = dd
    units.append({"uid": "F" + c["id"][1:], "unit": "family", "texts": [info(k) for k in ms],
                  "first_member_articles": first, "differences_from_first": diffs})

if ROUND == "read2":
    first = {}
    for f in sorted((B / "merge/read1/out").glob("batch_*.jsonl")):
        for ln in open(f, encoding="utf-8"):
            if ln.strip():
                v = json.loads(ln)
                first[v["uid"]] = v
    units = [u for u in units if first.get(u["uid"], {}).get("v") in ("merge", "partial")]

batches, cur, size = [], [], 0
for u in units:
    s = len(json.dumps(u, ensure_ascii=False))
    if cur and size + s > CH:
        batches.append(cur)
        cur, size = [], 0
    cur.append(u)
    size += s
if cur:
    batches.append(cur)
for i, b in enumerate(batches):
    with open(R / "in" / f"batch_{i:03d}.jsonl", "w", encoding="utf-8") as f:
        for u in b:
            f.write(json.dumps(u, ensure_ascii=False) + "\n")
print(f"{len(units)} units in {len(batches)} batches ({R}/in)")
