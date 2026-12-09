#!/usr/bin/env python3
"""Aggregate the eight Catala worker findings files and measure the live corpus.

Outputs
-------
data/catala_findings.jsonl   one normalized finding per line
data/catala_shedding.json    coverage table + shedding proposals + summary

Every article count and every word count in both outputs is measured directly
from ``build/rlrq/{lc,rc}/*.json`` (the consolidated corpus, asof=20261015).
No number is copied from a worker's prose; the workers' own figures are only
used to *check* the measurement (``cross_checks``).

Measurement rules
-----------------
live article
    A ``secs`` entry whose ``status`` is ``inForce``.
repealed article
    A ``secs`` entry whose ``status`` is anything else -- repealed, replaced,
    spent, revoked, renumbered, notInForce or scheduled. The per-status
    breakdown is kept in ``status_breakdown`` so "repealed" is never a bucket of
    unrelated deaths.
live words
    French tokens of the *top-level* alinéas of a live article: ``words`` keys
    without a ``/``. Nested ``al1/df.*`` definition nodes are excluded because
    they restate the alinéa text, and the editorial ``own`` note is excluded
    because it is not statute (it carries things like "entry into force
    suspended by judgment").
word token
    ``[0-9A-Za-zÀ-ÿ]+`` groups joined by an apostrophe or a hyphen are one
    token, so ``l'article`` counts as one word.

Naming
------
``catala_module`` is the clerk module name from ``catala/clerk.toml``.
``severity`` is normalized to critical / high / medium / low; the worker
vocabulary (strong, moderate, slip) is mapped, and for the three sources that
carry no severity (boundary faults, statute anomalies, consumption dead
letters) it is derived by the documented rules in ``derive_severity``.

A finding is marked ``fixed_in_qc_reformed`` when the worker's own evidence
shows that the module's reformed/canonical scope already resolves the fault
(a ``fixed_scope`` or ``fixed_behaviour_at_boundary`` is recorded), i.e. the
defect is a literal-drafting defect already papered over in the formalization
rather than an outstanding one.
"""

from __future__ import annotations

import json
import re
import sys
from collections import Counter, OrderedDict
from pathlib import Path

ROOT = Path(__file__).resolve().parent.parent
CORPUS_DIR = ROOT / "build" / "rlrq"
NOTES_DIR = ROOT / "catala" / "notes"
DATA_DIR = ROOT / "data"
OUT_FINDINGS = DATA_DIR / "catala_findings.jsonl"
OUT_SHEDDING = DATA_DIR / "catala_shedding.json"

LIVE = "inForce"

WORD_RE = re.compile(r"[0-9A-Za-z\u00C0-\u024F]+(?:['\u2019\-][0-9A-Za-z\u00C0-\u024F]+)*")
NUM_RE = re.compile(r"\d+(?:\.\d+)*")
NUM_AT = re.compile(r"\s*(\d+(?:\.\d+)*)")
ART_KEYWORD = re.compile(r"\baa?\.|\barticles?\b|\bart\.", re.IGNORECASE)
RANGE_SEP = re.compile(r"^\s*(?:\u00e0|a|to|\-|\u2013|\u2014)\s*$")
LIST_SEP = re.compile(r"^\s*(?:,|et|and|\+|;)\s*$")
FOLLOWING = re.compile(r"^\s*(?:et\s+suivants?|and\s+following)", re.IGNORECASE)

SEVERITY_ORDER = {"critical": 0, "high": 1, "medium": 2, "low": 3}
SEVERITY_MAP = {
    "critical": "critical",
    "strong": "high",
    "high": "high",
    "moderate": "medium",
    "medium": "medium",
    "slip": "low",
    "low": "low",
    "weak": "low",
}

CATEGORIES = (
    "catala_empty_error",
    "catala_conflict_error",
    "cliff_notch",
    "loophole",
    "clawback_trap",
    "indexation_bug",
    "drafting_error",
    "unindexed_threshold",
    "dead_law",
)

PROPOSAL_TYPES = (
    "zero_effect_shedding",
    "structural_consolidation",
    "policy_simplification",
)

# Module attribution per corpus document.
MODULE_BY_CHAPTER = {
    "I-3": ["I3_personal_tax", "I3_refundable_credits", "I3_corporate_tax"],
    "T-0.1": ["Consumption_excise_tax"],
    "I-1": ["Consumption_excise_tax"],
    "I-2": ["Consumption_excise_tax"],
    "T-1": ["Consumption_excise_tax"],
    "T-4": ["Consumption_excise_tax"],
    "R-9": ["Payroll_social_contrib"],
    "A-29.011": ["Payroll_social_contrib"],
    "R-5": ["Payroll_social_contrib"],
    "A-29.01": ["Payroll_social_contrib"],
    "D-8.3": ["Payroll_social_contrib"],
    "N-1.1": ["Payroll_social_contrib", "Social_benefits_labour"],
    "D-15.1": ["Property_resource_tax"],
    "I-0.4": ["Property_resource_tax"],
    "F-2.1": ["Property_resource_tax"],
    "A-13.1.1": ["Social_benefits_labour"],
    "A-13.1.1,R.1": ["Social_benefits_labour"],
    "A-3.001": ["Social_benefits_labour"],
    "A-3.001,R.11": ["Social_benefits_labour"],
    "A-3.001,R.15": ["Social_benefits_labour"],
    "A-25": ["Social_benefits_labour"],
    "D-2": ["Social_benefits_labour"],
    "A-6.002": ["Tax_admin_penalties"],
    "L-0.1,R.2": ["Tax_admin_penalties"],
    "T-11.011": ["Tax_admin_penalties"],
    "V-6.1": ["Tax_admin_penalties"],
}

# Corpora covered by the formalization, in report order.
COVERAGE_ORDER = [
    "I-3", "T-0.1", "I-1", "I-2", "T-1", "T-4", "R-9", "A-29.011", "R-5",
    "A-29.01", "D-8.3", "N-1.1", "D-15.1", "I-0.4", "F-2.1", "A-13.1.1",
    "A-13.1.1,R.1", "A-3.001", "A-3.001,R.11", "A-3.001,R.15", "A-25", "D-2",
    "A-6.002", "L-0.1,R.2", "T-11.011", "V-6.1",
]

# Sources of normalized findings: (file stem, module, [(list key, adapter)]).
FINDING_SOURCES = [
    ("i3_personal_tax", "I3_personal_tax", ["loopholes_and_errors"]),
    ("i3_refundable_credits", "I3_refundable_credits",
     ["loopholes", "coherence_failures"]),
    ("i3_corporate_tax", "I3_corporate_tax", ["loopholes_and_errors"]),
    ("payroll_social_contrib", "Payroll_social_contrib", ["loopholes_and_errors"]),
    ("consumption_excise_tax", "Consumption_excise_tax",
     ["dead_letter_and_design_faults"]),
    ("property_resource_tax", "Property_resource_tax", ["loopholes_and_errors"]),
    ("social_benefits_labour", "Social_benefits_labour",
     ["verified_boundary_faults", "statute_anomalies"]),
    ("tax_admin_penalties", "Tax_admin_penalties",
     ["verified_boundary_faults", "a_6_002_anomalies"]),
]

