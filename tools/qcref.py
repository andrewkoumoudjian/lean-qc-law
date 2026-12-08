"""Citations read from French legislative text (Quebec drafting).

    extract(words, here_article, here_path) -> [Cite]

A citation is a chain of levels, lowest first, joined by "du", "de l'", "des", "de la":
    sous-paragraphe a  <  paragraphe 3°  <  deuxième alinéa  <  article 24
"le sous-paragraphe a du paragraphe 3° du deuxième alinéa de l'article 24" cites article 24, path "al2/3/a". Each level
may list several designations ("articles 10, 12 et 14", "articles 10 à 23", "deuxième et troisième alinéas"); a range
cites its two ends. Chains joined by "et", "ou" or a comma share the article of the last one when they have none
("du paragraphe 6° du premier alinéa et du deuxième alinéa de l'article 9": both in article 9).

What follows the chain decides the chapter: "de la présente loi", "du présent code" and nothing at all mean the
chapter itself; "du présent article" the citing article; "de cet article" the article last cited before it;
"de la Loi ... (chapitre X-1)" chapter X-1 ("(chapitre X-1, r. 2)" a regulation); a federal statute ("Loi
constitutionnelle de 1982", "(L.R.C. 1985, ...)", "Code criminel") is outside the build; "de cette loi", "de celle-ci"
and a title without its chapter are unresolved unless the title is known. "l'alinéa précédent" is the alinéa before the
citing one; "le dernier alinéa" is resolved against the target's structure. Words between « and » (quoted text) are
not read.

Every citation keeps its words (`phrase`) and position, so a fault can quote them.
"""
import re
from dataclasses import dataclass, field

AP = "[’']"
ORD = {"premier": 1, "première": 1, "deuxième": 2, "second": 2, "seconde": 2, "troisième": 3, "quatrième": 4,
       "cinquième": 5, "sixième": 6, "septième": 7, "huitième": 8, "neuvième": 9, "dixième": 10, "onzième": 11,
       "douzième": 12, "dernier": "last"}
ORDW = "|".join(sorted(ORD, key=len, reverse=True))
NUM = r"\d+(?:\.(?:\d+|[A-Z](?=\.\d)))*(?:R\d+(?:\.\d+)*)?"   # 350.62R17, 434R0.5 (tax regulations), 1.3.5.B.1 (P-29, r. 1)
ANUM = rf"{NUM}(?:\s*\(\d+\))?"                      # "207 (3)": a federal section and subsection, in a list
SEP = r"(?:\s*,\s*(?:et\s+|ou\s+)?|\s+et\s+|\s+ou\s+|\s+à\s+)(?:du\s+|des\s+|de\s+l[’']\s*|le\s+|la\s+|les\s+|au\s+|aux\s+|à\s+l[’']\s*)?"
PD = r"(?:\d+(?:\.\d+)*\s?°?|[a-z](?:\.\d+)*)"                   # paragraphe 3°, or b, e.1 (older statutes)
SPD = r"(?:[a-z](?:\.\d+)?\)?|[ivx]+|\d+(?:\.\d+)*\s?°)"    # sous-paragraphe a, i or 1°

