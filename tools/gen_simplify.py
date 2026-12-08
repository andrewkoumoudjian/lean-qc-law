"""Simplification opportunities: what the statute book and the regulations could lose, or merge, with the same result.

    python3 tools/gen_simplify.py <build> <repo>   -> data/simplify.jsonl, QcLaw/Simplify/*.lean, QcLaw/Simplify.lean

Two kinds of opportunity (docs/SIMPLIFY.md):

* **Repeal** what no longer has any effect, each proved by the kernel not to be in force (and so, by `Ref.not_to_dead`,
  named by no proved reference):
  - `deadChapter`: a current statute or regulation none of whose articles is in force (by its index, every article);
  - `inoperative`: an article the RLRQ prints as "(Inopérant)", "(Cet article a cessé d'avoir effet ...)" or
    "(Périmé)": its effect is over, but it was never repealed;
  - `dormant`: a provision enacted ten years or more ago and never brought into force;
  - `noBasis`: a regulation whose enabling provisions are all repealed (the `authorityInactive` faults): it should be
    revoked, or re-made under the power that replaced them.
* **Merge** what says the same thing in several places, recorded with the texts (a reading decides whether the merged
  text would have the same result):
  - `family`: regulations whose rules are the same, word for word but for the body's name (one regulation, applied to
    each body, would do);
  - `sharedDefinition`: a definition repeated word for word in three or more texts;
  - `sharedRule`: an alinéa repeated word for word in three or more texts;
  - `stub`: a regulation the official list gives as current that has no article, only a note that it was moved or
    replaced.

Citations that name a provision proposed for repeal are listed with it (`cited_by`): they are the faults and intended
citations of the reference layer, which a repealing act would deal with at the same time.
"""
import collections
import itertools
import json
import re
import sys
import unicodedata
from pathlib import Path

B, L = Path(sys.argv[1]), Path(sys.argv[2])
li = json.load(open(B / "lean_index.json", encoding="utf-8"))
index = li["index"]
docs = {}
for f in B.glob("rlrq/*/*.json"):
    d = json.loads(f.read_text(encoding="utf-8"))
    docs[d["id"]] = d
cur = {k: d for k, d in docs.items() if d["doc_status"] == "J"}


def modname(doc):
    m = re.sub(r"[^A-Za-z0-9]", "_", doc).replace("__", "_")
    return "Y" + m if m[0].isdigit() else m


def top(doc):
    return "Lois" if docs[doc]["kind"] == "lc" else "Regl"


def text(s):
    return " ".join((s["own"] or " ".join(s["words"].values())).split())


def norm(w):
    return " ".join(unicodedata.normalize("NFC", w or "").replace("’", "'").lower().split()).rstrip(";.:,")


# who cites what (citations of provisions not in force: the candidates of the reference layer, with their verdicts)
verdict = {}
if (B / "triage.jsonl").exists():
    for ln in open(B / "triage.jsonl", encoding="utf-8"):
        t = json.loads(ln)
        verdict[t["cid"]] = t["v"]
cited = collections.defaultdict(list)
for ln in open(B / "candidates.jsonl", encoding="utf-8"):
    c = json.loads(ln)
    if c["kind"] == "ref-to-inactive":
        t = c["target"]
        cited[(t["doc"], t["art"])].append({"doc": c["doc"], "art": c.get("article") or c.get("art"),
                                             "verdict": verdict.get(c["cid"], "?")})

faults = [json.loads(l) for l in open(L / "data/faults.jsonl", encoding="utf-8")]
out = []


def add(cat, **kw):
    kw = {"category": cat, **kw}
    kw["id"] = "S" + __import__("hashlib").sha1(json.dumps(kw, sort_keys=True, ensure_ascii=False).encode()).hexdigest()[:12]
    out.append(kw)


lean = {}           # module -> (imports, body)

# --- repeal: dead chapters
dead_ch = []
for k, d in sorted(cur.items()):
    if d["secs"] and all(s["status"] != "inForce" and s["status"] not in ("notInForce", "scheduled") for s in d["secs"]):
        dead_ch.append(k)
        kinds = collections.Counter(text(s)[:12] for s in d["secs"])
        add("deadChapter", doc=k, title=d["title"], articles=len(d["secs"]),
            what=f"none of its {len(d['secs'])} articles is in force ({', '.join(f'{n} {w.strip()}' for w, n in kinds.most_common(3))})",
            proof=f"QcLaw.Simplify.DeadChapter.{modname(k)}_none", cited_by=[x for s in d["secs"] for x in cited.get((k, s["num"]), [])])
if dead_ch:
    imps = sorted({f"QcLaw.{top(k)}.{modname(k)}.Index" for k in dead_ch})
    body = "\n\n".join(f"/-- {k}, {docs[k]['title']}: no article in force. -/\n"
                       f"theorem {modname(k)}_none : QcLaw.{top(k)}.{modname(k)}.Idx.index.noneLive = true := by\n  decide +kernel"
                       for k in dead_ch)
    lean["DeadChapter"] = (imps, body)

# --- repeal: inoperative articles in current chapters
INOP = re.compile(r"^\((Inopérant|Cet article a cessé d[’']avoir effet|Cette disposition a cessé d[’']avoir effet|Périmé)")
inop = []
for k, d in sorted(cur.items()):
    if k in dead_ch:
        continue
    for s in d["secs"]:
        if s["status"] != "inForce" and INOP.match(text(s)) and s["num"] in index.get(k, {}):
            inop.append((k, s))
            add("inoperative", doc=k, title=d["title"], art=s["num"], words=text(s), hist=s["hist"],
                what=text(s), proof="QcLaw.Simplify.Inoperative.notInForce",
                cited_by=cited.get((k, s["num"]), []))
