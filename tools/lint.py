"""Mechanical checks of the words and structure of the law in force, for the logical-error report.

    python3 tools/lint.py <build dir>        -> <build>/lint/candidates.jsonl, <build>/lint/stats.json

Each check finds a pattern that often hides an error. A pattern is not an error: every candidate is read (docs/LINT.md)
before it becomes a fault, and where the official structure proves the pattern (a duplicate or skipped designation, a
list shorter or longer than its stated count, unbalanced parentheses) the fault carries that proof.

Only current chapters (status J) are read, and only provisions in force. Checks, by the class of the report:

  designation  dup-designation   two subdivisions of one article carry one designation
               designation-gap   a list of paragraphs or letters skips one (1°, 2°, 4°), with no trace of the missing one
  semantic     count-list        "les trois conditions suivantes" before a list of four
               figure-words      a figure and its words disagree: "trente (31) jours"
               circular-def      a defined term used in its own definition, alone
               conflicting-def   one term defined twice in one chapter, in different words
  reference    self-cite         a subdivision that cites itself ("sous réserve du deuxième alinéa", in that alinéa)
  text         doubled-word      a word repeated ("de de", "la la")
               parens            parentheses that do not balance
  temporal     deadline-past     an obligation with a deadline before the consolidation date (spent or expired)
  language     figure-mismatch   a figure in one version of a subdivision and not in the other
"""
import collections
import hashlib
import json
import re
import sys
import unicodedata
from pathlib import Path

B = Path(sys.argv[1] if len(sys.argv) > 1 else "build")
OUT = B / "lint"
OUT.mkdir(parents=True, exist_ok=True)

# ---------- numbers in words ----------
FR_U = {"zéro": 0, "un": 1, "une": 1, "deux": 2, "trois": 3, "quatre": 4, "cinq": 5, "six": 6, "sept": 7, "huit": 8,
        "neuf": 9, "dix": 10, "onze": 11, "douze": 12, "treize": 13, "quatorze": 14, "quinze": 15, "seize": 16,
        "vingt": 20, "vingts": 20, "trente": 30, "quarante": 40, "cinquante": 50, "soixante": 60}
EN_U = {"zero": 0, "one": 1, "two": 2, "three": 3, "four": 4, "five": 5, "six": 6, "seven": 7, "eight": 8, "nine": 9,
        "ten": 10, "eleven": 11, "twelve": 12, "thirteen": 13, "fourteen": 14, "fifteen": 15, "sixteen": 16,
        "seventeen": 17, "eighteen": 18, "nineteen": 19, "twenty": 20, "thirty": 30, "forty": 40, "fifty": 50,
        "sixty": 60, "seventy": 70, "eighty": 80, "ninety": 90}
FR_W = r"(?:(?:zéro|une?|deux|trois|quatre|cinq|six|sept|huit|neuf|dix|onze|douze|treize|quatorze|quinze|seize|vingts?|trente|quarante|cinquante|soixante|cents?|mille|et)(?:[- ](?=\w))?)+"
EN_W = r"(?:(?:zero|one|two|three|four|five|six|seven|eight|nine|ten|eleven|twelve|thirteen|fourteen|fifteen|sixteen|seventeen|eighteen|nineteen|twenty|thirty|forty|fifty|sixty|seventy|eighty|ninety|hundred|thousand|and)(?:[- ](?=\w))?)+"


def fr_num(s):
    total, cur, any_ = 0, 0, False
    for t in re.split(r"[- ]+", s.lower()):
        if t in ("et", ""):
            continue
        any_ = True
        if t in ("cent", "cents"):
            cur = (cur or 1) * 100
        elif t == "mille":
            total += (cur or 1) * 1000
            cur = 0
        elif t.startswith("vingt") and cur % 100 == 4:
            cur = cur - 4 + 80
        elif t in FR_U:
            cur += FR_U[t]
        else:
            return None
    return total + cur if any_ else None


def en_num(s):
    total, cur, any_ = 0, 0, False
    for t in re.split(r"[- ]+", s.lower()):
        if t in ("and", ""):
            continue
        any_ = True
        if t == "hundred":
            cur = (cur or 1) * 100
        elif t == "thousand":
            total += (cur or 1) * 1000
            cur = 0
        elif t in EN_U:
            cur += EN_U[t]
        else:
            return None
    return total + cur if any_ else None


