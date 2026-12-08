"""Generate the fault layer in Lean (QcLaw/Faults) and data/faults.jsonl from the candidates.

    python3 gen_faults.py <build dir> <lean package dir>

A candidate becomes a fault when:
  * it rests on the official record alone (dormant: status and dates; version-missing: the two versions' structure), or
  * a judgment in build/triage.jsonl ({"cid", "v": "fault" | "misread" | "intended", "why"}) says it is one.
Reference candidates without a judgment are listed in build/untriaged.jsonl and not counted. Judged faults the text
alone cannot settle (`held_why`) go to data/held.jsonl, not counted either.

Evidence, checked by the kernel (`Evidence.check`, `decide +kernel`):
  dangling-article -> notAmong (the chapter's index has no such article under its key)
  dangling-sub     -> missing  (the article has no such subdivision)
  ref-to-inactive  -> inactive (the subdivision exists and is not in force)
  version-missing  -> versionMissing (in the French version and not the English, or the reverse)
  dormant          -> dormant (not in force, no date fixed, enacted `years` or more before the consolidation)
"""
import hashlib, json, re, sys
from collections import defaultdict
from pathlib import Path

B, L = Path(sys.argv[1]), Path(sys.argv[2])
DORMANT_YEARS = 10
KIND = {"dangling-article": "danglingRef", "dangling-sub": "danglingRef", "ref-to-inactive": "refToInactive",
        "authority-missing": "authorityMissing", "authority-inactive": "authorityInactive",
        "version-missing": "versionMissing", "dormant": "dormant"}
RECORD = {"dormant", "version-missing"}
# Judged faults held apart, not counted: the consolidated text cannot settle them. The Taxation Act's repeals mostly
# apply to taxation years that begin after a date the amending act fixes; for earlier years the repealed provision
# still governs (Interpretation Act, s. 12), and recapture taxes and definitions keep citing it on purpose. Whether a
# citation of a repealed provision there is a fault depends on those application rules, outside the RLRQ text.
TAX = "Taxation Act (citing or cited): the repealed provision may still govern past taxation years"
RANGE = "range: an end of it is repealed, but articles within it are in force, so the range still works"

li = json.load(open(B / "lean_index.json", encoding="utf-8"))
index, parts = li["index"], li["parts"]
docs = {}
for f in B.glob("rlrq/*/*.json"):
    j = json.loads(f.read_text(encoding="utf-8"))
    docs[j["id"]] = j
triage = {}
if (B / "triage.jsonl").exists():
    for ln in open(B / "triage.jsonl", encoding="utf-8"):
        t = json.loads(ln)
        triage[t["cid"]] = t


def status(doc, num):
    d = docs.get(doc)
    s = d and next((x for x in d["secs"] if x["num"] == num), None)
    return s["status"] if s else None


def reclass(c):
    """A subdivision of a repealed article does not exist: the citation is of a repealed provision."""
    tg = c["target"]
    if c["kind"] in ("dangling-sub", "authority-missing") and tg.get("path") \
            and status(tg["doc"], tg["art"]) not in (None, "inForce"):
        c["kind"] = "ref-to-inactive" if c["kind"] == "dangling-sub" else "authority-inactive"
        c["target_status"], c["whole_article"] = status(tg["doc"], tg["art"]), True


def held_why(c):
    if c["kind"] != "ref-to-inactive":
        return None
    if "I-3" in (c["doc"], c["target"]["doc"]):
        return TAX
    tg = c["target"]
    for m in re.finditer(r"(\d+(?:\.\d+)*)\s+à\s+(\d+(?:\.\d+)*)", c.get("phrase") or ""):
        if tg["art"] in m.groups() and tg["doc"] in docs:
            nums = [x["num"] for x in docs[tg["doc"]]["secs"]]
            if m.group(1) in nums and m.group(2) in nums:
                i, j = nums.index(m.group(1)), nums.index(m.group(2))
                if any(x["status"] == "inForce" for x in docs[tg["doc"]]["secs"][i:j + 1]):
                    return RANGE
    return None


def lit(s):
    s = re.sub(r"\s+", " ", str(s or "")).strip()
    return '"' + s.replace("\\", "\\\\").replace('"', '\\"') + '"'


def loc(doc, num, path):
    m, name, paths = index[doc][num]
    return m, (f"⟨{name}, \"\", none⟩" if not path else f"⟨{name}, {lit(path)}, some {paths.index(path)}⟩")


def modname(doc):
    m = re.sub(r"[^A-Za-z0-9]", "_", doc).replace("__", "_")
    return "Y" + m if m[0].isdigit() else m       # as gen_struct.py


def top(doc):
    return "Lois" if docs[doc]["kind"] == "lc" else "Regl"


def key(num):
    return re.match(r"\d*", num).group(0)


faults, untriaged, held = [], [], []
for ln in open(B / "candidates.jsonl", encoding="utf-8"):
    c = json.loads(ln)
    t = triage.get(c["cid"])
    if c["kind"] not in RECORD:
        if t is None:
            untriaged.append(c)
            continue
        if t["v"] != "fault":
            continue
        reclass(c)
        why = held_why(c)
        if why:
            held.append({**c, "triage": t, "held": why})
            continue
    c["triage"] = t
    faults.append(c)

