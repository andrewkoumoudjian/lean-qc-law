"""Deep simplification, phase 2: further whole texts the corpus can lose with the same legislative result.

    python3 tools/simplify_deep.py build [repo]   -> data/simplify_deep.jsonl, data/simplify_deep_summary.json

`tools/gen_simplify.py` and the merge layer already counted what repetition inside the texts can be
removed: `deadChapter`, `noBasis` and `stub` (whole texts with nothing left) and the `family` clusters of
regulations that say the same thing but for the body's name. This pass asks the next question: which
*whole texts* could stop existing, without any rule, power, duty or amount changing.

One of three opportunities, per text:

* `microRegConsolidation`: regulations that keep only one to five articles in force. Grouped by the
  statute that enables them and by the body that made them, three or more such regulations are three or
  more separate texts doing separate small jobs under one power holder. One omnibus regulation under the
  same statute, with a division or a schedule per former regulation, leaves every rule where it was and
  removes N-1 texts. The enabling articles must be in force (checked against the statute's own index),
  because a consolidation under a spent power would not be lawful.
* `nearDuplicateFamily`: regulations whose in-force French text is substantially the same, found with
  Jaccard similarity over word 5-grams inside one parent statute. Above 0.55 a group of three or more is
  not a coincidence but the same instrument re-made for a different subject, so one text with a division
  per member gives the same result.
* `microStatute`: statutes down to six in-force articles or fewer. Each was read and judged: `spentShell`
  when nothing that still produces an effect survives, `foldable` when the surviving articles can move
  into a named container statute unchanged, `keep` when it constitutes something or carries a
  constitutional rule that belongs in a text of its own.

Nothing here is counted twice against `data/merge.jsonl` (the 14 `family` clusters) or `data/simplify.jsonl`
(`deadChapter`, `noBasis`, `stub`, `family`): those members are removed from the candidates, and a
near-duplicate cluster that overlaps a counted family claims only its own new members.
"""
import collections
import hashlib
import itertools
import json
import re
import sys
import unicodedata
from pathlib import Path

B = Path(sys.argv[1] if len(sys.argv) > 1 else "build")
L = Path(sys.argv[2]) if len(sys.argv) > 2 else B.parent

# --- the corpus ------------------------------------------------------------------------------------
docs = {}
for f in sorted(B.glob("rlrq/*/*.json")):
    d = json.loads(f.read_text(encoding="utf-8"))
    docs[d["id"]] = d
cur = {k: d for k, d in docs.items() if d["doc_status"] == "J"}
statutes = {k: d for k, d in cur.items() if d["kind"] == "lc"}
regs = {k: d for k, d in cur.items() if d["kind"] == "rc"}


def n_in_force(d):
    return sum(1 for s in d["secs"] if s["status"] == "inForce")


def text(s):
    return " ".join((s["own"] or " ".join(s["words"].values())).split())


def norm(w):
    """Words reduced to what makes two provisions the same provision: case, apostrophes, punctuation."""
    w = unicodedata.normalize("NFC", w or "").replace("\u2019", "'").lower()
    return " ".join(re.findall(r"[a-zà-öø-ÿ0-9']+", w))


def art_text(d, s):
    return " ".join("".join(s["words"].values()).split())


# --- what is already counted -----------------------------------------------------------------------
merge = [json.loads(l) for l in (L / "data/merge.jsonl").read_text(encoding="utf-8").splitlines() if l.strip()]
simp = [json.loads(l) for l in (L / "data/simplify.jsonl").read_text(encoding="utf-8").splitlines() if l.strip()]

counted_family = set()            # the 14 merge families and the 15 simplify families: same rules, other name
for r in merge:
    if r.get("unit") == "family":
        counted_family |= set(r["members"])
for r in simp:
    if r.get("category") == "family":
        counted_family |= set(r.get("members") or [])
counted_dead = {r["doc"] for r in simp if r.get("category") in ("deadChapter", "noBasis", "stub")}
counted = counted_family | counted_dead

# --- who names whom ---------------------------------------------------------------------------------
# Consolidating or folding renumbers the text: every other provision that names it by number has to be
# redirected, exactly as a codification does. Counting them says how much work the operation carries.
citations = collections.Counter()


def cite_key(t):
    return re.sub(r",\s*r\.\s*", ",R.", (t or "").strip())


for k, d in docs.items():
    for s in d["secs"]:
        for x in s.get("xrefs") or []:
            if x.get("type") in ("consolidated-regulation", "regulation"):
                citations[cite_key(x["target"])] += 1

# --- who made a regulation, and under which power ---------------------------------------------------
# The historical notes name the instrument that enacted the text: a decree (D. NNNN-YYYY, or a bare
# NNNN-YYYY number), a ministerial order (A.M.), an order of the Office des professions (OPQ NNN-YYYY),
# or a decision of a board (Décision ..., or a dated number).
DECREE = re.compile(r"^(D\.\s|\d+(-\d{4})?\b)")
DATEISH = re.compile(r"^\d{4}-\d{2}-\d{2}")
BODY = {"gouvernement": "the Government", "ministre": "a minister", "office": "the Office des professions",
        "board": "a board", "1981": "the 1981 consolidation", "none": "no recorded instrument"}


