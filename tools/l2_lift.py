"""The L2 layer: the typed quantities of the French text, and the interval and boundary checks they allow.

    python3 tools/l2_lift.py [build]      -> <build>/l2/quantities.jsonl, data/l2_summary.json, data/l2_candidates.jsonl

Every subdivision in force of every current chapter, statute and regulation (`doc_status` J, `status == "inForce"`,
`words`), is read for four kinds of quantity, in the grammar Quebec's statutes use:

  money      `5 000 $`, `1 250,50 $`, with the comparator the words carry (`au moins` >=, `n'excède pas` <=,
             `plus de` >, `moins de` <, `de X $ à Y $` a range, none at all =)
  duration   `30 jours`, `deux semaines`, `de cinq à dix ans`, numeric or spelled out, in hours, days, weeks,
             months or years, with the same comparators and the deadline forms (`dans les 30 jours`,
             `avant l'expiration d'un délai de 30 jours`)
  pct        `50 %`, `2,5 %`, `125 %`
  date       `1er avril 2026`, `31 décembre 1999`, with `avant le` <, `au plus tard le` <=, `à compter du` >=,
             `après le` >, `entre le ... et le ...` and `du ... au ...` ranges

Each quantity is kept with the chapter, article and subdivision it was read in, its comparator, its value (a
comparable number: YYYYMMDD for a date, months for a duration), its unit, the exact French phrase matched, and the
sentence it sits in. A range whose bounds are in different units keeps the first bound's unit in `unit_first`.

Four mechanical checks follow, on the values alone. They are candidates, not faults: every candidate carries the
French sentence so it can be read before it counts, as docs/LINT.md requires of the lint.

  empty_interval    two bounds of one sentence on one dimension leave no value between them
                    (`au moins 5 000 $` and `n'excède pas 1 000 $`)
  boundary_overlap  a tiered schedule in one subdivision repeats a threshold on both sides
                    (N-1.1, a. 82, al. 2: `un an à cinq ans`, `cinq à dix ans`, `dix ans ou plus`)
  boundary_gap      the tiers of one subdivision leave an exact threshold uncovered
                    (`moins de 5 ans` and `plus de 5 ans`, with no `5 ans` of its own)
  comparator_flip   one threshold of one article carries both a strict and an inclusive comparator
                    (`au moins 5 000 $` and `plus de 5 000 $`)

The checks are written to be quiet rather than complete. A sentence that states the alternatives of a branch
(`dans le cas d'une personne physique`, `en cas de récidive`, `selon que`) holds no empty interval and no schedule,
so its bounds are not paired; a subdivision with more than eight tiers carries the rows of a table read flat, not one
schedule, and is left alone; `X ou plus` beside `inférieur à X` is a sound bracket and is not read as a flip.

Outputs:
  <build>/l2/quantities.jsonl   every quantity, in reading order
  data/l2_summary.json          subdivisions scanned, quantities by kind, unit and comparator, candidates by type
  data/l2_candidates.jsonl      the candidates, ranked by type and score, each with its sentence and subdivision

No .lean file and no REPORT.md is touched: the output is data, for the readings that decide what is a fault.
"""
import collections
import datetime
import hashlib
import json
import re
import sys
from pathlib import Path

L = Path(__file__).resolve().parent.parent
B = Path(sys.argv[1] if len(sys.argv) > 1 else "build")
OUT = B / "l2"
OUT.mkdir(parents=True, exist_ok=True)

# ---------- normalisation ----------
# One character for one character, so an offset in the flattened text is an offset in the original text too: a quote
# cut from the original with the offsets found in the flattened copy is exact.
TR = str.maketrans({"\u00a0": " ", "\u202f": " ", "\u2009": " ", "\u2019": "'",
                    "\u2010": "-", "\u2011": "-", "\u2013": "-", "\u2014": "-"})

# ---------- the shapes of French numbers ----------
NUM = r"(?:-?\d{1,3}(?: \d{3})+(?:,\d+)?|-?\d+(?:,\d+)?)"
FR_U = {"zéro": 0, "zero": 0, "un": 1, "une": 1, "deux": 2, "trois": 3, "quatre": 4, "cinq": 5, "six": 6, "sept": 7,
        "huit": 8, "neuf": 9, "dix": 10, "onze": 11, "douze": 12, "treize": 13, "quatorze": 14, "quinze": 15,
        "seize": 16, "vingt": 20, "vingts": 20, "trente": 30, "quarante": 40, "cinquante": 50, "soixante": 60,
        "cent": 100, "cents": 100, "mille": 1000}