FR_DIG = re.compile(r"(?<![\d.,])\d{1,3}(?:[   ]\d{3})+(?:,\d+)?(?!\d)|(?<![\d.,])\d+(?:[.,]\d+)*")
EN_DIG = re.compile(r"(?<![\d.,])\d{1,3}(?:[,   ]\d{3})+(?:\.\d+)?(?!\d)|(?<![\d.,])\d+(?:\.\d+)*")
FR_MONTHS = "janvier février mars avril mai juin juillet août septembre octobre novembre décembre".split()
EN_MONTHS = "January February March April May June July August September October November December".split()


def figures(text, lang):
    """The figures of a text, as strings: digits (thousands separators removed, the decimal mark a point), numbers
    in words, and months (as m1..m12)."""
    out = collections.Counter()
    if not text:
        return out
    if lang == "fr":
        for m in FR_DIG.finditer(text):
            x = re.sub(r"[   ]", "", m.group(0))
            x = x.replace(",", ".") if re.fullmatch(r"\d+,\d+", x) else x
            out[x.rstrip(".")] += 1
        for m in re.finditer(rf"(?<![\w-]){FR_W}(?![\w-])", text, re.I):
            if re.match(r"[\s-]*(?:et\s+)?\w*i[eè]me", text[m.end():]):
                continue                            # an ordinal: "vingt et unième"
            n = fr_num(m.group(0).strip(" -"))
            if n is not None and n > 2:         # "un", "deux" are as often words as figures
                out[str(n)] += 1
        for i, mo in enumerate(FR_MONTHS):
            out[f"m{i+1}"] += len(re.findall(rf"\b(?:{mo}|{mo.upper()})\b", text))
    else:
        for m in EN_DIG.finditer(text):
            out[re.sub(r"[, \u00a0\u202f]", "", m.group(0)).rstrip(".")] += 1
        for m in re.finditer(rf"(?<![\w-]){EN_W}(?![\w-])", text, re.I):
            n = en_num(m.group(0).strip(" -"))
            if n is not None and n > 2:
                out[str(n)] += 1
        for i, mo in enumerate(EN_MONTHS):
            out[f"m{i+1}"] += len(re.findall(rf"\b(?:{mo}|{mo.upper()})\b", text))
    for k in ("0", "00", "1", "2"):      # "1 adulte"/"one adult", "2 fois"/"twice", "10 h"/"10:00": not compared
        out.pop(k, None)
    return +out


# ---------- the corpus ----------
cands, stats = [], collections.Counter()


def cid(*xs):
    return hashlib.sha1("|".join(map(str, xs)).encode()).hexdigest()[:12]


def emit(check, cls, kind, d, s, path, words, detail, proof=None, **kw):
    c = {"cid": cid(check, d["id"], s["num"], path, detail), "check": check, "cls": cls, "kind": kind,
         "doc": d["id"], "chapter_kind": d["kind"], "title": d["title"], "art": s["num"], "path": path,
         "words": words, "detail": detail, "hist": s["hist"]}
    if proof:
        c["proof"] = proof
    c.update(kw)
    cands.append(c)
    stats[check] += 1


def live_paths(s):
    return [p for p, st in s["subs"] if st == "inForce"]


def children(s, parent, live_only=True):
    pre = parent + "/" if parent else ""
    out = []
    for p, st in s["subs"]:
        if p.startswith(pre) and "/" not in p[len(pre):] and not p[len(pre):].startswith("df.") \
                and p != parent and (st == "inForce" or not live_only):
            if parent == "" and not p.startswith("al"):
                continue
            out.append(p)
    return out


def last(p):
    return p.rsplit("/", 1)[-1]


COUNT = re.compile(r"\b(?:les|ces|aux|des)\s+(" + FR_W + r"|\d+)\s+(?!(?:jours|mois|ans|années|semaines|heures)\b)((?:[\w’'-]+\s+){0,4}?)suivant(?:e)?s\s*:?\s*$", re.I)
DOUBLED = re.compile(r"\b([a-zàâçéèêëîïôûùüÿœ]+)\s+\1\b", re.I)
DOUBLED_OK = {"nous", "vous", "que", "plus", "très", "si", "ou", "et", "non", "à"}
DATE = re.compile(r"(\d{1,2})(?:er)?\s+(" + "|".join(FR_MONTHS) + r")\s+(\d{4})", re.I)
DEADLINE = re.compile(r"\b(?:au plus tard le|d’ici le|d'ici le)\s+(\d{1,2}(?:er)?\s+\w+\s+\d{4})", re.I)
DUTY = re.compile(r"\b(?:doit|doivent|est tenue?s?|sont tenue?s?|transmet|transmettent|dépose|soumet|remet|fait rapport|produit|prépare)\b", re.I)