def maker(d):
    """The body that made this text, from the last historical note that names one, with that note."""
    tag, ev = "none", None
    for s in d["secs"]:
        for h in s["hist"]:
            if h.startswith("D."):
                tag, ev = "gouvernement", h
            elif DECREE.match(h) and not DATEISH.match(h) and not h.startswith(("L.Q.", "N.I.", "C.T.", "CA.", "Erratum")):
                tag, ev = "gouvernement", h
            elif h.startswith("A.M."):
                tag, ev = "ministre", h
            elif h.startswith("OPQ"):
                tag, ev = "office", h
            elif h.startswith("Décision") or DATEISH.match(h):
                tag, ev = "board", h
            elif h.startswith("R.R.Q."):
                tag, ev = "1981", h
    return tag, ev


CITED = re.compile(r"a\.\s*([0-9][0-9.]*(?:\s*(?:,|et|à)\s*[0-9][0-9.]*)*)")


def power(doc):
    """The enabling note of a regulation: its parent statute, the articles it cites, and their status.

    Returns (parent, cited, ok, detail). `ok` is False unless every cited article is in force in the
    parent statute: consolidation under a spent or unproven power is not something a drafter can do.
    """
    e = doc["enabling"] or {}
    parent = e.get("id") or ""
    note = " ".join(e.get("words") or [])
    m = CITED.search(note)
    cited = [x for x in re.split(r"\s*(?:,|et|à)\s*", m.group(1)) if x] if m else []
    st = statutes.get(parent)
    if st is None or not cited:
        return parent, cited, False, f"{note or 'no enabling note'}"
    status = {s["num"]: s["status"] for s in st["secs"]}
    missing = [a for a in cited if status.get(a) != "inForce"]
    if missing:
        state = ", ".join(f"a. {a} {status.get(a, 'absent')}" for a in missing)
        return parent, cited, False, f"{note}: {state}"
    return parent, cited, True, note


def holder_of(art, parent):
    """Who the enabling article itself empowers to make regulations, from the alinéa that says so.

    'gouvernement', 'ministre' or 'office' when the alinéa names one of them, 'other' when it names a body
    that is not one body for the whole statute ('un office', 'les producteurs', 'le conseil
    d'administration' of each professional order), 'ambiguous' when the note cites alinéas that empower
    different hands, and None when it cites no regulation-making alinéa at all.
    """
    kinds = set()
    for al in re.split(r"(?<=[.:;])\s+", art):
        low = al.lower().replace("\u2019", "'")
        if not re.search(r"règlement|arrêté|décret", low):
            continue
        m = re.search(r"\b(peut|peuvent|doit|doivent|prend|prennent)\b", low)
        if not m:
            continue
        p = " ".join(low[:m.start()].split())
        p = re.sub(r"^(toutefois|néanmoins|de plus|en outre|malgré[^,]*)[,:]?\s*", "", p)
        if p.startswith("le gouvernement"):
            kinds.add("gouvernement")
        elif p.startswith(("le ministre", "la ministre", "le ou la ministre")):
            kinds.add("ministre")
        elif p.startswith("l'office"):
            # 'l'Office' is the Office des professions in the Professional Code (C-26); in a marketing
            # statute it is a producers' board, which is not one office for the whole statute
            kinds.add("office" if parent == "C-26" else "other")
        else:
            kinds.add("other")
    if not kinds:
        return None
    return kinds.pop() if len(kinds) == 1 else "ambiguous"


def statute_article(st, a):
    for s in st["secs"]:
        if s["num"] == a:
            return art_text(st, s)
    return ""


ALLOWED = ("gouvernement", "ministre", "office")


def authority(doc, parent):
    """(authority, basis) for a regulation, or (None, why) when no one body can be shown to hold the power.

    Two independent statements have to agree: the instrument recorded in the historical notes, and the
    alinéa of the enabling article that confers the regulation-making power. A decree makes the Government
    the maker; a per-order 'le conseil d'administration peut, par règlement' makes it nobody in particular,
    since each professional order adopts its own, and those texts are left out.
    """
    tag, ev = maker(doc)
    _, cited, ok, _ = power(doc)
    h = None
    if ok and cited:
        h = holder_of(" ".join(statute_article(statutes[parent], a) for a in cited), parent)
    if h == "ambiguous":
        return None, (f"the enabling note cites alinéas that empower different hands "
                      f"({', '.join('a. ' + a for a in cited)})")
    if h == "other":
        return None, (f"the enabling article gives the power to a body that is not one body for the whole "
                      f"statute ({', '.join('a. ' + a for a in cited)})")
    if h is not None and tag in ALLOWED and h != tag:
        return None, f"the recorded instrument ({BODY[tag]}, {ev}) and the enabling article ({BODY[h]}) disagree"
    kind = h if h is not None else tag
    if kind not in ALLOWED:
        return None, f"no instrument recorded and no power-holder named ({ev or 'no historical note'})"
    if h is not None:
        return h, f"the enabling article gives the power to {BODY[h]} ({', '.join('a. ' + a for a in cited)})"
    return kind, f"made by {BODY[kind]} ({ev})"


