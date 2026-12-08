"""Generate the structure and reference layers in Lean from the parsed chapters and the resolved references.

    python3 gen_struct.py <build dir> <lean package dir>

Per chapter (QcLaw/<Lois|Regl>/<Mod>/):
  S<k>.lean   the articles as `Sec` values, PER_FILE a file, in index order (by key, the leading digits of the number),
              each file with its part of the index (`IndexPart`), checked when the file is built
  Index.lean  the chapter's index, its parts checked to chain from the first article to the last
  R<k>.lean   the references made by the chapter's words that land on a provision in force, PER_REFS a file, each file
              with `theorem r<k>_ok : r<k>.all Ref.ok = true := by decide +kernel`
Writes build/lean_index.json: (doc, article) -> (module, Lean name), and (doc, article, path) positions, for
gen_faults.py.
"""
import json, re, sys
from collections import defaultdict
from pathlib import Path

B, L = Path(sys.argv[1]), Path(sys.argv[2])
PER_FILE, PER_REFS = 400, 400
STATUS = {"inForce", "repealed", "replaced", "renumbered", "revoked", "spent", "notInForce", "scheduled", "unknown"}


def modname(doc):
    """A Lean module name for a chapter id; one that begins with a digit (a regulation under a sessional law, such as
    "2018C23, r. 1") takes a leading "Y"."""
    m = re.sub(r"[^A-Za-z0-9]", "_", doc).replace("__", "_")
    return "Y" + m if m[0].isdigit() else m


def lit(s):
    return '"' + str(s).replace("\\", "\\\\").replace('"', '\\"') + '"'


def key(num):
    m = re.match(r"\d*", num)
    return m.group(0)


def natkey(num):
    return [int(x) if x.isdigit() else x for x in re.split(r"(\d+)", num)]


def sec_id(kind, doc, num):
    return f"/qc/{kind}/{doc}/a{num}"


docs = {}
for f in sorted(B.glob("rlrq/*/*.json")):
    j = json.loads(f.read_text(encoding="utf-8"))
    docs[j["id"]] = j

index = {}          # doc -> {num: (module, name, [paths])}
parts_of = {}       # doc -> list of (module, first key, last key)
for doc, j in docs.items():
    kind = j["kind"]
    top = "Lois" if kind == "lc" else "Regl"
    mod = modname(doc)
    base = L / "QcLaw" / top / mod
    base.mkdir(parents=True, exist_ok=True)
    for old in base.glob("*.lean"):
        old.unlink()
    secs = sorted(j["secs"], key=lambda s: (key(s["num"]), natkey(s["num"])))
    chunks = [secs[i:i + PER_FILE] for i in range(0, len(secs), PER_FILE)]
    pfx = f"/qc/{kind}/{doc}/a"
    index[doc] = {}
    parts = []
    for k, ch in enumerate(chunks):
        ns = f"QcLaw.{top}.{mod}"
        prev = sec_id(kind, doc, chunks[k - 1][-1]["num"]) if k else ""
        nxt = sec_id(kind, doc, chunks[k + 1][0]["num"]) if k + 1 < len(chunks) else ""
        lines = ["import QcLaw.Kernel.Basic", "import QcLaw.Kernel.Index", "", f"namespace {ns}", "open QcLaw", ""]
        for s in ch:
            st = s["status"] if s["status"] in STATUS else "unknown"
            subs = ", ".join(f"({lit(p)}, .{x if x in STATUS else 'unknown'})" for p, x in s["subs"])
            en = ", ".join(lit(p) for p in s.get("en") or [])
            lines.append(f"noncomputable def «a{s['num']}» : Sec := ⟨{lit(sec_id(kind, doc, s['num']))}, .{st}, [{subs}], [{en}]⟩")
            index[doc][s["num"]] = (f"{ns}.S{k}", f"{ns}.«a{s['num']}»", [p for p, _ in s["subs"]])
        groups = defaultdict(list)
        order = []
        for s in ch:
            kk = key(s["num"])
            if kk not in groups:
                order.append(kk)
            groups[kk].append(s["num"])
        gl = ", ".join(f"⟨{lit(g)}, [{', '.join(lit(n) for n in groups[g])}]⟩" for g in order)
        secl = ", ".join(f"«a{s['num']}»" for s in ch)
        lines += ["", f"/-- This file's part of the index of {doc}. -/",
                  f"noncomputable def index : IndexPart := ⟨false, {lit(pfx)}, {lit(prev)}, {lit(nxt)},",
                  f"  [{secl}],", f"  [{gl}], by decide +kernel⟩", "", f"end {ns}", ""]
        # the index part lives in its own namespace so files do not clash
        text = "\n".join(lines).replace(f"noncomputable def index : IndexPart", f"noncomputable def index{k} : IndexPart")
        (base / f"S{k}.lean").write_text(text, encoding="utf-8")
        parts.append((f"{ns}.S{k}", f"{ns}.index{k}", key(ch[0]["num"]), key(ch[-1]["num"])))
    parts_of[doc] = parts
    imports = "\n".join(f"import {m}" for m, _, _, _ in parts) or "import QcLaw.Kernel.Index"
    (base / "Index.lean").write_text(f"""{imports}

/-! The index of every article number of {doc} ({j['title']}), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.{top}.{mod}.Idx
open QcLaw

noncomputable def index : Index := ⟨false, {lit(pfx)},
  [{", ".join(n for _, n, _, _ in parts)}], by decide +kernel⟩

end QcLaw.{top}.{mod}.Idx
""", encoding="utf-8")


