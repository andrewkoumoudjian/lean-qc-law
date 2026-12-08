"""The enabling provisions of a regulation, from the note the RLRQ prints under its title.

    "(chapitre S-2.1, a. 207.1, 3e al., a. 211, 3e al. et a. 223, 1er al., par. 24 et 42)"
    "(chapitre C-26, a. 63.1, 65, 93, par. a, b, e et f et a. 94, 1er al., par. a)"
    "(chapitre C-61.01, a. 43 et a. 46, par. 1, sous-par. e, f et g et par. 2)"
    "(Code civil, a. 1614)"          "(chapitre C-19; 2002, chapitre 37, a. 282)"

`parse(words) -> (cites, rest)`: `cites` is a list of `Auth(doc, art, al, p, sp)`, one per lowest designation, each
under the article, alinéa and paragraphe it is listed in (a level the note does not give is None); an `Auth` with no article
is the statute as a whole ("(chapitre A-14)"); a range gives its two ends. `rest` lists the segments not read (a sessional law, a chapter with no article, words the grammar does not know).

The note's grammar: segments separated by ";", each "chapitre <id>" (or "Code civil") followed by items separated by
"," and "et". "a. N" opens an article; a bare number after it is another article, until an alinéa ("3e al.",
"1er al.", "2e et 3e al."), a "par." or a "sous-par." attaches to the last article named; bare items after "par." are
more paragraphs, after "sous-par." more sous-paragraphes. The levels apply to the last article only, as in the
note's own usage ("a. 63.1, 65, 93, par. a" is par. a of article 93).
"""
import re
from dataclasses import dataclass


@dataclass
class Auth:
    doc: str
    art: str
    al: int | None = None
    p: str = ""
    sp: str = ""


NUM = r"\d+(?:\.\d+)*"
ORD = re.compile(r"^(\d+)(?:er|re|e)$")
DES = re.compile(r"^(?:\d+(?:\.\d+)*°?|[a-z](?:\.\d+)*|[ivx]+)$")


def _items(s):
    # split on "," and " et ", keeping each item's own words
    out = []
    for x in re.split(r",|\s+et\s+", s):
        x = x.strip()
        # a range "a. 5 à 9", "par. 2 à 4": its two ends (as for references in the text)
        m = re.match(r"^((?:a\.|par\.|sous-par\.)\s*)?(\S+)\s+à\s+(\S+)$", x)
        if m:
            out += [(m.group(1) or "") + m.group(2), m.group(3)]
        elif x:
            out.append(x)
    return out


def _segment(seg):
    seg = seg.strip()
    m = re.match(r"^chapitre\s+([A-Z][\w.\-]*?(?:\s*,\s*r\.\s*[\w.\-]+)?)\s*(?:,?\s*(a\..*)|,\s*(.*))?$", seg)
    if m:
        doc = re.sub(r"\s*,\s*r\.\s*", ",R.", m.group(1)).upper()
        body = m.group(2) or m.group(3) or ""
    elif (m := re.match(r"^Code civil(?: du Québec)?\s*(?:,\s*(.*))?$", seg)):
        doc, body = "CCQ-1991", m.group(1) or ""
    else:
        return None
    if not body.strip():
        return [Auth(doc, "")]          # the statute as a whole
    groups = []          # [art, [(al, [(p, [sp])])]]
    level, pend_al = None, []
    for it in _items(body):
        if (m := re.match(rf"^a\.\s*({NUM})$", it)):
            groups.append([m.group(1), []])
            level, pend_al = "a", []
            continue
        if not groups:
            return None
        g = groups[-1]
        if (m := re.match(r"^(\d+)(?:er|re|e)\s+al\.$", it)):
            for a in pend_al + [int(m.group(1))]:
                g[1].append([a, []])
            level, pend_al = "al", []
            continue
        if ORD.match(it):                       # "2e" of "2e et 3e al."
            pend_al.append(int(ORD.match(it).group(1)))
            continue
        if (m := re.match(r"^par\.\s*(\S+)$", it)):
            if not g[1] or level == "a":
                g[1].append([None, []])
            g[1][-1][1].append([m.group(1).rstrip("°"), []])
            level = "p"
            continue
        if (m := re.match(r"^sous-par\.\s*(\S+)$", it)):
            if not g[1] or not g[1][-1][1]:
                return None
            g[1][-1][1][-1][1].append(m.group(1))
            level = "sp"
            continue
        if level == "a" and re.fullmatch(NUM, it):
            groups.append([it, []])
            continue
        if level == "p" and DES.match(it):
            g[1][-1][1].append([it.rstrip("°"), []])
            continue
        if level == "sp" and DES.match(it):
            g[1][-1][1][-1][1].append(it)
            continue
        return None
    out = []
    for art, als in groups:
        if not als:
            out.append(Auth(doc, art))
        for al, ps in als:
            if not ps:
                out.append(Auth(doc, art, al))
            for p, sps in ps:
                if not sps:
                    out.append(Auth(doc, art, al, p))
                for sp in sps:
                    out.append(Auth(doc, art, al, p, sp))
    return out


def parse(words):
    w = " ".join(words.split()).strip()
    w = re.sub(r"^\(|\)$", "", w)
    cites, rest = [], []
    for seg in w.split(";"):
        r = _segment(seg)
        if r is None:
            rest.append(seg.strip())
        else:
            cites += r
    return cites, rest


if __name__ == "__main__":
    import sys
    for a in sys.argv[1:]:
        print(parse(a))