# --- 1. micro-regulation consolidation --------------------------------------------------------------
def dup_articles(members, pool=None):
    """In-force articles of a group that repeat word for word, and so can be written once.

    Counted on the normalized article text: 'Le ministre de X est chargé de l'application' appears in
    almost every small regulation, and one consolidated text needs it once. Reported for information: the
    merge layer already counts repeated provisions as its own savings, so no article is claimed here.
    """
    pool = regs if pool is None else pool
    seen = collections.Counter()
    for k in members:
        for s in pool[k]["secs"]:
            if s["status"] == "inForce":
                w = norm(art_text(pool[k], s))
                if w:
                    seen[w] += 1
    return sum(c - 1 for c in seen.values() if c > 1)


def cross_dups(a, b, pool):
    """Articles that both a text and the statute it would fold into already state word for word."""
    wa = {norm(art_text(pool[a], s)) for s in pool[a]["secs"] if s["status"] == "inForce"} - {""}
    wb = {norm(art_text(pool[b], s)) for s in pool[b]["secs"] if s["status"] == "inForce"} - {""}
    return len(wa & wb)


reg_groups = collections.defaultdict(list)
reg_meta = {}
for k, d in sorted(regs.items()):
    if k in counted or not 1 <= n_in_force(d) <= 5:
        continue
    parent, cited, ok, note = power(d)
    if not ok:
        continue
    auth, basis = authority(d, parent)
    if auth is None:
        continue
    reg_groups[(parent, auth)].append(k)
    reg_meta[k] = (parent, cited, note, auth, basis)

micro_reg = []
for (parent, auth), members in sorted(reg_groups.items(), key=lambda x: (-len(x[1]), x[0])):
    if len(members) < 3:
        continue
    powers = sorted({a for k in members for a in reg_meta[k][1]})
    micro_reg.append({
        "category": "microRegConsolidation",
        "parent": parent,
        "parentTitle": statutes[parent]["title"],
        "authority": auth,
        "authorityWhat": BODY[auth],
        "authorityBasis": reg_meta[members[0]][4],
        "enabledBy": powers,
        "powerInForce": True,
        "members": members,
        "titles": [regs[k]["title"] for k in members],
        "regulations": len(members),
        "articles": sum(n_in_force(regs[k]) for k in members),
        "saves": len(members) - 1,
        # articles the group has in common word for word; merge.jsonl and simplify.jsonl already count
        # repeated provisions, so this pass claims no article and reports the repetition for information only
        "articlesRepeated": dup_articles(members),
        "savesArticles": 0,
        "citationsToRedirect": sum(citations[k] for k in members),
        "where": f"one regulation under {parent}, {statutes[parent]['title']}, made by {BODY[auth]} under "
                 + (", ".join("a. " + a for a in powers) if powers else "the same power")
                 + ", with a division or schedule per regulation now listed ("
                 + ", ".join(members[:6]) + (", ..." if len(members) > 6 else "") + ")",
        "why": f"{len(members)} current regulations under the same statute and the same power holder keep "
               f"only {sum(n_in_force(regs[k]) for k in members)} articles between them, "
               f"{min(n_in_force(regs[k]) for k in members)} to "
               f"{max(n_in_force(regs[k]) for k in members)} each. Nothing in a consolidated text differs: "
               f"every regulation becomes a division of it, and the drafting authority and the enabling power "
               f"are the same."
               + (f" The {sum(citations[k] for k in members)} places elsewhere that name one of these "
                  f"regulations by number are redirected by the consolidating act, as a codification "
                  f"redirects them." if sum(citations[k] for k in members) else
                  " No other provision of the statute book names one of them by number.")
               + f" The {len(members) - 1} texts that disappear carry no separate rule.",
    })

# --- 2. near-duplicate regulation families ----------------------------------------------------------
# a regulation claimed by a consolidation above needs no second claim
micro_reg_members = {k for r in micro_reg for k in r["members"]}


def tokens(d):
    out = []
    for s in d["secs"]:
        if s["status"] != "inForce":
            continue
        for p in s["words"]:
            out += norm(s["words"][p]).split()
    return out


def shingles(t, n=5):
    return {tuple(t[i:i + n]) for i in range(len(t) - n + 1)}


by_parent = collections.defaultdict(list)
for k in regs:
    if k in counted_dead or k in micro_reg_members:   # spent shells, and texts the consolidation already claims
        continue
    e = regs[k]["enabling"] or {}
    by_parent[e.get("id") or k.split(",")[0]].append(k)