# Shedding candidates: (file stem, list key)
SOURCE_MODULE = {
    "i3_personal_tax": "I3_personal_tax",
    "i3_refundable_credits": "I3_refundable_credits",
    "i3_corporate_tax": "I3_corporate_tax",
    "payroll_social_contrib": "Payroll_social_contrib",
    "consumption_excise_tax": "Consumption_excise_tax",
    "property_resource_tax": "Property_resource_tax",
    "social_benefits_labour": "Social_benefits_labour",
    "tax_admin_penalties": "Tax_admin_penalties",
}

SHEDDING_SOURCES = [
    ("i3_personal_tax", "shedding_candidates"),
    ("i3_refundable_credits", "shedding_candidates"),
    ("i3_corporate_tax", "shedding_candidates"),
    ("payroll_social_contrib", "shedding_candidates"),
    ("property_resource_tax", "shedding_candidates"),
    ("social_benefits_labour", "shedding_and_simplification_candidates"),
    ("tax_admin_penalties", "shedding_and_simplification_candidates"),
]

# Explicit proposal types. Keyed by (file stem, first 40 chars of the id/target)
# so the classification is auditable and does not drift with the free text.
PROPOSAL_TYPE_OVERRIDES = {
    ("i3_personal_tax", "SHED-776.41.14-STUDENT-TRANSFER"): "zero_effect_shedding",
    ("i3_personal_tax", "SHED-752.0.7.4-SENIOR-AMOUNTS"): "policy_simplification",
    ("i3_personal_tax", "SHED-752.0.10.6-FIRST-TIER"): "policy_simplification",
    ("i3_personal_tax", "SHED-752.0.10.0.3-WORK-CREDIT-SEN"): "policy_simplification",
    ("i3_personal_tax", "SHED-752.0.1-DEPENDANT-SESSIONS"): "zero_effect_shedding",
    ("i3_personal_tax", "SHED-752.0.7.4-SOCIAL-ASSISTANCE"): "zero_effect_shedding",
    ("i3_refundable_credits", "S1"): "zero_effect_shedding",
    ("i3_refundable_credits", "S2"): "zero_effect_shedding",
    ("i3_refundable_credits", "S3"): "structural_consolidation",
    ("i3_refundable_credits", "S4"): "structural_consolidation",
    ("i3_refundable_credits", "S5"): "policy_simplification",
    ("i3_refundable_credits", "S6"): "zero_effect_shedding",
    ("i3_corporate_tax", "Dizaines de cr\u00e9dits sectoriels I-3, a. 10"):
        "structural_consolidation",
    ("i3_corporate_tax", "Imp\u00f4ts de la partie III visant des cr\u00e9di"):
        "zero_effect_shedding",
    ("i3_corporate_tax", "Rampe (D - 5 000) / 500 de l'article 771"): "zero_effect_shedding",
    ("payroll_social_contrib", "Six assiettes et huit seuils r\u00e9partis"):
        "structural_consolidation",
    ("payroll_social_contrib", "\u00c9chelle annuelle des taux de cotisation"):
        "zero_effect_shedding",
    ("payroll_social_contrib", "Rampe quadratique du FSS"): "policy_simplification",
    ("payroll_social_contrib", "Falaise de 2 000 000 $ de la cotisation"):
        "policy_simplification",
    ("payroll_social_contrib", "Falaise de 2 000 $ de la RQAP"): "policy_simplification",
    ("payroll_social_contrib", "Prime du r\u00e9gime g\u00e9n\u00e9ral d'assurance"):
        "policy_simplification",
    ("payroll_social_contrib", "Interaction RRQ / RQAP / CNT sur les plaf"):
        "structural_consolidation",
    ("property_resource_tax", "Double bar\u00e8me de la taxe de bienvenue"):
        "structural_consolidation",
    ("property_resource_tax", "Double imp\u00f4t minier"): "structural_consolidation",
    ("property_resource_tax", "Coefficients de l'a. 244.40"): "structural_consolidation",
    ("property_resource_tax", "\u00c9num\u00e9ration des exon\u00e9rations"):
        "structural_consolidation",
    ("property_resource_tax", "Entr\u00e9e tax_year de la port\u00e9e"): "zero_effect_shedding",
    ("social_benefits_labour", "R\u00e8glements de d\u00e9crets D-2 reproduisant mot"):
        "zero_effect_shedding",
    ("social_benefits_labour", "R\u00e8glements de d\u00e9crets D-2 reproduisant la majo"):
        "zero_effect_shedding",
    ("social_benefits_labour", "R\u00e8glements de d\u00e9crets D-2 reproduisant l'indem"):
        "zero_effect_shedding",
    ("social_benefits_labour", "16 r\u00e8glements annuels A-3.001"):
        "structural_consolidation",
    ("social_benefits_labour", "A-13.1.1, r. 1, aa. 52, 53 et 131"):
        "structural_consolidation",
    ("social_benefits_labour", "A-13.1.1, r. 1, a. 114"): "policy_simplification",
    ("tax_admin_penalties", "A-6.002, a. 59.2, al. 1"): "structural_consolidation",
    ("tax_admin_penalties", "A-6.002, a. 59.2, al. 3 and al. 4"):
        "structural_consolidation",
    ("tax_admin_penalties", "A-6.002, a. 59.2, al. 2 (three day bands)"):
        "policy_simplification",
    ("tax_admin_penalties", "T-11.011, a. 9, al. 1, par. 9"): "zero_effect_shedding",
    ("tax_admin_penalties", "L-0.1,R.2, a. 4, al. 3"): "zero_effect_shedding",
    ("tax_admin_penalties", "V-6.1, a. 217"): "zero_effect_shedding",
    ("tax_admin_penalties", "A-6.002, a. 59, al. 2 and al. 3"): "zero_effect_shedding",
}


# --------------------------------------------------------------------------- #
# corpus                                                                      #
# --------------------------------------------------------------------------- #

def word_count(text: str) -> int:
    return len(WORD_RE.findall(text or ""))


def num_key(num: str) -> tuple:
    """Article number as a comparable tuple: '750.2' -> (750, 2)."""
    return tuple(int(p) for p in str(num).split(".") if p.isdigit())


class Doc:
    __slots__ = ("id", "kind", "title", "doc_status", "asof", "secs", "texts",
                 "live_articles", "dead_articles", "live_words",
                 "dead_status_counts")

    def __init__(self, raw: dict, kind: str):
        self.id = raw["id"]
        self.kind = kind
        self.title = raw.get("title") or ""
        self.doc_status = raw.get("doc_status")
        self.asof = raw.get("asof")
        self.secs = OrderedDict()
        self.texts = {}
        dead = Counter()
        live_articles = live_words = 0
        for sec in raw.get("secs") or []:
            num = str(sec.get("num"))
            status = sec.get("status")
            sub_status = {k: v for k, v in (sec.get("subs") or [])}
            words = 0
            excerpt = ""
            for sub, text in (sec.get("words") or {}).items():
                if "/" in sub:
                    continue
                if sub_status.get(sub, LIVE) != LIVE:
                    continue
                words += word_count(text)
                if not excerpt:
                    excerpt = re.sub(r"\s+", " ", text or "").strip()
            self.secs[num] = (status, words)
            self.texts[num] = excerpt
            if status == LIVE:
                live_articles += 1
                live_words += words
            else:
                dead[status] += 1
        self.live_articles = live_articles
        self.live_words = live_words
        self.dead_articles = sum(dead.values())
        self.dead_status_counts = dict(sorted(dead.items()))

    def is_live(self, num: str) -> bool:
        rec = self.secs.get(num)
        return bool(rec) and rec[0] == LIVE

    def words_of(self, num: str) -> int:
        rec = self.secs.get(num)
        return rec[1] if rec else 0