LEVELS = [
    ("sp", re.compile(rf"(?<!\bce )\bsous-paragraphes?\s+(?P<v>{SPD}(?:{SEP}{SPD})*)(?![\w°’'])")),
    ("p", re.compile(rf"(?<!sous-)(?<!\bce )\bparagraphes?\s+(?P<v>{PD}(?:{SEP}{PD})*)(?![\d\w’'])(?!\s+(?:été|pour|lieu|trait|eu|droit|fait)\b)")),
    ("al", re.compile(rf"\b(?P<v>(?:{ORDW})(?:{SEP}(?:{ORDW}))*)\s+alinéas?\b")),
    ("alprev", re.compile(r"\balinéa\s+précédent\b")),
    ("a", re.compile(rf"(?<!\bcet )(?<!\bces )\barticles?\s+(?P<v>{ANUM}(?:{SEP}{ANUM})*)(?![\d°\w%])")),
]
RANK = {"sp": 0, "p": 1, "al": 2, "alprev": 2, "a": 3}
LINK = re.compile(rf"^\s*(?:du|des|de\s+l{AP}|de\s+la|de|de\s+l{AP}un\s+des|de\s+chacun\s+des|de\s+l{AP}une\s+des)\s*$")
COORD = re.compile(rf"^\s*(?:,|et|ou|ainsi\s+que|,\s*et|,\s*ou)\s*(?:du|des|de\s+l{AP}|de\s+la|au|aux|à\s+l{AP}|à\s+la|le|la|les|l{AP})?\s*$")
SAME = re.compile(rf"^\s*(?:et\s+suivants\s+)?(?:de\s+la\s+présente\s+(?:loi|charte)|du\s+présent\s+(?:code|règlement|tarif))\b", re.I)
SELF = re.compile(r"^\s*du\s+présent\s+article\b")
ANTE_ART = re.compile(r"^\s*de\s+cet\s+article\b")
ANTE_DOC = re.compile(rf"^\s*(?:et\s+suivants\s+)?(?:de\s+ces\s+articles|de\s+l{AP}annexe|du\s+chapitre\s+[IVXLC\d][\w.]*|de\s+la\s+partie\s+[IVXLC\d][\w.]*|du\s+titre\s+[IVXLC\d][\w.]*|de\s+la\s+définition|de\s+cette\s+définition|de\s+ce\s+(?:paragraphe|sous-paragraphe)|de\s+cet\s+alinéa|de\s+ces\s+(?:paragraphes|alinéas)|de\s+cette\s+(?:loi|charte)|de\s+ce\s+(?:code|règlement|décret|tarif|programme|chapitre)|de\s+cet\s+(?:arrêté|accord)|de\s+cette\s+(?:entente|convention|annexe)|de\s+celle-ci|de\s+celui-ci|de\s+ladite\s+loi|de\s+ces\s+lois)\b")
EXT = re.compile(rf"^\s*(?:et\s+suivants\s+)?(?:de\s+la|du|de\s+l{AP}|des)\s+(?=(?:Loi|Code|Charte|Règlement|Tarif|Convention|Constitution|Déclaration|Acte|Décret|décret|Entente|Accord|Norme|Normes|norme|normes|Directive|directive)\b)")
FEDERAL = re.compile(r"Loi constitutionnelle|L\.R\.C\.|L\.C\.\s|Code criminel|Lois révisées du Canada|Loi sur le divorce|Loi de l’impôt sur le revenu \(L")
CHAP = re.compile(r"\(chapitre\s+([A-Z][\w.\-]*(?:\s*,\s*r\.\s*[\w.\-]+)?)\s*[),;]")
QUOTE = re.compile(r"«[^»]*»")
# "La Loi sur ... (chapitre X) s'applique ..., à l'exception de l'article 9": the articles listed are X's
# the act implementing the 1991 Civil Code (CCQ-1992) cites "l'article 87 du nouveau code" (CCQ-1991) and "l'article
# 297 de l'ancien code" (the Civil Code of Lower Canada, outside the RLRQ); lower case "code" there only
NEW_CODE = re.compile(r"^\s*(?:et\s+suivants\s+)?(?:du|au)\s+nouveau\s+code\b")
OLD_CODE = re.compile(rf"^\s*(?:et\s+suivants\s+)?(?:de\s+l{AP}|à\s+l{AP})\s*ancien\s+code\b")
# the statute a regulation is made under, named without its title ("de la loi", "de ce Code", "du Code"); for a
# statute, the statute itself
ENABLING = re.compile(r"^\s*(?:et\s+suivants\s+)?(?:de\s+la\s+(?:même\s+)?loi\b|de\s+cette\s+Loi\b|de\s+ce\s+Code\b|du\s+Code\b(?!\s+(?:civil|de|des|du|d[’']|criminel|canadien|national|municipal)\b)(?!\s*\())")
# a division named before the text it belongs to: "du chapitre VIII du Code de construction (chapitre B-1.1, r. 2)"
DIVISION = re.compile(r"^\s*(?:du|de\s+la)\s+(?:chapitre|titre|partie|section|sous-section)\s+[IVXLC\d][\w.]*\s+(?=(?:de\s+la|du|de\s+l[’']|des)\s)")
NOSTOP = r"(?:[^.;]|\.(?=\d))"         # within one sentence (a point inside a number does not end it)
APPLIES = re.compile(rf"\(chapitre\s+([A-Z][\w.\-]*(?:\s*,\s*r\.\s*[\w.\-]+)?)\)(?:{NOSTOP}*?\bs{AP}appliquen?t?\b)?{NOSTOP}*?"
                     rf"(?:à\s+l{AP}exception|sauf|à\s+l{AP}exclusion|exception\s+faite){NOSTOP}*$")