THRESHOLD = 0.55
sim_pairs = collections.defaultdict(list)
sim_value = {}
for parent, ks in by_parent.items():
    if len(ks) < 3:
        continue
    S = {}
    for k in ks:
        t = tokens(regs[k])
        if len(t) >= 60:                    # under sixty words there is no text to compare, only a shell
            S[k] = shingles(t)
    if len(S) < 3:
        continue
    inv = collections.defaultdict(set)
    for k, sh in S.items():
        for x in sh:
            inv[x].add(k)
    hits = collections.Counter()
    for x, ks2 in inv.items():
        if 2 <= len(ks2) <= 80:             # a shingle in more than eighty texts compares nothing useful
            for a, b in itertools.combinations(sorted(ks2), 2):
                hits[(a, b)] += 1
    for (a, b), n in hits.items():
        inter = n
        union = len(S[a]) + len(S[b]) - inter
        if union and inter / union >= THRESHOLD:
            sim_pairs[parent].append((a, b))
            sim_value[(parent, a, b)] = inter / union


def components(nodes, pairs):
    par = {x: x for x in nodes}

    def find(x):
        while par[x] != x:
            par[x] = par[par[x]]
            x = par[x]
        return x

    for a, b in pairs:
        par[find(a)] = find(b)
    out = collections.defaultdict(list)
    for x in nodes:
        out[find(x)].append(x)
    return [sorted(v) for v in out.values() if len(v) >= 2]


near_dup = []
cands = []
for parent, pairs in sorted(sim_pairs.items()):
    nodes = sorted({x for p in pairs for x in p})
    for comp in components(nodes, pairs):
        if len(comp) < 3:
            continue
        js = [sim_value[(parent, a, b)] for a, b in itertools.combinations(comp, 2)
              if (parent, a, b) in sim_value]
        if js:
            cands.append((parent, comp, js))

# clusters overlap each other (a regulation can resemble two neighbours): take the largest and most
# similar first and drop any later cluster that would claim a text already claimed, so no text is counted twice
cands.sort(key=lambda x: (-len(x[1]), -sum(x[2]) / len(x[2])))
claimed = set()
for parent, comp, js in cands:
    if claimed & set(comp):
        continue
    claimed |= set(comp)
    # what a counted family already claims: its members are one text there
    already = [k for k in comp if k in counted_family]
    new = [k for k in comp if k not in counted_family]
    saves = len(comp) - (max(1, len(already)) if already else 1)
    if saves <= 0 or not new:
        continue
    auths = {authority(regs[k], parent)[0] for k in comp}
    pows = {tuple(sorted(power(regs[k])[1])) for k in comp}
    # one identifiable authority holding one proved power: a regulation can do it, else a statute must
    single = len(auths) == 1 and None not in auths and len(pows) == 1 and all(power(regs[k])[2] for k in comp)
    near_dup.append({
            "category": "nearDuplicateFamily",
            "parent": parent,
            "parentTitle": statutes[parent]["title"] if parent in statutes else "",
            "members": comp,
            "titles": [regs[k]["title"] for k in comp],
            "regulations": len(comp),
            "newMembers": new,
            "alreadyCounted": already,
            "articles": sum(n_in_force(regs[k]) for k in comp),
            "avgSimilarity": round(sum(js) / len(js), 3),
            "minSimilarity": round(min(js), 3),
            "threshold": THRESHOLD,
            "authority": next(iter(auths)) if single else None,
            "authorities": sorted(a for a in auths if a),
            "authorityRequired": "regulation" if single else "statute",
            "saves": saves,
            # as for a consolidation: repeated provisions are the merge layer's count, not a new one
            "articlesRepeated": dup_articles(comp),
            "savesArticles": 0,
            "citationsToRedirect": sum(citations[k] for k in comp),
            "where": f"one regulation under {parent}, {statutes[parent]['title'] if parent in statutes else ''}, "
                     f"with a division per regulation now listed ("
                     + ", ".join(comp[:6]) + (", ..." if len(comp) > 6 else "") + ")",
            "why": f"{len(comp)} current regulations of {parent} share {int(min(js) * 100)} to "
                   f"{int(max(js) * 100)} per cent of their 5-gram word sequences (mean "
                   f"{round(sum(js) / len(js) * 100)} per cent): the same instrument re-made for a different "
                   f"body or subject, so the same rules in one text with a division each give the same result. "
                   + ("One authority holds the power for all of them, so a regulation can do it."
                      if single else
                      "The members are not all made by one body under one proved power ("
                      + (", ".join(sorted(a for a in auths if a)) or "each is made by a different order or board")
                      + "), so a statute has to do it."),
        })

