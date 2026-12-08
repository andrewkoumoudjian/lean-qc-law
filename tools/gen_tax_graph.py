#!/usr/bin/env python3
"""Build the interactive I-3 article-to-article citation atlas.

    python3 tools/gen_tax_graph.py [build]

Reads build/refs.jsonl, build/rlrq/docs.json, build/rlrq/{lc,rc}/*.json and
data/held.jsonl, then writes a single self-contained results/tax_graph.html:
every cross-statute citation touching I-3 (inbound, outbound and held-apart
repealed references), each carrying the French citing sentence verbatim.
No CDN, no external assets.
"""

import json
import re
import sys
from datetime import date
from pathlib import Path

ROOT = Path(__file__).resolve().parent.parent

STATUS_CODE = {"inForce": 0, "repealed": 1, "replaced": 2}
STATUS_UNKNOWN = 3


def load_json(path):
    with open(path, encoding="utf-8") as fh:
        return json.load(fh)


def load_jsonl(path):
    with open(path, encoding="utf-8") as fh:
        return [json.loads(line) for line in fh if line.strip()]


class Corpus:
    """Lazy access to the parsed RLRQ documents (text + article status)."""

    def __init__(self, build):
        self.build = build
        self.docs = load_json(build / "rlrq/docs.json")
        self._doc = {}
        self._secs = {}

    def doc(self, code):
        if code not in self._doc:
            kind = self.docs.get(code, {}).get("kind", "lc")
            path = self.build / "rlrq" / kind / (code + ".json")
            self._doc[code] = load_json(path) if path.exists() else None
        return self._doc[code]

    def secs(self, code):
        if code not in self._secs:
            doc = self.doc(code)
            self._secs[code] = {s["num"]: s for s in doc["secs"]} if doc else {}
        return self._secs[code]

    def words(self, code, art, path):
        """Text of the most specific available subdivision for a reference."""
        sec = self.secs(code).get(art)
        if not sec:
            return ""
        words = sec.get("words") or {}
        p = path
        while p:
            if words.get(p):
                return words[p]
            p = p.rsplit("/", 1)[0] if "/" in p else ""
        if path:
            return ""
        return (sec.get("own") or words.get("al1")
                or next((v for v in words.values() if v), ""))

    def status(self, code, art):
        return (self.secs(code).get(art) or {}).get("status") or "unknown"


# --------------------------------------------------------------------------
# Sentence trimming
# --------------------------------------------------------------------------

_ABBR = re.compile(
    r"(?:^|[\s(«\"'])(?:art|al|alin|par|parag|c|ch|chap|p|pp|n|no|r|s|a|cf|env|etc)\.$",
    re.I,
)


def norm(s):
    s = (s or "").replace("\u00a0", " ").replace("\u202f", " ")
    return re.sub(r"\s+", " ", s).strip()


def _boundary(t, i):
    """True when t[i] is a real sentence-ending punctuation mark."""
    if t[i] not in ".!?":
        return False
    if _ABBR.search(t[max(0, i - 16):i + 1]):
        return False
    j = i + 1
    while j < len(t) and t[j] in " »\"”')":
        j += 1
    if j >= len(t):
        return True
    if not t[j].isspace():
        return False
    while j < len(t) and t[j].isspace():
        j += 1
    return j >= len(t) or t[j].isupper() or t[j] in "«\"“("


