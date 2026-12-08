"""Export every fault, the simplification and the bill lint to results/ (columns in results/SCHEMA.md).

    python3 tools/export_results.py [build]

Writes results/faults.{csv,jsonl,json,sqlite}, results/by-class/<class>.{csv,jsonl},
results/{proved,record,reading}.{csv,jsonl}, results/summary.{csv,json}, results/simplify.{csv,jsonl},
results/merge.{csv,jsonl} (when data/merge.jsonl exists) and results/index.html, the explorer.
"""
import collections
import csv
import json
import re
import sqlite3
import sys
from pathlib import Path

L = Path(__file__).resolve().parent.parent
B = Path(sys.argv[1]) if len(sys.argv) > 1 else L / "build"
OUT = L / "results"
OUT.mkdir(exist_ok=True)
(OUT / "by-class").mkdir(exist_ok=True)


def jl(p):
    p = L / p
    return [json.loads(x) for x in open(p, encoding="utf-8") if x.strip()] if p.exists() else []


docs = json.loads((B / "rlrq/docs.json").read_text(encoding="utf-8"))

CLASS = {
    "refToInactive": "reference", "danglingRef": "reference", "wrongReference": "reference",
    "authorityInactive": "reference", "authorityMissing": "reference",
    "duplicateDesignation": "designation", "designationGap": "designation",
    "punctuation": "text", "extraWord": "text", "missingWord": "text", "wrongWord": "text",
    "dormant": "temporal", "expired": "temporal",
    "versionMissing": "language", "figureMismatch": "language", "meaningMismatch": "language",
    "figureSlip": "semantic", "circular": "semantic", "conflictingDefinition": "semantic",
}
RECORD = {"versionMissing", "dormant"}


def cite_doc(d):
    m = re.fullmatch(r"(.+),R\.(.+)", d)
    return f"RLRQ, c. {m[1]}, r. {m[2]}" if m else f"RLRQ, c. {d}"


ORD = {"a": "a", "b": "b"}


def cite(d, art, path):
    s = cite_doc(d)
    if art:
        s += f", a. {art}"
    for i, p in enumerate((path or "").split("/")):
        if not p:
            continue
        if p.startswith("al"):
            s += f", al. {p[2:]}"
        elif p.startswith("df."):
            s += f", déf. « {p[3:]} »"
        elif i == 1:
            s += f", par. {p}°"
        else:
            s += f", s.-par. {p}"
    return s


def url(d, art):
    m = re.fullmatch(r"(.+),R\.(.+)", d)
    u = (f"https://www.legisquebec.gouv.qc.ca/fr/document/rc/{m[1]},%20r.%20{m[2]}" if m
         else f"https://www.legisquebec.gouv.qc.ca/fr/document/lc/{d}")
    return u + (f"#se:{art.replace('.', '_')}" if art else "")


# the Lean declaration of each fault: the module that defines it
decl = {}
for f in (L / "QcLaw/Faults").glob("*.lean"):
    ns = None
    for ln in open(f, encoding="utf-8"):
        if ln.startswith("namespace "):
            ns = ln.split()[1]
        m = re.match(r"noncomputable def f_(\w+) ", ln)
        if m:
            decl[m[1]] = (f"{ns}.f_{m[1]}" if ns else f"f_{m[1]}", str(f.relative_to(L)))

causes = {c["id"]: c for c in jl("data/causes.jsonl")}

COLS = ["id", "class", "kind", "basis", "citation", "doc", "title", "article", "path", "official_url", "words",
        "words_en", "target_citation", "explanation", "fix", "strength", "cause", "cause_act", "cause_certainty",
        "enacted", "lean_decl", "lean_file"]
rows = []
for f in jl("data/faults.jsonl"):
    t = f.get("target") or {}
    k = f["kind"]
    tc = cite(t["doc"], t.get("art", ""), t.get("path", "")) if t and (t.get("doc"), t.get("art"), t.get("path")) != (
        f["doc"], f["article"], f["path"]) else ""
    rows.append({"id": f["id"], "class": CLASS[k], "kind": k, "basis": "record" if k in RECORD else "proved",
                 "doc": f["doc"], "article": f["article"], "path": f["path"], "words": f["words"], "words_en": "",
                 "target_citation": tc, "explanation": f.get("note", ""), "fix": "", "strength": ""})
for f in jl("data/lint_faults.jsonl"):
    k = f["kind"]
    rows.append({"id": f["id"], "class": CLASS.get(k, f["cls"]), "kind": k,
                 "basis": "proved" if f["basis"] == "proved" else "reading", "doc": f["doc"], "article": f["article"],
                 "path": f["path"], "words": f["words"], "words_en": f.get("words_en", ""), "target_citation": "",
                 "explanation": f["why"], "fix": f.get("fix", ""), "strength": f.get("strength", "")})
for r in rows:
    d = docs.get(r["doc"], {})
    r["title"] = d.get("title", "")
    r["citation"] = cite(r["doc"], r["article"], r["path"])
    r["official_url"] = url(r["doc"], r["article"])
    c = causes.get(r["id"], {})
    r["cause"], r["cause_act"], r["cause_certainty"], r["enacted"] = (c.get("cause", ""), c.get("act", ""),
                                                                      c.get("certainty", ""), c.get("enacted", ""))
    r["lean_decl"], r["lean_file"] = decl.get(r["id"], ("", ""))