# --- 3. micro-statutes, read one by one -------------------------------------------------------------
# Each live statute of six articles or fewer was read. The judgement is recorded here with its reason, so
# the tool re-checks the facts (still current, still that many live articles, not already counted) but does
# not pretend a regex can decide whether a text still does something.
READINGS = {
    # -- nothing that still produces an effect: repeal -----------------------------------------------------------------
    "E-15.1.1": ("spentShell", None,
                 "an empty shell: the official list gives it as current and it has no article at all, so the "
                 "whole act is a title standing where a repealed act used to be"),
    "O-1.2": ("spentShell", None,
              "an empty shell like E-15.1.1: no article survives, and the reciprocal enforcement of support "
              "orders it used to provide is now carried by R-2.2.0.0.1.1"),
    "C-37.5": ("spentShell", None,
               "all seventeen articles are not in force and none was ever brought into force: the act that "
               "would let a person at risk obtain information about an intimate partner never commenced, so "
               "repealing the chapter removes nothing that applies"),
    # -- transitional, declaratory or one-off: move unchanged ----------------------------------------------------------
    "J-0.1": ("foldable", "NEW:commemorative",
              "one article, declaring a commemorative day; it confers no power, imposes no duty and spends "
              "nothing, so the declaration keeps its exact effect as a section of a single commemorative-days act"),
    "J-0.1.1": ("foldable", "NEW:commemorative",
                "two articles, declaring a commemorative day and saying it is not a holiday"),
    "J-0.1.1.1": ("foldable", "NEW:commemorative", "one article, declaring 19 September a commemorative day"),
    "J-0.1.2": ("foldable", "NEW:commemorative", "one article, declaring 28 April a commemorative day"),
    "J-0.2": ("foldable", "NEW:commemorative", "one article, declaring 24 April a commemorative day"),
    "J-0.3": ("foldable", "NEW:commemorative", "one article, declaring 6 April a commemorative day"),
    "J-1.001": ("foldable", "NEW:commemorative", "one article, declaring 2 October a commemorative day"),
    "J-1.01": ("foldable", "NEW:commemorative", "one article, declaring 21 September a commemorative day"),
    "J-1.01.01": ("foldable", "NEW:commemorative",
                  "one article, declaring the third Sunday of October a commemorative day"),
    "J-1.01.1": ("foldable", "NEW:commemorative", "one article, declaring 13 March a commemorative day"),
    "J-1.02": ("foldable", "NEW:commemorative", "one article, declaring 11 February a commemorative day"),
    "J-1.03": ("foldable", "NEW:commemorative", "one article, declaring 15 October a commemorative day"),
    "M-37.1": ("foldable", "NEW:commemorative", "one article, declaring February a commemorative month"),
    "M-37.2": ("foldable", "NEW:commemorative", "one article, declaring October a commemorative month"),
    "H-2.2": ("foldable", "NEW:commemorative",
              "two articles, declaring ice hockey the national sport and the first Saturday of February a "
              "national day; the cultural-heritage reference of article 1 is a statement, not a mechanism"),
    "M-11.2": ("foldable", "M-11.3",
               "the twin of M-11.3: articles 4, 8 and 10 are word for word the same and article 6 differs only "
               "by the subject, so one act of national merit awards with a division per field gives the same "
               "result and loses one text (5-gram similarity 0.70)"),
    "A-15": ("foldable", "C-47.1",
             "two articles letting a municipality contribute, by by-law, to the cost of protecting the public at "
             "railway crossings; the power is a municipal competence like any other and belongs in the municipal "
             "competences act, which already governs how such by-laws are made and approved"),
    "I-15": ("foldable", "C-47.1",
             "two articles forbidding a municipality to aid an industrial or commercial establishment and giving "
             "any ratepayer an action for nullity: a limit on municipal competence, in the act that grants it"),
    "A-20.1.1": ("foldable", "S-4.2",
                 "six articles imposing cultural-safety duties on Santé Québec, on every establishment of the "
                 "health and social services network, and creating a national advisory committee; the duties "
                 "attach to bodies whose powers and obligations S-4.2 already states, so a chapter of S-4.2 "
                 "holds them unchanged"),
    "C-22": ("foldable", "C-38",
             "six articles constituting fish and game clubs as legal persons by order of the registrar of "
             "enterprises and applying the Companies Act to them; article 5 already says C-38 governs the "
             "clubs, so the constitution rule belongs in C-38"),
    "S-32": ("foldable", "C-38",
             "six articles constituting societies for the prevention of cruelty to animals, with name rules "
             "that already refer to articles 9.1 and 123.27.1 of the Companies Act; the same constitution "
             "belongs in C-38"),
    "R-23": ("foldable", "C-25.01",
             "six articles on references to the Court of Appeal by the Government, on the court's own rules for "
             "them, on notice to interested persons and on the certified opinion and its appeal; a procedural "
             "mechanism whose home is the Code of civil procedure"),
    "P-24": ("foldable", "T-16",
             "two articles: no action against a judge for an act done under a statutory provision on the ground "
             "that it is unconstitutional, and no costs against a judge; article 2 already refers to article 260 "
             "of the courts act, which is where a judge's immunities are stated"),
    "T-5.1": ("foldable", "I-16",
              "three articles fixing legal time west and east of the 63rd meridian and naming the minister; a "
              "rule for computing time, which is what the interpretation act is for"),
    "S-37.01": ("foldable", "A-6.001",
                "one article: a subsidy for the capital and interest of a duly authorised loan of a public or "
                "municipal body cannot be withheld or reduced, without taking it out of the credits Parliament "
                "votes; a rule on the payment of appropriations, at home in the financial administration act"),
    "R-21": ("foldable", "M-24.01",
             "one article empowering the Government to sign agreements with Canada converting a shared-cost "
             "program into a tax abatement with adjustment; a standing fiscal authority of the Government that "
             "belongs where the Minister of Finance's powers are stated"),
    "M-35.1.2": ("keep", None,
                 "fifteen of its twenty articles were never brought into force and the five that live hang off "
                 "section 95.8 of the forests act (F-4.1), which has itself been replaced; article 22 ties the "
                 "forestry rules to that act by number, article 23 exempts the annual payment from tax and "
                 "article 24 gives a power to implement the agreement with the Crees, so folding the chapter "
                 "elsewhere would re-point its own cross-references and split a tax immunity from the "
                 "agreement that grants it"),
    "T-15.2": ("foldable", "T-16",
               "twenty-four of its twenty-eight articles were integrated amendments and are spent; the pilot "
               "regulation it ordered was made and ceased to have effect on 30 November 2024; what survives is "
               "an object clause, a lapsed regulation-making mandate, a report still owed to the Assembly and a "
               "transitional rule for judges who retired before 30 May 2022, all of which belong in the courts "
               "act that received the other articles"),
    # -- keep ---------------------------------------------------------------------------------------------------------
    "M-34": ("keep", None,
             "article 1 constitutes every ministry of the State and names the minister who directs it: the act "
             "is the instrument that makes a ministry a body, so it cannot be a chapter of another act"),
    "R-2.2.0.0.1.1": ("keep", None,
                      "of twelve articles only article 11 is in force and it is load-bearing: it keeps the pilot "
                      "project on interprovincial and international support orders (C-25.01, r. 6.1.1) in effect "
                      "until the first regulation under article 4; the rest awaits a commencement order"),
    "C-67.01": ("keep", None,
                "gives force of law in Quebec to the United Nations convention on contracts for the "
                "international sale of goods: a text that confers rank on an international instrument stands on "
                "its own, and folding it into another act would change the rank it gives the convention"),
    "M-35.1.2.1": ("keep", None,
                   "same reason as C-67.01: it gives force of law to the Cape Town convention and its aircraft "
                   "protocol and designates the Superior Court for article 53 of the convention"),
    "A-20.1": ("keep", None,
               "approves an agreement with France on judicial assistance and gives it effect despite any "
               "inconsistent statute or regulation; the paramountcy it confers is the point of the text"),
    "C-67": ("keep", None,
             "approves the James Bay and Northern Quebec Agreement, recognises the rights it confers, provides "
             "for complementary agreements by decree and, in article 6, prevails over any inconsistent act: a "
             "constitutional settlement that must keep its own rank"),
    "C-67.1": ("keep", None,
               "the same for the Northeastern Quebec Agreement with the Naskapis of Schefferville"),
    "D-9.1.01": ("keep", None,
                 "two articles on the demise of the Crown: that it does not end the proceedings of the "
                 "Parliament, the Government or the courts and that no oath need be taken again; a "
                 "constitutional rule of its own"),
    "L-4.2": ("keep", None,
              "gives every pre-1982 statute the notwithstanding clause and requires the consent of the Assembly "
              "before a proclamation under section 59 of the Constitution Act, 1982; constitutional"),
    "J-1.1": ("keep", None,
              "gives force of law to the French and English texts of the Charter of the French language and of "
              "the statutes passed after it, and to the Revised Statutes of Quebec; it fixes the official text "
              "of the statute book, which no other act does"),
    "R-2.2.1": ("keep", None,
                "reduces the share capital of public bodies by decree, with a verifier's report and a tabling "
                "duty: a going concern with live obligations, not a shell"),
    "I-7.1": ("keep", None,
              "caps the indexation of government tariffs for 2023-2026 and lists the exempt regulations in a "
              "schedule the Government may amend: a live fiscal rule with its own schedule"),
    "P-30.1.2": ("keep", None,
                 "establishes the domestic-customer assistance fund of Hydro-Québec and the program it pays for: "
                 "constitutes a fund, with its own credits and debits"),
    "P-31": ("keep", None,
             "a penal rule of its own: bicycle serial numbers may not be obliterated, dealers must keep a "
             "register, peace officers may inspect, with fines from 10 to 100 dollars; no framework act covers "
             "the subject, and the fines are not indexed by any other text"),
    "P-37": ("keep", None,
             "punitive damages of up to 200 dollars per tree destroyed without authorisation, a 24-hour notice "
             "before preventive felling and recovery before the Court of Québec: a civil remedy of its own, "
             "which no other act states"),
    "P-36": ("keep", None,
             "damages against the owner of a bull left at large, applicable only in municipalities whose council "
             "has adopted a by-law to that effect: a civil remedy conditioned on a local by-law"),
    "R-0.01": ("keep", None,
               "declares named breeds part of the agricultural heritage of Quebec: the declaration is the whole "
               "legal effect and cannot be split from the breeds it names"),
    "F-5.1": ("keep", None,
              "charges public bodies a guarantee fee of 0.5 per cent of the capital of their guaranteed loans "
              "and fixes the payment date: a fiscal charge with its own rate"),
    "I-13": ("keep", None,
             "lets the Commission municipale du Québec order the shared use of utility installations, with a "
             "hearing and a contestation: a power of a named body, exercised by order"),
    "P-2.1": ("keep", None,
              "pays prosecution witnesses in criminal cases and lets the Government fix the indemnity by "
              "regulation for each district; a court-adjacent tariff with its own regulation-making power"),
    "S-3.1.02": ("keep", None,
                 "empowers the Government to make residential swimming-pool safety standards and gives "
                 "municipalities their enforcement and their option of stricter rules: a live regulation-making "
                 "power with a penal role for municipalities"),
    "S-33": ("keep", None,
             "court stenographers: who supplies them, their status as officers of the Superior Court, the "
             "attestation of the Barreau committee and the tariff the Government fixes; a professional regime "
             "of its own"),
    "C-51": ("keep", None,
             "lets the ministers institute annual artistic, literary and scientific competitions, appoint juries "
             "and award prizes, and requires the conditions to be published; a spending power with a "
             "publication duty"),
    "P-39.2": ("keep", None,
               "protects the graves of veterans and war graves, obliges cemetery administrators to keep them "
               "findable and lets them agree with the federal minister or the Commonwealth War Graves "
               "Commission; an obligation on named parties with an external counterpart"),
    "D-12": ("keep", None,
             "forbids taking business records out of Quebec on an external requisition, with a Superior Court "
             "judge's order and contempt for breach: a protective rule with its own procedure"),
    "F-1.3": ("keep", None,
              "authorises guarantees of up to 500 000 dollars for commercial fishing and aquaculture and lets "
              "the Minister establish aid programs: a spending authority with a stated ceiling"),
    "I-17": ("keep", None,
             "budgetary rules for university investment subsidies, approved by the Conseil du trésor, and "
             "regulation-making on the investments of subsidised establishments: a live funding regime"),
    "M-11.3": ("keep", None,
               "the surviving national-merit act once M-11.2 folds into it; it is the container, and one text of "
               "the pair must remain"),
    "M-11.4": ("keep", None,
               "compensation for projects affecting wetlands and water environments; article 5 makes article 2 "
               "cease to have effect on 1 March 2018 or on the sanction of an act on wetland conservation, which "
               "has happened, so what survives is a validation of measures taken before 12 March 2012 and a "
               "statement that articles 1 and 2 have effect from 24 April 2012"),
    "A-7.2": ("keep", None,
              "recognises the Agence universitaire de la Francophonie, its mission, its seat in Montreal and "
              "its organs: a recognition of a legal person, which belongs in a text of its own"),
    "P-7": ("keep", None,
            "authorises the acquisition of land in the Mauricie park by agreement or expropriation, revokes "
            "leases on the deposit of the plan and authorises letting Canada use the land: a land-transfer "
            "authority tied to a schedule of territory"),
    "R-15": ("keep", None,
             "substitutes the Office de la construction du Québec for the Régie des rentes in administering "
             "supplementary pension plans in the construction industry from 20 November 1975: a succession of "
             "administrators, still operative for the plans it carries"),
}

