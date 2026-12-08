"""Resolve every citation in the French text against the structure, and compare the two versions.

    python3 check.py <build dir> <src dir>

Reads build/rlrq/{lc,rc}/*.json (rlrq_parse.py); every chapter parsed is in the build. Only words of subdivisions in
force are read (a repealed or spent provision's citations are history).

Writes:
  build/refs.jsonl        references that land on a provision that exists and is in force (become `Ref` values)
  build/candidates.jsonl  candidate faults, typed: dangling-article (the cited article is not in the chapter's index),
                          dangling-sub (the article has no such subdivision), ref-to-inactive (the provision cited is
                          repealed, replaced, spent or not in force), version-missing (a subdivision in one version
                          only), dormant (not in force, no date fixed, enacted long ago)
  build/ref_stats.json    counts of everything read, including what is outside the build (federal law, chapters not
                          parsed) and what could not be resolved (antecedents, ambiguous paragraphs)
A candidate is not yet a fault: the reading of its words decides (as in lean-us-law).
"""
import csv, glob, hashlib, json, re, sys, unicodedata
from collections import Counter, defaultdict
from pathlib import Path

sys.path.insert(0, str(Path(__file__).parent))
from qcref import extract, Cite
from qcauth import parse as parse_authority

B, SRC = Path(sys.argv[1]), Path(sys.argv[2])
DORMANT_YEARS = 10
# words that amend another text: the alinéas and paragraphs they name are the amended text's
AMEND = re.compile(r"\ben\s+(?:remplaçant|supprimant|ajoutant|insérant)\b|\bse\s+lit\s+en\b|\bse\s+lisent\s+en\b|\bdoi(?:t|vent)\s+se\s+lire\b|\b(?:est|sont)\s+(?:modifiée?s?|remplacée?s?|abrogée?s?|édictée?s?|insérée?s?|ajoutée?s?|"
                   r"renumérotée?s?|supprimée?s?)\b|\bpar\s+(?:l[’']insertion|la\s+suppression|le\s+remplacement|l[’']ajout)\b")
# words that cite a provision as it was, or until it ends: an inactive target is meant
HIST = re.compile(r"réputée?s?\s+avoir\s+été|entrée\s+en\s+vigueur\s+(?:de\s+l[’']article|du\s+présent)|ont\s+effet\s+(?:le|à\s+compter)|tel(?:le)?s?\s+qu[’'](?:il|elle|ils|elles)\s+se\s+lisai|avant\s+(?:son|leur|l[’'])\s*(?:abrogation|remplacement|entrée)|"
                  r"jusqu[’']à\s+(?:la\s+date\s+de\s+)?l[’']entrée\s+en\s+vigueur|deviennent|renumérot|abrogée?s?\s+par|"
                  r"en\s+vigueur\s+(?:le|avant|jusqu)|cess(?:e|ent)\s+d[’']avoir\s+effet|demeurent?\s+applicables?|continuent?\s+de\s+s[’']appliquer|"
                  r"\brenvois?\s+(?:à|aux|au)\b.{0,300}?\s(?:est|sont)\s+(?:censés?|réputés?)\s+(?:être\s+)?(?:un|des)\s+renvois?")

docs = {}
for f in sorted(glob.glob(str(B / "rlrq/*/*.json"))):
    j = json.load(open(f, encoding="utf-8"))
    j["by"] = {s["num"]: s for s in j["secs"]}
    docs[j["id"]] = j


def norm(t):
    t = unicodedata.normalize("NFKD", t.replace("’", "'")).encode("ascii", "ignore").decode().lower()
    return re.sub(r"[^a-z0-9 ]+", " ", t).split()


titles = []
for i, j in docs.items():
    if j.get("title") and j["kind"] == "lc":
        titles.append((norm(j["title"]), i, j.get("doc_status") == "J"))
titles.sort(key=lambda x: (-len(x[0]), not x[2]))       # the longest title; a current chapter first