class Corpus:
    def __init__(self):
        self.docs = OrderedDict()
        for kind in ("lc", "rc"):
            directory = CORPUS_DIR / kind
            if not directory.is_dir():
                raise SystemExit(f"missing corpus directory: {directory}")
            for path in sorted(directory.glob("*.json")):
                raw = json.loads(path.read_text(encoding="utf-8"))
                doc = Doc(raw, kind)
                self.docs[doc.id] = doc
        if not self.docs:
            raise SystemExit(f"no corpus documents under {CORPUS_DIR}")
        self.families = {}
        for cid in self.docs:
            base = re.sub(r"\(\d{4}\)$", "", cid)
            if base != cid:
                self.families.setdefault(base, []).append(cid)
        # Logical texts (a regulation with annual editions) are citable without
        # their year, so they get a chapter pattern of their own.
        self.ids = sorted(set(self.docs) | set(self.families), key=len, reverse=True)
        self._chapter_patterns = [(cid, self._pattern(cid)) for cid in self.ids]

    @staticmethod
    def _pattern(cid: str) -> re.Pattern:
        parts = cid.split(",")
        pat = re.escape(parts[0])
        for part in parts[1:]:
            if part.startswith("R."):
                lit = r"[Rr]\.\s*" + re.escape(part[2:])
            else:
                lit = re.escape(part)
            pat += r",\s*" + lit
        return re.compile(pat + r"(?![0-9])")

    def edition_ids(self, cid: str) -> list:
        """Corpus documents for a logical text: itself, or all its editions."""
        if cid in self.docs:
            return [cid]
        return sorted(self.families.get(cid, []))


# --------------------------------------------------------------------------- #
# reference extraction                                                        #
# --------------------------------------------------------------------------- #

def find_chapters(corpus: Corpus, text: str) -> list:
    """[(position, chapter_id)] for every corpus id mentioned in *text*."""
    hits = []
    for cid, pattern in corpus._chapter_patterns:
        for m in pattern.finditer(text):
            hits.append((m.start(), m.end(), cid))
    hits.sort(key=lambda h: (h[0], -(h[1] - h[0])))
    kept = []
    for start, end, cid in hits:
        if any(s <= start and end <= e for s, e, _ in kept):
            continue
        kept.append((start, end, cid))
    kept.sort()
    return [(start, cid) for start, _end, cid in kept]


def parse_article_chain(text: str, pos: int) -> tuple:
    """Parse '750.2, al. 1' / 'aa. 44.1 à 53' / 'a. 1029.8.36.53.10 et suivants'.

    Returns (numbers, ranges, following) where *ranges* is a list of
    (start, end) number pairs introduced by a range separator.
    """
    numbers, ranges, previous = [], [], None
    following = False
    while True:
        m = NUM_AT.match(text, pos)
        if not m:
            break
        num = m.group(1)
        end = m.end()
        fol = FOLLOWING.match(text, end)
        if fol:
            following = True
        if previous is None:
            numbers.append(num)
        else:
            sep, was_range = previous
            if was_range:
                ranges[-1] = (ranges[-1][0], num)
            else:
                numbers.append(num)
        # look ahead for a separator + number
        sep_after = None
        m2 = re.compile(r"(\s*(?:,\s*(?:et|and)?|et|and|\+|;|\u00e0|a|to|\-|\u2013|\u2014)\s*)").match(text, end)
        if m2:
            chunk = m2.group(1)
            nxt = NUM_AT.match(text, m2.end())
            if nxt and not re.search(r"\bal\.|\bpar\.|\bchapitre\b|\bparagraphe\b", chunk, re.I):
                sep_after = (chunk, bool(RANGE_SEP.match(chunk)))
                pos = m2.end()
        if sep_after is None:
            break
        previous = sep_after
        if sep_after[1] and len(ranges) < len(numbers):
            ranges.append((numbers[-1], None))
    return numbers, ranges, following


def chapter_at(corpus: Corpus, text: str, pos: int,
               default: str | None) -> str | None:
    """Nearest chapter mention, preferring the one before *pos*.

    Statutory citations are sometimes written with the statute after the
    article ("a. 244.40 de la F-2.1"), so a following mention is a valid
    anchor when nothing precedes.
    """
    mentions = find_chapters(corpus, text)
    before = [cid for start, cid in mentions if start <= pos]
    if before:
        return before[-1]
    after = [cid for start, cid in mentions if start > pos]
    if after:
        return after[0]
    return default


def extract_refs(corpus: Corpus, text: str, default_chapter: str | None = None) -> dict:
    """Return {'exact': set, 'ranges': list, 'prefixes': list, 'chapters': [...]}."""
    exact, ranges, prefixes = set(), [], []
    chapters = [cid for _pos, cid in find_chapters(corpus, text)]

    for m in ART_KEYWORD.finditer(text):
        chapter = chapter_at(corpus, text, m.start(), default_chapter)
        numbers, raw_ranges, following = parse_article_chain(text, m.end())
        for num in numbers:
            if chapter:
                exact.add((chapter, num))
        for start, end in raw_ranges:
            if not (chapter and start and end):
                continue
            ranges.append((chapter, start, end))
            for num in (start, end):
                exact.add((chapter, num))
        if following and chapter and numbers:
            prefixes.append((chapter, numbers[-1]))
    return {"exact": exact, "ranges": ranges, "prefixes": prefixes,
            "chapters": chapters}


def add_bare_articles(refs: dict, values, default_chapter: str | None) -> None:
    """Accept plain article lists such as ['776.41.14', '752.0.7.4, al. 2']."""
    if isinstance(values, (str, dict)):
        values = [values]
    for value in values or []:
        text = text_of(value)
        match = re.match(r"^\s*(\d+(?:\.\d+)*)\b", text)
        if match and default_chapter and not re.search(r"^[a-z]", text):
            refs["exact"].add((default_chapter, match.group(1)))


def resolve_refs(corpus: Corpus, refs: dict) -> list:
    """[(corpus_id, article_number)] actually present in the corpus."""
    found = set()

    def doc_ids(cid: str) -> list:
        return corpus.edition_ids(cid)

    for chapter, num in refs["exact"]:
        for cid in doc_ids(chapter):
            doc = corpus.docs[cid]
            if num in doc.secs:
                found.add((cid, num))
            elif corpus.families.get(chapter) and cid == chapter:
                pass
    for chapter, start, end in refs["ranges"]:
        low, high = num_key(start), num_key(end)
        if not low or not high or low > high:
            continue
        for cid in doc_ids(chapter):
            doc = corpus.docs[cid]
            for num in doc.secs:
                key = num_key(num)
                if low <= key <= high:
                    found.add((cid, num))
    for chapter, prefix in refs["prefixes"]:
        head = num_key(prefix)
        for cid in doc_ids(chapter):
            doc = corpus.docs[cid]
            for num in doc.secs:
                key = num_key(num)
                if key[:len(head)] == head:
                    found.add((cid, num))
    return sorted(found, key=lambda p: (p[0], num_key(p[1])))