def loc(doc, num, path):
    m, name, paths = index[doc][num]
    if not path:
        return m, f"⟨{name}, \"\", none⟩"
    return m, f"⟨{name}, {lit(path)}, some {paths.index(path)}⟩"


refs = defaultdict(list)
for ln in open(B / "refs.jsonl", encoding="utf-8"):
    r = json.loads(ln)
    refs[r["src"][0]].append(r)
for doc, rs in refs.items():
    j = docs[doc]
    top = "Lois" if j["kind"] == "lc" else "Regl"
    mod = modname(doc)
    base = L / "QcLaw" / top / mod
    seen, uniq = set(), []
    for r in rs:
        k = (tuple(r["src"]), tuple(r["dst"]))
        if k not in seen:
            seen.add(k)
            uniq.append(r)
    for k in range(0, len(uniq), PER_REFS):
        chunk = uniq[k:k + PER_REFS]
        n = k // PER_REFS
        imps, body = set(), []
        for r in chunk:
            m1, a = loc(*r["src"])
            m2, b = loc(*r["dst"])
            imps.update([m1, m2])
            body.append(f"  ⟨{a}, {b}⟩")
        ns = f"QcLaw.{top}.{mod}.Refs{n}"
        (base / f"R{n}.lean").write_text("\n".join(
            [f"import {m}" for m in sorted(imps)] + ["", f"/-! References read from the French words of {doc}, each to a provision that exists and is in force. -/", "",
             f"namespace {ns}", "open QcLaw", "", "noncomputable def refs : List Ref := [", ",\n".join(body) + "]",
             "theorem refs_ok : refs.all Ref.ok = true := by decide +kernel", "", f"end {ns}", ""]), encoding="utf-8")

# the enabling provisions of the regulations: a `Ref` from the regulation (its first article, under which the note is
# printed) to each provision of the statute it was made under, grouped by statute, with the theorem that each exists
# and is in force
adir = L / "QcLaw/Authority"
adir.mkdir(parents=True, exist_ok=True)
for old in adir.glob("*.lean"):
    old.unlink()
auth = defaultdict(list)
if (B / "auth.jsonl").exists():
    seen = set()
    for ln in open(B / "auth.jsonl", encoding="utf-8"):
        a = json.loads(ln)
        k = (a["reg"], tuple(a["dst"]))
        if k not in seen and docs[a["reg"]]["secs"]:
            seen.add(k)
            auth[a["dst"][0]].append(a)
amods = []
for doc, rs in sorted(auth.items()):
    for k in range(0, len(rs), PER_REFS):
        chunk = rs[k:k + PER_REFS]
        imps, body = set(), []
        for a in chunk:
            first = docs[a["reg"]]["secs"][0]["num"]
            m1, x = loc(a["reg"], first, "")
            m2, y = loc(*a["dst"])
            imps.update([m1, m2])
            body.append((f"  ⟨{x}, {y}⟩", f"{a['reg']}: {' '.join(a['words'].split())}"))
        name = f"{modname(doc)}{'' if k == 0 else '_' + str(k // PER_REFS)}"
        ns = f"QcLaw.Authority.{name}"
        (adir / f"{name}.lean").write_text("\n".join(
            [f"import {m}" for m in sorted(imps)] + ["", f"/-! The regulations made under {doc} ({docs[doc]['title']}): each provision named as enabling",
             "exists and is in force. -/", "", f"namespace {ns}", "open QcLaw", "",
             "noncomputable def auth : List Ref := ["]
            + [f"{x}{',' if i < len(body) - 1 else ''}  -- {c}" for i, (x, c) in enumerate(body)] + ["]",
             "theorem auth_ok : auth.all Ref.ok = true := by decide +kernel", "", f"end {ns}", ""]), encoding="utf-8")
        amods.append(ns)
(L / "QcLaw/Authority.lean").write_text("".join(f"import {m}\n" for m in amods) or "import QcLaw.Kernel.Basic\n",
                                        encoding="utf-8")

# the umbrella module of the structure layer
mods = []
for doc, j in docs.items():
    top = "Lois" if j["kind"] == "lc" else "Regl"
    base = L / "QcLaw" / top / modname(doc)
    mods += sorted(f"QcLaw.{top}.{modname(doc)}.{p.stem}" for p in base.glob("*.lean"))
(L / "QcLaw/Structure.lean").write_text("\n".join(f"import {m}" for m in mods) + "\n", encoding="utf-8")
json.dump({"index": {d: {n: [m, nm, ps] for n, (m, nm, ps) in v.items()} for d, v in index.items()},
           "parts": parts_of}, open(B / "lean_index.json", "w"), ensure_ascii=False)
print(f"{len(docs)} chapters, {sum(len(v) for v in index.values())} articles, {sum(len(v) for v in refs.values())} references")