WU = (r"(?:zéro|une?|deux|trois|quatre|cinq|six|sept|huit|neuf|dix|onze|douze|treize|quatorze|quinze|seize|"
      r"vingts?|trente|quarante|cinquante|soixante|cents?|mille)")
WCOMP = (r"(?:quatre[- ]vingt(?:s)?(?:[- ](?:dix|onze|douze|treize|quatorze|quinze|seize))?"
         r"|soixante[- ](?:dix|onze|douze|treize|quatorze|quinze|seize))")
FRNUM = rf"(?:{WCOMP}|{WU}(?:[- ](?:et[- ])?{WU})*)"
NUMPAT = rf"(?:{NUM}|{FRNUM})"
BEFORE = r"(?<![a-zà-ÿ0-9.])(?<![a-zà-ÿ]-)"
AFTER = r"(?![a-zà-ÿ0-9])"


def fr_num(s):
    """The value of a number written in French words, or None."""
    total, cur, any_ = 0, 0, False
    for tok in re.split(r"[- ]+", s.lower().translate(TR)):
        if tok in ("et", ""):
            continue
        any_ = True
        if tok in ("cent", "cents"):
            cur = (cur or 1) * 100
        elif tok == "mille":
            total += (cur or 1) * 1000
            cur = 0
        elif tok.startswith("vingt") and cur % 100 == 4:
            cur = cur - 4 + 80
        elif tok in FR_U:
            cur += FR_U[tok]
        else:
            return None
    return total + cur if any_ else None


def figure(s):
    """The value of a figure, or of the words that stand for it."""
    if re.fullmatch(NUM, s):
        v = float(s.replace(" ", "").replace(",", "."))
        return int(v) if v == int(v) else v
    return fr_num(s)


# ---------- the comparators ----------
# (regex, op) in precedence order: the phrase whose match ends nearest the figure decides, and on a tie the earlier
# entry wins, so `ne peut excéder` (<=) beats the bare `excéder` (>).
CMP = [(re.compile(p), op) for lst, op in (
    # inclusive lower bounds
    ([r"\batteint ou excède\b", r"\bégal(?:e|es|aux)? ou supérieur(?:e|s|es)?(?: à)?\b", r"\bau moins\b",
      r"\bd'au moins\b", r"\ba minima\b", r"\bpas moins de\b",
      r"\bau minimum\b", r"\bminimum de\b", r"\bminimum\b", r"\bminimal(?:e|es|aux)?\b",
      r"\bà partir de\b", r"\bà compter de\b"], ">="),
    # inclusive upper bounds
    ([r"\bégal(?:e|es|aux)? ou inférieur(?:e|s|es)?(?: à)?\b", r"\bau plus tard\b",
      r"\bn'excède(?:nt)? pas\b", r"\bn'excédant pas\b", r"\bne peu(?:t|vent) excéder\b",
      r"\bne saurai(?:t|ent) excéder\b", r"\bsans excéder\b", r"\bn'est pas supérieur(?:e|s|es)?(?: à)?\b",
      r"\bau plus\b", r"\bd'au plus\b", r"\btout au plus\b", r"\bau maximum\b", r"\bmaximum de\b",
      r"\bmaximum\b", r"\bmaximal(?:e|es|aux)?\b", r"\bjusqu'à concurrence de\b", r"\bjusqu'à\b",
      r"\bdans les\b", r"\bdans un délai de\b", r"\bdans le délai de\b",
      r"\bavant l'expiration d'un délai de\b"], "<="),
    # strict lower bounds
    ([r"(?<!\bau )\bplus d'(?!un\b|une\b)", r"(?<!\bau )\bplus de\b", r"\bsupérieur(?:e|s|es)? à\b",
      r"\bexcédant\b", r"\bexcède(?:nt)?\b", r"\bexcéder\b", r"\bdépass(?:e|ent)\b", r"\bau-delà de\b"], ">"),
    # strict upper bounds
    ([r"(?<!\bau )\bmoins d'", r"(?<!\bau )\bmoins de\b", r"\binférieur(?:e|s|es)? à\b", r"\ben deçà de\b"], "<"),
) for p in lst]