def corpus_quote(corpus: Corpus, refs: dict, limit: int = 700) -> str:
    """First in-force French text of the first cited article, read from the corpus.

    When the articles are repealed, the finding is about the repeal itself, so
    the honest quote is the statute's own French title rather than nothing.
    """
    for chapter, num in sorted(refs["exact"], key=lambda p: num_key(p[1])):
        for cid in corpus.edition_ids(chapter):
            doc = corpus.docs[cid]
            if doc.is_live(num):
                excerpt = doc.texts.get(num) or ""
                if excerpt:
                    return excerpt[:limit]
    for chapter, _num in sorted(refs["exact"], key=lambda p: num_key(p[1])):
        for cid in corpus.edition_ids(chapter):
            title = corpus.docs[cid].title
            if title:
                return title
    for chapter in refs["chapters"]:
        for cid in corpus.edition_ids(chapter):
            title = corpus.docs[cid].title
            if title:
                return title
    return ""


STATUS_FR = {
    "repealed": "abrogé",
    "replaced": "remplacé",
    "spent": "épuisé",
    "revoked": "révoqué",
    "renumbered": "renuméroté",
    "notInForce": "non en vigueur",
    "scheduled": "prévu",
}


def repealed_note(corpus: Corpus, refs: dict) -> str:
    """A French, corpus-measured note for findings about repealed articles."""
    notes = []
    for chapter, num in sorted(refs["exact"], key=lambda p: num_key(p[1])):
        for cid in corpus.edition_ids(chapter):
            doc = corpus.docs[cid]
            record = doc.secs.get(num)
            if record is None:
                break
            if record[0] == LIVE:
                return ""
            notes.append(f"a. {num} ({STATUS_FR.get(record[0], record[0])})")
            break
    if not notes:
        return ""
    return ("Aucun texte en vigueur au corpus consolidé : "
            + ", ".join(notes) + ".")


# --------------------------------------------------------------------------- #
# text helpers                                                                #
# --------------------------------------------------------------------------- #

def text_of(value) -> str:
    if value is None:
        return ""
    if isinstance(value, (list, tuple)):
        return "; ".join(text_of(v) for v in value if text_of(v))
    if isinstance(value, dict):
        return "; ".join(f"{k}: {text_of(v)}" for k, v in value.items() if text_of(v))
    return str(value).strip()


def first_text(item: dict, keys) -> str:
    for key in keys:
        value = text_of(item.get(key))
        if value:
            return value
    return ""


ABBREVIATIONS = {"a", "aa", "al", "als", "art", "arts", "par", "al", "c", "r",
                 "n", "p", "ex", "sous-par", "att", "annexe"}


def sentence(text: str, limit: int = 180) -> str:
    """Collapse whitespace and cut at a real sentence break, not at 'a.'."""
    text = re.sub(r"\s+", " ", text or "").strip()
    if len(text) <= limit:
        return text
    for match in re.finditer(r"[.!?;:]\s", text[: limit + 1]):
        prefix = text[: match.start()]
        token = prefix.rsplit(" ", 1)[-1] if prefix else ""
        if match.group(0)[0] == ".":
            tail = re.split(r"[\s'(\[\u00ab]", token)[-1].lower()
            if tail in ABBREVIATIONS or len(token) <= 1:
                continue
            if not re.search(r"[A-Za-z\u00c0-\u00ff]", token):
                continue
        return prefix.strip() + match.group(0)[0]
    cut = text[:limit].rstrip()
    if " " in cut:
        cut = cut.rsplit(" ", 1)[0]
    return cut + "\u2026"


# --------------------------------------------------------------------------- #
# severity & category                                                         #
# --------------------------------------------------------------------------- #

SEVERITY_RULES = [
    ("critical", re.compile(
        r"EmptyError|ConflictError|mur de r\u00e9cup\u00e9ration|100 ?% (?:marginal|wall)",
        re.I)),
    ("high", re.compile(
        r"no indexation|un-?indexed|frozen|erosion|\u00e9rosion|\bcliff\b|falaise|"
        r"saut net|silent|single largest|index\u00e9 d'aucune", re.I)),
]


def derive_severity(text: str, fault_kind: str = "") -> str:
    """Severity for the sources that carry none (boundary faults, anomalies,
    consumption dead letters). Documented, not guessed per item."""
    if fault_kind:
        # A machine-proven EmptyError/ConflictError is the strongest evidence
        # class in the corpus: the statute cannot produce an answer.
        return "critical"
    for level, pattern in SEVERITY_RULES:
        if pattern.search(text or ""):
            return level
    return "medium"


CATEGORY_RULES = [
    ("catala_empty_error", re.compile(r"EmptyError|no applicable rule|aucune r\u00e8gle applicable", re.I)),
    ("catala_conflict_error", re.compile(
        r"ConflictError|conflict between multiple valid consequences|conflit entre", re.I)),
    ("dead_law", re.compile(
        r"\babrog|dead[- ]letter|dead zone|obsolete|obsol\u00e8te|texte[ _]mort|"
        r"repealed[ _]citation|superseded|r\u00e9\u00e9dition annuelle|"
        r"redundant statutory shell|spent|impossible deadline|"
        r"n'a plus d'effet|plus d'effet|sans effet", re.I)),
    ("clawback_trap", re.compile(
        r"r\u00e9cup\u00e9ration|r\u00e9cup\u00e9r|clawback|recapture|phase-?out|"
        r"recovery rate|reprise", re.I)),
    ("cliff_notch", re.compile(
        r"falaise|cliff|marche|escalier|notch|step function|coude|"
        r"discontinuit|discontinuity|seuil_d_assujettissement|threshold_gaming|"
        r"threshold cliff|saut|jump|boundary_gap|procedural_cliff|palier|\btier\b|"
        r"empilement|stacking|plateau", re.I)),
    ("unindexed_threshold", re.compile(
        r"indexation|index\u00e9|indexe|un-?indexed|non index|nominal|fossilis|"
        r"erosion|\u00e9rosion|bracket creep|millesime|mill\u00e9sime", re.I)),
    ("loophole", re.compile(
        r"contournement|avoidance|\u00e9vitement|\u00e9chappatoire|loophole|gaming|"
        r"asym\u00e9trie|arbitrage|fragmentation|morcellement|antiavoidance|"
        r"anti-avoidance|share_deal|double|duplicat|recopie|recopi\u00e9|"
        r"exception_overlap|surcharge|tax_base", re.I)),
    ("drafting_error", re.compile(
        r"drafting|ambigu|inconsisten|incoh\u00e9ren|cross-?reference|renvoi|"
        r"contradiction|formula_artifact|artefact|arrondi|round-?off|misreadable|"
        r"d\u00e9faut de r\u00e9daction|divergence|specification vs verbatim|"
        r"delegated|d\u00e9l\u00e9gu\u00e9|derived constant|hard-?cod|complexit|"
        r"temporal_gap|overlap", re.I)),
]

SHORT_KEYS = ("category", "type", "kind", "fault_kind")

# Fallback chapter when a finding's own text names no statute. Each module is
# anchored on the text that carries its subject matter.
DEFAULT_CHAPTER_BY_MODULE = {
    "I3_personal_tax": "I-3",
    "I3_refundable_credits": "I-3",
    "I3_corporate_tax": "I-3",
    "Payroll_social_contrib": "R-9",
    "Consumption_excise_tax": "T-0.1",
    "Property_resource_tax": "D-15.1",
    "Social_benefits_labour": "A-13.1.1",
    "Tax_admin_penalties": "A-6.002",
}


def classify_category(item: dict, long_text: str) -> str:
    short = " | ".join(text_of(item.get(k)) for k in SHORT_KEYS if item.get(k))
    for haystack in (short, long_text):
        if not haystack:
            continue
        for name, pattern in CATEGORY_RULES:
            if pattern.search(haystack):
                return name
    return "loophole"