def date_num(s):
    m = DATE.search(s)
    if not m:
        return None
    return int(m.group(3)) * 10000 + (FR_MONTHS.index(m.group(2).lower()) + 1) * 100 + int(m.group(1))


def act_year(h):
    m = re.match(r"(\d{4})", h or "")
    return int(m.group(1)) if m else None


def parens_unbalanced(cs):
    q, d = None, 0
    for c in cs:
        if q:
            if c == q:
                q = None
            continue
        if c in "«“\"":
            q = {"«": "»", "“": "”", '"': '"'}[c]
        elif c == "(":
            d += 1
        elif c == ")":
            if d == 0:
                return True
            d -= 1
    return d != 0


def term_of(p):
    return last(p)[3:]


def _key(x):
    x = unicodedata.normalize("NFD", x.lower())
    return "".join(c for c in x if c.isalnum() and not unicodedata.combining(c))


def split_term(key, w):
    """The defined term as printed, and the definition's own words after it: the publisher's key (`df.<key>`) is the
    term without accents, spaces or punctuation, so the term is the shortest prefix of the words with that key."""
    w = w.lstrip(" «“\"")
    acc = ""
    for i, ch in enumerate(w):
        acc = _key(w[:i + 1])
        if acc == key:
            body = w[i + 1:]
            return w[:i + 1], re.sub(r"^[\s»”\"]*[:,]?\s*", "", body)
        if not key.startswith(acc):
            break
    return None, w


def is_french(t):
    toks = re.findall(r"[a-zàâçéèêëîïôûùü’']+", t.lower())
    return len(toks) >= 6 and sum(x in FR_STOP for x in toks) / len(toks) > 0.25 \
        and not re.search(r"\b(the|of|and|shall|or|is|to)\b", t)


FR_STOP = {"le", "la", "les", "des", "du", "de", "et", "est", "aux", "une", "qui", "dans", "sur", "pour", "par", "au", "doit", "ou"}
SCOPE = re.compile(r"(?:Dans|Pour l[’']application d[eu]s?|Aux fins d[eu]s?)\s+(?:l[ae] |l[’']|les )?(présente? \w+|[^,:]{0,80})", re.I)


def norm(w):
    return " ".join(unicodedata.normalize("NFC", w or "").replace("’", "'").split())


docs = []
for kind in ("lc", "rc"):
    for f in sorted((B / "rlrq" / kind).glob("*.json")):
        d = json.loads(f.read_text())
        if d["doc_status"] != "J":
            continue
        docs.append(d)