micro_stat = []
unread = []
for k, d in sorted(statutes.items(), key=lambda x: (n_in_force(x[1]), x[0])):
    n = n_in_force(d)
    if n > 6 or k in counted or k in counted_dead:
        continue
    r = READINGS.get(k)
    if not r:
        unread.append({"doc": k, "title": d["title"], "articles": n})
        continue
    label, into, why = r
    target = None
    targetTitle = None
    if into and into.startswith("NEW:"):
        target = "new:commemorative-days"
        targetTitle = "one Loi sur les jours et mois commémoratifs, one section per proclamation"
    elif into:
        target = into
        if into not in statutes:
            raise SystemExit(f"{k} folds into {into}, which is not a current statute")
        targetTitle = statutes[into]["title"]
    micro_stat.append({
        "category": "microStatute",
        "doc": k,
        "title": d["title"],
        "articles": n,
        "verdict": label,
        "into": target,
        "intoTitle": targetTitle,
        "saves": 1 if label in ("spentShell", "foldable") else 0,
        # a spent shell loses no live article; a fold reports, for information, the articles the container
        # already states word for word (the merge layer counts repeated provisions, so none is claimed here)
        "articlesRepeated": cross_dups(k, into, statutes) if label == "foldable" and into in statutes else 0,
        "savesArticles": 0,
        "citationsToRedirect": citations[k],
        "liveArticles": [
            {"art": s["num"], "text": art_text(d, s)[:400]}
            for s in d["secs"] if s["status"] == "inForce"],
        "where": ("nowhere: the chapter goes" if label == "spentShell" else
                  f"{targetTitle or target}, as a chapter or as sections of it that change nothing"),
        "what": why,
    })