def by_title(text):
    w = norm(text)
    for t, i, _ in titles:
        if t and w[: len(t)] == t:
            return i
    return None


stats = Counter()
refs = open(B / "refs.jsonl", "w", encoding="utf-8")
cands = open(B / "candidates.jsonl", "w", encoding="utf-8")


def cid(*xs):
    return hashlib.sha1("|".join(map(str, xs)).encode()).hexdigest()[:12]


seen = set()


def emit(kind, **kw):
    kw["cid"] = cid(kind, kw.get("doc"), kw.get("art"), kw.get("path"), kw.get("target"), kw.get("phrase"))
    if kw["cid"] in seen:          # the same words cite the same thing twice: one candidate
        return
    seen.add(kw["cid"])
    kw["kind"] = kind
    cands.write(json.dumps(kw, ensure_ascii=False) + "\n")
    stats["cand " + kind] += 1


def no_english(t):
    return not t.get("en_only_articles") and not any(x.get("en") for x in t["secs"])


def alineas(sec):
    return sorted({int(m.group(1)) for p, _ in sec["subs"] for m in [re.match(r"al(\d+)$", p)] if m})


TITLE_WORDS = r"sur|concernant|de|du|des|d[’']|relative|relatif|instituant|portant|modifiant|visant|assurant|" \
              r"favorisant|constituant|constitutive|électorale|civil|criminel|minier|municipal|canadienne|fédérale|" \
              r"québécoise|type|uniforme"
BARE_LOI = re.compile(rf"^(?:Loi|Code)\b(?!\s+(?:{TITLE_WORDS})\b)(?!\s*\()")


def resolve(c, here_doc, here=None):
    """(doc id, article, path) or (None, reason)."""
    if c.kind == "federal":
        return None, "federal law (outside the build)"
    doc = here_doc
    if c.kind == "unresolved":
        if c.doc == "enabling":
            doc = ((docs[here_doc].get("enabling") or {}).get("id") or "").upper() \
                if docs.get(here_doc, {}).get("kind") == "rc" else here_doc
        elif c.doc.startswith("title:"):
            d = by_title(c.doc[6:])
            if not d and docs.get(here_doc, {}).get("kind") == "rc" and BARE_LOI.match(c.doc[6:]):
                # in a regulation, "la Loi" ("le Code") without a title is the statute it was made under
                d = ((docs[here_doc].get("enabling") or {}).get("id") or "").upper() or None
            if not d:
                return None, "chapter named by a title not found"
            doc = d
        else:
            return None, "antecedent (cette loi, cet article, ...)"
    elif c.kind == "external":
        doc = c.doc
    if doc not in docs:
        return None, "chapter outside the build"
    if not c.art:
        return None, "no article"
    t = docs[doc]
    sec = t["by"].get(c.art) or t["by"].get(c.art.lower())
    if sec is None and re.search(r"\dR\d+$", c.art) and t["kind"] == "lc":
        # "article 99R1" in a statute: the article of its regulation numbered after the statute's (I-3, r. 1)
        hits = [r for r in docs if r.startswith(doc + ",R.") and c.art.lower() in docs[r]["by"]]
        if len(hits) == 1:
            doc, t = hits[0], docs[hits[0]]
            sec = t["by"][c.art.lower()]
    if sec is None:
        return (doc, c.art.lower(), None), "missing article"
    c.art = sec["num"]
    al = c.al
    if isinstance(al, tuple):
        al = al[1] - 1 if al[1] and al[1] > 1 else None
        if al is None:
            return None, "alinéa précédent of the first alinéa"
    if al == "last":
        a = alineas(sec)
        if not a:
            return None, "dernier alinéa of an article without alinéas"
        al = a[-1]
    head = f"al{al}" if al is not None else ""
    tail = [x for x in (c.p, c.sp) if x]
    if not tail:
        return (doc, c.art, head), "ok"
    want = "/".join(([head] if head else []) + tail)
    paths = [q for q, _ in sec["subs"]]
    if want in paths:
        return (doc, c.art, want), "ok"
    # the cited designations below a level the words leave out (the alinéa, a definition, the paragraph of a
    # sous-paragraphe): every path that ends with them, under the alinéa if one is named; nearest the citing words
    # when the citing article is the target
    suffix = "/" + "/".join(tail)
    hits = [q for q in paths if ("/" + q).endswith(suffix) and (not head or q.startswith(head + "/"))]
    if not hits:
        a = alineas(sec)
        if head or len(a) <= 1:
            return (doc, c.art, want if head or not a else f"al{a[0]}/" + "/".join(tail)), "ok"
        return None, "designation not found, several alinéas"
    if len(hits) > 1 and here is not None and here[0] == doc and here[1] == c.art:
        def common(q):
            n = 0
            for x, y in zip(q.split("/"), here[2].split("/")):
                if x != y:
                    break
                n += 1
            return n
        best = max(common(q) for q in hits)
        hits = [q for q in hits if common(q) == best]
    if len(hits) > 1:
        return None, "designation found in several places"
    return (doc, c.art, hits[0]), "ok"