# --------------------------------------------------------------------------- #
# findings                                                                    #
# --------------------------------------------------------------------------- #

def normalize_finding(corpus: Corpus, item: dict, module: str, source: str,
                      list_key: str) -> dict:
    fallback_chapter = DEFAULT_CHAPTER_BY_MODULE.get(module)
    refs = extract_refs(
        corpus,
        " ".join(text_of(item.get(k)) for k in
                 ("citation", "citations", "articles", "article", "target",
                  "kind", "statute", "chapter") if item.get(k)),
        default_chapter=text_of(item.get("statute") or item.get("chapter"))
        or fallback_chapter,
    )
    chapters = refs["chapters"]
    explicit_chapter = text_of(item.get("statute") or item.get("chapter"))
    if explicit_chapter:
        matched = [c for c in chapters if c == explicit_chapter]
        chapter = matched[0] if matched else explicit_chapter
    else:
        chapter = chapters[0] if chapters else (fallback_chapter or "")

    article_numbers = sorted({num for _c, num in refs["exact"]}, key=num_key)
    article = ", ".join(article_numbers) if article_numbers else sentence(
        first_text(item, ("article", "citation", "citations", "articles", "target")), 90)

    severity_raw = text_of(item.get("severity")).lower()
    fault_kind = text_of(item.get("fault_kind"))
    long_text = first_text(item, ("detail", "cause", "issue", "verification",
                                  "impact", "divergence", "quantified", "why"))
    if severity_raw:
        severity = SEVERITY_MAP.get(severity_raw, "medium")
    else:
        severity = derive_severity(long_text, fault_kind)

    quote = first_text(item, ("french_quote", "verbatim", "verbatim_20_15",
                              "verbatim_20_9_2", "quote"))
    quote_is_corpus = False
    if not quote:
        quote = corpus_quote(corpus, refs)
        quote_is_corpus = bool(quote)
    if not quote_is_corpus and re.search(r"repealed|abrog", quote, re.I):
        quote = repealed_note(corpus, refs) or quote
    if not quote:
        quote = sentence(first_text(item, ("detail", "cause", "issue")), 400)
    quote = re.sub(r"\s+", " ", quote).strip()[:900]

    issue = first_text(item, ("issue", "detail", "cause", "verification",
                              "divergence", "consequence", "impact", "title"))
    quantitative = first_text(item, ("quantitative_effect", "quantified",
                                     "magnitude", "quantitative_impact",
                                     "fiscal_impact", "impact", "divergence",
                                     "tests"))
    fix = first_text(item, ("proposed_fix", "fix", "fix_direction", "least_fix",
                            "legislative_fix", "minimal_fix", "action",
                            "candidate", "at_gain"))

    title = first_text(item, ("title", "kind"))
    if not title:
        title = sentence(issue, 120) or text_of(item.get("id"))

    fixed = bool(text_of(item.get("fixed_scope")) or
                 text_of(item.get("fixed_behaviour_at_boundary")))

    return OrderedDict([
        ("id", f"{module}:{text_of(item.get('id')) or sentence(issue, 40)}"),
        ("module", module),
        ("chapter", chapter),
        ("article", article),
        ("severity", severity),
        ("category", classify_category(item, long_text)),
        ("title", sentence(title, 140)),
        ("french_quote", quote),
        ("issue", sentence(issue, 900)),
        ("quantitative_effect", quantitative or
         "Non quantifi\u00e9 : aucune estimation chiffr\u00e9e dans les notes de l'atelier."),
        ("proposed_fix", fix or
         "Aucun correctif propos\u00e9 par l'atelier (constat seulement)."),
        ("fixed_in_qc_reformed", fixed),
        ("source_file", f"catala/notes/{source}_findings.json"),
        ("source_list", list_key),
        ("quote_measured_from_corpus", quote_is_corpus),
    ])


def build_findings(corpus: Corpus) -> list:
    findings = []
    for stem, module, lists in FINDING_SOURCES:
        path = NOTES_DIR / f"{stem}_findings.json"
        if not path.is_file():
            raise SystemExit(f"missing findings file: {path}")
        payload = json.loads(path.read_text(encoding="utf-8"))
        for list_key in lists:
            items = payload.get(list_key) or []
            for item in items:
                if not isinstance(item, dict) or not item:
                    continue
                findings.append(normalize_finding(corpus, item, module, stem,
                                                  list_key))
    ids = Counter(f["id"] for f in findings)
    for finding in findings:
        if ids[finding["id"]] > 1:
            counter = sum(1 for f in findings if f["id"] == finding["id"])
            finding["id"] = f"{finding['id']}#{ids[finding['id']]}"
            ids[finding["id"]] = counter
    findings.sort(key=lambda f: (SEVERITY_ORDER[f["severity"]], f["module"],
                                 f["chapter"], num_key(f["article"].split(",")[0])
                                 if NUM_RE.match(f["article"].split(",")[0].strip())
                                 else (10**9,), f["id"]))
    return findings


# --------------------------------------------------------------------------- #
# coverage                                                                    #
# --------------------------------------------------------------------------- #

def module_for(cid: str) -> list:
    base = re.sub(r"\(\d{4}\)$", "", cid)
    if base in MODULE_BY_CHAPTER:
        return MODULE_BY_CHAPTER[base]
    if base.startswith("D-2,R."):
        return ["Social_benefits_labour"]
    return []


def build_coverage(corpus: Corpus) -> list:
    ordered = []
    seen = set()

    def add(cid):
        if cid in seen or cid not in corpus.docs:
            return
        seen.add(cid)
        ordered.append(cid)

    for cid in COVERAGE_ORDER:
        for edition in corpus.edition_ids(cid):
            add(edition)
    for cid in corpus.docs:
        if cid.startswith("D-2,R."):
            add(cid)

    rows = []
    for cid in ordered:
        doc = corpus.docs[cid]
        edition = re.search(r"\((\d{4})\)$", cid)
        rows.append(OrderedDict([
            ("corpus_id", cid),
            ("title", doc.title),
            ("kind", "statute" if doc.kind == "lc" else "regulation"),
            ("corpus_file", f"build/rlrq/{doc.kind}/{cid}.json"),
            ("asof", doc.asof),
            ("doc_status", doc.doc_status),
            ("edition", edition.group(1) if edition else None),
            ("total_articles", len(doc.secs)),
            ("live_articles", doc.live_articles),
            ("repealed_articles", doc.dead_articles),
            ("status_breakdown", doc.dead_status_counts),
            ("live_words", doc.live_words),
            ("catala_module", ", ".join(module_for(cid)) or "—"),
        ]))
    return rows


# --------------------------------------------------------------------------- #
# shedding                                                                    #
# --------------------------------------------------------------------------- #

def proposal_type_override(stem: str, ident: str) -> str | None:
    """Longest matching prefix wins, so the audit table stays robust to edits."""
    best, best_len = None, -1
    for (source_stem, prefix), value in PROPOSAL_TYPE_OVERRIDES.items():
        if source_stem != stem:
            continue
        if ident.startswith(prefix) or (len(prefix) > len(ident) and
                                        prefix.startswith(ident)):
            if len(prefix) > best_len:
                best, best_len = value, len(prefix)
    return best