POST = [(re.compile(r"\s*(?:ou|et) plus\b"), ">="), (re.compile(r"\s*(?:ou|et) moins\b"), "<=")]

# A date carries its own words: `du`/`entre le` open a range, `au`/`et le` close it, the rest are comparators.
DCTX = [(re.compile(p), op) for lst, op in (
    ([r"\bà compter du\b", r"\bà compter de\b", r"\bà partir du\b", r"\bà partir de\b", r"\bdès le\b",
      r"\bdepuis le\b"], ">="),
    ([r"\bau plus tard le\b", r"\bau plus tard\b", r"\bjusqu'au\b", r"\bjusqu'à\b", r"\bd'ici le\b"], "<="),
    ([r"\baprès le\b", r"\bpostérieurement au\b", r"\bpostérieur(?:e|s)? au\b", r"\baprès\b"], ">"),
    ([r"\bavant le\b", r"\bavant l'", r"\bantérieurement au\b", r"\bantérieur(?:e|s)? au\b", r"\bavant\b"], "<"),
    ([r"\bentre (?:le |la )?", r"\bdu\b", r"\bde\b"], "open"),
    ([r"\bau\b", r"\bet le\b"], "close"),
) for p in lst]

MONEY = re.compile(rf"(?<![\d,])({NUM})\s*\$")
MONEY_UNIT = r"(\s*(?:\$|dollars?))"

DUNITS = {"heure": "hours", "heures": "hours", "jour": "days", "jours": "days", "semaine": "weeks",
          "semaines": "weeks", "mois": "months", "an": "years", "ans": "years", "année": "years",
          "années": "years"}
DUNIT = r"(?:heures?|jours?|semaines?|mois|ans?|années?)"
DUR = re.compile(rf"{BEFORE}({NUMPAT})\s*({DUNIT}){AFTER}", re.I)
# in months, so an hour, a week and a year compare against one another
CANON = {"hours": 1 / 730.0, "days": 1 / 30.44, "weeks": 7 / 30.44, "months": 1.0, "years": 12.0}

PCT = re.compile(rf"{BEFORE}({NUMPAT})\s*(?:%|pour cent){AFTER}", re.I)
PCT_UNIT = r"(\s*(?:%|pour cent))"

MONTHS = {"janvier": 1, "février": 2, "fevrier": 2, "mars": 3, "avril": 4, "mai": 5, "juin": 6, "juillet": 7,
          "août": 8, "aout": 8, "septembre": 9, "octobre": 10, "novembre": 11, "décembre": 12, "decembre": 12}
MONTH_NAME = "janvier février mars avril mai juin juillet août septembre octobre novembre décembre".split()
DATE = re.compile(rf"{BEFORE}(1er|\d{{1,2}})\s+({'|'.join(MONTHS)})\s+(\d{{4}}){AFTER}", re.I)

DIM = {"money": ("money", "cad"), "duration": ("duration", "time"), "pct": ("pct", "pct"),
       "date": ("date", "date")}
UNIT_FR = {"hours": "heures", "days": "jours", "weeks": "semaines", "months": "mois", "years": "ans"}


def show(v):
    """A value as its own unit writes it: 5000 -> '5 000', 1.5 -> '1,5'."""
    if isinstance(v, float) and v == int(v):
        v = int(v)
    if isinstance(v, int):
        return f"{v:,}".replace(",", " ") if abs(v) >= 10000 else str(v)
    return str(round(v, 2)).replace(".", ",")


# A full stop ends a sentence, but not the one inside `30.1` or `art. 30`.
SEP = re.compile(r"(?:(?<!\d)(?<!art)\.(?!\d))|[;:\n]")


def sentences(t):
    """The spans of the sentences of a subdivision: what one bound is read within."""
    spans, prev = [], 0
    for m in SEP.finditer(t):
        if m.start() > prev:
            spans.append((prev, m.start()))
        prev = m.end()
    if prev < len(t):
        spans.append((prev, len(t)))
    return spans or [(0, len(t))]


NEG = re.compile(r"(?:\bn'|\bne\b|\bpas\b|\bsans\b|\baucun|\baucune\b|\bjamais\b)")
NEGATE = {">": "<=", "<": ">="}


def negated(ctx, start, end):
    """True when a negation governs the phrase: `ne peut excéder`, `n'excède habituellement pas`, `n'est pas
    supérieur à`. The cue must sit in the same clause as the phrase, or between the phrase and its figure."""
    before = re.split(r"[,;:.]", ctx[:start])[-1]
    return bool(NEG.search(before) or NEG.search(ctx[end:]))