for d, t in docs.items():
    for sec in t["secs"]:
        if sec["status"] != "inForce":
            continue
        live = {p for p, st in sec["subs"] if st == "inForce"}
        for path, words in sec["words"].items():
            if path not in live or not words:
                continue
            if AMEND.search(words):
                stats["not checked: amending instruction (cites the amended text)"] += 1
                continue
            for c in extract(words, sec["num"], path):
                stats["citations read"] += 1
                r, why = resolve(c, d, (d, sec["num"], path))
                base = {"doc": d, "art": sec["num"], "path": path, "phrase": c.phrase, "words": words}
                if r is None:
                    stats["not checked: " + why] += 1
                    continue
                doc, art, tp = r
                tsec = docs[doc]["by"].get(art)
                target = {"doc": doc, "art": art, "path": tp}
                if why == "missing article":
                    emit("dangling-article", target=target, **base)
                    continue
                paths = {p: st for p, st in tsec["subs"]}
                if tp and tp not in paths:
                    emit("dangling-sub", target=target, have=sorted(paths)[:60], **base)
                    continue
                st = tsec["status"] if tsec["status"] != "inForce" else (paths.get(tp, "inForce") if tp else "inForce")
                if st != "inForce":
                    if HIST.search(words):
                        stats["not checked: historical reference (tel qu'il se lisait, jusqu'à l'entrée en vigueur, ...)"] += 1
                        continue
                    emit("ref-to-inactive", target=target, target_status=st, **base)
                    continue
                stats["references proved"] += 1
                refs.write(json.dumps({"src": [d, sec["num"], path], "dst": [doc, art, tp or ""],
                                       "phrase": c.phrase}, ensure_ascii=False) + "\n")
        # the two versions: one candidate per article, at the first path the versions disagree on (definitions are
        # keyed by their term, which differs between the languages: compared later, by shape)
        en = set(sec.get("en") or [])
        if t.get("has_en") and no_english(t):
            # an English file with no text: one finding for the whole text, at its first article
            if sec is t["secs"][0]:
                emit("version-missing", target={"doc": d, "art": sec["num"], "path": ""}, fr_only=True, doc=d,
                     art=sec["num"], path="", phrase="", words=sec.get("own", ""), diff=["no English text at all"],
                     whole_text=True)
        elif t.get("has_en") and sec.get("recut"):
            stats["version check: alinéas re-cut from text blocks, versions not compared"] += 1
        elif t.get("has_en"):
            if "" not in en:
                emit("version-missing", target={"doc": d, "art": sec["num"], "path": ""}, fr_only=True, doc=d,
                     art=sec["num"], path="", phrase="", words=sec.get("own", ""), diff=["article"])
            else:
                frp = [p for p, _ in sec["subs"] if "df." not in p]
                stats["version check: definitions compared by term, not path (later)"] += len(sec["subs"]) - len(frp)
                fr_only = [p for p in frp if p not in en]
                en_only = sorted(x for x in en - set(frp) - {""} if "df." not in x)
                if fr_only or en_only:
                    p0, fr0 = (fr_only[0], True) if fr_only else (en_only[0], False)
                    emit("version-missing", target={"doc": d, "art": sec["num"], "path": p0}, fr_only=fr0, doc=d,
                         art=sec["num"], path=p0 if fr0 else "", phrase="", words=sec["words"].get(p0, "") if fr0 else "",
                         diff={"fr_only": fr_only, "en_only": en_only})
    # provisions not in force, no date fixed
    for sec in t["secs"]:
        places = [("", sec["status"])] + [(p, st) for p, st in sec["subs"]]
        for p, st in places:
            if st != "notInForce" or (p and sec["status"] == "notInForce"):
                continue
            years = [int(y) for h in sec["hist"] for y in re.findall(r"\b(1[89]\d\d|20\d\d)\b", h)]
            if years and max(years) + DORMANT_YEARS <= t["asof"] // 10000:
                emit("dormant", target={"doc": d, "art": sec["num"], "path": p}, doc=d, art=sec["num"], path=p,
                     enacted=max(years), asof=t["asof"], hist=sec["hist"], phrase="",
                     words=sec["words"].get(p, sec.get("own", "")))
            else:
                stats["not in force, recent"] += 1