if inop:
    imps = sorted({index[k][s["num"]][0] for k, s in inop})
    names = ",\n  ".join(index[k][s["num"]][1] for k, s in inop)
    body = (f"/-- {len(inop)} articles printed as inoperative, lapsed or expired, never repealed. -/\n"
            f"noncomputable def articles : List Sec := [\n  {names}]\n\n"
            "theorem notInForce : articles.all (fun s => s.status != .inForce) = true := by\n  decide +kernel")
    lean["Inoperative"] = (imps, body)

# --- repeal: dormant provisions, regulations with no basis (from the fault layer)
dorm = [f for f in faults if f["kind"] == "dormant"]
for f in dorm:
    d = docs[f["doc"]]
    s = next(x for x in d["secs"] if x["num"] == f["article"])
    add("dormant", doc=f["doc"], title=d["title"], art=f["article"], path=f["path"], words=f["words"],
        hist=s["hist"], what=f["note"], proof=f["lean_decl"], cited_by=cited.get((f["doc"], f["article"]), []))
lint_path = L / "data/lint_faults.jsonl"
for f in (json.loads(l) for l in open(lint_path, encoding="utf-8")) if lint_path.exists() else []:
    if f["kind"] == "expired" and f["doc"] in cur:
        add("expired", doc=f["doc"], title=docs[f["doc"]]["title"], art=f["article"], path=f["path"],
            words=f["words"], what=f["why"], fix=f.get("fix"), proof="reading (two readings)")
for f in faults:
    if f["kind"] in ("authorityInactive", "authorityMissing"):
        d = docs[f["doc"]]
        add("noBasis", doc=f["doc"], title=d["title"], enabling=f["target"], what=f["note"], proof=f["lean_decl"])

# --- merge: stubs
for k, d in sorted(cur.items()):
    if not d["secs"] and d["kind"] == "rc":
        add("stub", doc=k, title=d["title"], what="listed as current, with no article", proof="record")

# --- merge: shared definitions and rules
defs = collections.defaultdict(set)
rules = collections.defaultdict(set)
for k, d in cur.items():
    for s in d["secs"]:
        if s["status"] != "inForce":
            continue
        for p, st in s["subs"]:
            if st != "inForce":
                continue
            w = norm(s["words"].get(p, ""))
            if p.rsplit("/", 1)[-1].startswith("df."):
                if len(w) > 25:
                    defs[w].add((k, s["num"]))
            elif "/" not in p and len(w) >= 120:
                rules[w].add((k, s["num"]))
for w, places in sorted(defs.items(), key=lambda x: -len({d for d, _ in x[1]})):
    if len({d for d, _ in places}) >= 3:
        add("sharedDefinition", words=w, places=sorted(places), texts=len({d for d, _ in places}),
            what=f"the same definition in {len({d for d, _ in places})} texts", proof="reading")
for w, places in sorted(rules.items(), key=lambda x: -len({d for d, _ in x[1]})):
    if len({d for d, _ in places}) >= 3:
        add("sharedRule", words=w, places=sorted(places), texts=len({d for d, _ in places}),
            what=f"the same alinéa in {len({d for d, _ in places})} texts", proof="reading")

# --- merge: families of regulations (the same rules but for the body's name)
def mask(w):
    w = re.sub(r"\b(l'ordre|ordre|la chambre|chambre) (des|de la|du|de l')\s[^,.;:()]*", "<ORDRE>", w)
    return re.sub(r"\d[\d  ,.]*", "<N>", w)


sets = {}
for k, d in cur.items():
    if d["kind"] != "rc":
        continue
    S = {mask(norm(s["words"].get(p, ""))) for s in d["secs"] if s["status"] == "inForce"
         for p, st in s["subs"] if st == "inForce" and len(s["words"].get(p, "")) >= 40}
    if len(S) >= 3:
        sets[k] = S
inv = collections.defaultdict(set)
for k, S in sets.items():
    for w in S:
        inv[w].add(k)
pair = collections.Counter()
for w, ks in inv.items():
    if 2 <= len(ks) <= 200:
        for a, b in itertools.combinations(sorted(ks), 2):
            pair[(a, b)] += 1
par = {k: k for k in sets}


def find(x):
    while par[x] != x:
        par[x] = par[par[x]]
        x = par[x]
    return x


for (a, b), n in pair.items():
    if n / len(sets[a] | sets[b]) >= 0.7:
        par[find(a)] = find(b)
fam = collections.defaultdict(list)
for k in sets:
    fam[find(k)].append(k)
for v in sorted((v for v in fam.values() if len(v) >= 2), key=len, reverse=True):
    v = sorted(v)
    add("family", members=v, titles=[docs[x]["title"] for x in v],
        what=f"{len(v)} regulations with the same rules but for the body's name", proof="reading")

# --- write
(L / "data/simplify.jsonl").write_text("".join(json.dumps(x, ensure_ascii=False) + "\n" for x in out), encoding="utf-8")
(L / "QcLaw/Simplify").mkdir(parents=True, exist_ok=True)
mods = []
for name, (imps, body) in lean.items():
    src = "\n".join(["import QcLaw.Kernel.Simplify"] + [f"import {m}" for m in imps] +
                    ["", f"namespace QcLaw.Simplify.{name}", "open QcLaw", "", body, "", f"end QcLaw.Simplify.{name}", ""])
    (L / f"QcLaw/Simplify/{name}.lean").write_text(src, encoding="utf-8")
    mods.append(f"QcLaw.Simplify.{name}")
(L / "QcLaw/Simplify.lean").write_text("import QcLaw.Kernel.Simplify\n" + "".join(f"import {m}\n" for m in mods),
                                       encoding="utf-8")
c = collections.Counter(x["category"] for x in out)
print(json.dumps(c, indent=1))