def best_match(ctx, matchers):
    """(end, index, op, start) of the phrase that ends nearest the figure, ties to the earlier entry."""
    best = None
    for i, (rx, op) in enumerate(matchers):
        for m in rx.finditer(ctx):
            if re.search(r"[,;:\d]", ctx[m.end():]):
                continue     # another clause, or another figure, stands between the phrase and this one
            if best is None or (m.end(), -i) > (best[0], -best[1]):
                best = (m.end(), i, op, m.start(), m.end())
    return best


def comparator(ctx):
    """(op, start) that the words before a figure carry; '=' when they carry none."""
    b = best_match(ctx, CMP)
    if not b:
        return "=", None
    end, i, op, start, mend = b
    if op in NEGATE and negated(ctx, start, mend):
        op = NEGATE[op]
    return op, start


def post_op(t, end):
    """`ou plus` / `ou moins` right after the figure, inside the same sentence."""
    for rx, op in POST:
        m = rx.match(t, end)
        if m:
            return op, m.end()
    return None, end


REF = re.compile(r"(?:paragraphe|article|alin\xe9a|sous-paragraphe|annexe|chapitre|livre|titre|section|"
                 r"par\.|art\.)\s*$")


def range_before(ctx, unitpat="", no_year=False):
    """A range opened on the figure: `de X à`, `entre X et`, `X à`.

    Returns (X, its unit, quote start, X's start, X's end, the connector read)."""
    for conn, rx in (("entre", rf"\bentre\s+({NUMPAT}){unitpat}\s+et\s*$"),
                     ("de", rf"(?:\bde\s+|\bd'\s*)?({BEFORE}{NUMPAT}){unitpat}(?:\s*à\s*|\s+-\s*)$")):
        m = re.search(rx, ctx)
        if m and REF.search(ctx[:m.start(1)]):
            continue                        # `paragraphe 3 à une année financière` is a reference, not a range
        if m:
            v = figure(m.group(1))
            if no_year and isinstance(v, int) and 1900 <= v <= 2100 and len(m.group(1)) == 4:
                continue                    # `2013 à 19 heures`: a year, not a duration
            if v is not None:
                unit = m.group(2).strip() if m.lastindex and m.lastindex > 1 and m.group(2) else None
                return v, unit, m.start(), m.start(1), m.end(1), conn
    return None


# ---------- the corpus ----------
quants = []
subs_scanned = 0
docs_read = set()