by_file = defaultdict(list)
rows = []
for c in faults:
    tg = c["target"]
    imps = set()
    m, site = loc(c["doc"], c["art"], c["path"])
    imps.add(m)
    k = c["kind"]
    # the evidence an authority finding needs is a reference's: missing article, missing subdivision, not in force
    ek = {"authority-missing": "dangling-sub" if tg.get("path") else "dangling-article",
          "authority-inactive": "ref-to-inactive"}.get(k, k)
    if ek == "dangling-article":
        d, num = tg["doc"], tg["art"]
        ps = parts[d]
        kk = key(num)
        i = next((n for n, p in enumerate(ps) if p[3] >= kk), len(ps))
        n = 0
        while i + n < len(ps) and ps[i + n][2] <= kk:
            n += 1
        imps.add(f"QcLaw.{top(d)}.{modname(d)}.Index")
        ev = f".notAmong {lit(num)} {lit(d)} QcLaw.{top(d)}.{modname(d)}.Idx.index {i} {n}"
        note = f"cites article {num} of {d}, which does not exist"
    elif ek in ("dangling-sub", "ref-to-inactive"):
        m2, _ = loc(tg["doc"], tg["art"], "")
        imps.add(m2)
        evp = "" if c.get("whole_article") else (tg["path"] or "")
        ev = f".{'missing' if ek == 'dangling-sub' else 'inactive'} {index[tg['doc']][tg['art']][1]} {lit(evp)}"
        note = (f"cites {tg['doc']} a. {tg['art']} {tg['path']}, which does not exist" if ek == "dangling-sub"
                else f"cites {tg['doc']} a. {tg['art']} {tg['path'] or ''}, which is {c.get('target_status')}"
                + (" (the whole article)" if c.get("whole_article") else ""))
    elif k == "version-missing":
        ev = f".versionMissing {index[c['doc']][c['art']][1]} {lit(tg['path'])} {'true' if c['fr_only'] else 'false'}"
        note = ("the regulation has no English text at all" if c.get("whole_text") else
                f"{'in the French version only' if c['fr_only'] else 'in the English version only'}")
    elif k == "dormant":
        ev = f".dormant {site} {c['enacted']} {c['asof'] // 10000} {DORMANT_YEARS}"
        note = f"not in force, no date fixed; last enacted or amended in {c['enacted']} ({'; '.join(c['hist'])})"
    else:
        continue
    fid = "F" + hashlib.sha1(c["cid"].encode()).hexdigest()[:12]
    # the reading may say the target exists but cannot be the one meant
    fk = "wrongReference" if (c.get("triage") or {}).get("t") == "wrongReference" else KIND[k]
    words = c.get("phrase") or c.get("words") or ""
    if c.get("triage") and c["triage"].get("why"):
        note += ". " + c["triage"]["why"]
    decl = (f"/-- {c['doc']} a. {c['art']} {c['path']}: {note} -/\n"
            f"noncomputable def f_{fid} : Fault := {{ id := {lit(fid)}, kind := .{fk}, site := {site}, "
            f"words := {lit(words)}, evidence := {ev}, note := {lit(note)} }}")
    by_file[fk].append((imps, f"f_{fid}", decl))
    rows.append({"id": fid, "kind": fk, "doc": c["doc"], "article": c["art"], "path": c["path"],
                 "target": tg, "words": words, "note": note, "basis": "proved",
                 "lean_decl": f"QcLaw.Faults.{fk[0].upper() + fk[1:]}.f_{fid}"})

fdir = L / "QcLaw/Faults"
fdir.mkdir(parents=True, exist_ok=True)
for old in fdir.glob("*.lean"):
    old.unlink()
mods = []
for kind, fs in sorted(by_file.items()):
    name = kind[0].upper() + kind[1:]
    imps = sorted(set().union(*[i for i, _, _ in fs]) | {"QcLaw.Kernel.Fault"})
    body = "\n".join(d for _, _, d in fs)
    names = ", ".join(n for _, n, _ in fs)
    (fdir / f"{name}.lean").write_text("\n".join(
        [f"import {m}" for m in imps] + ["", f"namespace QcLaw.Faults.{name}", "open QcLaw", "", body, "",
         f"noncomputable def faults : List Fault := [{names}]",
         f"/-- Every `{kind}` fault sits on a provision that exists, and its evidence checks. -/",
         "theorem faults_ok : faults.all Fault.ok = true := by decide +kernel",
         "/-- And every one is proved, not merely recorded. -/",
         "theorem faults_proved : faults.all (·.evidence.proves) = true := by decide +kernel",
         "", f"end QcLaw.Faults.{name}", ""]), encoding="utf-8")
    mods.append(f"QcLaw.Faults.{name}")
(L / "QcLaw/Faults.lean").write_text("".join(f"import {m}\n" for m in mods) or "import QcLaw.Kernel.Fault\n",
                                     encoding="utf-8")
(L / "data").mkdir(exist_ok=True)
with open(L / "data/faults.jsonl", "w", encoding="utf-8") as f:
    for r in rows:
        f.write(json.dumps(r, ensure_ascii=False) + "\n")
with open(L / "data/held.jsonl", "w", encoding="utf-8") as f:
    for c in held:
        f.write(json.dumps(c, ensure_ascii=False) + "\n")
with open(B / "untriaged.jsonl", "w", encoding="utf-8") as f:
    for c in untriaged:
        f.write(json.dumps(c, ensure_ascii=False) + "\n")
print(f"{len(rows)} faults ({', '.join(f'{k} {len(v)}' for k, v in sorted(by_file.items()))}); {len(held)} held apart; {len(untriaged)} untriaged")