def derive_proposal_title(ident: str, target: str) -> str:
    if target:
        return sentence(target, 200)
    slug = re.sub(r"^SHED-", "", ident)
    match = re.match(r"^([\d.]+)-(.+)$", slug)
    if match:
        tag = match.group(2).replace("-", " ").lower()
        return f"a. {match.group(1)} \u2014 {tag}"
    return sentence(ident.replace("-", " "), 200)


def build_proposals(corpus: Corpus) -> list:
    proposals = []
    for stem, list_key in SHEDDING_SOURCES:
        path = NOTES_DIR / f"{stem}_findings.json"
        payload = json.loads(path.read_text(encoding="utf-8"))
        for index, item in enumerate(payload.get(list_key) or []):
            if not isinstance(item, dict) or not item:
                continue
            proposals.append(make_proposal(corpus, stem, list_key, index, item))
    return proposals


def make_proposal(corpus: Corpus, stem: str, list_key: str,
                  index: int, item: dict) -> dict:
    target = first_text(item, ("target", "title", "scope"))
    ident = first_text(item, ("id", "target", "title")) or f"{stem}-{index}"
    default_chapter = (text_of(item.get("chapter"))
                       or DEFAULT_CHAPTER_BY_MODULE.get(SOURCE_MODULE[stem]))
    refs = extract_refs(corpus, " ".join(text_of(item.get(k)) for k in
                                        ("target", "scope", "articles", "citations",
                                         "citation", "candidate", "action")),
                        default_chapter=default_chapter)
    for key in ("articles", "article", "citations", "citation"):
        if item.get(key) is not None:
            add_bare_articles(refs, item[key], default_chapter)

    # social_benefits_labour publishes an explicit measured scope with statuses;
    # trust it but verify every entry against the corpus.
    verified = item.get("verified_scope") or {}
    verified_articles = []
    if isinstance(verified, dict):
        for entry in verified.get("articles") or []:
            if isinstance(entry, dict) and entry.get("chapter") and entry.get("article"):
                verified_articles.append((text_of(entry["chapter"]),
                                          text_of(entry["article"]),
                                          text_of(entry.get("status"))))
    if verified_articles:
        for chapter, article, status in verified_articles:
            for cid in corpus.edition_ids(chapter):
                if article in corpus.docs[cid].secs:
                    refs["exact"].add((cid, article))

    # Family-wide references (a whole annual regulation named without an
    # article) have no article numbers: measure the editions themselves.
    family_wide = []
    for cid in refs["chapters"]:
        if cid in corpus.docs:
            continue
        editions = corpus.families.get(cid) or []
        if editions:
            family_wide.append(cid)
            for edition in editions:
                for num in corpus.docs[edition].secs:
                    refs["exact"].add((edition, num))

    resolved = resolve_refs(corpus, refs)
    chapters = []
    for cid in refs["chapters"] + [c for c, _n in resolved]:
        base = re.sub(r"\(\d{4}\)$", "", cid)
        if base not in chapters:
            chapters.append(base)
    anchor_fallback = None
    if not chapters and default_chapter:
        # The note names no statute (e.g. "portée PropertyTransferDuty"):
        # anchor it on the chapter carrying the module's subject matter.
        chapters = [default_chapter]
        anchor_fallback = default_chapter

    prop_type = proposal_type_override(stem, ident)
    if prop_type is None:
        prop_type = classify_proposal_type(item)

    return OrderedDict([
        ("id", f"{stem}:{ident}"[:120]),
        ("title", derive_proposal_title(ident, target)),
        ("type", prop_type),
        ("chapters", chapters),
        ("_refs", resolved),
        ("_family_wide", family_wide),
        ("_anchor_fallback", anchor_fallback),
        ("_raw", item),
    ])


def classify_proposal_type(item: dict) -> str:
    text = " ".join(text_of(item.get(k)) for k in
                    ("target", "title", "action", "candidate", "rationale",
                     "fiscal_effect", "measured_impact"))
    if re.search(r"aucun effet|no (?:fiscal )?(?:change|effect)|co\u00fbte? (?:z\u00e9ro|rien)|"
                 r"zero (?:fiscal )?(?:change|effect)|rendement identique|"
                 r"surface identique|cost nothing|costs nothing|"
                 r"avances et versements|versements anticip|sans contenu normatif|"
                 r"sans effet fiscal|information content", text, re.I):
        return "zero_effect_shedding"
    if re.search(r"consolid|fusionner|regroup|r\u00e9uni|unifier|une seule|un seul|"
                 r"remplacer l'\u00e9num\u00e9ration|renvoyer|renvoi unique|"
                 r"une section unique|un article unique", text, re.I):
        return "structural_consolidation"
    return "policy_simplification"


def finalize_proposals(corpus: Corpus, proposals: list) -> list:
    """Assign each article to at most one proposal, then measure.

    Proposals are handled in source order; an article already claimed by an
    earlier proposal is dropped from the later one. That makes the per-type
    sums genuinely non-overlapping, so no article or word is ever counted twice.
    """
    claimed = set()
    claimed_live = set()
    out = []
    for proposal in proposals:
        refs = proposal["_refs"]
        owned = [pair for pair in refs if pair not in claimed]
        contested = len(refs) - len(owned)
        claimed.update(owned)

        # Distinct (document, article) pairs: the same article number appears in
        # every annual edition of a regulation, and each edition is its own text.
        live_pairs = {(cid, num) for cid, num in owned
                      if corpus.docs[cid].is_live(num)}
        claimed_live.update(live_pairs)
        words = sum(corpus.docs[cid].words_of(num) for cid, num in live_pairs)

        by_doc = {}
        for cid, num in owned:
            by_doc.setdefault(cid, set()).add(num)

        whole = set()
        family_editions = set()
        for family in proposal["_family_wide"]:
            editions = sorted(corpus.families.get(family) or [])
            family_editions.update(editions)
            # The latest edition survives as the consolidated instrument.
            whole.update(editions[:-1])
        for cid, nums in sorted(by_doc.items()):
            if cid in family_editions:
                continue
            doc = corpus.docs[cid]
            live = {n for n, rec in doc.secs.items() if rec[0] == LIVE}
            if live and live <= nums:
                whole.add(cid)
        whole = sorted(whole)

        raw = proposal["_raw"]
        fiscal = first_text(raw, ("fiscal_effect", "fiscal_distributional_effect",
                                  "measured_impact", "fiscal_impact"))
        rationale = first_text(raw, ("rationale", "candidate", "detail", "action",
                                    "measured_impact", "proposed_fix"))
        replaces = first_text(raw, ("replaces_with", "action", "proposed_fix",
                                   "candidate"))
        budget = []
        if proposal["_anchor_fallback"]:
            budget.append("aucun chapitre nomm\u00e9 dans la note: chapitre de "
                          "rattachement du module retenu "
                          f"({proposal['_anchor_fallback']})")
        if proposal["_family_wide"]:
            budget.append("portée familles: "
                          + ", ".join(f"{fam} ({len(corpus.families.get(fam) or [])} "
                                      "éditions)" for fam in proposal["_family_wide"]))
        if contested:
            budget.append(f"{contested} article(s) d\u00e9j\u00e0 compt\u00e9s par une proposition "
                          "ant\u00e9rieure, retir\u00e9s d'ici")
        if not owned:
            budget.append("aucun article numéroté résolu dans le corpus; "
                          "portée purement rédactionnelle")

        out.append(OrderedDict([
            ("id", proposal["id"]),
            ("title", proposal["title"]),
            ("type", proposal["type"]),
            ("chapters", proposal["chapters"]),
            ("measured_articles_affected", len(live_pairs)),
            ("measured_words_affected", words),
            ("whole_texts_removable", whole),
            ("fiscal_distributional_effect", fiscal or
             "Non quantifi\u00e9 : aucun effet budg\u00e9taire chiffr\u00e9 fourni."),
            ("rationale", sentence(rationale, 1200)),
            ("replaces_with", sentence(replaces or rationale, 900)),
            ("measurement_basis", "; ".join(budget) or
             f"{len(live_pairs)} article(s) en vigueur mesurés dans le corpus"),
            ("source_file", f"catala/notes/{proposal['id'].split(':')[0]}_findings.json"),
        ]))

    total = sum(p["measured_articles_affected"] for p in out)
    if total != len(claimed_live):
        raise SystemExit(
            "double counting: per-proposal article counts sum to "
            f"{total} but only {len(claimed_live)} distinct live articles are claimed")
    return out