def lift(d, s, path, words):
    """The quantities of one subdivision, in the order they are read."""
    t = words.translate(TR)
    tl = t.lower()
    if len(tl) != len(t):
        tl = t
    sents = sentences(t)
    out, drop = [], set()

    def sent_of(pos):
        for i, (a, b) in enumerate(sents):
            if a <= pos < b:
                return a, b, i
        return 0, len(t), 0

    def put(kind, op, val, val2, unit, qstart, mend, mstart, extra=None):
        a, b, i = sent_of(mstart)
        q = {"doc": d["id"], "chapter_kind": d["kind"], "title": d["title"], "doc_status": d.get("doc_status"),
             "art": s["num"], "path": path, "kind": kind, "op": op, "val": val, "unit": unit,
             "quote": t[qstart:mend].strip(), "start": mstart, "end": mend,
             "sent": " ".join(t[a:b].split())[:420]}
        if val2 is not None:
            q["val2"] = val2
        if extra:
            q.update({k: v for k, v in extra.items() if v is not None})
        q["_span"], q["_si"] = (a, b), i
        out.append(q)

    # money: a figure followed by the sign
    for m in MONEY.finditer(t):
        start, end = m.span()
        if ("money", start) in drop:
            continue
        val = figure(m.group(1))
        if val is None:
            continue
        base = max(0, start - 45)
        ctx = tl[base:start]
        r = range_before(ctx, MONEY_UNIT)
        if r:
            pval, punit, pqs, pstart, pend, conn = r
            drop.add(("money", base + pstart))
            put("money", "range", pval, val, "cad", base + pqs, end, start, {"conn": conn})
            continue
        op, cpos = comparator(ctx)
        if op == "=":
            pop, pnd = post_op(tl, end)
            op, end = (pop, pnd) if pop else ("=", end)
        put("money", op, val, None, "cad", base + cpos if cpos is not None else start, end, start)

    # durations: a figure or its words, then a unit
    for m in DUR.finditer(t):
        start, end = m.span()
        if ("duration", start) in drop:
            continue
        val, unit = figure(m.group(1)), DUNITS.get(m.group(2).lower())
        if val is None or unit is None:
            continue
        base = max(0, start - 45)
        ctx = tl[base:start]
        r = range_before(ctx, rf"(?:(\s*{DUNIT}))?", no_year=True)
        if r:
            pval, punit, pqs, pstart, pend, conn = r
            unit_a = DUNITS.get(punit.lower(), unit) if punit else unit
            drop.add(("duration", base + pstart))
            put("duration", "range", pval, val, unit, base + pqs, end, start,
                {"canon": round(pval * CANON[unit_a], 6), "canon2": round(val * CANON[unit], 6),
                 "unit_first": unit_a if unit_a != unit else None, "conn": conn})
            continue
        op, cpos = comparator(ctx)
        if op == "=":
            pop, pnd = post_op(tl, end)
            op, end = (pop, pnd) if pop else ("=", end)
        put("duration", op, val, None, unit, base + cpos if cpos is not None else start, end, start,
            {"canon": round(val * CANON[unit], 6)})

    # percentages
    for m in PCT.finditer(t):
        start, end = m.span()
        if ("pct", start) in drop:
            continue
        val = figure(m.group(1))
        if val is None:
            continue
        base = max(0, start - 45)
        ctx = tl[base:start]
        r = range_before(ctx, PCT_UNIT)
        if r:
            pval, punit, pqs, pstart, pend, conn = r
            drop.add(("pct", base + pstart))
            put("pct", "range", pval, val, "pct", base + pqs, end, start, {"conn": conn})
            continue
        op, cpos = comparator(ctx)
        if op == "=":
            pop, pnd = post_op(tl, end)
            op, end = (pop, pnd) if pop else ("=", end)
        put("pct", op, val, None, "pct", base + cpos if cpos is not None else start, end, start)

    # calendar dates
    pending = None
    for m in DATE.finditer(t):
        start, end = m.span()
        day, mon, year = int(m.group(1)[:2].rstrip("er") or 1), MONTHS[m.group(2).lower()], int(m.group(3))
        if not (1 <= day <= 31) or not (1000 <= year <= 2999):
            continue
        val = year * 10000 + mon * 100 + day
        base = max(0, start - 40)
        b = best_match(tl[base:start], DCTX)
        op, cpos = (b[2], base + b[3]) if b else ("=", start)
        if op == "open":
            if pending:
                put("date", "=", pending[0], None, "date", pending[1], pending[2], pending[1])
            pending = (val, start, end, cpos)
            continue
        if op == "close" and pending:
            link = t[pending[2]:start]
            if re.fullmatch(r"\s*(?:et\s+(?:le\s+|la\s+)?|au\s+|à\s+)", link, re.I):
                put("date", "range", pending[0], val, "date", pending[3], end, start)
                pending = None
                continue
            put("date", "=", pending[0], None, "date", pending[1], pending[2], pending[1])
        if op in ("open", "close"):
            op = "="
        if pending:
            put("date", "=", pending[0], None, "date", pending[1], pending[2], pending[1])
            pending = None
        put("date", op, val, None, "date", cpos, end, start)
    if pending:
        put("date", "=", pending[0], None, "date", pending[1], pending[2], pending[1])
    return [q for q in out if (q["kind"], q["start"]) not in drop]


def cid(*xs):
    return hashlib.sha1("|".join(map(str, xs)).encode()).hexdigest()[:12]


def value_of(q):
    """The comparable value of a quantity on its dimension, or None."""
    if q["kind"] == "duration":
        return q.get("canon")
    return q["val"]