# --- records and totals ----------------------------------------------------------------------------
out = []
for r in micro_reg + near_dup + micro_stat:
    r = dict(r)
    r["id"] = "D" + hashlib.sha1(json.dumps(
        {kk: vv for kk, vv in r.items() if kk in ("category", "parent", "doc", "members")},
        sort_keys=True, ensure_ascii=False).encode()).hexdigest()[:12]
    out.append(r)

# nothing here may name a text the earlier passes already counted, except to say what it adds
overlap = []
for r in out:
    ids = [r["doc"]] if "doc" in r else r["members"]
    hit = [k for k in ids if k in counted]
    if hit:
        overlap.append({"id": r["id"], "category": r["category"], "counted": hit,
                        "note": "listed as already counted, claims only newMembers"})
        if r["category"] != "nearDuplicateFamily":
            raise SystemExit(f"{r['category']} {r.get('parent') or r.get('doc')} repeats a counted text: {hit}")

tot_reg = sum(r["saves"] for r in out if r["category"] == "microRegConsolidation")
tot_dup = sum(r["saves"] for r in out if r["category"] == "nearDuplicateFamily")
art = sum(r["savesArticles"] for r in out)

# A fold into an existing statute removes one text per member. A fold into one new act removes N-1 for the
# group, not N: the proclamations all land in a single new text, so the last one is the text that remains.
fold_new = collections.defaultdict(list)
for r in micro_stat:
    if r["verdict"] == "foldable" and (r["into"] or "").startswith("new:"):
        fold_new[r["into"]].append(r["doc"])