def sentence_around(text, phrase, maxlen=280):
    """The sentence containing `phrase`, verbatim, trimmed to ~maxlen chars."""
    t = norm(text)
    if not t:
        return ""
    ph = norm(phrase)
    idx = t.casefold().find(ph.casefold()) if ph else -1
    if idx < 0:
        return t[:maxlen] + (" …" if len(t) > maxlen else "")

    start = 0
    for i in range(idx - 1, -1, -1):
        if _boundary(t, i):
            start = i + 1
            break
    end = len(t)
    for i in range(idx + len(ph), len(t)):
        if _boundary(t, i):
            end = i + 1
            break

    sent = t[start:end].strip()
    if len(sent) <= maxlen:
        return sent

    lo = max(start, idx - (maxlen - len(ph)) // 2)
    hi = min(end, lo + maxlen)
    lo = max(start, hi - maxlen)
    while lo > start and t[lo - 1] != " ":
        lo -= 1
    while hi < end and t[hi] != " ":
        hi += 1
    out = t[lo:hi].strip()
    if lo > start:
        out = "… " + out
    if hi < end:
        out += " …"
    return out


# --------------------------------------------------------------------------
# Data extraction
# --------------------------------------------------------------------------

def build(build_dir, out_path):
    corpus = Corpus(build_dir)
    refs = load_jsonl(build_dir / "refs.jsonl")
    held = load_jsonl(ROOT / "data/held.jsonl")

    laws, law_idx = [], {}
    nodes, node_idx = [], {}
    sents, sent_idx = [], {}
    phrases, phrase_idx = [], {}
    held_reasons, held_idx = [], {}

    def law_code(idx):
        return laws[idx][0]

    def law_id(code):
        if code not in law_idx:
            law_idx[code] = len(laws)
            meta = corpus.docs.get(code, {})
            laws.append([code, meta.get("title") or code, meta.get("doc_status") or ""])
        return law_idx[code]

    def node_id(code, art):
        key = (code, art)
        if key not in node_idx:
            st = corpus.status(code, art)
            node_idx[key] = len(nodes)
            nodes.append([law_id(code), art, STATUS_CODE.get(st, STATUS_UNKNOWN)])
        return node_idx[key]

    def pool(values, index, value):
        if value not in index:
            index[value] = len(values)
            values.append(value)
        return index[value]

    edges = []
    counts = {"in": 0, "out": 0, "held": 0}

    def add_edge(direction, key, src, dst, text, phrase, status, reason=-1):
        sd, sa, sp = src
        td, ta, tp = dst
        sentence = sentence_around(text, phrase)
        edges.append([
            node_id(sd, sa),
            node_id(td, ta),
            direction,
            pool(sents, sent_idx, sentence),
            sp,
            tp,
            STATUS_CODE.get(status, STATUS_UNKNOWN),
            reason,
            pool(phrases, phrase_idx, norm(phrase)),
        ])
        counts[key] += 1

    i3 = "I-3"
    for r in refs:
        sd, sa, sp = r["src"][0], r["src"][1], r["src"][2]
        td, ta, tp = r["dst"][0], r["dst"][1], r["dst"][2]
        if td == i3 and sd != i3:
            direction, key = 0, "in"
        elif sd == i3 and td != i3:
            direction, key = 1, "out"
        else:
            continue
        add_edge(direction, key, (sd, sa, sp), (td, ta, tp),
                 corpus.words(sd, sa, sp), r.get("phrase", ""),
                 corpus.status(td, ta))

    for h in held:
        if h["doc"] != i3:
            continue
        tgt = h["target"]
        reason = pool(held_reasons, held_idx, h.get("held", ""))
        add_edge(2, "held", (i3, h["art"], h.get("path", "")),
                 (tgt["doc"], tgt["art"], tgt.get("path", "")),
                 h.get("words", ""), h.get("phrase", ""),
                 h.get("target_status") or corpus.status(tgt["doc"], tgt["art"]),
                 reason)

    # Most-cited external statutes for the default view.
    ext_counts = {}
    for e in edges:
        if e[2] == 2:
            continue
        sd, td = law_code(nodes[e[0]][0]), law_code(nodes[e[1]][0])
        ext = sd if sd != i3 else td
        if ext != i3:
            ext_counts[ext] = ext_counts.get(ext, 0) + 1
    top12 = [k for k, _ in sorted(ext_counts.items(),
                                 key=lambda kv: (-kv[1], kv[0]))[:12]]

    meta = {
        "i3": i3,
        "i3Title": corpus.docs.get(i3, {}).get("title", "Loi sur les impôts"),
        "asof": str(corpus.docs.get(i3, {}).get("asof", "")),
        "built": date.today().isoformat(),
        "counts": {
            "in": counts["in"],
            "out": counts["out"],
            "held": counts["held"],
            "edges": len(edges),
            "laws": len(laws),
            "nodes": len(nodes),
        },
    }
    payload = {
        "meta": meta,
        "laws": laws,
        "nodes": nodes,
        "edges": edges,
        "sents": sents,
        "phrases": phrases,
        "held": held_reasons,
        "top12": top12,
    }

    blob = json.dumps(payload, ensure_ascii=False, separators=(",", ":")).replace("</", "<\\/")
    out_path.parent.mkdir(parents=True, exist_ok=True)
    out_path.write_text(TEMPLATE.replace("__PAYLOAD__", blob), encoding="utf-8")

    print(f"wrote {out_path} ({out_path.stat().st_size / 1e6:.2f} MB)")
    print(f"edges: {counts['in']} inbound + {counts['out']} outbound"
          f" + {counts['held']} held = {len(edges)}")
    print(f"nodes: {len(nodes)} articles across {len(laws)} laws;"
          f" {len(sents)} distinct citing sentences")
    return payload


# --------------------------------------------------------------------------
# HTML template (fully self-contained: no CDN, no external assets)
# --------------------------------------------------------------------------

TEMPLATE = r"""<!doctype html>
<html lang="en">
<head>
<meta charset="utf-8">
<meta name="viewport" content="width=device-width, initial-scale=1">
<title>I-3 Citation Atlas · Loi sur les impôts</title>
<meta name="description" content="Every article-to-article citation crossing the boundary of Quebec's Taxation Act (I-3), with the French citing sentence verbatim.">
<style>
:root{
  --paper:#FCFBF7; --paper-2:#F7F4EA; --ink:#1C1B18; --muted:#6F6757;
  --hair:#DDD6C7; --hair-2:#EAE4D6;
  --blue:#1D4E89; --red:#9B2226; --ochre:#C98A2E;
  --serif:Georgia,"Iowan Old Style","Times New Roman",serif;
  --sans:"Inter","Helvetica Neue",Helvetica,Arial,sans-serif;
  --mono:"SFMono-Regular",Consolas,"Liberation Mono",Menlo,monospace;
}
*{box-sizing:border-box}
html,body{margin:0;padding:0}
body{background:var(--paper);color:var(--ink);font:14px/1.5 var(--sans);
  -webkit-font-smoothing:antialiased;text-rendering:optimizeLegibility}
::selection{background:#EADFC4}
button{font-family:inherit}

/* ---------- masthead ---------- */
.masthead{max-width:1600px;margin:0 auto;padding:34px 38px 0}
.kicker{font-size:10.5px;font-weight:600;letter-spacing:.2em;text-transform:uppercase;color:var(--muted)}
h1{font-family:var(--serif);font-weight:400;font-size:clamp(32px,4.2vw,56px);
  letter-spacing:-.02em;line-height:1.02;margin:12px 0 10px}
.dek{font-family:var(--serif);font-size:17px;line-height:1.55;color:#4A4438;
  max-width:920px;margin:0 0 20px}
.stats{display:flex;flex-wrap:wrap;gap:14px 40px;align-items:flex-end;
  border-top:1px solid var(--hair);border-bottom:3px double var(--hair);padding:12px 0 13px}
.stat{display:flex;flex-direction:column;gap:3px;min-width:92px}
.stat b{font-family:var(--serif);font-weight:400;font-size:29px;line-height:1;
  font-variant-numeric:lining-nums tabular-nums}
.stat span{font-size:10.5px;letter-spacing:.13em;text-transform:uppercase;color:var(--muted)}
.stat.in b{color:var(--blue)} .stat.out b{color:var(--red)} .stat.held b{color:var(--ochre)}
.stat-note{margin-left:auto;font-family:var(--serif);font-style:italic;color:var(--muted);
  font-size:13px;max-width:340px;text-align:right;line-height:1.4}

/* ---------- controls ---------- */
.controls{max-width:1600px;margin:0 auto;padding:14px 38px 15px;
  display:flex;flex-wrap:wrap;gap:15px 26px;align-items:flex-end;
  border-bottom:1px solid var(--hair);background:var(--paper)}
.ctl{display:flex;flex-direction:column;gap:6px}
.ctl > .lbl{font-size:9.5px;font-weight:600;letter-spacing:.17em;text-transform:uppercase;color:var(--muted)}
select,input[type=search]{appearance:none;-webkit-appearance:none;background:#fff;
  border:1px solid var(--hair);border-radius:0;padding:8px 11px;font:12.5px var(--sans);
  color:var(--ink);outline:none}
select{min-width:300px;max-width:420px;cursor:pointer;
  background-image:linear-gradient(45deg,transparent 50%,var(--muted) 50%),
    linear-gradient(135deg,var(--muted) 50%,transparent 50%);
  background-position:calc(100% - 15px) 15px,calc(100% - 10px) 15px;
  background-size:5px 5px,5px 5px;background-repeat:no-repeat;padding-right:28px}
select.is-ignored{opacity:.45}
input[type=search]{width:250px}
select:focus,input[type=search]:focus{border-color:var(--ink)}
.seg{display:flex;border:1px solid var(--hair);background:#fff}
.seg button{border:0;border-right:1px solid var(--hair);background:transparent;
  padding:8px 12px;font-size:12px;color:var(--muted);cursor:pointer;white-space:nowrap}
.seg button:last-child{border-right:0}
.seg button:hover{color:var(--ink);background:var(--paper-2)}
.seg button[aria-pressed=true]{background:var(--ink);color:var(--paper)}
.seg button[data-dir="in"][aria-pressed=true]{background:var(--blue)}
.seg button[data-dir="out"][aria-pressed=true]{background:var(--red)}
.seg button[data-dir="held"][aria-pressed=true]{background:var(--ochre);color:#fff}
.search-wrap{position:relative;display:flex;align-items:center}
.search-wrap input{padding-right:30px}
.search-clear{position:absolute;right:8px;border:0;background:transparent;color:var(--muted);
  font-size:15px;cursor:pointer;padding:2px;line-height:1}
.search-clear:hover{color:var(--ink)}
.hint{font-size:11px;color:var(--muted);min-height:0;max-width:330px}
.hint:empty{display:none}
.showline{max-width:1600px;margin:0 auto;padding:10px 38px;border-bottom:1px solid var(--hair);
  font-size:12px;color:var(--muted);display:flex;justify-content:space-between;gap:20px;flex-wrap:wrap}
.showline b{color:var(--ink);font-weight:600}
.showline .mini{color:var(--muted)}

/* ---------- stage ---------- */
.stage{max-width:1600px;margin:0 auto;display:grid;grid-template-columns:minmax(0,1fr) 400px;
  height:clamp(620px,calc(100vh - 330px),1000px);border-bottom:1px solid var(--hair)}
.canvas-wrap{position:relative;overflow:hidden;border-right:1px solid var(--hair);min-width:0}
#graph{display:block;width:100%;height:100%;cursor:grab;touch-action:none;user-select:none}
#graph.dragging{cursor:grabbing}
.zoom{position:absolute;right:14px;bottom:14px;display:flex;flex-direction:column;
  border:1px solid var(--hair);background:rgba(252,251,247,.93);backdrop-filter:blur(2px)}
.zoom button{width:32px;height:30px;border:0;border-bottom:1px solid var(--hair);
  background:transparent;color:var(--ink);font-size:16px;cursor:pointer;line-height:1}
.zoom button:last-child{border-bottom:0}
.zoom button:hover{background:var(--paper-2)}
.zoom .pct{width:32px;text-align:center;font:9px var(--mono);color:var(--muted);
  padding:3px 0 2px;border-top:1px solid var(--hair)}
.legend{position:absolute;left:14px;bottom:14px;display:flex;gap:14px;flex-wrap:wrap;
  background:rgba(252,251,247,.93);border:1px solid var(--hair);padding:7px 11px;
  font-size:10.5px;color:var(--muted);letter-spacing:.02em}
.legend span{display:inline-flex;align-items:center;gap:6px}
.sw{display:inline-block;width:16px;height:2px;background:currentColor}
.sw.d0{color:var(--blue)} .sw.d1{color:var(--red)} .sw.d2{color:var(--ochre)}
.caption{position:absolute;left:14px;top:12px;font-family:var(--serif);font-style:italic;
  font-size:12px;color:var(--muted);pointer-events:none}
#tooltip{position:absolute;left:0;top:0;display:none;pointer-events:none;z-index:5;
  max-width:330px;background:rgba(28,27,24,.96);color:#F7F4EA;padding:8px 10px;
  font-size:11.5px;line-height:1.45;border-radius:2px;box-shadow:0 2px 10px rgba(28,27,24,.18)}
#tooltip b{color:#fff;font-weight:600}
#tooltip .t-code{font-family:var(--mono);font-size:10px;opacity:.75}

/* ---------- inspector ---------- */
.inspector{overflow:auto;background:#FAF8F1;padding:18px 22px 50px;min-width:0}
.ins-kicker{font-size:9.5px;font-weight:600;letter-spacing:.18em;text-transform:uppercase;
  color:var(--muted);margin-bottom:6px}
.ins-title{font-family:var(--serif);font-weight:400;font-size:21px;line-height:1.2;margin:0 0 6px}
.ins-meta{font-size:12px;color:var(--muted);margin-bottom:12px}
.code{font-family:var(--mono);font-size:10.5px;letter-spacing:.04em;color:var(--muted)}
.chips{display:flex;gap:6px;flex-wrap:wrap;margin:8px 0 14px}
.chip{display:inline-block;font-size:10px;letter-spacing:.08em;text-transform:uppercase;
  padding:2px 8px;border:1px solid var(--hair);color:var(--muted);white-space:nowrap}
.chip.in{color:var(--blue);border-color:#B9C9DC;background:#F0F5FA}
.chip.out{color:var(--red);border-color:#DDBFC0;background:#FAF1F1}
.chip.held{color:#8A5A12;border-color:#E4CFA6;background:#FBF5E7}
.chip.st-0{color:#2F6B45;border-color:#BFD8C8;background:#F1F8F3}
.chip.st-1{color:#8A5A12;border-color:#E4CFA6;background:#FBF5E7}
.chip.st-2,.chip.st-3{color:var(--muted)}
.endpoints{border-top:1px solid var(--hair);border-bottom:1px solid var(--hair);
  padding:12px 0;margin-bottom:14px}
.endpoint{padding:2px 0}
.ep-role{font-size:9px;letter-spacing:.16em;text-transform:uppercase;color:var(--muted);margin-bottom:2px}
.ep-law{font-family:var(--serif);font-size:16px;line-height:1.3}
.ep-art{font-size:12.5px;margin-top:1px}
.ep-path{color:var(--muted);font-size:11.5px;margin-left:6px}
.ep-status{font-size:10.5px;color:var(--muted);text-transform:lowercase;letter-spacing:.04em}
.ep-arrow{text-align:center;font-size:16px;color:var(--muted);line-height:1;padding:5px 0}
.held-note{font-size:12px;line-height:1.5;border:1px solid #E4CFA6;background:#FBF5E7;
  padding:9px 11px;margin:0 0 14px;color:#5A4520}
.quote-label{font-size:9.5px;font-weight:600;letter-spacing:.16em;text-transform:uppercase;
  color:var(--muted);margin-bottom:6px}
blockquote.quote{font-family:var(--serif);font-size:14.5px;line-height:1.6;color:#2A261E;
  margin:0 0 16px;padding:10px 0 10px 14px;border-left:2px solid var(--ochre);background:#FFFDF8}
blockquote.quote mark{background:#F1E1B5;color:inherit;padding:0 1px}
button.ghost{display:inline-block;border:1px solid var(--hair);background:#fff;color:var(--ink);
  padding:7px 11px;font-size:11.5px;cursor:pointer;margin:0 0 16px}
button.ghost:hover{border-color:var(--ink);background:var(--paper-2)}
.rel-list{border-top:1px solid var(--hair)}
.rel-row{display:grid;grid-template-columns:10px minmax(0,1fr) auto;gap:2px 8px;
  width:100%;text-align:left;border:0;border-bottom:1px solid var(--hair-2);
  background:transparent;padding:8px 2px;cursor:pointer;align-items:baseline}
.rel-row:hover{background:#F3EFE2}
.dot{display:inline-block;width:7px;height:7px;border-radius:50%;background:var(--muted)}
.dot.d0{background:var(--blue)} .dot.d1{background:var(--red)} .dot.d2{background:var(--ochre)}
.rel-main{font-size:12px;line-height:1.35;overflow:hidden;text-overflow:ellipsis;white-space:nowrap}
.rel-art{font:10.5px var(--mono);color:var(--muted);white-space:nowrap}
.rel-snip{grid-column:2 / 4;font-family:var(--serif);font-size:11.5px;color:var(--muted);
  line-height:1.35;display:-webkit-box;-webkit-line-clamp:1;-webkit-box-orient:vertical;overflow:hidden}
.rel-more{font-size:11px;color:var(--muted);padding:8px 2px;font-style:italic}
.howto{font-size:12px;line-height:1.6;color:#4A4438;margin:0 0 14px}
.howto b{color:var(--ink)}
.legend-list{display:flex;flex-direction:column;gap:7px;margin:10px 0 18px;font-size:12px;color:#4A4438}
.legend-list span{display:flex;gap:8px;align-items:center}
.top-laws{display:flex;flex-direction:column;border-top:1px solid var(--hair)}
.top-law{display:flex;justify-content:space-between;gap:10px;align-items:baseline;
  border:0;border-bottom:1px solid var(--hair-2);background:transparent;padding:7px 2px;
  text-align:left;cursor:pointer;font-size:12px}
.top-law:hover{background:#F3EFE2}
.top-law .n{font:10.5px var(--mono);color:var(--muted);white-space:nowrap}
.top-law .t{overflow:hidden;text-overflow:ellipsis;white-space:nowrap}
.ins-section{font-size:9.5px;font-weight:600;letter-spacing:.16em;text-transform:uppercase;
  color:var(--muted);margin:20px 0 6px}

/* ---------- footer ---------- */
.foot{max-width:1600px;margin:0 auto;padding:18px 38px 42px;font-size:11px;color:var(--muted);
  display:flex;justify-content:space-between;gap:20px;flex-wrap:wrap}
.foot .fr{font-family:var(--serif);font-style:italic}

/* ---------- svg ---------- */
.edge{fill:none;stroke-linecap:round;vector-effect:non-scaling-stroke;stroke-width:.9;opacity:.34}
.edge.d0{stroke:var(--blue)} .edge.d1{stroke:var(--red)} .edge.d2{stroke:var(--ochre)}
#graph.dense .edge{opacity:.2;stroke-width:.65}
.edge-hit{fill:none;stroke:transparent;stroke-width:8;vector-effect:non-scaling-stroke;
  pointer-events:stroke;cursor:pointer}
.guide{fill:none;stroke:var(--hair);stroke-width:.7;stroke-dasharray:2 6;opacity:.75}
.nd{stroke:var(--paper);stroke-width:1.1}
.nd-i3{fill:var(--ink)} .nd-ext{fill:#5B5548}
.nd-hit{fill:transparent;pointer-events:all;cursor:pointer}
.tick{font:8px var(--mono);fill:#9A917E;letter-spacing:.02em}
.law-label{font-size:10.5px;font-weight:600;fill:#3E392E;letter-spacing:.01em;cursor:pointer}
.law-label .code{font:8.5px var(--mono);fill:#8A8272;letter-spacing:.08em}
.law-label:hover,.law-label.sel{fill:var(--blue)}
.hub-disc{fill:#F7F3E6;stroke:var(--hair);stroke-width:1}
.hub-kicker{font:600 9px var(--sans);letter-spacing:.22em;fill:var(--muted)}
.hub-code{font:400 54px var(--serif);fill:var(--ink);letter-spacing:.01em}
.hub-name{font:400 13px var(--serif);fill:var(--ink)}
.hub-sub{font:9px var(--sans);letter-spacing:.1em;text-transform:uppercase;fill:var(--muted)}
.ego-dot{fill:var(--ink);stroke:var(--paper);stroke-width:2}
.ego-label{font:400 17px var(--serif);fill:var(--ink);paint-order:stroke;
  stroke:var(--paper);stroke-width:4px;stroke-linejoin:round}
.ego-sub{font:10px var(--sans);letter-spacing:.08em;fill:var(--muted);
  paint-order:stroke;stroke:var(--paper);stroke-width:4px;stroke-linejoin:round}
.art-label{font:8.5px var(--mono);fill:#6F6757;paint-order:stroke;stroke:var(--paper);stroke-width:3px}

/* selection */
#graph.has-sel .edge{opacity:.045}
#graph.has-sel .edge.rel{opacity:.78;stroke-width:1.25}
#graph.has-sel .edge.sel{opacity:1;stroke-width:2.2}
#graph.has-sel .nd{opacity:.22}
#graph.has-sel .nd.rel{opacity:.9}
#graph.has-sel .nd.sel{opacity:1;stroke:var(--ochre);stroke-width:2}

@media (max-width:1000px){
  .stage{grid-template-columns:1fr;height:auto;max-height:none}
  .canvas-wrap{height:min(70vh,700px);border-right:0;border-bottom:1px solid var(--hair)}
  .inspector{max-height:520px}
  .masthead,.controls,.foot,.showline{padding-left:18px;padding-right:18px}
  select{min-width:0;max-width:100%}
  .stat-note{margin-left:0;text-align:left}
}
</style>
</head>
<body>

<header class="masthead">
  <div class="kicker">Québec · Recueil des lois et règlements · Chapter I-3</div>
  <h1>The I-3 Citation Atlas</h1>
  <p class="dek">Every article-to-article citation that crosses the boundary of the
    <i>Loi sur les impôts</i> — inbound, outbound, and repealed provisions held apart —
    with the French citing sentence attached, verbatim, to each edge.</p>
  <div class="stats">
    <div class="stat in"><b data-count="in">0</b><span>Cites I-3 · inbound</span></div>
    <div class="stat out"><b data-count="out">0</b><span>Cited by I-3 · outbound</span></div>
    <div class="stat held"><b data-count="held">0</b><span>Held repealed refs</span></div>
    <div class="stat"><b data-count="laws">0</b><span>External laws</span></div>
    <div class="stat"><b data-count="arts">0</b><span>I-3 articles touched</span></div>
    <div class="stat-note">The Taxation Act is a hub: these are the individual
      article-to-article threads that tie it to the rest of the statute book.</div>
  </div>
</header>

<section class="controls">
  <div class="ctl">
    <label class="lbl" for="lawSelect">External law</label>
    <select id="lawSelect"></select>
  </div>
  <div class="ctl">
    <span class="lbl">Direction</span>
    <div class="seg" id="dirSeg" role="group" aria-label="Direction">
      <button data-dir="all" aria-pressed="true">All</button>
      <button data-dir="in" aria-pressed="false">Cites I-3</button>
      <button data-dir="out" aria-pressed="false">Cited by I-3</button>
      <button data-dir="held" aria-pressed="false">Held repealed refs</button>
    </div>
  </div>
  <div class="ctl">
    <label class="lbl" for="artSearch">I-3 article search · ego-network</label>
    <div class="search-wrap">
      <input id="artSearch" type="search" list="artList" placeholder="e.g. 1015, 130, 1129.45.3.23" autocomplete="off" spellcheck="false">
      <button class="search-clear" id="artClear" title="Clear article filter" aria-label="Clear article filter">×</button>
    </div>
    <datalist id="artList"></datalist>
    <div class="hint" id="searchHint"></div>
  </div>
</section>

<div class="showline">
  <div id="showStats"></div>
  <div id="filterNote"></div>
</div>

<main class="stage">
  <div class="canvas-wrap" id="canvasWrap">
    <svg id="graph" role="img" aria-label="Radial citation graph of articles citing or cited by I-3">
      <g id="viewport">
        <g id="l-guides"></g>
        <g id="l-edges"></g>
        <g id="l-nodes"></g>
        <g id="l-labels"></g>
        <g id="l-hub"></g>
      </g>
    </svg>
    <div class="caption" id="caption">article-to-article citations</div>
    <div class="legend">
      <span><i class="sw d0"></i>cites I-3</span>
      <span><i class="sw d1"></i>cited by I-3</span>
      <span><i class="sw d2"></i>held repealed</span>
    </div>
    <div class="zoom">
      <button data-zoom="in" title="Zoom in" aria-label="Zoom in">+</button>
      <button data-zoom="out" title="Zoom out" aria-label="Zoom out">−</button>
      <button data-zoom="reset" title="Fit to view" aria-label="Fit to view">⟲</button>
      <div class="pct" id="zoomPct">100%</div>
    </div>
    <div id="tooltip"></div>
  </div>
  <aside class="inspector" id="inspector" aria-live="polite"></aside>
</main>

<footer class="foot">
  <div>Source: <span class="fr">Recueil des lois et règlements du Québec</span> snapshot
    <span id="footAsOf"></span> · built from <code>build/refs.jsonl</code>,
    <code>build/rlrq/</code> and <code>data/held.jsonl</code>.</div>
  <div>Generated <span id="footBuilt"></span> · single self-contained file · no network assets.</div>
</footer>

<script>
(() => {
'use strict';

const DATA = __PAYLOAD__;
const LAWS  = DATA.laws;
const NODES = DATA.nodes;
const SENTS = DATA.sents;
const PHRASES = DATA.phrases;
const HELD = DATA.held;
const TOP12 = new Set(DATA.top12);
const I3 = DATA.meta.i3;
const STATUS = ['in force', 'repealed', 'replaced', 'not found'];
const DIR_NAMES = ['Inbound', 'Outbound', 'Held'];
const DIR_KEYS = ['in', 'out', 'held'];

const EDGES = DATA.edges.map((a, i) => ({
  s: a[0], t: a[1], d: a[2], x: a[3], sp: a[4], tp: a[5], st: a[6], h: a[7], p: a[8], i
}));

const nodeDoc = n => LAWS[NODES[n][0]][0];
const nodeTitle = n => LAWS[NODES[n][0]][1];
const nodeArt = n => NODES[n][1];
const nodeStatus = n => NODES[n][2];

const LAW_INDEX = new Map(LAWS.map((l, i) => [l[0], i]));
const lawTitle = d => (LAWS[LAW_INDEX.get(d)] || [d, d])[1];
const lawStatus = d => (LAWS[LAW_INDEX.get(d)] || [d, d, ''])[2];

for (const e of EDGES) {
  e.sd = nodeDoc(e.s);
  e.td = nodeDoc(e.t);
  e.ext = e.d === 2
    ? (e.td !== I3 ? e.td : (e.sd !== I3 ? e.sd : I3))
    : (e.d === 0 ? e.sd : e.td);
}

const ADJ = new Map();
function addAdj(n, i) {
  let a = ADJ.get(n);
  if (!a) { a = []; ADJ.set(n, a); }
  a.push(i);
}
for (const e of EDGES) { addAdj(e.s, e.i); if (e.t !== e.s) addAdj(e.t, e.i); }

const ART_COUNT = new Map();
for (const e of EDGES) {
  const seen = new Set();
  for (const n of [e.s, e.t]) {
    if (nodeDoc(n) !== I3 || seen.has(n)) continue;
    seen.add(n);
    const a = nodeArt(n);
    ART_COUNT.set(a, (ART_COUNT.get(a) || 0) + 1);
  }
}

function cmpArticle(a, b) {
  const pa = String(a).split('.'), pb = String(b).split('.');
  for (let i = 0; i < Math.max(pa.length, pb.length); i++) {
    if (pa[i] === undefined) return -1;
    if (pb[i] === undefined) return 1;
    const na = parseFloat(pa[i]), nb = parseFloat(pb[i]);
    const va = isNaN(na) ? pa[i] : na, vb = isNaN(nb) ? pb[i] : nb;
    if (va < vb) return -1;
    if (va > vb) return 1;
    if (pa[i] !== pb[i]) return pa[i] < pb[i] ? -1 : 1;
  }
  return 0;
}
const ARTS = [...ART_COUNT.keys()].sort(cmpArticle);

const fmt = n => String(n).replace(/\B(?=(\d{3})+(?!\d))/g, ' ');
const esc = s => String(s).replace(/&/g, '&amp;').replace(/</g, '&lt;')
  .replace(/>/g, '&gt;').replace(/"/g, '&quot;');
const clamp = (v, a, b) => Math.max(a, Math.min(b, v));

function shortTitle(t, max) {
  max = max || 30;
  if (!t || t.length <= max) return t;
  const cut = t.slice(0, max - 1);
  return cut.replace(/\s+\S*$/, '') + '…';
}

function pathLabel(p) {
  if (!p) return '';
  return p.split('/').map(seg => {
    let m;
    if ((m = seg.match(/^al(\d+)$/))) return 'alinéa ' + m[1];
    if (seg.startsWith('df.')) return 'définition « ' + seg.slice(3) + ' »';
    if (/^\d+$/.test(seg)) return 'paragraphe ' + seg;
    return seg;
  }).join(' · ');
}

function snip(s, n) {
  s = s || '';
  return s.length > n ? s.slice(0, n - 1).replace(/\s+\S*$/, '') + '…' : s;
}

/* ---------------- state ---------------- */
const S = { law: '__top12__', dir: 'all', art: '', selEdge: null, selNode: null };
const view = { x: 0, y: 0, k: 1 };
let current = null;
let activeSet = new Set();
let marked = [];

const $ = id => document.getElementById(id);
const svg = $('graph');
const wrap = $('canvasWrap');
const viewport = $('viewport');
const tip = $('tooltip');
const artInput = $('artSearch');
const lawSelect = $('lawSelect');
const inspector = $('inspector');

/* ---------------- filtering ---------------- */
function lawMatch(e, law) {
  if (law === '__all__') return true;
  if (law === '__top12__') return e.d === 2 || TOP12.has(e.ext);
  return e.sd === law || e.td === law;
}
function touchesArt(e, art) {
  return (e.sd === I3 && nodeArt(e.s) === art) || (e.td === I3 && nodeArt(e.t) === art);
}
function activeEdges() {
  const out = [];
  for (let i = 0; i < EDGES.length; i++) {
    const e = EDGES[i];
    if (S.dir !== 'all' && DIR_KEYS[e.d] !== S.dir) continue;
    if (S.art) {
      if (!touchesArt(e, S.art)) continue;
    } else if (S.dir === 'held') {
      /* held references are a self-contained layer */
    } else if (!lawMatch(e, S.law)) {
      continue;
    }
    out.push(i);
  }
  return out;
}

/* ---------------- layout ---------------- */
function layoutHub(active) {
  const innerCount = new Map();
  const outer = new Map();
  const cls = new Map();
  for (const i of active) {
    const e = EDGES[i];
    if (e.d === 2 && e.sd === I3 && e.td === I3) {
      innerCount.set(e.s, (innerCount.get(e.s) || 0) + 1);
      if (e.t !== e.s) innerCount.set(e.t, (innerCount.get(e.t) || 0) + 1);
      continue;
    }
    let inN, outN;
    if (e.d === 0) { inN = e.t; outN = e.s; }
    else if (e.d === 1) { inN = e.s; outN = e.t; }
    else if (e.sd === I3) { inN = e.s; outN = e.t; }
    else { inN = e.t; outN = e.s; }
    cls.set(i, { inN, outN });
    innerCount.set(inN, (innerCount.get(inN) || 0) + 1);
    const law = nodeDoc(outN);
    let m = outer.get(law);
    if (!m) { m = new Map(); outer.set(law, m); }
    m.set(outN, (m.get(outN) || 0) + 1);
  }

  const inner = [...innerCount.keys()].sort((a, b) => cmpArticle(nodeArt(a), nodeArt(b)) || a - b);
  const R1 = clamp(Math.max(185, inner.length * 4.6 / (2 * Math.PI)), 185, 860);
  const innerPos = new Map();
  inner.forEach((n, i) => {
    const a = -Math.PI / 2 + (i + 0.5) * 2 * Math.PI / Math.max(1, inner.length);
    innerPos.set(n, { x: Math.cos(a) * R1, y: Math.sin(a) * R1, a });
  });

  const groups = [...outer.entries()].map(([law, m]) => {
    const ns = [...m.keys()].sort((a, b) => cmpArticle(nodeArt(a), nodeArt(b)) || a - b);
    let count = 0;
    m.forEach(v => { count += v; });
    return { law, nodes: ns, count };
  }).sort((a, b) => b.count - a.count || a.law.localeCompare(b.law));

  const totalOuter = groups.reduce((s, g) => s + g.nodes.length, 0);
  const R2 = clamp(Math.max(R1 + 200, totalOuter * 4.6 / (2 * Math.PI)), R1 + 200, 1600);

  const weights = groups.map(g => Math.max(2.5, g.nodes.length));
  const totalW = weights.reduce((a, b) => a + b, 0) || 1;
  let cursor = -Math.PI / 2;
  const outerPos = new Map();
  const lawLabels = [];
  groups.forEach((g, gi) => {
    const span = 2 * Math.PI * weights[gi] / totalW;
    const a0 = cursor, a1 = cursor + span;
    cursor = a1;
    const pad = Math.min(span * 0.08, 0.03);
    const lo = a0 + pad, hi = a1 - pad;
    g.nodes.forEach((n, j) => {
      const a = g.nodes.length === 1 ? (a0 + a1) / 2
        : lo + (j + 0.5) * (hi - lo) / g.nodes.length;
      outerPos.set(n, { x: Math.cos(a) * R2, y: Math.sin(a) * R2, a });
    });
    lawLabels.push({ law: g.law, a: (a0 + a1) / 2, span, count: g.count, nodes: g.nodes.length });
  });

  const pairTotal = new Map();
  for (const i of active) {
    const e = EDGES[i];
    const k = e.s + ':' + e.t + ':' + e.d;
    pairTotal.set(k, (pairTotal.get(k) || 0) + 1);
  }
  const pairAt = new Map();
  const edgePath = new Map();
  for (const i of active) {
    const e = EDGES[i];
    const k = e.s + ':' + e.t + ':' + e.d;
    const j = pairAt.get(k) || 0;
    pairAt.set(k, j + 1);
    const total = pairTotal.get(k) || 1;
    const off = (j - (total - 1) / 2);

    if (e.d === 2 && e.sd === I3 && e.td === I3) {
      const p = innerPos.get(e.s), q = innerPos.get(e.t);
      if (!p || !q) continue;
      if (e.s === e.t) {
        const ux = Math.cos(p.a), uy = Math.sin(p.a), tx = -uy, ty = ux;
        const r = 16 + Math.abs(off) * 4;
        edgePath.set(i, `M ${p.x + tx * 4} ${p.y + ty * 4} C ` +
          `${p.x + ux * 30 + tx * r} ${p.y + uy * 30 + ty * r}, ` +
          `${p.x + ux * 30 - tx * r} ${p.y + uy * 30 - ty * r}, ` +
          `${p.x - tx * 4} ${p.y - ty * 4}`);
      } else {
        const mx = (p.x + q.x) / 2, my = (p.y + q.y) / 2;
        const ox = -(q.y - p.y), oy = q.x - p.x;
        const L = Math.hypot(ox, oy) || 1;
        const bend = off * 7;
        const cx = mx * 0.42 + (ox / L) * bend;
        const cy = my * 0.42 + (oy / L) * bend;
        edgePath.set(i, `M ${p.x.toFixed(2)} ${p.y.toFixed(2)} Q ${cx.toFixed(2)} ${cy.toFixed(2)} ${q.x.toFixed(2)} ${q.y.toFixed(2)}`);
      }
      continue;
    }
    const c = cls.get(i);
    const p = c && outerPos.get(c.outN), q = c && innerPos.get(c.inN);
    if (!p || !q) continue;
    const rm = (R2 + R1) / 2;
    const dx = q.x - p.x, dy = q.y - p.y;
    const dl = Math.hypot(dx, dy) || 1;
    const nx = -dy / dl, ny = dx / dl;
    const bend = off * 4;
    edgePath.set(i, `M ${p.x.toFixed(2)} ${p.y.toFixed(2)} C ` +
      `${(Math.cos(p.a) * rm + nx * bend).toFixed(2)} ${(Math.sin(p.a) * rm + ny * bend).toFixed(2)}, ` +
      `${(Math.cos(q.a) * rm + nx * bend).toFixed(2)} ${(Math.sin(q.a) * rm + ny * bend).toFixed(2)}, ` +
      `${q.x.toFixed(2)} ${q.y.toFixed(2)}`);
  }

  const nodePos = new Map();
  innerPos.forEach((p, n) => nodePos.set(n, p));
  outerPos.forEach((p, n) => nodePos.set(n, p));

  const ticks = [];
  const step = Math.max(1, Math.floor(inner.length / 18));
  for (let i = 0; i < inner.length; i += step) {
    const p = innerPos.get(inner[i]);
    ticks.push({ art: nodeArt(inner[i]),
      x: Math.cos(p.a) * (R1 - 16), y: Math.sin(p.a) * (R1 - 16) });
    if (ticks.length >= 18) break;
  }

  return { edgePath, nodePos, nodes: [...nodePos.keys()], lawLabels, ticks,
    R1, R2, extent: R2 + 170, kind: 'hub' };
}

function layoutEgo(active, art) {
  const center = NODES.findIndex((n, i) => nodeDoc(i) === I3 && nodeArt(i) === art);
  const groups = new Map();
  for (const i of active) {
    const e = EDGES[i];
    const other = e.s === center ? e.t : (e.t === center ? e.s : null);
    if (other === null || other === center) continue;
    const key = e.d + '|' + nodeDoc(other);
    let g = groups.get(key);
    if (!g) { g = { d: e.d, law: nodeDoc(other), nodes: new Map() }; groups.set(key, g); }
    g.nodes.set(other, (g.nodes.get(other) || 0) + 1);
  }
  const glist = [...groups.values()].map(g => ({
    ...g,
    arr: [...g.nodes.keys()].sort((a, b) => cmpArticle(nodeArt(a), nodeArt(b)) || a - b)
  })).sort((a, b) => a.d - b.d || b.arr.length - a.arr.length || a.law.localeCompare(b.law));

  const total = glist.reduce((s, g) => s + g.arr.length, 0);
  const R = clamp(Math.max(240, total * 14 / (2 * Math.PI)), 240, 1050);

  const weights = glist.map(g => Math.max(3, g.arr.length));
  const totalW = weights.reduce((a, b) => a + b, 0) || 1;
  let cursor = -Math.PI / 2;
  const outerPos = new Map();
  const lawLabels = [];
  glist.forEach((g, gi) => {
    const span = 2 * Math.PI * weights[gi] / totalW;
    const a0 = cursor, a1 = cursor + span;
    cursor = a1;
    const pad = Math.min(span * 0.1, 0.05);
    g.arr.forEach((n, j) => {
      const a = g.arr.length === 1 ? (a0 + a1) / 2
        : a0 + pad + (j + 0.5) * (span - 2 * pad) / g.arr.length;
      outerPos.set(n, { x: Math.cos(a) * R, y: Math.sin(a) * R, a });
    });
    lawLabels.push({ law: g.law, a: (a0 + a1) / 2, span, count: g.nodes.size, d: g.d });
  });

  const pairTotal = new Map();
  for (const i of active) {
    const e = EDGES[i];
    const other = e.s === center ? e.t : (e.t === center ? e.s : null);
    if (other === null || other === center) continue;
    const k = other + ':' + e.d;
    pairTotal.set(k, (pairTotal.get(k) || 0) + 1);
  }
  const pairAt = new Map();
  const edgePath = new Map();
  for (const i of active) {
    const e = EDGES[i];
    const other = e.s === center ? e.t : (e.t === center ? e.s : null);
    if (other === null || other === center) continue;
    const q = outerPos.get(other);
    if (!q) continue;
    const k = other + ':' + e.d;
    const j = pairAt.get(k) || 0;
    pairAt.set(k, j + 1);
    const totalP = pairTotal.get(k) || 1;
    const off = j - (totalP - 1) / 2;
    const dx = q.x, dy = q.y, dl = Math.hypot(dx, dy) || 1;
    const nx = -dy / dl, ny = dx / dl;
    const cx = q.x * 0.5 + nx * off * 5;
    const cy = q.y * 0.5 + ny * off * 5;
    edgePath.set(i, `M 0 0 Q ${cx.toFixed(2)} ${cy.toFixed(2)} ${q.x.toFixed(2)} ${q.y.toFixed(2)}`);
  }

  const nodePos = new Map(outerPos);
  if (center >= 0) nodePos.set(center, { x: 0, y: 0, a: 0 });

  const artLabels = [];
  if (total <= 60) {
    outerPos.forEach((p, n) => {
      artLabels.push({ art: nodeArt(n),
        x: Math.cos(p.a) * (R + 9), y: Math.sin(p.a) * (R + 9) });
    });
  }

  return { edgePath, nodePos, nodes: [...nodePos.keys()], lawLabels, artLabels,
    R, extent: R + 180, kind: 'ego', center };
}

/* ---------------- rendering ---------------- */
function applyView() {
  viewport.setAttribute('transform',
    `translate(${view.x.toFixed(2)} ${view.y.toFixed(2)}) scale(${view.k.toFixed(4)})`);
  $('zoomPct').textContent = Math.round(view.k * 100) + '%';
}
function fitView(extent) {
  const r = svg.getBoundingClientRect();
  if (!r.width || !r.height) return;
  const pad = 30;
  view.k = clamp(Math.min((r.width - 2 * pad) / (2 * extent),
    (r.height - 2 * pad) / (2 * extent)), 0.02, 4);
  view.x = r.width / 2;
  view.y = r.height / 2;
  applyView();
}
function zoomAt(mx, my, factor) {
  const k2 = clamp(view.k * factor, 0.03, 12);
  view.x = mx - (mx - view.x) * (k2 / view.k);
  view.y = my - (my - view.y) * (k2 / view.k);
  view.k = k2;
  applyView();
}

function lawLabelSvg(l, radius, cls) {
  const deg = l.a * 180 / Math.PI;
  const flip = deg > 90 || deg < -90;
  const rot = flip ? deg + 180 : deg;
  const anchor = flip ? 'end' : 'start';
  const x = Math.cos(l.a) * radius;
  const y = Math.sin(l.a) * radius;
  const title = shortTitle(lawTitle(l.law), 32);
  return `<text class="law-label${l.law === S.law ? ' sel' : ''}${cls ? ' ' + cls : ''}"` +
    ` data-law="${esc(l.law)}" transform="rotate(${rot.toFixed(2)} ${x.toFixed(2)} ${y.toFixed(2)})"` +
    ` x="${x.toFixed(2)}" y="${y.toFixed(2)}" text-anchor="${anchor}">${esc(title)}` +
    `<tspan class="code" dx="6">${esc(l.law)}</tspan></text>`;
}

function render(opts) {
  opts = opts || {};
  const active = activeEdges();
  activeSet = new Set(active);
  svg.classList.toggle('dense', active.length > 900);
  const L = S.art ? layoutEgo(active, S.art) : layoutHub(active);
  current = L;

  $('l-guides').innerHTML = L.kind === 'hub'
    ? `<circle class="guide" r="${L.R1}"/><circle class="guide" r="${L.R2}"/>`
    : `<circle class="guide" r="${L.R}"/>`;

  let eh = '';
  for (const [i, d] of L.edgePath) {
    const e = EDGES[i];
    eh += `<path class="edge d${e.d}" data-e="${i}" d="${d}"/>` +
          `<path class="edge-hit" data-e="${i}" d="${d}"/>`;
  }
  $('l-edges').innerHTML = eh;

  let nh = '';
  for (const n of L.nodes) {
    const p = L.nodePos.get(n);
    const isI3 = nodeDoc(n) === I3;
    nh += `<circle class="nd ${isI3 ? 'nd-i3' : 'nd-ext'}" data-n="${n}" cx="${p.x.toFixed(2)}" cy="${p.y.toFixed(2)}" r="${isI3 ? 2.8 : 2.3}"/>` +
          `<circle class="nd-hit" data-n="${n}" cx="${p.x.toFixed(2)}" cy="${p.y.toFixed(2)}" r="7"/>`;
  }
  $('l-nodes').innerHTML = nh;

  let lh = '';
  const labelRadius = L.kind === 'hub' ? L.R2 + 13 : L.R + 15;
  for (const l of L.lawLabels) lh += lawLabelSvg(l, labelRadius);
  if (L.ticks) {
    for (const t of L.ticks) {
      lh += `<text class="tick" x="${t.x.toFixed(2)}" y="${t.y.toFixed(2)}" text-anchor="middle">${esc(t.art)}</text>`;
    }
  }
  if (L.artLabels) {
    for (const t of L.artLabels) {
      lh += `<text class="art-label" x="${t.x.toFixed(2)}" y="${t.y.toFixed(2)}" text-anchor="middle">${esc(t.art)}</text>`;
    }
  }
  $('l-labels').innerHTML = lh;

  if (L.kind === 'hub') {
    const hr = Math.min(150, L.R1 * 0.55);
    $('l-hub').innerHTML = `<g class="hub">
      <circle class="hub-disc" r="${hr.toFixed(1)}"/>
      <text class="hub-kicker" y="${(-hr * 0.42).toFixed(1)}" text-anchor="middle">CHAPITRE</text>
      <text class="hub-code" y="${(hr * 0.1).toFixed(1)}" text-anchor="middle">I-3</text>
      <text class="hub-name" y="${(hr * 0.36).toFixed(1)}" text-anchor="middle">${esc(DATA.meta.i3Title)}</text>
      <text class="hub-sub" y="${(hr * 0.56).toFixed(1)}" text-anchor="middle">${fmt(active.length)} citations shown</text>
    </g>`;
  } else {
    $('l-hub').innerHTML = `<g class="hub">
      <circle class="ego-dot" r="7"/>
      <text class="ego-label" y="32" text-anchor="middle">I-3 · article ${esc(S.art)}</text>
      <text class="ego-sub" y="50" text-anchor="middle">${esc(DATA.meta.i3Title)}</text>
    </g>`;
  }

  clearSelection(false);
  updateStats(active);
  updateFilterNote();
  if (opts.fit !== false) fitView(L.extent);
}

function updateStats(active) {
  const ns = new Set(), ls = new Set();
  const c = { in: 0, out: 0, held: 0 };
  for (const i of active) {
    const e = EDGES[i];
    ns.add(e.s); ns.add(e.t); ls.add(e.sd); ls.add(e.td);
    c[DIR_KEYS[e.d]]++;
  }
  $('showStats').innerHTML = `<b>${fmt(active.length)}</b> citations shown · ` +
    `${fmt(ns.size)} articles · ${ls.size} laws ` +
    `<span class="mini">(${fmt(c.in)} inbound · ${fmt(c.out)} outbound · ${fmt(c.held)} held)</span>`;
}

function updateFilterNote() {
  const bits = [];
  if (S.art) bits.push(`ego-network of I-3 article ${S.art} · law filter ignored`);
  else if (S.law === '__all__') bits.push('all external laws');
  else if (S.law === '__top12__') bits.push('top 12 external laws');
  else bits.push(lawTitle(S.law) + ' (' + S.law + ')');
  if (S.dir !== 'all') bits.push(DIR_KEYS[{ in: 0, out: 1, held: 2 }[S.dir]] === 'held'
    ? 'held repealed refs only' : (S.dir === 'in' ? 'inbound only' : 'outbound only'));
  $('filterNote').textContent = bits.join(' · ');
}

/* ---------------- selection ---------------- */
function resetSel() {
  for (const x of marked) x.classList.remove('sel', 'rel');
  marked = [];
}
function applySelection(edgeSel, relatedEdges, nodeSel, relatedNodes) {
  resetSel();
  svg.classList.add('has-sel');
  for (const x of svg.querySelectorAll('[data-e],[data-n]')) {
    if (x.dataset.e !== undefined) {
      const i = +x.dataset.e;
      if (i === edgeSel) { x.classList.add('sel'); marked.push(x); }
      else if (relatedEdges.has(i)) { x.classList.add('rel'); marked.push(x); }
    } else {
      const n = +x.dataset.n;
      if (n === nodeSel) { x.classList.add('sel'); marked.push(x); }
      else if (relatedNodes.has(n)) { x.classList.add('rel'); marked.push(x); }
    }
  }
}
function clearSelection(update) {
  S.selEdge = null;
  S.selNode = null;
  resetSel();
  svg.classList.remove('has-sel');
  if (update !== false) defaultInspector();
}
function selectEdge(i) {
  const e = EDGES[i];
  if (!e) return;
  S.selEdge = i; S.selNode = null;
  applySelection(i, new Set(), -1, new Set([e.s, e.t]));
  inspectEdge(i);
}
function selectNode(n) {
  const rel = (ADJ.get(n) || []).filter(i => activeSet.has(i));
  S.selNode = n; S.selEdge = null;
  const relNodes = new Set([n]);
  rel.forEach(i => { const e = EDGES[i]; relNodes.add(e.s); relNodes.add(e.t); });
  applySelection(-1, new Set(rel), n, relNodes);
  inspectNode(n, rel);
}

/* ---------------- inspector ---------------- */
function statusChip(st) {
  return `<span class="chip st-${st}">${STATUS[st] || STATUS[3]}</span>`;
}
function highlight(sent, phrase) {
  if (!phrase) return esc(sent);
  const i = sent.toLocaleLowerCase('fr').indexOf(phrase.toLocaleLowerCase('fr'));
  if (i < 0) return esc(sent);
  return esc(sent.slice(0, i)) + '<mark>' + esc(sent.slice(i, i + phrase.length)) +
    '</mark>' + esc(sent.slice(i + phrase.length));
}
function endpoint(n, path, role) {
  const doc = nodeDoc(n);
  return `<div class="endpoint">
    <div class="ep-role">${role} · ${esc(doc)}</div>
    <div class="ep-law">${esc(lawTitle(doc))}</div>
    <div class="ep-art">article ${esc(nodeArt(n))}${path ? `<span class="ep-path">${esc(pathLabel(path))}</span>` : ''}</div>
    <div class="ep-status">${STATUS[nodeStatus(n)]}</div>
  </div>`;
}
function inspectEdge(i) {
  const e = EDGES[i];
  const dirCls = ['in', 'out', 'held'][e.d];
  const dirName = e.d === 0 ? 'Inbound · cites I-3' : e.d === 1 ? 'Outbound · cited by I-3' : 'Held repealed reference';
  const sent = SENTS[e.x] || '';
  const phrase = PHRASES[e.p] || '';
  const i3node = e.sd === I3 ? e.s : (e.td === I3 ? e.t : null);
  inspector.innerHTML = `
    <div class="ins-kicker">${e.d === 2 ? 'Held apart · citation' : 'Citation'}</div>
    <div class="chips"><span class="chip ${dirCls}">${dirName}</span>${statusChip(e.st)}</div>
    <div class="endpoints">
      ${endpoint(e.s, e.sp, 'Citing')}
      <div class="ep-arrow">cites ↓</div>
      ${endpoint(e.t, e.tp, 'Cited')}
    </div>
    ${e.d === 2 && e.h >= 0 ? `<div class="held-note"><b>Held apart.</b> ${esc(HELD[e.h])}</div>` : ''}
    <div class="quote-label">The citing sentence, verbatim</div>
    <blockquote class="quote">${highlight(sent, phrase)}</blockquote>
    ${i3node !== null ? `<button class="ghost" data-focus="${esc(nodeArt(i3node))}">Isolate I-3 article ${esc(nodeArt(i3node))} →</button>` : ''}
  `;
}
function inspectNode(n, rel) {
  const law = nodeDoc(n);
  const MAX = 250;
  const shown = rel.slice(0, MAX);
  const rows = shown.map(i => {
    const e = EDGES[i];
    const other = e.s === n ? e.t : e.s;
    return `<button class="rel-row" data-e="${i}">
      <span class="dot d${e.d}"></span>
      <span class="rel-main">${esc(lawTitle(nodeDoc(other)))} <span class="code">${esc(nodeDoc(other))}</span></span>
      <span class="rel-art">a. ${esc(nodeArt(other))}</span>
      <span class="rel-snip">${esc(snip(SENTS[e.x], 110))}</span>
    </button>`;
  }).join('');
  inspector.innerHTML = `
    <div class="ins-kicker">Article</div>
    <h3 class="ins-title">${esc(lawTitle(law))}</h3>
    <div class="ins-meta"><span class="code">${esc(law)}</span> · article ${esc(nodeArt(n))} ·
      ${STATUS[nodeStatus(n)]}</div>
    <div class="chips"><span class="chip">${rel.length} citations in this view</span></div>
    ${law === I3 ? `<button class="ghost" data-focus="${esc(nodeArt(n))}">Show this article's ego-network →</button>` : ''}
    <div class="rel-list">${rows}${rel.length > MAX ? `<div class="rel-more">… ${rel.length - MAX} more edges; narrow the filter to see them all.</div>` : ''}</div>
  `;
}
function topLawTotals() {
  const m = new Map();
  for (const e of EDGES) {
    if (e.d === 2) continue;
    const cur = m.get(e.ext) || { in: 0, out: 0 };
    if (e.d === 0) cur.in++; else cur.out++;
    m.set(e.ext, cur);
  }
  return [...m.entries()].sort((a, b) =>
    (b[1].in + b[1].out) - (a[1].in + a[1].out));
}
function defaultInspector() {
  const top = topLawTotals().slice(0, 10);
  inspector.innerHTML = `
    <div class="ins-kicker">Reading the atlas</div>
    <h3 class="ins-title">A hub, drawn article by article</h3>
    <p class="howto">Each dot is an <b>article</b>, grouped by statute around the ring.
      Each hairline is one <b>article-to-article citation</b>. Click an edge to read the
      French sentence that makes it; click a dot to see everything it touches.</p>
    <div class="legend-list">
      <span><i class="sw d0"></i>Prussian blue · another law cites I-3</span>
      <span><i class="sw d1"></i>Crimson · I-3 cites another law</span>
      <span><i class="sw d2"></i>Ochre · repealed provision, held apart</span>
    </div>
    <p class="howto">Wheel to zoom, drag to pan, <b>⟲</b> to fit. The law selector narrows the
      hub; typing an I-3 article number switches to its exact ego-network.</p>
    <div class="ins-section">Most connected statutes</div>
    <div class="top-laws">${top.map(([doc, c]) => `
      <button class="top-law" data-law="${esc(doc)}">
        <span class="t">${esc(lawTitle(doc))} <span class="code">${esc(doc)}</span></span>
        <span class="n">${fmt(c.in)} in · ${fmt(c.out)} out</span>
      </button>`).join('')}</div>
  `;
}

/* ---------------- tooltip ---------------- */
function showTip(html, ev) {
  tip.innerHTML = html;
  tip.style.display = 'block';
  const r = wrap.getBoundingClientRect();
  let x = ev.clientX - r.left + 14;
  let y = ev.clientY - r.top + 16;
  if (x + tip.offsetWidth > r.width - 8) x = ev.clientX - r.left - tip.offsetWidth - 14;
  if (y + tip.offsetHeight > r.height - 8) y = ev.clientY - r.top - tip.offsetHeight - 14;
  tip.style.left = Math.max(4, x) + 'px';
  tip.style.top = Math.max(4, y) + 'px';
}
function hideTip() { tip.style.display = 'none'; }
function hover(ev) {
  const ee = ev.target.closest('[data-e]');
  if (ee) {
    const e = EDGES[+ee.dataset.e];
    showTip(`<b>${esc(lawTitle(nodeDoc(e.s)))}</b> <span class="t-code">${esc(nodeDoc(e.s))} a. ${esc(nodeArt(e.s))}</span><br>` +
      `→ <b>${esc(lawTitle(nodeDoc(e.t)))}</b> <span class="t-code">${esc(nodeDoc(e.t))} a. ${esc(nodeArt(e.t))}</span><br>` +
      `<span style="opacity:.75">${esc(snip(SENTS[e.x], 120))}</span>`, ev);
    return;
  }
  const nn = ev.target.closest('[data-n]');
  if (nn) {
    const n = +nn.dataset.n;
    showTip(`<b>${esc(lawTitle(nodeDoc(n)))}</b> <span class="t-code">${esc(nodeDoc(n))}</span><br>` +
      `article ${esc(nodeArt(n))} · ${STATUS[nodeStatus(n)]} · ${(ADJ.get(n) || []).length} citations total`, ev);
    return;
  }
  const ll = ev.target.closest('[data-law]');
  if (ll) {
    const d = ll.dataset.law;
    showTip(`<b>${esc(lawTitle(d))}</b> <span class="t-code">${esc(d)}</span>`, ev);
    return;
  }
  hideTip();
}

/* ---------------- search ---------------- */
let searchTimer = null;
function setHint(msg) { $('searchHint').textContent = msg || ''; }
function findArt(q) {
  q = q.trim().replace(/^(?:art\.?|article|a\.)\s*/i, '');
  if (!q) return { art: '', hint: '' };
  if (ART_COUNT.has(q)) return { art: q, hint: '' };
  const pref = ARTS.filter(a => a.startsWith(q));
  if (pref.length === 1) return { art: pref[0], hint: `matched article ${pref[0]}` };
  if (pref.length > 1) return { art: pref[0], hint: `${pref.length} articles start with “${q}” — showing ${pref[0]}` };
  return { art: null, hint: `No I-3 article matches “${q}”` };
}
function applySearch() {
  const res = findArt(artInput.value);
  setHint(res.hint);
  if (res.art === null) return;
  S.art = res.art;
  lawSelect.classList.toggle('is-ignored', !!S.art);
  render();
}

/* ---------------- events ---------------- */
function setDir(v) {
  S.dir = v;
  for (const b of document.querySelectorAll('[data-dir]'))
    b.setAttribute('aria-pressed', String(b.dataset.dir === v));
  render();
}
function setLaw(v) {
  S.law = v;
  lawSelect.value = v;
  S.art = '';
  artInput.value = '';
  setHint('');
  lawSelect.classList.remove('is-ignored');
  render();
}

lawSelect.addEventListener('change', () => setLaw(lawSelect.value));
document.querySelectorAll('[data-dir]').forEach(b =>
  b.addEventListener('click', () => setDir(b.dataset.dir)));
artInput.addEventListener('input', () => {
  clearTimeout(searchTimer);
  searchTimer = setTimeout(applySearch, 140);
});
$('artClear').addEventListener('click', () => {
  artInput.value = '';
  S.art = '';
  setHint('');
  lawSelect.classList.remove('is-ignored');
  render();
});

svg.addEventListener('click', ev => {
  if (suppressClick) { suppressClick = false; return; }
  const ee = ev.target.closest('[data-e]');
  if (ee) { selectEdge(+ee.dataset.e); return; }
  const nn = ev.target.closest('[data-n]');
  if (nn) { selectNode(+nn.dataset.n); return; }
  const ll = ev.target.closest('[data-law]');
  if (ll) { setLaw(ll.dataset.law); return; }
  clearSelection();
});
inspector.addEventListener('click', ev => {
  const f = ev.target.closest('[data-focus]');
  if (f) {
    artInput.value = f.dataset.focus;
    applySearch();
    return;
  }
  const r = ev.target.closest('[data-e]');
  if (r) { selectEdge(+r.dataset.e); return; }
  const l = ev.target.closest('[data-law]');
  if (l) { setLaw(l.dataset.law); }
});

document.addEventListener('keydown', ev => {
  if (ev.key === 'Escape') clearSelection();
});

/* pan / zoom */
let drag = null, suppressClick = false;
svg.addEventListener('pointerdown', ev => {
  if (ev.button !== 0) return;
  drag = { sx: ev.clientX, sy: ev.clientY, vx: view.x, vy: view.y, moved: false };
  svg.setPointerCapture(ev.pointerId);
  svg.classList.add('dragging');
});
svg.addEventListener('pointermove', ev => {
  if (drag) {
    const dx = ev.clientX - drag.sx, dy = ev.clientY - drag.sy;
    if (Math.abs(dx) + Math.abs(dy) > 4) drag.moved = true;
    view.x = drag.vx + dx;
    view.y = drag.vy + dy;
    applyView();
    hideTip();
  } else {
    hover(ev);
  }
});
function endDrag() {
  if (drag) { suppressClick = drag.moved; drag = null; svg.classList.remove('dragging'); }
}
svg.addEventListener('pointerup', endDrag);
svg.addEventListener('pointercancel', endDrag);
svg.addEventListener('pointerleave', () => { hideTip(); endDrag(); });
svg.addEventListener('wheel', ev => {
  ev.preventDefault();
  const r = svg.getBoundingClientRect();
  zoomAt(ev.clientX - r.left, ev.clientY - r.top, Math.exp(-ev.deltaY * 0.0015));
}, { passive: false });

document.querySelectorAll('[data-zoom]').forEach(b => b.addEventListener('click', () => {
  const z = b.dataset.zoom;
  if (z === 'reset') { if (current) fitView(current.extent); return; }
  const r = svg.getBoundingClientRect();
  zoomAt(r.width / 2, r.height / 2, z === 'in' ? 1.35 : 1 / 1.35);
}));

new ResizeObserver(() => { if (current) fitView(current.extent); }).observe(wrap);

/* ---------------- boot ---------------- */
(function boot() {
  const c = DATA.meta.counts;
  document.querySelector('[data-count="in"]').textContent = fmt(c.in);
  document.querySelector('[data-count="out"]').textContent = fmt(c.out);
  document.querySelector('[data-count="held"]').textContent = fmt(c.held);
  const extLaws = new Set(EDGES.map(e => e.ext).filter(d => d !== I3));
  document.querySelector('[data-count="laws"]').textContent = fmt(extLaws.size);
  document.querySelector('[data-count="arts"]').textContent = fmt(ART_COUNT.size);
  $('footAsOf').textContent = DATA.meta.asof ? DATA.meta.asof.slice(0, 4) + '-' +
    DATA.meta.asof.slice(4, 6) + '-' + DATA.meta.asof.slice(6, 8) : '—';
  $('footBuilt').textContent = DATA.meta.built;

  const opts = ['<option value="__top12__">Top 12 external laws</option>',
    '<option value="__all__">All external laws</option>'];
  const sorted = [...LAW_INDEX.keys()].filter(d => d !== I3).sort((a, b) => {
    const ca = EDGES.filter(e => e.ext === a).length;
    const cb = EDGES.filter(e => e.ext === b).length;
    return cb - ca || a.localeCompare(b);
  });
  const counts = new Map();
  for (const e of EDGES) counts.set(e.ext, (counts.get(e.ext) || 0) + 1);
  for (const d of sorted) {
    opts.push(`<option value="${esc(d)}">${esc(lawTitle(d))} (${esc(d)}) · ${fmt(counts.get(d) || 0)}</option>`);
  }
  lawSelect.innerHTML = opts.join('');

  $('artList').innerHTML = ARTS.map(a =>
    `<option value="${esc(a)}">${esc(a)} · ${fmt(ART_COUNT.get(a) || 0)} citations</option>`).join('');

  defaultInspector();
  render({ fit: true });
})();

})();
</script>
</body>
</html>
"""


if __name__ == "__main__":
    b = Path(sys.argv[1]) if len(sys.argv) > 1 else Path("build")
    if not b.is_absolute():
        b = ROOT / b
    build(b, ROOT / "results/tax_graph.html")
