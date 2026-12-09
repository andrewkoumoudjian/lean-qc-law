#!/usr/bin/env python3
"""Dump exact live French RLRQ statutory text from build/rlrq/{lc,rc}/*.json.

Usage:
  python3 tools/rlrq_dump.py I-3 --secs 750 750.1 752.0.1
  python3 tools/rlrq_dump.py I-3 --prefix 1029.8.116
  python3 tools/rlrq_dump.py R-5 --search "Fonds des services" --limit 25
  python3 tools/rlrq_dump.py D-15.1 --all
"""
import argparse, json, os, re, sys

def load_doc(chap_id):
    for kind in ("lc", "rc"):
        path = os.path.join("build", "rlrq", kind, f"{chap_id}.json")
        if os.path.exists(path):
            with open(path, encoding="utf-8") as f:
                return json.load(f)
    sys.exit(f"Chapter not found: {chap_id}")

def format_sec(sec, max_chars=4000):
    num = sec.get("num", "?")
    st = sec.get("status", "?")
    words = sec.get("words", {})
    lines = [f"=== Article {num} [{st}] ==="]
    total = 0
    for k, v in words.items():
        if not v:
            continue
        s = f"  [{k}] {v}"
        if total + len(s) > max_chars:
            lines.append("  ... [truncated]")
            break
        lines.append(s)
        total += len(s)
    return "\n".join(lines)

def main():
    ap = argparse.ArgumentParser()
    ap.add_argument("chapter", help="RLRQ chapter ID, e.g. I-3, T-0.1, R-5, A-13.1.1,R.1")
    ap.add_argument("--secs", nargs="*", default=[], help="Exact article numbers")
    ap.add_argument("--prefix", default=None, help="Article number prefix")
    ap.add_argument("--search", default=None, help="Regex search in French words")
    ap.add_argument("--all", action="store_true", help="Dump all in-force articles")
    ap.add_argument("--include-inactive", action="store_true")
    ap.add_argument("--limit", type=int, default=40)
    ap.add_argument("--max-chars", type=int, default=4000)
    args = ap.parse_args()

    doc = load_doc(args.chapter)
    print(f"# {doc.get('id')} — {doc.get('title')} (asof={doc.get('asof')}, status={doc.get('doc_status')})")
    secs = doc.get("secs", [])
    rx = re.compile(args.search, re.I) if args.search else None
    exact = set(args.secs)

    matched = []
    for s in secs:
        if not args.include_inactive and s.get("status") != "inForce":
            continue
        num = str(s.get("num", ""))
        if args.all:
            matched.append(s)
        elif exact and num in exact:
            matched.append(s)
        elif args.prefix and (num == args.prefix or num.startswith(args.prefix + ".")):
            matched.append(s)
        elif rx:
            txt = " ".join(str(v) for v in s.get("words", {}).values())
            if rx.search(txt):
                matched.append(s)

    print(f"# Matched {len(matched)} articles (showing up to {args.limit})\n")
    for s in matched[:args.limit]:
        print(format_sec(s, max_chars=args.max_chars))
        print()

if __name__ == "__main__":
    main()