defs_by_doc = collections.defaultdict(list)
for d in docs:
    for s in d["secs"]:
        if s["status"] != "inForce":
            continue
        stats["articles"] += 1
        live = live_paths(s)
        allp = [p for p, _ in s["subs"]]
        words = s["words"]

        # designation: gaps in numbered or lettered lists (siblings, any status, so a repealed one is not a gap)
        sib = collections.defaultdict(list)
        for p in allp:
            parent, _, me = p.rpartition("/")
            if me.startswith(("al", "df.")) or not parent:
                continue
            sib[parent].append(me)
        for parent, mes in sib.items():
            ints = sorted({int(x) for x in mes if x.isdigit()})
            lets = sorted({x for x in mes if len(x) == 1 and x.isalpha() and x.islower()})
            for seq, fmt in ((ints, str), ([ord(x) for x in lets], chr)):
                for a, b in zip(seq, seq[1:]):
                    # Quebec lists skip the letter w (... u, v, x, y, z): not a gap
                    if b - a == 2 and not (fmt is chr and a + 1 == ord("w")):
                        before, skipped, after = f"{parent}/{fmt(a)}", f"{parent}/{fmt(a + 1)}", f"{parent}/{fmt(b)}"
                        if before in live and after in live:
                            emit("designation-gap", "designation", "designationGap", d, s, skipped,
                                 words.get(parent, ""), f"{fmt(a)}, {fmt(b)}: no {fmt(a + 1)}",
                                 proof={"evidence": "gap", "before": before, "skipped": skipped, "after": after})

        for p in live:
            w = words.get(p, "")
            if not w:
                continue
            # semantic: stated count before a list
            m = COUNT.search(w)
            if m:
                k = m.group(1)
                n = int(k) if k.isdigit() else fr_num(k)
                kids = children(s, p)
                if n and kids and n != len(kids) and not re.search(r"\b(au moins|l’une?|l'une?|un ou plusieurs|selon)\b", w[max(0, m.start() - 40):m.start() + 10], re.I):
                    emit("count-list", "semantic", "figureSlip", d, s, p, w,
                         f"says {k} ({n}), lists {len(kids)}: {', '.join(last(x) for x in kids)}",
                         proof={"evidence": "count", "parent": p, "stated": n, "listed": len(kids)})
            # semantic: figure and words
            for m in re.finditer(rf"(?<![\w-])({FR_W})\s*\((\d[\d  ]*)\)", w, re.I):
                a, b = fr_num(m.group(1).strip()), int(re.sub(r"\D", "", m.group(2)))
                if a is not None and a != b and m.group(1).strip().lower() not in ("un", "une", "et"):
                    emit("figure-words", "semantic", "figureSlip", d, s, p, w, f"«{m.group(0)}»: {a} ≠ {b}")
            # text: doubled words
            for m in DOUBLED.finditer(w):
                # "en en payant": the gerund's "en" followed by the pronoun "en", correct French
                if m.group(1).lower() == "en" and re.match(r"\s+\w+ant\b", w[m.end():]):
                    continue
                if m.group(1).lower() not in DOUBLED_OK and not m.group(1).isdigit():
                    emit("doubled-word", "text", "extraWord", d, s, p, w, f"«{m.group(0)}»")
            # text: parentheses
            if parens_unbalanced(w):
                emit("parens", "text", "punctuation", d, s, p, w, "parentheses do not balance",
                     proof={"evidence": "parens"})
            # temporal: an obligation with a deadline already past
            for m in DEADLINE.finditer(w):
                dn = date_num(m.group(1))
                if dn and dn < d["asof"] and DUTY.search(w):
                    y0 = act_year(s["hist"][0]) if s["hist"] else None
                    past_at_enactment = y0 is not None and dn < y0 * 10000
                    emit("deadline-past", "temporal", "expired", d, s, p, w,
                         f"«{m.group(0)}»" + (" (before the act that enacted the article)" if past_at_enactment else ""),
                         date=dn, past_at_enactment=past_at_enactment)
        # language: figures in one version only, compared over the article (the versions may order subdivisions,
        # definitions above all, differently); and English words that are French
        if d["has_en"] and s.get("en"):
            fr_t = {p: words.get(p, "") for p in live}
            en_t = {p: t for p, t in s.get("words_en", {}).items() if p in fr_t or p not in allp}
            fr_en = {p for p, t in en_t.items() if is_french(t)}
            for p in fr_en:
                emit("untranslated", "language", "meaningMismatch", d, s, p, words.get(p, ""),
                     "the English version of this subdivision is in French", words_en=en_t[p])
            fr_t = {p: t for p, t in fr_t.items() if p not in fr_en}
            en_t = {p: t for p, t in en_t.items() if p not in fr_en}
            fe, ee = collections.Counter(), collections.Counter()
            for t in fr_t.values():
                fe.update(figures(t, "fr"))
            for t in en_t.values():
                ee.update(figures(t, "en"))
            only_fr = sorted(k for k in fe if k not in ee)
            only_en = sorted(k for k in ee if k not in fe)
            if only_fr or only_en:
                where = [p for p in fr_t if set(figures(fr_t[p], "fr")) & set(only_fr)] + \
                        [p for p in en_t if set(figures(en_t[p], "en")) & set(only_en)]
                p0 = where[0] if where else (live[0] if live else "")
                emit("figure-mismatch", "language", "figureMismatch", d, s, p0, words.get(p0, ""),
                     f"French only: {only_fr}; English only: {only_en}",
                     words_en=s.get("words_en", {}).get(p0, ""), places=sorted(set(where)))
        # definitions
        for p in allp:
            if last(p).startswith("df.") and dict(s["subs"]).get(p) == "inForce":
                defs_by_doc[d["id"]].append((s, p))