# the enabling provisions of every current regulation (the note under its title): each must exist and be in force.
# The note records the authority the regulation was made under; a provision since repealed or replaced may leave the
# regulation standing (Interpretation Act, s. 13), so a candidate here is judged before it becomes a fault.
auth = open(B / "auth.jsonl", "w", encoding="utf-8")
for d, t in docs.items():
    if t["kind"] != "rc" or t.get("doc_status") != "J" or not t.get("enabling") or not t["secs"]:
        continue
    site = t["secs"][0]["num"]
    for w in t["enabling"]["words"]:
        cites, rest = parse_authority(w)
        stats["authority: segments not read"] += len(rest)
        for a in cites:
            stats["authority: provisions read"] += 1
            base = {"doc": d, "art": site, "path": "", "phrase": w, "words": w, "regulation": d}
            if a.doc not in docs:
                stats["authority: chapter outside the build"] += 1
                continue
            td = docs[a.doc]
            if not a.art:
                # the statute as a whole: it must be current; if not, its first article carries the evidence
                if td.get("doc_status") == "J":
                    stats["authority: statute current (whole statute named)"] += 1
                elif td["secs"]:
                    emit("authority-inactive", target={"doc": a.doc, "art": td["secs"][0]["num"], "path": ""},
                         target_status=td["secs"][0]["status"], whole_statute=True, **base)
                else:
                    stats["authority: statute repealed, no article to show it"] += 1
                continue
            r, why = resolve(Cite(kind="external", doc=a.doc, art=a.art, al=a.al, p=a.p, sp=a.sp), d)
            if r is None:
                stats["authority: not checked: " + why] += 1
                continue
            doc, art, tp = r
            target = {"doc": doc, "art": art, "path": tp}
            if why == "missing article":
                emit("authority-missing", target=target, **base)
                continue
            tsec = docs[doc]["by"][art]
            paths = {p: st for p, st in tsec["subs"]}
            if tp and tp not in paths:
                emit("authority-missing", target=target, **base)
                continue
            st = tsec["status"] if tsec["status"] != "inForce" else (paths.get(tp, "inForce") if tp else "inForce")
            if st != "inForce":
                emit("authority-inactive", target=target, target_status=st, **base)
                continue
            stats["authority: proved"] += 1
            auth.write(json.dumps({"reg": d, "dst": [doc, art, tp or ""], "words": w}, ensure_ascii=False) + "\n")
auth.close()

json.dump(dict(stats), open(B / "ref_stats.json", "w"), ensure_ascii=False, indent=1)
for k, v in sorted(stats.items(), key=lambda x: -x[1]):
    print(f"{v:8d}  {k}")