# the chain goes on into a level the grammar does not place ("du sous-paragraphe ii des paragraphes b et c",
# "du quatrième sous-alinéa"): not resolved
NESTED = re.compile(rf"^\s*(?:du|des|de\s+l{AP}|de\s+la)\s+(?:\w+\s+)?(?:sous-paragraphes?|sous-alinéas?)\b")


@dataclass
class Cite:
    kind: str            # same | external | federal | unresolved
    doc: str = ""        # chapter id for external
    art: str = ""        # article number ("" = the citing article)
    al: object = None    # alinéa rank (int), "last", "prev" or None
    p: str = ""
    sp: str = ""
    phrase: str = ""
    start: int = 0
    end: int = 0
    implicit_art: bool = False
    range_end: bool = False
    notes: list = field(default_factory=list)


def _vals(level, v):
    """The designations of a level and whether the list is a range: [(value, is_range_end)]."""
    parts = re.split(r"(\s*,\s*(?:et\s+|ou\s+)?|\s+et\s+|\s+ou\s+|\s+à\s+)", v)
    out, rng = [], False
    for x in parts:
        if re.fullmatch(r"\s+à\s+", x or ""):
            rng = True
            continue
        if re.fullmatch(r"(\s*,\s*(?:et\s+|ou\s+)?|\s+et\s+|\s+ou\s+)", x or ""):
            rng = False
            continue
        x = re.sub(r"^(?:du|des|de\s+l[’']|le|la|les|au|aux|à\s+l[’'])\s*", "", x.strip())
        if not x:
            continue
        if level == "al":
            out.append((ORD[x], rng))
        elif level == "p":
            out.append((x.replace("°", "").strip(), rng))
        elif level == "sp":
            out.append((x.rstrip(")"), rng))
        else:
            out.append((re.sub(r"\s*\(\d+\)$", "", x), rng))
        rng = False
    return out


def _mask_quotes(w):
    return QUOTE.sub(lambda m: " " * len(m.group(0)), w)


