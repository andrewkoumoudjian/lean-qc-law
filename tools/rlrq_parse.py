"""Parse the RLRQ open-data XML (Données Québec, "Lois et règlements codifiés du Québec") into one JSON per chapter.

    python3 rlrq_parse.py <src dir> <build dir> [ID ...]

<src dir> holds lois.zip, reglements.zip (and their *_Status.txt inside). With IDs, only those chapters are parsed.

The French text is the basis: every article, subdivision, status and word comes from the French file; the English
file contributes only the list of its subdivision paths per article (`en`), to compare the versions.

Paths come from the publisher's codes, not from printed designations: `se:1339-ss:1-p1:5-p2:a` is article 1339,
path "al1/5/a" (first alinéa, paragraphe 5°, sous-paragraphe a). Definitions and quoted provisions (`df`, `pv-nb`)
are words of the subdivision that holds them, not subdivisions.

Status of an article or subdivision: `in-force="9999-01-01"` is notInForce, a later date than the consolidation is
scheduled; a subdivision whose own words are only a `<Repealed type=...>` note takes that type (repealed, replaced,
renumbered, revoked; "mod", an amendment integrated elsewhere or an override that ceased to have effect, is spent);
an article whose subdivisions are all so marked takes the same status; a subdivision under one not in force is not in
force.

Writes <build dir>/rlrq/<kind>/<ID>.json (kind lc for statutes, rc for regulations) and <build dir>/rlrq/docs.json.
"""
import json, re, sys, zipfile
import xml.etree.ElementTree as ET
from pathlib import Path

SRC, B = Path(sys.argv[1]), Path(sys.argv[2])
ONLY = set(sys.argv[3:])
SUBTAGS = {"Subsection", "Paragraph", "Subparagraph", "Clause", "Subclause", "Definition"}
REPEAL = {"repealed": "repealed", "replaced": "replaced", "renumbered": "renumbered", "revoked": "revoked", "mod": "spent"}
TOKEN = re.compile(r"([a-z]+[0-9]*(?:-[a-z]+)?):([^-:]+)")


def code_path(code):
    """'se:1339-ss:1-p1:5-p2:a' -> ('1339', 'al1/5/a'); None for codes that are not an article's."""
    toks = TOKEN.findall(code or "")
    if not toks or toks[0][0] != "se":
        return None
    num = toks[0][1].replace("_", ".")
    segs = []
    for k, v in toks[1:]:
        if k == "ss":
            segs.append("al" + v)
        elif k.startswith("am"):
            return None                 # text quoted by an amending provision: words, not structure
        elif k == "df":
            segs.append("df." + v)      # a definition, keyed by its (French) term
        elif k in ("pv-nb", "nb"):
            break
        else:
            segs.append(v.replace("_", "."))
    return num, "/".join(segs)


def words(e):
    """The element's own words: its Text children, without nested subdivisions or historical notes."""
    out = []
    for c in e:
        if c.tag in SUBTAGS or c.tag in ("HistoricalNote", "Label"):
            continue
        out.append(" ".join("".join(c.itertext()).split()))
    return " ".join(x for x in out if x)


def own_repeal(e):
    """The Repealed type if the element's own words are nothing but a Repealed note, else None."""
    texts = [c for c in e if c.tag == "Text"]
    if not texts:
        return None
    kinds = []
    for t in texts:
        rep = t.findall("Repealed")
        rest = (t.text or "").strip() + "".join((r.tail or "").strip() for r in rep)
        if len(rep) != 1 or rest:
            return None
        kinds.append(rep[0].get("type"))
    return kinds[0] if len(set(kinds)) == 1 else None


def ref_text(r):
    """An amending act as cited in a historical note: free text, or '2022, c. 14, a. 138 (1)' from its parts."""
    ff = r.find("RefFreeForm")
    if ff is not None:
        return " ".join("".join(ff.itertext()).split())
    out = " ".join("".join(r.findtext("RefID") or "").split())
    for tag, fmt in (("RefSection", ", a. {}"), ("RefSubsection", " ({})"), ("RefParagraph", ", par. {}"),
                     ("RefSubparagraph", ", s.-par. {}"), ("RefSchedule", ", ann. {}")):
        for x in r.findall(tag):
            out += fmt.format(" ".join("".join(x.itertext()).split()))
    return out


def date_status(v, asof):
    if not v:
        return None
    d = int(v.replace("-", ""))
    if d >= 99990101:
        return "notInForce"
    return "scheduled" if d > asof else None


def statuses(path):
    out = {}
    for ln in open(path, encoding="utf-8-sig"):
        f = [x.strip().strip('"') for x in ln.split('", "')]
        if len(f) >= 4:
            out[f[0]] = {"status": f[2], "asof": int(f[3]), "label": f[1]}
    return out