tot_stat = sum(1 for r in micro_stat if r["verdict"] == "spentShell") + \
    sum(1 for r in micro_stat if r["verdict"] == "foldable" and not (r["into"] or "").startswith("new:")) + \
    sum(len(v) - 1 for v in fold_new.values())

summary = {
    "corpus": {"current_statutes": len(statutes), "current_regulations": len(regs),
               "excluded_family_members": len(counted_family), "excluded_dead_or_stub": len(counted_dead)},
    "microRegConsolidation": {
        "groups": len(micro_reg), "regulations": sum(r["regulations"] for r in micro_reg),
        "articles_in_groups": sum(r["articles"] for r in micro_reg),
        "articles_repeated_in_groups": sum(r["articlesRepeated"] for r in micro_reg),
        "whole_texts_saved": tot_reg, "articles_saved": 0},
    "nearDuplicateFamily": {
        "clusters": len(near_dup), "regulations": sum(r["regulations"] for r in near_dup),
        "articles_in_clusters": sum(r["articles"] for r in near_dup),
        "articles_repeated_in_clusters": sum(r["articlesRepeated"] for r in near_dup),
        "already_counted_members": sum(len(r["alreadyCounted"]) for r in near_dup),
        "whole_texts_saved": tot_dup, "articles_saved": 0},
    "microStatute": {
        "read": len(micro_stat),
        "spentShell": sum(1 for r in micro_stat if r["verdict"] == "spentShell"),
        "foldable": sum(1 for r in micro_stat if r["verdict"] == "foldable"),
        "keep": sum(1 for r in micro_stat if r["verdict"] == "keep"),
        "fold_into_one_new_act": {k: len(v) for k, v in fold_new.items()},
        "whole_texts_saved": tot_stat, "articles_saved": 0,
        "unread": unread},
    "totals": {
        "additional_whole_texts_saved": tot_reg + tot_dup + tot_stat,
        "additional_articles_saved": art,
        "of_which_statutes": tot_stat, "of_which_regulations": tot_reg + tot_dup},
    "double_counting": {"overlaps": overlap,
                        "rule": "merge.jsonl unit=family and simplify.jsonl category=family members are "
                                "removed from microRegConsolidation and microStatute; a near-duplicate "
                                "cluster claims only members outside them; no text is claimed by more than "
                                "one consolidated group or cluster; and no article is claimed at all, since "
                                "repeated provisions are what data/merge.jsonl and data/simplify.jsonl count"},
    "method": {
        "authority": "last historical note naming an instrument (D. -> Government, A.M. -> minister, OPQ -> "
                     "Office des professions, Décision or a dated number -> board, a bare NNNN-YYYY decree "
                     "number -> Government); failing that, the body the enabling article empowers",
        "power_check": "every article cited in the enabling note must be in force in the parent statute's index",
        "similarity": "Jaccard over word 5-grams of the in-force French text of the same parent statute, "
                      "threshold 0.55, clusters of three or more",
        "articles_saved": "none claimed: articlesRepeated is reported for information, because the repeated "
                          "provision is already a merge.jsonl cluster statement or a simplify.jsonl sharedRule",
    },
}

(L / "data/simplify_deep.jsonl").write_text(
    "".join(json.dumps(r, ensure_ascii=False) + "\n" for r in out), encoding="utf-8")
(L / "data/simplify_deep_summary.json").write_text(
    json.dumps(summary, ensure_ascii=False, indent=1) + "\n", encoding="utf-8")

print(json.dumps({k: v for k, v in summary.items() if k in ("totals", "microRegConsolidation",
                                                            "nearDuplicateFamily", "microStatute")},
                 ensure_ascii=False, indent=1))