rows = [{c: r.get(c, "") for c in COLS} for r in sorted(rows, key=lambda r: (r["class"], r["kind"], r["doc"], r["id"]))]
missing = [r["id"] for r in rows if not r["lean_decl"]]
if missing:
    sys.exit(f"{len(missing)} faults without a Lean declaration, e.g. {missing[:3]}")


def write(name, rs, cols):
    with open(OUT / f"{name}.csv", "w", encoding="utf-8", newline="") as f:
        w = csv.DictWriter(f, fieldnames=cols)
        w.writeheader()
        for r in rs:
            w.writerow({c: (json.dumps(r[c], ensure_ascii=False) if isinstance(r.get(c), (list, dict)) else r.get(c, ""))
                        for c in cols})
    with open(OUT / f"{name}.jsonl", "w", encoding="utf-8") as f:
        for r in rs:
            f.write(json.dumps(r, ensure_ascii=False) + "\n")


write("faults", rows, COLS)
(OUT / "faults.json").write_text(json.dumps(rows, ensure_ascii=False, indent=0), encoding="utf-8")
for cl in sorted({r["class"] for r in rows}):
    write(f"by-class/{cl}", [r for r in rows if r["class"] == cl], COLS)
for b in ("proved", "record", "reading"):
    write(b, [r for r in rows if r["basis"] == b], COLS)

summ = collections.Counter((r["class"], r["kind"], r["basis"]) for r in rows)
summary = [{"class": c, "kind": k, "basis": b, "faults": n} for (c, k, b), n in sorted(summ.items())]
write("summary", summary, ["class", "kind", "basis", "faults"])
(OUT / "summary.json").write_text(json.dumps(summary, indent=1), encoding="utf-8")

# simplification
SCOLS = ["id", "category", "doc", "title", "article", "citation", "official_url", "what", "words", "texts", "places",
         "members", "proof", "cited_by"]
simp = []
for s in jl("data/simplify.jsonl"):
    d = s.get("doc", "")
    simp.append({"id": s["id"], "category": s["category"], "doc": d, "title": s.get("title", docs.get(d, {}).get("title", "")),
                 "article": s.get("art", ""), "citation": cite(d, s.get("art", ""), "") if d else "",
                 "official_url": url(d, s.get("art", "")) if d else "", "what": s.get("what", ""),
                 "words": s.get("words", ""), "texts": s.get("texts", ""), "places": s.get("places", ""),
                 "members": s.get("members", ""), "proof": s.get("proof", ""), "cited_by": s.get("cited_by", "")})
write("simplify", simp, SCOLS)
merge = jl("data/merge.jsonl")
MCOLS = ["uid", "unit", "by", "members", "ids", "saves", "where", "why", "why1", "fix", "check", "candidates"]
if merge:
    write("merge", merge, MCOLS)

# bill lint: each bill file's findings, as the kernel states them
bills = []
for f in sorted((L / "BillLint").glob("*.lean")):
    src = f.read_text(encoding="utf-8")
    title = re.search(r"^# (.+(?:\n(?!\n).+)*)", src, re.M)
    title = [None, " ".join(title[1].split())] if title else None
    orig = re.search(r"theorem original_lint : lint original = \[(.*?)\] := by", src, re.S)
    found = re.findall(r"⟨\.(\w+), \"(.*?)\"⟩", orig[1]) if orig else []
    bills.append({"file": str(f.relative_to(L)), "title": title[1] if title else f.stem,
                  "findings": [{"kind": k, "site": s} for k, s in found],
                  "revised_clean": "theorem revised_lint : lint revised = [] :=" in src})
(OUT / "bills.json").write_text(json.dumps(bills, ensure_ascii=False, indent=1), encoding="utf-8")

# SQLite
db = OUT / "faults.sqlite"
db.unlink(missing_ok=True)
con = sqlite3.connect(db)
for name, rs, cols in (("faults", rows, COLS), ("summary", summary, ["class", "kind", "basis", "faults"]),
                       ("simplify", simp, SCOLS), ("merge", merge, MCOLS)):
    con.execute(f"create table {name} ({', '.join(chr(34) + c + chr(34) for c in cols)})")
    con.executemany(f"insert into {name} values ({', '.join('?' * len(cols))})",
                    [[json.dumps(r.get(c), ensure_ascii=False) if isinstance(r.get(c), (list, dict)) else r.get(c, "")
                      for c in cols] for r in rs])
con.commit()
con.close()

# the explorer: one page, the data inline
tpl = (L / "tools/explorer.html").read_text(encoding="utf-8")
data = {"faults": rows, "simplify": simp, "merge": merge, "bills": bills,
        "asof": "15 October 2026", "corpus": {"statutes": sum(1 for d in docs.values() if d["kind"] == "lc"),
                                              "regulations": sum(1 for d in docs.values() if d["kind"] == "rc")}}
payload = json.dumps(data, ensure_ascii=False, separators=(",", ":")).replace("</", "<\\/")
(OUT / "index.html").write_text(tpl.replace("/*DATA*/null", payload), encoding="utf-8")
print(f"{len(rows)} faults, {len(simp)} simplification entries, {len(merge)} merges, {len(bills)} bills -> results/")