def parse_fr(root, asof):
    secs, order = {}, []
    for s in root.iter("Section"):
        cp = code_path(s.get("Code"))
        if not cp or cp[1]:
            continue
        num = cp[0]
        sst = date_status(s.get("in-force"), asof)
        subs, xrefs, texts = [], [], {}

        def walk(e, parent_status):
            for c in e:
                if c.tag not in SUBTAGS:
                    continue
                p = code_path(c.get("Code"))
                if not p:
                    continue
                if c.tag == "Definition" and not p[1].split("/")[-1].startswith("df."):
                    walk(c, parent_status)      # a definition block with no term of its own: transparent
                    continue
                st = parent_status or date_status(c.get("in-force"), asof)
                rp = own_repeal(c)
                if not st and rp:
                    st = REPEAL.get(rp, "unknown")
                subs.append([p[1], st or "inForce"])
                texts[p[1]] = words(c)
                for x in c.iter("XRefExternal"):
                    xrefs.append({"path": p[1], "type": x.get("reference-type"), "target": x.get("targetId"),
                                  "words": " ".join("".join(x.itertext()).split())})
                walk(c, st)

        walk(s, sst if sst else None)
        # direct XRefs of the article's own words (outside subdivisions) are rare; keep them at the article
        sub_marks = [st for _, st in subs if _.count("/") == 0]
        status = sst
        if not status and not subs and own_repeal(s):
            status = REPEAL.get(own_repeal(s), "unknown")     # "(Abrogé)." set directly in the article
        if not status and sub_marks and all(m != "inForce" for m in sub_marks):
            status = sub_marks[0] if len(set(sub_marks)) == 1 else "repealed"
        hist = [ref_text(r) for r in s.findall("HistoricalNote/Ref")]
        if num in secs:
            secs[num]["dup"] = secs[num].get("dup", 1) + 1
            continue
        secs[num] = {"num": num, "code": s.get("Code"), "status": status or "inForce", "eev": s.get("date-eev"),
                     "inforce_attr": s.get("in-force"), "hist": hist, "subs": subs, "words": texts,
                     "own": words(s), "xrefs": xrefs}
        order.append(num)
    return [secs[n] for n in order]


def parse_en(root):
    out = {}
    for s in root.iter("Section"):
        cp = code_path(s.get("Code"))
        if not cp or cp[1]:
            continue
        paths = [""]
        for c in s.iter():
            if c.tag in SUBTAGS:
                p = code_path(c.get("Code"))
                if p:
                    paths.append(p[1])
        out.setdefault(cp[0], paths)
    return out


def main():
    docs = {}
    for zname, kind, coll in (("lois.zip", "lc", "Statutes"), ("reglements.zip", "rc", "Regulations")):
        zp = SRC / zname
        if not zp.exists():
            continue
        z = zipfile.ZipFile(zp)
        names = {n.replace("\\", "/"): n for n in z.namelist()}
        st_path = B / f"rlrq/{coll}_FR_Status.txt"
        st_path.parent.mkdir(parents=True, exist_ok=True)
        st_path.write_bytes(z.read(names[f"{coll}_FR_Status.txt"]))
        stat = statuses(st_path)
        files = {}
        for n in names:
            m = re.match(r"(?:(?:Statutes|Regulations)/)?([^/]+)/(FR|EN)/\1_(FR|EN)\.xml$", n)
            if m:
                files.setdefault(m.group(1), {})[m.group(2)] = names[n]
        (B / f"rlrq/{kind}").mkdir(parents=True, exist_ok=True)
        for doc, langs in sorted(files.items()):
            if ONLY and doc not in ONLY:
                continue
            if "FR" not in langs:
                continue
            info = stat.get(doc, {"status": "?", "asof": 0, "label": ""})
            asof = info["asof"] or 20261015
            fr = ET.fromstring(z.read(langs["FR"]))
            en = ET.fromstring(z.read(langs["EN"])) if "EN" in langs else None
            title = " ".join("".join(fr.find(".//Identification/LongTitle").itertext()).split()) \
                if fr.find(".//Identification/LongTitle") is not None else ""
            secs = parse_fr(fr, asof)
            # a chapter repealed or replaced as a whole: every article goes with it
            whole = {"A": "repealed", "R": "replaced"}.get(info["status"])
            if whole:
                for s in secs:
                    s["status"] = whole
                    s["subs"] = [[pp, whole] for pp, _ in s["subs"]]
            enmap = parse_en(en) if en is not None else {}
            for s in secs:
                s["en"] = enmap.get(s["num"], [])
            en_only = sorted(set(enmap) - {s["num"] for s in secs})
            enabling = None
            ei = fr.find(".//EnablingIdentification")
            if ei is not None:
                enabling = {"id": (ei.findtext("Id") or "").strip(),
                            "words": [" ".join("".join(r.itertext()).split()) for r in ei.findall("HistoricalNote/Ref")]}
            out = {"id": doc, "kind": kind, "title": title, "doc_status": info["status"], "asof": asof,
                   "has_en": en is not None, "en_only_articles": en_only, "enabling": enabling, "secs": secs}
            (B / f"rlrq/{kind}/{doc}.json").write_text(json.dumps(out, ensure_ascii=False), encoding="utf-8")
            docs[doc] = {"kind": kind, "title": title, "doc_status": info["status"], "asof": asof, "articles": len(secs)}
    # the titles of every chapter, for resolving references by name
    for zname, coll in (("lois.zip", "Statutes"), ("reglements.zip", "Regulations")):
        if (SRC / zname).exists():
            z = zipfile.ZipFile(SRC / zname)
            c = ET.fromstring(z.read("Collections.xml"))
    old = json.loads((B / "rlrq/docs.json").read_text()) if (B / "rlrq/docs.json").exists() else {}
    old.update(docs)
    (B / "rlrq/docs.json").write_text(json.dumps(old, ensure_ascii=False, indent=0), encoding="utf-8")
    print(f"{len(docs)} chapters parsed")


main()
