"""Trace each fault to the act that introduced it, from the historical notes of the RLRQ.

    python3 tools/trace.py <build> data/faults.jsonl [data/lint_faults.jsonl ...]   -> data/causes.jsonl

Every article of the RLRQ ends with a historical note: the act that enacted it and every act that amended it
("1977, c. 5, a. 6; 2002, c. 28, a. 3"). A fault came in one of two ways:

* it **broke later**: the citing words were right when written, and a later act repealed, replaced or renumbered what
  they cite without updating them. The cause is that act, named exactly when the target's note records it (the last
  entry of a repealed article's note is the repealing act) and the citing article was not amended since; for a whole
  chapter repealed or replaced, the cause is the repeal or replacement on the date the official list gives.
* it was **wrong when written**: the act that wrote the faulty words. That is exact when the citing article was never
  amended (one entry), and only likely otherwise (the last act that amended the article, or the one that enacted it).

`certainty` is `exact` or `likely`; Lexifina's report on US law could name the exact amendment for about one fault in
five.
"""
import json
import re
import sys
from pathlib import Path

B = Path(sys.argv[1])
SRC = sys.argv[2:]

docs = {}
status_list = {}
for coll in ("Statutes", "Regulations"):
    p = B / f"rlrq/{coll}_FR_Status.txt"
    if p.exists():
        for ln in open(p, encoding="utf-8-sig"):
            f = [x.strip().strip('"') for x in ln.split('", "')]
            if len(f) >= 4:
                status_list[f[0].replace(" ", "").upper()] = (f[1], f[2], f[3])


def doc(i):
    if i not in docs:
        for k in ("lc", "rc"):
            p = B / f"rlrq/{k}/{i}.json"
            if p.exists():
                d = json.loads(p.read_text())
                d["by"] = {s["num"]: s for s in d["secs"]}
                docs[i] = d
                break
        else:
            docs[i] = None
    return docs[i]


def year(h):
    m = re.match(r"(\d{4})", h or "")
    if m:
        return int(m.group(1))
    m = re.search(r"\b(?:D|O\.C\.|A\.M\.|Décision)[. ]*\s*[\d-]*?(\d{4})\b", h or "")   # "D. 994-2018, a. 29", "994-2018"
    if m:
        return int(m.group(1))
    m = re.search(r"-(\d{4})\b", h or "")
    return int(m.group(1)) if m else None


def act(h):
    """The act of a note entry, without the article: "2024, c. 24, a. 162 (1)" -> "2024, c. 24"; a bare number is a
    decision of the Régie des marchés agricoles et alimentaires ("12479, a. 2" -> "Décision 12479")."""
    a = re.split(r",\s*a\.\s", h)[0].strip() if h else ""
    return f"Décision {a}" if re.fullmatch(r"\d+(?:-\w+)?", a) else a


def latest(hist):
    """The latest entry: by year where every entry has one, else the last (the notes are in order of enactment, mostly;
    the numbered decisions of the Régie des marchés agricoles carry no year)."""
    if not hist:
        return None
    ys = [year(h) for h in hist]
    if None in ys:
        return hist[-1]
    return hist[max((y, i) for i, y in enumerate(ys))[1]]


out = []
for src in SRC:
    for ln in open(src, encoding="utf-8"):
        f = json.loads(ln)
        d = doc(f["doc"])
        s = d["by"].get(f.get("article") or f.get("art")) if d else None
        hist = s["hist"] if s else []
        enacted = hist[0] if hist else None
        last_amend = latest(hist)
        t = f.get("target") or {}
        td = doc(t.get("doc")) if t.get("doc") else None
        ts = td["by"].get(t.get("art")) if td and t.get("art") else None
        c = {"id": f["id"], "kind": f["kind"], "doc": f["doc"], "article": f.get("article") or f.get("art")}
        k = f["kind"]
        if k in ("refToInactive", "authorityInactive") and td:
            whole = status_list.get(t["doc"].upper())
            if td["doc_status"] in ("A", "R") and whole:
                c.update(cause="broke-later", act=f"{whole[0]} ({t['doc']})", certainty="exact",
                         note=f"{t['doc']} as a whole: {whole[0].lower()}, and the citation was not updated")
            elif ts and ts["status"] != "inForce" and ts["hist"]:
                rep = latest(ts["hist"])
                if year(rep) and (year(last_amend) or 0) <= year(rep):
                    c.update(cause="broke-later", act=act(rep), certainty="exact",
                             note=f"{rep} made {t['doc']} a. {t['art']} {ts['status']}; the citing article was last "
                                  f"amended by {last_amend}")
                else:
                    c.update(cause="wrong-when-written", act=act(last_amend), certainty="likely",
                             note=f"the citing article was amended by {last_amend}, after {rep} made the target "
                                  f"{ts['status']}")
            else:
                c.update(cause="broke-later", act="", certainty="likely",
                         note="the target is not in force; the act that made it so is not in its note")
        elif k == "dormant":
            c.update(cause="wrong-when-written", act=act(last_amend or enacted), certainty="exact",
                     note=f"enacted by {last_amend or enacted} and never brought into force")
        elif k == "versionMissing" and d and not d.get("has_en"):
            c.update(cause="wrong-when-written", act=act(enacted), certainty="likely",
                     note="the regulation was never published in English")
        else:
            # danglingRef, wrongReference, authorityMissing, versionMissing, and the faults found by reading
            if len(hist) == 1:
                c.update(cause="wrong-when-written", act=act(enacted), certainty="exact",
                         note=f"the article was never amended: {enacted} wrote it so")
            elif hist:
                c.update(cause="wrong-when-written", act=act(last_amend), certainty="likely",
                         note=f"the last act to amend the article ({last_amend}), or the one that enacted it ({enacted})")
            else:
                c.update(cause="unknown", act="", certainty="likely", note="no historical note")
        c["enacted"] = act(enacted)
        out.append(c)

with open("data/causes.jsonl", "w", encoding="utf-8") as fo:
    for c in out:
        fo.write(json.dumps(c, ensure_ascii=False) + "\n")

import collections
print(len(out), "faults traced")
print(collections.Counter((c["cause"], c["certainty"]) for c in out))
acts = collections.Counter(c["act"] for c in out if c["act"])
print("acts that introduced the most faults:", acts.most_common(15))