def extract(words, here_article, here_path):
    words = re.sub("[\u2010\u2011\u2012\u2013]", "-", words)
    w = _mask_quotes(words)
    comps = []
    for lv, rx in LEVELS:
        for m in rx.finditer(w):
            comps.append((m.start(), m.end(), lv, m.group("v") if "v" in rx.groupindex else ""))
    comps.sort()
    # drop components nested in another (e.g. "paragraphe" inside "sous-paragraphe")
    kept = []
    for c in comps:
        if kept and c[0] < kept[-1][1]:
            continue
        kept.append(c)
    # chains: consecutive components joined by a link word, each of higher rank than the one before
    chains = []
    for c in kept:
        if chains:
            last = chains[-1][-1]
            between = w[last[1]:c[0]]
            if LINK.match(between) and RANK[c[2]] > RANK[last[2]]:
                chains[-1].append(c)
                continue
        chains.append([c])
    # groups: chains coordinated by "et", "ou", ","; a chain with no article takes the article of a later one
    groups = []
    for ch in chains:
        if groups and COORD.match(w[groups[-1][-1][-1][1]:ch[0][0]]):
            groups[-1].append(ch)
        else:
            groups.append([ch])
    cites = []
    last_art = None
    here_al = None
    m = re.match(r"al(\d+)", here_path or "")
    if m:
        here_al = int(m.group(1))
    for g in groups:
        tail = w[g[-1][-1][1]:g[-1][-1][1] + 300]
        ctx_kind, ctx_doc = "same", ""
        # "du présent article" and "de cet article" bind the last chain only; a chapter binds the whole group
        art_marker = None
        if SELF.match(tail):
            art_marker = "self"
        elif ANTE_ART.match(tail):
            art_marker = "ante"
        if (dv := DIVISION.match(tail)) and EXT.match(tail[dv.end():]):
            tail = tail[dv.end():]
        if SAME.match(tail):
            pass
        elif (me := ENABLING.match(tail)):
            ctx_kind, ctx_doc = "unresolved", "enabling"
            if "loi" in me.group(0):
                # lower case "la loi" is the statute last named before, if the words name one; else not resolved
                before = list(CHAP.finditer(w[:g[0][0][0]]))
                if before:
                    ctx_kind, ctx_doc = "external", re.sub(r"\s*,\s*r\.\s*", ",R.", before[-1].group(1)).upper().replace(" ", "")
                else:
                    ctx_doc = ""
        elif NEW_CODE.match(tail):
            ctx_kind, ctx_doc = "external", "CCQ-1991"
        elif OLD_CODE.match(tail):
            ctx_kind, ctx_doc = "unresolved", "title:Code civil du Bas Canada"
        elif ANTE_DOC.match(tail):
            ctx_kind = "unresolved"
        elif EXT.match(tail):
            seg = tail[:300]
            nxt = re.search(r"\barticles?\s+\d", seg[5:])
            seg = seg[: 5 + nxt.start()] if nxt else seg
            if FEDERAL.search(seg):
                ctx_kind = "federal"
            else:
                mc = CHAP.search(seg)
                # the chapter must be the named text's own: no other title, and no "ou"/"et" before it
                if mc and re.search(r"\b(?:Loi|Code|Charte|Règlement)\b.*\b(?:Loi|Code|Charte|Règlement)\b|\s(?:ou|et)\s+(?:de\s+la|du|de\s+l[’']|des|en\s+vertu)\b", seg[:mc.start()]):
                    mc = None
                if mc:
                    ctx_kind, ctx_doc = "external", re.sub(r"\s*,\s*r\.\s*", ",R.", mc.group(1)).upper().replace(" ", "")
                else:
                    ctx_kind = "unresolved"
                    tm = re.match(r"^\s*(?:et\s+suivants\s+)?(?:de\s+la|du|de\s+l[’']|des)\s+(.{0,120})", seg)
                    ctx_doc = "title:" + (tm.group(1) if tm else "")
        elif (ma := APPLIES.search(w[max(0, w.rfind(". ", 0, g[0][0][0]) + 1):g[0][0][0]])):
            ctx_kind, ctx_doc = "external", re.sub(r"\s*,\s*r\.\s*", ",R.", ma.group(1)).upper().replace(" ", "")
        # a chapter named after the group belongs to its last chain with an article, and to the chains with none
        # that take that article; an earlier chain with an article of its own ("de l'article 128.1 ou ... de
        # l'article 15.1 de la Loi sur le notariat") is not resolved either way
        last_with_art = max((k for k, ch in enumerate(g) if any(c[2] == "a" for c in ch)), default=-1)
        for k, ch in enumerate(g):
            lv = {c[2]: c for c in ch}
            arts = _vals("a", lv["a"][3]) if "a" in lv else None
            implicit = False
            kind_here = ctx_kind
            if NESTED.match(w[ch[-1][1]:ch[-1][1] + 80]):
                kind_here = "unresolved"
            if ctx_kind != "same" and arts is not None and k < last_with_art:
                kind_here = "unresolved"
            if arts is None:
                # a chain with no article, coordinated with a later one that has one ("... et du deuxième alinéa
                # de l'article 9"), is in that article; the last chain takes the article marker, or the citing one
                # only a chain that is itself "<lower level> de l'article N" lends its article; a bare list of
                # articles after "du sixième alinéa et des articles 165.17, ..." is a sibling, not a container
                nxt = next((c for later in g[k + 1:] if len(later) > 1 for c in later if c[2] == "a"), None)
                if nxt is not None:
                    arts = _vals("a", nxt[3])[:1]
                elif k == len(g) - 1 and art_marker == "ante":
                    if last_art is None:
                        kind_here, arts = "unresolved", [("", False)]
                    else:
                        arts = [(last_art, False)]
                else:
                    implicit = True
                    arts = [(here_article, False)] if ctx_kind == "same" else [("", False)]
            als = [(None, False)]
            if "al" in lv:
                als = _vals("al", lv["al"][3])
            elif "alprev" in lv:
                als = [(("prev", here_al), False)]
            ps = _vals("p", lv["p"][3]) if "p" in lv else [("", False)]
            sps = [(x.replace("°", "").strip(), r) for x, r in _vals("sp", lv["sp"][3])] if "sp" in lv else [("", False)]
            phrase = words[ch[0][0]:ch[-1][1]]
            # one citation per lowest-level designation, each in every higher one it is listed under
            for a, ar in arts:
                for al, alr in als:
                    for p, pr in ps:
                        for sp, spr in sps:
                            cites.append(Cite(kind=kind_here, doc=ctx_doc, art=a, al=al, p=p, sp=sp, phrase=phrase,
                                              start=ch[0][0], end=ch[-1][1], implicit_art=implicit,
                                              range_end=ar or alr or pr or spr))
            if "a" in lv and ctx_kind == "same":
                last_art = _vals("a", lv["a"][3])[-1][0]
    return cites