def day_gap(v1, v2):
    """The days between two YYYYMMDD values, for the succession `jusqu'au X ... à compter du X+1`."""
    def d(v):
        return datetime.date(int(v) // 10000, int(v) % 10000 // 100, int(v) % 100)
    return (d(v1) - d(v2)).days


def qv(q, v):
    """A value written as the quantity's unit reads it."""
    if q["kind"] == "date":
        y, rest = divmod(int(v), 10000)
        mo, day = divmod(rest, 100)
        return f"{day}er {MONTH_NAME[mo - 1]} {y}" if day == 1 else f"{day} {MONTH_NAME[mo - 1]} {y}"
    if q["kind"] == "duration":
        n = round(v / CANON[q["unit"]], 4)
        n = int(n) if n == int(n) else n
        one = {"years": "an", "months": "mois", "weeks": "semaine", "days": "jour", "hours": "heure"}
        return f"{show(n)} {one[q['unit']] if n == 1 else UNIT_FR[q['unit']]}"
    return f"{show(v)} {q['unit']}".strip()


# ---------- the checks ----------
cands = []


def bounds(qs):
    """The quantities as intervals on their dimension."""
    groups = collections.defaultdict(list)
    for q in qs:
        v = value_of(q)
        if v is None:
            continue
        inf = float("inf")
        op = q["op"]
        if op == "=":
            b = {"lo": v, "hi": v, "lo_inc": True, "hi_inc": True, "q": q, "point": True}
        elif op == "range":
            v2 = q.get("canon2") if q["kind"] == "duration" else q.get("val2")
            if v2 is None:
                continue
            b = {"lo": min(v, v2), "hi": max(v, v2), "lo_inc": True, "hi_inc": True, "q": q, "wrapped": v > v2}
        elif op == ">=":
            b = {"lo": v, "hi": inf, "lo_inc": True, "hi_inc": False, "q": q}
        elif op == ">":
            b = {"lo": v, "hi": inf, "lo_inc": False, "hi_inc": False, "q": q}
        elif op == "<=":
            b = {"lo": -inf, "hi": v, "lo_inc": False, "hi_inc": True, "q": q}
        elif op == "<":
            b = {"lo": -inf, "hi": v, "lo_inc": False, "hi_inc": False, "q": q}
        else:
            continue
        groups[DIM[q["kind"]]].append(b)
    return groups


def shared(a, b):
    """The values two intervals share: (lo, hi) when the overlap is not empty."""
    lo, hi = max(a["lo"], b["lo"]), min(a["hi"], b["hi"])
    if lo > hi:
        return None
    lo_inc = (a["lo_inc"] if lo == a["lo"] else True) and (b["lo_inc"] if lo == b["lo"] else True)
    hi_inc = (a["hi_inc"] if hi == a["hi"] else True) and (b["hi_inc"] if hi == b["hi"] else True)
    return (lo, hi) if lo_inc and hi_inc else None


def emit(typ, d, s, path, dim, score, detail, qs, words, **kw):
    c = {"cid": cid(typ, d["id"], s["num"], path, detail), "type": typ, "doc": d["id"],
         "chapter_kind": d["kind"], "title": d["title"], "art": s["num"], "path": path, "dim": dim,
         "score": score, "detail": detail, "hist": s["hist"],
         "quantities": [{"op": q["op"], "val": q.get("val"), "val2": q.get("val2"), "unit": q["unit"],
                         "quote": q["quote"], "sent": q["sent"]} for q in qs],
         "words": " ".join(words.split())}
    c.update(kw)
    cands.append(c)


BRANCH = re.compile(r"\bou\b|\bsoit\b|\bselon\b|\bsuivant\b|\bcas\b|\bsi\b|\bs'il\b|\bs'ils\b|"
                    r"\bà moins\b|\bautre|\bsoit que\b|\btant\b|récidive|premi[eè]re infraction|"
                    r"personne physique|personne morale|à défaut", re.I)


def branchy(sent):
    """True when a sentence states the alternatives of a branch (`dans le cas d'une personne physique`,
    `en cas de récidive`, `selon que`), which are not one schedule."""
    return bool(BRANCH.search(sent or ""))


def paired(words, a, b):
    """True when two bounds are read as one requirement, not as the alternatives of a branch.

    `au moins 1 000 $ et au plus 500 $` states one impossible bracket; `3 000 $ ou plus ... et d'un seul lorsque
    celui-ci est inférieur à 3 000 $` states two branches, each sound, and leaves no interval empty."""
    if a["start"] > b["start"]:
        a, b = b, a
    between = words[a["end"]:b["start"]]
    if len(between) > 40 or BRANCH.search(between) or branchy(a["sent"]):
        return False
    return bool(re.search(r"\bet\b|\bni\b|,", between))


def check_sub(d, s, path, words, qs):
    """empty_interval, boundary_overlap and boundary_gap, within one subdivision."""
    reported = set()
    for dim, bs in bounds(qs).items():
        # a range that ends below where it starts
        for b in bs:
            if b.get("wrapped") and b["q"].get("conn") != "entre":
                clock = b["q"]["unit"] == "hours" and b["hi"] <= 24 and b["lo"] <= 24
                emit("empty_interval", d, s, path, dim, 55 if clock else 90,
                     f"a range that ends below where it starts: {b['q']['quote']}", [b["q"]], words,
                     empty="wrapped")
        # a lower bound of one sentence and a higher upper bound of the same sentence: nothing left between them
        lows = [b for b in bs if b["q"]["op"] in (">=", ">")]
        highs = [b for b in bs if b["q"]["op"] in ("<=", "<")]
        for lo in lows:
            for hi in highs:
                if lo is hi or lo["q"]["kind"] != hi["q"]["kind"] or lo["q"]["_span"] != hi["q"]["_span"]:
                    continue
                if lo["lo"] <= hi["hi"] or not paired(words, lo["q"], hi["q"]):
                    continue
                if lo["q"]["kind"] == "date" and day_gap(lo["lo"], hi["hi"]) <= 1:
                    continue        # one period ends the day the next begins: succession, not an empty interval
                reported.add(frozenset((lo["q"]["start"], hi["q"]["start"])))
                emit("empty_interval", d, s, path, dim, 80,
                     f"nothing between {qv(lo['q'], lo['lo'])} and {qv(hi['q'], hi['hi'])}",
                     [lo["q"], hi["q"]], words, empty="crossed")
        # the tiers of a schedule
        tiers = [b for b in bs if not b.get("point") and b["hi"] != b["lo"]]
        points = {b["lo"] for b in bs if b.get("point")}
        if not 2 <= len(tiers) <= 8:
            continue        # one tier states nothing; nine or more are the rows of a table, not a schedule
        tiers.sort(key=lambda b: (b["lo"], b["hi"]))
        for a, b in zip(tiers, tiers[1:]):
            if a["q"] is b["q"]:
                continue
            near = a["q"]["_si"] == b["q"]["_si"]
            ov = shared(a, b)
            if ov:
                lo, hi = ov
                if "range" not in (a["q"]["op"], b["q"]["op"]):
                    continue
                both_ranges = a["q"]["op"] == "range" and b["q"]["op"] == "range"
                if lo < hi and not (both_ranges and near and not branchy(a["q"]["sent"])
                                    and not branchy(b["q"]["sent"])):
                    continue        # complementary bounds, or brackets of two branches: not one schedule
                emit("boundary_overlap", d, s, path, dim, 85 if lo == hi else 55,
                     (f"{qv(a['q'], lo)} is in both: {a['q']['quote']} / {b['q']['quote']}" if lo == hi else
                      f"{qv(a['q'], lo)} to {qv(b['q'], hi)} is in both: {a['q']['quote']} / {b['q']['quote']}"),
                     [a["q"], b["q"]], words)
            elif a["hi"] < b["lo"]:
                if not near or branchy(a["q"]["sent"]) or branchy(b["q"]["sent"]):
                    continue
                if a["q"]["kind"] == "date" and day_gap(b["lo"], a["hi"]) <= 1:
                    continue        # one period ends the day the next begins: succession, not a gap
                if frozenset((a["q"]["start"], b["q"]["start"])) in reported:
                    continue
                emit("boundary_gap", d, s, path, dim, 70,
                     f"nothing between {qv(a['q'], a['hi'])} and {qv(b['q'], b['lo'])}: "
                     f"{a['q']['quote']} / {b['q']['quote']}", [a["q"], b["q"]], words)
            elif a["hi"] == b["lo"] and not (a["hi_inc"] or b["lo_inc"]) and a["hi"] not in points:
                emit("boundary_gap", d, s, path, dim, 80,
                     f"{qv(a['q'], a['hi'])} itself is in neither: {a['q']['quote']} / {b['q']['quote']}",
                     [a["q"], b["q"]], words)


def path_of(qs):
    return qs[0]["path"] if len({q["path"] for q in qs}) == 1 else "|".join(sorted({q["path"] for q in qs}))


def check_article(d, s, entries):
    """comparator_flip: one threshold of one article, both strict and inclusive."""
    groups = collections.defaultdict(list)
    for path, words, qs in entries:
        for q in qs:
            v = value_of(q)
            if v is None or q["op"] in ("range", "="):
                continue
            groups[(q["kind"], round(float(v), 6))].append((q, words))
    for (kind, v), xs in groups.items():
        ops = {q["op"] for q, _ in xs}
        pair = next((p for p in ((">=", ">"), ("<=", "<")) if p[0] in ops and p[1] in ops), None)
        if not pair:
            continue
        pick_ = []
        for q, w in xs:
            if q["op"] in pair and q["op"] not in [x["op"] for x in pick_]:
                pick_.append(q)
        if len(pick_) < 2:
            continue
        same = pick_[0]["_span"] == pick_[1]["_span"]
        texts = []
        for q in pick_:
            w = next(w for q2, w in xs if q2 is q)
            if w not in texts:
                texts.append(w)
        emit("comparator_flip", d, s, path_of(pick_), DIM[kind], 85 if same else 70,
             f"{qv(pick_[0], v)} read both {pair[0]} and {pair[1]}: {pick_[0]['quote']} / {pick_[1]['quote']}",
             pick_, " | ".join(texts))


for f in sorted(list((B / "rlrq/lc").glob("*.json")) + list((B / "rlrq/rc").glob("*.json"))):
    d = json.loads(f.read_text(encoding="utf-8"))
    if d.get("doc_status") not in ("J", None):
        continue
    docs_read.add(d["id"])
    for s in d["secs"]:
        if s["status"] != "inForce":
            continue
        st = dict(s["subs"])
        entries = []
        for path, w in s["words"].items():
            if st.get(path) != "inForce" or not w:
                continue
            subs_scanned += 1
            qs = lift(d, s, path, w)
            if qs:
                quants.extend(qs)
                entries.append((path, w, qs))
                check_sub(d, s, path, w, qs)
        if entries:
            check_article(d, s, entries)

seen, rows = set(), []
for q in quants:
    if not q["quote"]:
        continue
    key = (q["doc"], q["art"], q["path"], q["start"], q["end"], q["kind"])
    if key in seen:
        continue
    seen.add(key)
    rows.append(q)
rows.sort(key=lambda q: (q["doc"], q["art"], q["path"], q["start"]))
for q in rows:
    for k in ("_span", "_si"):
        q.pop(k, None)

with open(OUT / "quantities.jsonl", "w", encoding="utf-8") as f:
    for q in rows:
        f.write(json.dumps(q, ensure_ascii=False) + "\n")

TYPE_ORDER = {"empty_interval": 0, "boundary_gap": 1, "boundary_overlap": 2, "comparator_flip": 3}
CAP = {"empty_interval": 1500, "boundary_gap": 1500, "boundary_overlap": 1500, "comparator_flip": 1500}
cands.sort(key=lambda c: (TYPE_ORDER[c["type"]], -c["score"], c["doc"], c["art"], c["path"]))
kept, capped = [], collections.Counter()
for c in cands:
    if capped[c["type"]] >= CAP[c["type"]]:
        continue
    capped[c["type"]] += 1
    kept.append(c)
with open(L / "data/l2_candidates.jsonl", "w", encoding="utf-8") as f:
    for c in kept:
        f.write(json.dumps(c, ensure_ascii=False) + "\n")

by_kind = collections.Counter(q["kind"] for q in rows)
by_op = collections.Counter(q["op"] for q in rows)
by_unit = collections.Counter(f"{q['kind']}:{q['unit']}" for q in rows)
by_kind_op = collections.Counter(f"{q['kind']}:{q['op']}" for q in rows)
summ = {
    "documents": {"chapters_read": len(docs_read)},
    "subdivisions_scanned": subs_scanned,
    "quantities": {"total": len(rows), "by_kind": dict(by_kind.most_common()), "by_op": dict(by_op.most_common()),
                   "by_unit": dict(by_unit.most_common()), "by_kind_op": dict(by_kind_op.most_common())},
    "candidates": {"total": len(kept), "by_type": {t: capped[t] for t in TYPE_ORDER},
                   "found_before_cap": {t: sum(1 for c in cands if c["type"] == t) for t in TYPE_ORDER},
                   "cap": CAP},
}
(L / "data/l2_summary.json").write_text(json.dumps(summ, ensure_ascii=False, indent=1) + "\n", encoding="utf-8")
print(json.dumps(summ, ensure_ascii=False, indent=1))