# definitions: circular, conflicting
byid = {d["id"]: d for d in docs}
for doc, lst in defs_by_doc.items():
    d = byid[doc]
    byterm = collections.defaultdict(list)
    for s, p in lst:
        w = s["words"].get(p, "")
        term, body = split_term(term_of(p), w)
        if not term:
            continue
        parent = p.rsplit("/", 1)[0]
        sc = SCOPE.search(s["words"].get(parent, "") or s["words"].get("al1", ""))
        scope = norm(sc.group(1)).lower() if sc else ""
        byterm[term_of(p)].append((s, p, w, term, body, scope))
        # circular: the term heads its own definition ("« véhicule » : un véhicule ...")
        head = " ".join(body.split()[:6])
        if len(term) > 2 and re.search(r"(?<![\w-])" + re.escape(term) + r"(?![\w-])", head) \
                and not re.search(r"\b(?:au sens|a le sens|visée?s? (?:à|au|par|dans)|prévue?s? (?:à|au|par)|désignée?s? (?:à|au|par|en vertu)|en vertu|conformément|l[’']article|chapitre [A-Z])", body):
            emit("circular-def", "semantic", "circular", d, s, p, w, f"«{term}» heads its own definition", term=term)
    for t, xs in byterm.items():
        byscope = collections.defaultdict(list)
        for x in xs:
            byscope[x[5]].append(x)
        for scope, ys in byscope.items():
            bodies = {norm(y[4]).rstrip(";.") for y in ys}
            arts = {y[0]["num"] for y in ys}
            if not scope or len(bodies) < 2 or len(arts) < 2:
                continue
            # "la présente partie" in two parts is two scopes: the same outer division is required
            broad = re.match(r"^(présente? (loi|règlement|code)|la présente loi|le présent règlement)", scope)
            if not broad and len({tuple(map(tuple, y[0].get("grp", [])[:1])) for y in ys}) > 1:
                continue
            s, p, w = ys[0][:3]
            emit("conflicting-def", "semantic", "conflictingDefinition", d, s, p, w,
                 f"«{ys[0][3]}» defined «dans {scope}» in articles {', '.join(y[0]['num'] for y in ys)}",
                 others=[{"art": y[0]["num"], "path": y[1], "words": y[2], "grp": y[0].get("grp", [])} for y in ys[1:]],
                 scope=scope, grp=s.get("grp", []))

# reference: a subdivision citing itself, from the resolved references
for ln in open(B / "refs.jsonl", encoding="utf-8"):
    r = json.loads(ln)
    if r["src"] == r["dst"] and r["src"][2] and r["src"][0] in byid:
        d = byid[r["src"][0]]
        s = next((x for x in d["secs"] if x["num"] == r["src"][1]), None)
        if s and s["status"] == "inForce":
            emit("self-cite", "reference", "wrongReference", d, s, r["src"][2], s["words"].get(r["src"][2], ""),
                 f"cites itself: «{r['phrase']}»")

# designation: two siblings with one printed label. The publisher's codes are not enough (definitions without a term
# of their own share a code), so the labels are read from the XML.
import xml.etree.ElementTree as ET
import zipfile

SRC = Path(sys.argv[2] if len(sys.argv) > 2 else "src/rlrq")
LIST = ("Paragraph", "Subparagraph", "Clause", "Subclause")


def label(e):
    x = e.find("Label")
    return " ".join("".join(x.itertext()).split()) if x is not None else None


def code_to_path(c):
    out = []
    for t in c.split("-")[1:]:
        k, _, v = t.partition(":")
        out.append(f"al{v}" if k == "ss" else f"df.{v}" if k == "df" else v.replace("_", "."))
    return "/".join(out)


for zn in ("lois.zip", "reglements.zip"):
    if not (SRC / zn).exists():
        continue
    z = zipfile.ZipFile(SRC / zn)
    for n in z.namelist():
        if not n.endswith("_FR.xml"):
            continue
        doc = n.replace("\\", "/").split("/")[-3]
        d = byid.get(doc)
        if not d:
            continue
        secs = {x["num"]: x for x in d["secs"]}
        for sec in ET.fromstring(z.read(n)).iter("Section"):
            s = secs.get(label(sec))
            if not s or s["status"] != "inForce":
                continue
            for par in sec.iter():
                kids = [c for c in par if c.tag in LIST and label(c)]
                for lab, k in collections.Counter(label(c) for c in kids).items():
                    if k < 2:
                        continue
                    same = [c for c in kids if label(c) == lab]
                    path = code_to_path(same[0].get("Code", ""))
                    texts = [" ".join("".join(t.itertext()).split()) for c in same for t in c.findall("Text")[:1]]
                    emit("dup-designation", "designation", "duplicateDesignation", d, s, path, " | ".join(texts),
                         f"{k} subdivisions labelled «{lab}» under {code_to_path(par.get('Code', '')) or 'the article'}",
                         proof={"evidence": "duplicate", "path": path} if [q for q, _ in s["subs"]].count(path) >= 2 else None)

seen, out = set(), []
for c in cands:
    if c["cid"] not in seen:
        seen.add(c["cid"])
        out.append(c)
with open(OUT / "candidates.jsonl", "w", encoding="utf-8") as f:
    for c in out:
        f.write(json.dumps(c, ensure_ascii=False) + "\n")
(OUT / "stats.json").write_text(json.dumps(stats, indent=1))
print(json.dumps(stats, indent=1))