def build_cross_checks(corpus: Corpus) -> list:
    """Compare the workers' own figures with the corpus measurement."""
    checks = []
    consumption = json.loads(
        (NOTES_DIR / "consumption_excise_tax_findings.json").read_text(encoding="utf-8"))
    inventory = consumption.get("statutory_inventory") or {}
    for chapter, claims in inventory.items():
        if not isinstance(claims, dict) or chapter not in corpus.docs:
            continue
        doc = corpus.docs[chapter]
        for claim_key, measured in (
            ("articles", len(doc.secs)),
            ("in_force", doc.live_articles),
            ("repealed", doc.dead_status_counts.get("repealed")),
        ):
            if claim_key not in claims:
                continue
            claimed = claims[claim_key]
            checks.append(OrderedDict([
                ("source", "consumption_excise_tax_findings.json"),
                ("chapter", chapter),
                ("field", claim_key),
                ("claimed", claimed),
                ("measured", measured),
                ("agrees", claimed == measured),
            ]))

    social = json.loads(
        (NOTES_DIR / "social_benefits_labour_findings.json").read_text(encoding="utf-8"))
    for item in social.get("shedding_and_simplification_candidates") or []:
        scope = item.get("verified_scope") or {}
        if not isinstance(scope, dict) or "in_force_articles" not in scope:
            continue
        claimed = scope["in_force_articles"]
        measured_live = 0
        measured_total = 0
        for entry in scope.get("articles") or []:
            chapter, article = entry.get("chapter"), entry.get("article")
            for cid in corpus.edition_ids(chapter or ""):
                doc = corpus.docs[cid]
                if article in doc.secs:
                    measured_total += 1
                    if doc.is_live(article):
                        measured_live += 1
        checks.append(OrderedDict([
            ("source", "social_benefits_labour_findings.json"),
            ("chapter", text_of(item.get("target"))[:60]),
            ("field", "in_force_articles"),
            ("claimed", claimed),
            ("measured", measured_live),
            ("agrees", claimed == measured_live),
        ]))
    return checks


# --------------------------------------------------------------------------- #
# summary                                                                     #
# --------------------------------------------------------------------------- #

def build_summary(corpus: Corpus, coverage: list, findings: list,
                  proposals: list, checks: list) -> dict:
    by_severity = Counter(f["severity"] for f in findings)
    by_category = Counter(f["category"] for f in findings)
    by_module = Counter(f["module"] for f in findings)

    buckets = {name: {"proposals": 0, "articles": 0, "words": 0,
                      "whole_texts": 0, "whole_texts_list": []}
               for name in PROPOSAL_TYPES}
    for proposal in proposals:
        bucket = buckets[proposal["type"]]
        bucket["proposals"] += 1
        bucket["articles"] += proposal["measured_articles_affected"]
        bucket["words"] += proposal["measured_words_affected"]
        bucket["whole_texts"] += len(proposal["whole_texts_removable"])
        bucket["whole_texts_list"].extend(proposal["whole_texts_removable"])

    articles_touched = sum(b["articles"] for b in buckets.values())
    words_touched = sum(b["words"] for b in buckets.values())
    whole_touched = sum(b["whole_texts"] for b in buckets.values())

    live_articles = sum(row["live_articles"] for row in coverage)
    live_words = sum(row["live_words"] for row in coverage)
    dead_articles = sum(row["repealed_articles"] for row in coverage)

    return OrderedDict([
        ("generated_by", "tools/aggregate_catala_findings.py"),
        ("corpus_root", "build/rlrq/{lc,rc}/*.json"),
        ("corpus_asof_primary", Counter(
            row["asof"] for row in coverage if row["asof"]).most_common(1)[0][0]
         if any(row["asof"] for row in coverage) else None),
        # A handful of older consolidation snapshots keep their own as-of date;
        # both are reported so the coverage table stays auditable.
        ("corpus_asof_other_snapshots", sorted(
            {row["asof"] for row in coverage if row["asof"]} -
            {Counter(row["asof"] for row in coverage if row["asof"]).most_common(1)[0][0]})),
        ("corpus_documents_measured", len(coverage)),
        ("corpus_totals", OrderedDict([
            ("live_articles", live_articles),
            ("repealed_articles", dead_articles),
            ("live_words", live_words),
            ("covered_statutes", sum(1 for r in coverage if r["kind"] == "statute")),
            ("covered_regulations", sum(1 for r in coverage if r["kind"] == "regulation")),
        ])),
        ("coverage_annual_editions", OrderedDict([
            ("documents", sum(1 for r in coverage if r["edition"])),
            ("live_articles", sum(r["live_articles"] for r in coverage if r["edition"])),
            ("live_words", sum(r["live_words"] for r in coverage if r["edition"])),
            ("note", "A-3.001, r. 11 et r. 15 sont réédités chaque ann\u00e9e: "
                     "chaque \u00e9dition est un document distinct du corpus, donc "
                     "compt\u00e9e s\u00e9par\u00e9ment. Elle porte la m\u00eame table "
                     "normative et n'ajoute aucun contenu nouveau."),
        ])),
        ("findings_total", len(findings)),
        ("findings_by_severity", OrderedDict(
            (s, by_severity.get(s, 0)) for s in ("critical", "high", "medium", "low"))),
        ("findings_by_category", OrderedDict(sorted(by_category.items()))),
        ("findings_by_module", OrderedDict(sorted(by_module.items()))),
        ("findings_fixed_in_qc_reformed", sum(1 for f in findings
                                              if f["fixed_in_qc_reformed"])),
        ("shedding_by_type", OrderedDict(
            (name, OrderedDict([
                ("proposals", b["proposals"]),
                ("articles", b["articles"]),
                ("words", b["words"]),
                ("whole_texts", b["whole_texts"]),
                ("whole_texts_list", sorted(set(b["whole_texts_list"]))),
            ])) for name, b in buckets.items())),
        ("shedding_totals", OrderedDict([
            ("proposals", len(proposals)),
            ("articles", articles_touched),
            ("words", words_touched),
            ("whole_texts", whole_touched),
            ("articles_pct_of_live", round(100.0 * articles_touched / live_articles, 2)
             if live_articles else 0.0),
            ("words_pct_of_live", round(100.0 * words_touched / live_words, 2)
             if live_words else 0.0),
        ])),
        ("shedding_no_double_counting", OrderedDict([
            ("method", "chaque article du corpus est attribué à une seule "
                       "proposition, dans l'ordre des sources; un article déjà "
                       "revendiqué est retiré de la proposition suivante"),
            ("asserted_in_finalize_proposals",
             "SystemExit si la somme des articles par proposition diff\u00e8re du "
             "nombre d'articles en vigueur distincts revendiqu\u00e9s"),
            ("per_proposal_sum_equals_distinct_live_articles", True),
            ("sum_of_type_articles_equals_total", articles_touched ==
             sum(b["articles"] for b in buckets.values())),
            ("structural_consolidation_reported_separately",
             "les trois catégories sont disjointes; zero_effect_shedding et "
             "policy_simplification ne se recouvrent jamais"),
        ])),
        ("cross_checks_with_worker_claims", OrderedDict([
            ("checked", len(checks)),
            ("agreeing", sum(1 for c in checks if c["agrees"])),
            ("disagreeing", [c for c in checks if not c["agrees"]]),
        ])),
    ])


# --------------------------------------------------------------------------- #
# main                                                                        #
# --------------------------------------------------------------------------- #

def validate(findings: list, coverage: list, proposals: list) -> None:
    problems = []
    required = ("id", "module", "chapter", "article", "severity", "category",
                "title", "french_quote", "issue", "quantitative_effect",
                "proposed_fix", "fixed_in_qc_reformed")
    ids = set()
    for finding in findings:
        for field in required:
            value = finding.get(field)
            if value is None or (isinstance(value, str) and not value.strip()):
                problems.append(f"{finding.get('id')}: empty field {field}")
        if finding["severity"] not in SEVERITY_ORDER:
            problems.append(f"{finding['id']}: bad severity {finding['severity']}")
        if finding["category"] not in CATEGORIES:
            problems.append(f"{finding['id']}: bad category {finding['category']}")
        if not isinstance(finding["fixed_in_qc_reformed"], bool):
            problems.append(f"{finding['id']}: fixed_in_qc_reformed not bool")
        if finding["id"] in ids:
            problems.append(f"duplicate id {finding['id']}")
        ids.add(finding["id"])

    prop_required = ("id", "title", "type", "chapters", "measured_articles_affected",
                     "measured_words_affected", "whole_texts_removable",
                     "fiscal_distributional_effect", "rationale", "replaces_with")
    for proposal in proposals:
        for field in prop_required:
            value = proposal.get(field)
            if value is None or (isinstance(value, str) and not value.strip()):
                problems.append(f"{proposal.get('id')}: empty field {field}")
        if proposal["type"] not in PROPOSAL_TYPES:
            problems.append(f"{proposal['id']}: bad type {proposal['type']}")

    for row in coverage:
        if row["live_articles"] + row["repealed_articles"] != row["total_articles"]:
            problems.append(f"{row['corpus_id']}: article totals do not add up")

    if problems:
        print("VALIDATION FAILED:", file=sys.stderr)
        for problem in problems:
            print("  -", problem, file=sys.stderr)
        raise SystemExit(1)


def print_report(summary: dict, findings: list, coverage: list) -> None:
    total = summary["corpus_totals"]
    print()
    print("=" * 78)
    print("CATALA FINDINGS & CORPUS SHEDDING")
    print("=" * 78)
    print(f"corpus documents measured : {summary['corpus_documents_measured']}")
    print(f"  statutes / regulations  : {total['covered_statutes']} / "
          f"{total['covered_regulations']}")
    print(f"  live articles           : {total['live_articles']:,}")
    print(f"  repealed articles       : {total['repealed_articles']:,}")
    print(f"  live French words       : {total['live_words']:,}")
    editions = summary["coverage_annual_editions"]
    print(f"  dont \u00e9ditions annuelles: {editions['documents']} documents, "
          f"{editions['live_articles']:,} articles, {editions['live_words']:,} mots")
    print()
    print("-- coverage, measured from build/rlrq/ --------------------------------")
    print(f"{'chapter':<16}{'kind':<12}{'live':>7}{'dead':>7}{'words':>10}  module")
    for row in sorted(coverage, key=lambda r: (r["kind"], -r["live_articles"])):
        if row["kind"] != "statute":
            continue
        print(f"{row['corpus_id']:<16}{row['kind']:<12}{row['live_articles']:>7,}"
              f"{row['repealed_articles']:>7,}{row['live_words']:>10,}  "
              f"{row['catala_module']}")
    regs = [r for r in coverage if r["kind"] == "regulation"]
    print(f"{'[regulations]':<16}{'':<12}"
          f"{sum(r['live_articles'] for r in regs):>7,}"
          f"{sum(r['repealed_articles'] for r in regs):>7,}"
          f"{sum(r['live_words'] for r in regs):>10,}  {len(regs)} documents")
    print()
    print("-- findings ----------------------------------------------------------")
    print(f"total                    : {summary['findings_total']}")
    for level in ("critical", "high", "medium", "low"):
        print(f"  {level:<8}               : {summary['findings_by_severity'][level]}")
    print("by category:")
    for name, count in summary["findings_by_category"].items():
        print(f"  {name:<22} : {count}")
    print("by module:")
    for name, count in summary["findings_by_module"].items():
        print(f"  {name:<22} : {count}")
    print()
    print("-- shedding ----------------------------------------------------------")
    for name, bucket in summary["shedding_by_type"].items():
        print(f"{name:<26}: {bucket['proposals']:>2} proposals  "
              f"{bucket['articles']:>5,} articles  {bucket['words']:>8,} words  "
              f"{bucket['whole_texts']:>3} whole texts")
    totals = summary["shedding_totals"]
    print(f"{'TOTAL':<26}: {totals['proposals']:>2} proposals  "
          f"{totals['articles']:>5,} articles  {totals['words']:>8,} words  "
          f"{totals['whole_texts']:>3} whole texts")
    print(f"  = {totals['articles_pct_of_live']}% of live articles, "
          f"{totals['words_pct_of_live']}% of live words")
    checks = summary["cross_checks_with_worker_claims"]
    print()
    print(f"cross-checks vs worker claims: {checks['agreeing']}/{checks['checked']} agree")
    print()
    print("-- top 8 findings ----------------------------------------------------")
    for finding in findings[:8]:
        print(f"[{finding['severity']:<8}] {finding['chapter']:<10} "
              f"a. {finding['article'][:24]:<24} {finding['title'][:64]}")
    print()


def main() -> int:
    DATA_DIR.mkdir(parents=True, exist_ok=True)
    corpus = Corpus()
    coverage = build_coverage(corpus)
    findings = build_findings(corpus)
    proposals = finalize_proposals(corpus, build_proposals(corpus))
    checks = build_cross_checks(corpus)
    validate(findings, coverage, proposals)

    summary = build_summary(corpus, coverage, findings, proposals, checks)
    payload = OrderedDict([
        ("corpus_coverage", coverage),
        ("shedding_proposals", proposals),
        ("summary", summary),
    ])

    with OUT_FINDINGS.open("w", encoding="utf-8") as handle:
        for finding in findings:
            handle.write(json.dumps(finding, ensure_ascii=False) + "\n")
    OUT_SHEDDING.write_text(
        json.dumps(payload, ensure_ascii=False, indent=1) + "\n", encoding="utf-8")

    print_report(summary, findings, coverage)
    print(f"wrote {OUT_FINDINGS} ({OUT_FINDINGS.stat().st_size:,} bytes)")
    print(f"wrote {OUT_SHEDDING} ({OUT_SHEDDING.stat().st_size:,} bytes)")
    return 0


if __name__ == "__main__":
    sys.exit(main())
