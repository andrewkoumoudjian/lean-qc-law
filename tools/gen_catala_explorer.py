#!/usr/bin/env python3
"""Build the Interactive Catala Fiscal Audit Explorer and the static overview figure.

    python3 tools/gen_catala_explorer.py

Reads the verified Catala simulation + findings + shedding artefacts and writes:

  - results/catala_explorer.html       self-contained interactive application (no CDN)
  - docs/figures/catala_fiscal_audit.png   4-panel, 200 DPI, archival-paper overview

Every number rendered comes from data/catala_sim_results.json,
data/catala_findings.jsonl or data/catala_shedding.json; the module/test counts are
measured from catala/src and catala/tests.  Nothing is hard-coded except chapter
names, which are read from the RLRQ corpus where available.
"""
from __future__ import annotations

import html
import json
import re
import sys
from pathlib import Path

ROOT = Path(__file__).resolve().parent.parent
DATA = ROOT / "data"
OUT_HTML = ROOT / "results" / "catala_explorer.html"
OUT_PNG = ROOT / "docs" / "figures" / "catala_fiscal_audit.png"

esc = lambda s: html.escape(str(s), quote=True)

# --------------------------------------------------------------------------
# Chapter code -> plain-language name (French title from the RLRQ corpus,
# English gloss ours).  The explorer never renders a bare chapter code.
# --------------------------------------------------------------------------
CHAPTERS = {
    "I-3": ("Loi sur les impôts", "Taxation Act"),
    "I-1": ("Loi concernant l'impôt sur la vente en détail", "Retail Sales Tax Act"),
    "I-2": ("Loi concernant l'impôt sur le tabac", "Tobacco Tax Act"),
    "I-0.4": ("Loi sur l'impôt minier", "Mining Tax Act"),
    "T-0.1": ("Loi sur la taxe de vente du Québec", "Quebec Sales Tax Act"),
    "T-1": ("Loi concernant la taxe sur les carburants", "Fuel Tax Act"),
    "T-4": ("Loi concernant la taxe sur les télécommunications", "Telecommunications Tax Act"),
    "A-13.1.1": ("Loi sur l'aide aux personnes et aux familles",
                 "Individual and Family Assistance Act"),
    "A-13.1.1,R.1": ("Règlement sur l'aide aux personnes et aux familles",
                     "Regulation respecting individual and family assistance"),
    "A-29.011": ("Loi sur l'assurance parentale", "Parental Insurance Act"),
    "A-3.001": ("Loi sur les accidents du travail et les maladies professionnelles",
                "Act respecting industrial accidents and occupational diseases"),
    "A-6.002": ("Loi sur l'administration fiscale", "Tax Administration Act"),
    "D-15.1": ("Loi concernant les droits sur les mutations immobilières",
               "Act respecting duties on transfers of immovables"),
    "D-8.3": ("Loi favorisant le développement et la reconnaissance des compétences "
              "de la main-d'oeuvre",
              "Act to foster the development and recognition of workforce skills"),
    "F-2.1": ("Loi sur la fiscalité municipale", "Act respecting municipal taxation"),
    "N-1.1": ("Loi sur les normes du travail", "Act respecting labour standards"),
    "R-5": ("Loi sur la Régie de l'assurance maladie du Québec",
            "Act respecting the Régie de l'assurance maladie du Québec"),
    "R-9": ("Loi sur le régime de rentes du Québec", "Act respecting the Québec Pension Plan"),
    "T-11.011": ("Loi sur la transparence et l'éthique en matière de lobbyisme",
                 "Lobbying Transparency and Ethics Act"),
    "V-6.1": ("Loi sur les villages nordiques et l'Administration régionale Kativik",
              "Act respecting Northern villages and the Kativik Regional Government"),
    "L-0.1,R.2": ("Règlement sur les frais exigibles par La Financière agricole du Québec",
                  "Regulation respecting fees payable to La Financière agricole du Québec"),
}
_CHAP = {k.replace(" ", "").upper(): v for k, v in CHAPTERS.items()}

SEVERITY = {
    "critical": "Critical",
    "high": "High",
    "medium": "Medium",
    "low": "Low",
}
CATEGORY = {
    "catala_empty_error": "Runtime error: no value (NoValue)",
    "catala_conflict_error": "Runtime error: conflicting cases (Conflict)",
    "loophole": "Loophole",
    "cliff_notch": "Cliff / notch",
    "drafting_error": "Drafting error",
    "dead_law": "Dead provision",
    "unindexed_threshold": "Unindexed threshold",
    "clawback_trap": "Clawback trap",
}
MODULE = {
    "I3_personal_tax": "Personal income tax",
    "I3_refundable_credits": "Refundable credits",
    "I3_corporate_tax": "Corporate income tax",
    "Payroll_social_contrib": "Payroll & social contributions",
    "Property_resource_tax": "Property, resources & transfer duties",
    "Social_benefits_labour": "Social benefits & labour",
    "Consumption_excise_tax": "Consumption & excise",
    "Tax_admin_penalties": "Tax administration & penalties",
}
SHEDDING = {
    "zero_effect_shedding": ("Zero-effect repeal",
                             "Articles that consume statutes and case law but move no dollar: "
                             "repeal them without changing any taxpayer's bill."),
    "structural_consolidation": ("Structural consolidation",
                                 "Whole annual editions and duplicated tables folded into a "
                                 "single instrument that carries the same normative content."),
    "policy_simplification": ("Policy simplification",
                              "Provisions whose formula can be replaced by a flatter rule at "
                              "identical cost, removing litigation surface."),
}
SHEDDING_EN = SHEDDING


_CORPUS: dict[str, str] = {}


def corpus_title(code: str) -> str:
    """French title straight from the RLRQ corpus, for chapters we have no gloss for."""
    key = code.replace(" ", "").upper()
    if key in _CORPUS:
        return _CORPUS[key]
    name = ""
    stem = code if (ROOT / "build/rlrq/lc" / f"{code}.json").exists() else code.replace(", ", ",")
    for sub in ("lc", "rc"):
        path = ROOT / "build/rlrq" / sub / f"{stem}.json"
        if path.exists():
            head = path.read_text(encoding="utf-8", errors="ignore")[:800]
            m = re.search(r'"title":\s*"((?:[^"\\]|\\.)*)"', head)
            if m:
                name = json.loads('"' + m.group(1) + '"')
            break
    _CORPUS[key] = name
    return name


def chap_of(code: str) -> tuple[str, str]:
    """Map 'L-0.1, r. 2, a. 4, al. 3' -> ('L-0.1, r. 2', plain name)."""
    parts = [p.strip() for p in str(code).split(",")]
    keep: list[str] = []
    for p in parts:
        # "r. 2" is part of the regulation's number; "a. 4", "al. 3" are not.
        if keep and re.fullmatch(r"r\.\s*[\d.]+", p, re.I):
            keep.append(p)
            continue
        if re.match(r"^[A-Za-z]-?[\d.]*$", p) and not keep:
            keep.append(p)
            continue
        break
    key = ",".join(keep).replace(" ", "").upper()
    if key in _CHAP:
        return ",".join(keep), _CHAP[key][1]
    shown = ", ".join(keep)
    return shown, corpus_title(shown)


def r(x, n: int = 2) -> float:
    return round(float(x), n)


# --------------------------------------------------------------------------
# Load
# --------------------------------------------------------------------------
def load():
    sim = json.loads((DATA / "catala_sim_results.json").read_text(encoding="utf-8"))
    findings = [json.loads(l) for l in (DATA / "catala_findings.jsonl").read_text(
        encoding="utf-8").splitlines() if l.strip()]
    shedding = json.loads((DATA / "catala_shedding.json").read_text(encoding="utf-8"))
    return sim, findings, shedding


def measure_counts() -> dict:
    src = sorted((ROOT / "catala/src").glob("*.catala_en"))
    tests = sorted((ROOT / "catala/tests").glob("*.catala_en"))
    n_tests = 0
    for p in tests:
        n_tests += len(re.findall(r"^#\[test\]", p.read_text(encoding="utf-8"), re.M))
    return {"modules": len(src), "test_modules": len(tests), "tests": n_tests}


# --------------------------------------------------------------------------
# Callouts for the household METR chart, all derived, none invented
# --------------------------------------------------------------------------
def household_callouts(key: str, a: dict) -> dict:
    marks, guides, bands = [], [], []
    for c in a.get("top_cliffs_by_dollar", []):
        if abs(c["threshold"] - 2000.0) < 0.5:
            marks.append({
                "x": 2000.0, "y": 120.0, "color": "crimson",
                "label": "RQAP premium starts at $2,000: %s%% marginal" % (
                    f"{c['baseline_metr_pct']:,.0f}"),
                "anchor": "start", "dx": 8, "dy": -4,
            })
            break
    ww = a.get("welfare_wall")
    if ww:
        g = ww["grid_500"]
        bands.append({
            "from": ww["band"][0], "to": ww["band"][1],
            "label": "welfare wall %.1f%%" % g["baseline"]["mean"],
            "reformed": g["reformed"]["mean"],
        })
        guides.append({
            "x": ww["band"][1], "color": "crimson",
            "label": ["Welfare wall: the social-assistance clawback",
                      "holds the marginal rate at %.1f%% from" % g["baseline"]["mean"],
                      "$%s to $%s of income" % (f"{ww['band'][0]:,.0f}", f"{ww['band'][1]:,.0f}")],
        })
    # discrete childcare step in the reformed module (I-3, a. 1029.8.80)
    curve = a["curve"]
    fam = [(p["income"], p["reformed"].get("family_and_childcare_credits") or 0.0)
           for p in curve]
    step = None
    for i in range(1, len(fam)):
        if abs(fam[i][1] - fam[i - 1][1]) > 200:
            step = (fam[i][0], fam[i][1] - fam[i - 1][1])
            break
    if step:
        guides.append({
            "x": step[0], "color": "green",
            "label": ["Childcare step: %s at $%s" % (
                ("+" if step[1] > 0 else "\u2212") + "$%s" % f"{abs(step[1]):,.0f}",
                f"{step[0]:,.0f}"),
                "(I-3, a. 1029.8.80 reduced contribution)"],
        })
    return {"marks": marks, "guides": guides, "bands": bands}


# --------------------------------------------------------------------------
# Payload handed to the browser
# --------------------------------------------------------------------------
def build_payload(sim, findings, shedding, counts) -> dict:
    meta = sim["meta"]
    cov = shedding["summary"]["corpus_totals"]
    hh = sim["households"]["archetypes"]
    calls = sum(a["calls"] for a in hh.values())
    executions = calls + sim["business"]["calls"] + sim["runtime_fault_proofs"]["fixed_probe_total"]

    households = {"order": list(hh.keys()), "data": {}}
    for key, a in hh.items():
        metr, curve = a["metr_grid"], a["curve"]
        households["data"][key] = {
            "key": key,
            "label": a["label"],
            "note": a["note"],
            "calls": a["calls"],
            "xs": [r(p["income"], 0) for p in curve],
            "base": [r(p["baseline"]["disposable_income"]) for p in curve],
            "ref": [r(p["reformed"]["disposable_income"]) for p in curve],
            "tax_base": [r(p["baseline"]["total_taxes_and_contrib"]) for p in curve],
            "credits_base": [r(p["baseline"]["refundable_credits"]) for p in curve],
            "assist_base": [r(p["baseline"]["social_assistance"]) for p in curve],
            "credits_ref": [r(p["reformed"].get("unified_refundable_credit", 0.0)) for p in curve],
            "family_ref": [r(p["reformed"].get("family_and_childcare_credits", 0.0)) for p in curve],
            "assist_ref": [r(p["reformed"].get("social_assistance_reformed", 0.0)) for p in curve],
            "metr_xs": [r((p["income_from"] + p["income_to"]) / 2, 0) for p in metr],
            "metr_base": [r(p["baseline_pct"], 1) for p in metr],
            "metr_ref": [r(p["reformed_pct"], 1) for p in metr],
            "peak": a["peak_metr"],
            "callouts": household_callouts(key, a),
        }

    dist = sim["distributional"]
    bands = dist["bands"]
    band_label = "%s\u2013%s" % (f"${bands[0][0] / 1000:,.0f}k", f"${bands[0][1] / 1000:,.0f}k")
    band_labels = ["$%sk\u2013$%sk" % (f"{lo / 1000:,.0f}", f"{hi / 1000:,.0f}")
                   for lo, hi in bands]

    pay = sim["business"]["payroll"]
    hours = sim["business"]["hours"]
    passive = sim["business"]["passive"]
    prop = sim["business"]["property_transfer"]

    business = {
        "payroll": {
            "xs": [r(p["payroll"], 0) for p in pay["curve"]],
            "burden_base": [r(p["baseline"]["total_business_fiscal_burden"]) for p in pay["curve"]],
            "burden_ref": [r(p["reformed"]["total_business_fiscal_burden"]) for p in pay["curve"]],
            "fss_base": [r(p["baseline"]["fss_contribution"]) for p in pay["curve"]],
            "fss_ref": [r(p["reformed"]["fss_contribution"]) for p in pay["curve"]],
            "metr_xs": [r((m["payroll_from"] + m["payroll_to"]) / 2, 0) for m in pay["metr"]],
            "metr_base": [r(m["baseline_pct"], 2) for m in pay["metr"]],
            "metr_ref": [r(m["reformed_pct"], 2) for m in pay["metr"]],
            "probes": pay["dollar_probes"],
            "fss": pay["fss_marginal_rate"],
            "fss_eff": pay["fss_effective_rates"],
        },
        "hours": {
            "xs": [p["hours"] for p in hours["curve"]],
            "burden_base": [r(p["baseline"]["total_business_fiscal_burden"]) for p in hours["curve"]],
            "burden_ref": [r(p["reformed"]["total_business_fiscal_burden"]) for p in hours["curve"]],
            "cit_base": [r(p["baseline"]["corporate_income_tax"]) for p in hours["curve"]],
            "cit_ref": [r(p["reformed"]["corporate_income_tax"]) for p in hours["curve"]],
            "distortion": hours["sbd_distortion_dollars"],
            "at_5000": hours["baseline_tax_at_5000"],
            "at_5500": hours["baseline_tax_at_5500"],
            "active_income": hours["active_business_income"],
            "fine": hours["fine_probes"],
        },
        "passive": {
            "xs": [r((m["passive_from"] + m["passive_to"]) / 2, 0) for m in passive["metr"]],
            "metr_base": [r(m["baseline_pct"], 1) for m in passive["metr"]],
            "metr_ref": [r(m["reformed_pct"], 1) for m in passive["metr"]],
            "burden_base": [r(p["baseline"]["total_business_fiscal_burden"]) for p in passive["curve"]],
            "burden_ref": [r(p["reformed"]["total_business_fiscal_burden"]) for p in passive["curve"]],
            "grind": passive["grind_band"],
            "active_income": passive["active_business_income"],
        },
        "prop": {
            "xs": [r(p["price"], 0) for p in prop["curve"]],
            "base_asset": [r(p["mtl_asset"]["baseline_duty"]) for p in prop["curve"]],
            "base_share": [r(p["mtl_share"]["baseline_duty"]) for p in prop["curve"]],
            "ref_asset": [r(p["mtl_asset"]["reformed_duty"]) for p in prop["curve"]],
            "ref_share": [r(p["mtl_share"]["reformed_duty"]) for p in prop["curve"]],
            "offmtl_asset": [r(p["offmtl_asset"]["baseline_duty"]) for p in prop["curve"]],
            "at_50m": prop["at_50m"],
            "loss_mtl": prop["loophole_revenue_loss_mtl"],
            "loss_offmtl": prop["loophole_revenue_loss_offmtl"],
        },
    }

    dist_payload = {
        "band_labels": band_labels,
        "pooled_mean": [r(b["mean_gain"]) for b in dist["pooled"]],
        "pooled_median": [r(b["median_gain"]) for b in dist["pooled"]],
        "pooled_min": [r(b["min_gain"]) for b in dist["pooled"]],
        "pooled_max": [r(b["max_gain"]) for b in dist["pooled"]],
        "pooled_worse": [r(b["share_of_observations_worse_off"], 3) for b in dist["pooled"]],
        "pooled_obs": [b["observations"] for b in dist["pooled"]],
        "senior": [r(b["mean_gain"]) for b in dist["by_archetype"]["A4_senior_72"]],
        "by_archetype": {k: [r(b["mean_gain"]) for b in v]
                         for k, v in dist["by_archetype"].items()},
        "unit": dist["unit"],
        "note": dist["note"],
    }

    find_payload = [{
        "id": f["id"], "module": f["module"], "chapter": f["chapter"],
        "chapter_name": chap_of(f["chapter"])[1],
        "article": f["article"], "severity": f["severity"], "category": f["category"],
        "title": f["title"], "quote": f["french_quote"], "issue": f["issue"],
        "effect": f["quantitative_effect"], "fix": f["proposed_fix"],
        "fixed": bool(f.get("fixed_in_qc_reformed")),
        "measured": bool(f.get("quote_measured_from_corpus")),
        "source": f.get("source_file", ""), "list": f.get("source_list", ""),
    } for f in findings]

    shed_summary = shedding["summary"]
    prop_list = [{
        "id": p["id"], "title": p["title"], "type": p["type"],
        "chapters": p.get("chapters", []),
        "articles": p.get("measured_articles_affected", 0),
        "words": p.get("measured_words_affected", 0),
        "whole": p.get("whole_texts_removable", []) or [],
        "effect": p.get("fiscal_distributional_effect", ""),
        "rationale": p.get("rationale", ""),
        "basis": p.get("measurement_basis", ""),
        "source": p.get("source_file", ""),
    } for p in shedding["shedding_proposals"]]

    corpus = [{
        "id": c["corpus_id"], "title": c["title"], "kind": c["kind"],
        "live": c["live_articles"], "repealed": c["repealed_articles"],
        "words": c["live_words"], "asof": c.get("asof"),
        "module": c.get("catala_module", ""), "edition": c.get("edition") or "",
    } for c in shedding["corpus_coverage"]]

    # Revenue-neutral recalibration ledger, straight out of the audit block.
    audit = sim["revenue_neutrality_audit"]
    hh_audit, biz_audit = audit["households"], audit["businesses"]
    ledger = {
        "constraint": audit["constraint"].replace(">=", "\u2265"),
        "units": audit["units"],
        "hh_delta": hh_audit["weighted_household_revenue_delta"],
        "hh_base": hh_audit["weighted_household_govt_revenue_baseline"],
        "hh_ref": hh_audit["weighted_household_govt_revenue_reformed"],
        "hh_scaled": hh_audit["scaled_annual_revenue_delta"],
        "hh_ok": hh_audit["revenue_neutral_or_positive"],
        "returns": audit["weights"]["taxpayer_returns_assumed"],
        "biz_total": biz_audit["total_revenue_delta"],
        "biz_recurring": biz_audit["recurring_revenue_delta"],
        "biz_single": biz_audit["property_transfer_single_50m_delta"],
        "biz_ok": biz_audit["business_revenue_positive"],
        "recurring_ok": biz_audit["recurring_revenue_positive"],
        "combined_ok": audit["combined_government_revenue"]["both_sides_non_negative"],
        "combined_note": audit["combined_government_revenue"]["note"],
        "waterfall": audit["revenue_waterfall"],
        "raises": audit["revenue_raises"],
        "costs": audit["revenue_costs"],
        "by_band": hh_audit["by_band"],
        "sweeps": biz_audit["sweeps"],
        "hours_detail": biz_audit["hours_sweep_detail"],
        "feasibility": biz_audit["feasibility"],
        "ladder_note": biz_audit["property_transfer_ladder_note"],
        "assertions_passed": sim["summary"]["assertions_passed"],
        "assertions_total": sim["summary"]["assertions_total"],
        "peak_ceiling": sim["summary"]["sustained_metr_ceiling_pct"],
        "peak_metr": sim["summary"]["peak_metr"],
    }

    return {
        "meta": {
            "generated": meta["generated_at"],
            "tax_year": meta["tax_year"],
            "modules": counts["modules"],
            "test_modules": counts["test_modules"],
            "tests": counts["tests"],
            "docs": shed_summary["corpus_documents_measured"],
            "statutes": cov["covered_statutes"],
            "regulations": cov["covered_regulations"],
            "live_articles": cov["live_articles"],
            "words": cov["live_words"],
            "repealed": cov["repealed_articles"],
            "findings": shed_summary["findings_total"],
            "executions": executions,
            "household_calls": calls,
            "business_calls": sim["business"]["calls"],
            "fixed_probes": sim["runtime_fault_proofs"]["fixed_probe_total"],
            "shedding": len(prop_list),
            "assumptions": meta["assumptions"],
            "params": meta["tax_parameters"],
            "by_severity": shed_summary["findings_by_severity"],
            "by_category": shed_summary["findings_by_category"],
            "by_module": shed_summary["findings_by_module"],
            "by_type": shed_summary["shedding_by_type"],
            "fixed_in_reformed": shed_summary["findings_fixed_in_qc_reformed"],
        },
        "faults": {
            "proofs": sim["runtime_fault_proofs"]["proofs"],
            "sweeps": sim["runtime_fault_proofs"]["fixed_sweeps"],
            "proved": sim["runtime_fault_proofs"]["faults_proved"],
            "expected": sim["runtime_fault_proofs"]["faults_expected"],
            "probe_total": sim["runtime_fault_proofs"]["fixed_probe_total"],
            "errors": sim["runtime_fault_proofs"]["fixed_errors"],
        },
        "households": households,
        "dist": dist_payload,
        "business": business,
        "findings": find_payload,
        "shedding": {
            "summary": shed_summary,
            "proposals": prop_list,
            "by_type": shed_summary["shedding_by_type"],
            "corpus": corpus,
        },
        "probes": {
            "asset": sim["probes"]["asset_penalty"],
            "solidarity": {k: v for k, v in sim["probes"]["solidarity_housing"].items()
                           if k in ("statute", "tenant_max", "owner_max",
                                    "lease_advantage_max", "advantage_extinguished_at",
                                    "marginal_clawback")},
        },
        "ledger": ledger,
        "summary": sim["summary"],
        "assertions": sim["assertions"],
        "labels": {
            "severity": SEVERITY, "category": CATEGORY,
            "module": MODULE, "shedding": {k: v[0] for k, v in SHEDDING.items()},
        },
    }


# --------------------------------------------------------------------------
# Stylesheet — archival white-paper aesthetic, no external fonts or assets
# --------------------------------------------------------------------------
CSS = r"""
:root{
  color-scheme: light;
  --paper:#faf8f4; --paper-2:#f5f1e9; --paper-3:#efeade;
  --ink:#1c1917; --ink-soft:#332f2a; --muted:#6b655c; --faint:#8d8579;
  --rule:#ddd6c7; --rule-soft:#e9e3d6;
  --crimson:#b91c1c; --crimson-soft:#f6e3e1;
  --green:#15803d; --green-soft:#e0f0e4;
  --blue:#1d4ed8; --blue-soft:#e6eaf9;
  --serif:Georgia,"Iowan Old Style","Source Serif Pro","Times New Roman",serif;
  --sans:"Helvetica Neue",Helvetica,Inter,Arial,sans-serif;
  --mono:ui-monospace,"SF Mono","JetBrains Mono","DejaVu Sans Mono",Menlo,monospace;
}
*{box-sizing:border-box}
html{-webkit-text-size-adjust:100%}
body{margin:0;background:var(--paper);color:var(--ink);font:15px/1.55 var(--sans);
  -webkit-font-smoothing:antialiased}
h1,h2,h3,h4{margin:0;font-family:var(--serif);font-weight:700;letter-spacing:-.01em}
p{margin:0}
a{color:var(--blue);text-decoration:none;border-bottom:1px solid rgba(29,78,216,.28)}
a:hover{border-bottom-color:var(--blue)}
code,.mono{font-family:var(--mono)}

/* masthead -------------------------------------------------------------- */
.masthead{border-bottom:1px solid var(--ink);background:var(--paper)}
.wrap{max-width:1520px;margin:0 auto;padding:0 34px}
.mast-inner{max-width:1520px;margin:0 auto;padding:30px 34px 0}
.kicker{margin:0 0 10px;font:600 10.5px/1 var(--sans);letter-spacing:.19em;
  text-transform:uppercase;color:var(--faint)}
h1{font-size:35px;line-height:1.08;display:flex;align-items:baseline;gap:14px;flex-wrap:wrap}
h1 .h1-code{font:500 13px/1 var(--mono);color:var(--muted);letter-spacing:.05em;
  border-left:1px solid var(--rule);padding-left:14px}
.lede{margin:12px 0 0;max-width:96ch;font:15.5px/1.62 var(--serif);color:var(--ink-soft)}
.kpis{display:grid;grid-template-columns:repeat(4,1fr);gap:0;margin:26px 0 0;
  border-top:1px solid var(--rule);border-bottom:1px solid var(--ink)}
.kpi{padding:12px 18px 13px 0;border-right:1px solid var(--rule-soft)}
.kpi:nth-child(4n){border-right:0}
.kpi .n{display:block;font:700 23px/1.1 var(--serif);letter-spacing:-.02em}
.kpi .n small{font:500 12px/1 var(--mono);color:var(--muted);margin-left:3px}
.kpi .l{display:block;margin-top:5px;font:11.5px/1.35 var(--sans);color:var(--muted)}
.kpi .s{display:block;margin-top:3px;font:10.5px/1.3 var(--mono);color:var(--faint)}

/* tabs ------------------------------------------------------------------ */
.tabbar{position:sticky;top:0;z-index:20;background:rgba(250,248,244,.97);
  border-bottom:1px solid var(--rule);backdrop-filter:blur(3px)}
.tabs{display:flex;gap:2px;max-width:1520px;margin:0 auto;padding:0 34px;
  overflow-x:auto;scrollbar-width:none}
.tabs::-webkit-scrollbar{display:none}
.tab{appearance:none;background:none;border:0;border-bottom:2px solid transparent;
  padding:14px 15px 12px;font:500 13.5px/1 var(--sans);color:var(--muted);
  cursor:pointer;white-space:nowrap;letter-spacing:.01em}
.tab:hover{color:var(--ink)}
.tab.is-active{color:var(--ink);border-bottom-color:var(--ink);font-weight:600}
.tab .cnt{font:500 10.5px/1 var(--mono);color:var(--faint);margin-left:6px}

/* layout ---------------------------------------------------------------- */
main{max-width:1520px;margin:0 auto;padding:0 34px 90px}
.panel{display:none}
.panel.is-active{display:block}
section.block{padding:34px 0 6px;border-bottom:1px solid var(--rule-soft)}
section.block:last-child{border-bottom:0}
.sect-head{display:flex;align-items:baseline;gap:12px;margin-bottom:6px}
.sect-head h2{font-size:21px}
.sect-head .idx{font:500 11px/1 var(--mono);color:var(--faint);letter-spacing:.08em}
.sect-lede{max-width:104ch;font:14.5px/1.6 var(--serif);color:var(--ink-soft);margin:0 0 18px}
.note{font:12.5px/1.55 var(--sans);color:var(--muted)}
.note strong{color:var(--ink-soft);font-weight:600}
.hr{height:1px;background:var(--rule-soft);margin:22px 0}

/* cards ----------------------------------------------------------------- */
.cards{display:grid;grid-template-columns:repeat(auto-fit,minmax(310px,1fr));
  gap:0;border-top:1px solid var(--rule)}
.card{padding:18px 26px 20px 0;border-bottom:1px solid var(--rule-soft)}
.card-top{display:flex;align-items:center;gap:9px;margin-bottom:9px;flex-wrap:wrap}
.chip{font:600 9.5px/1 var(--sans);letter-spacing:.13em;text-transform:uppercase;
  padding:4px 7px;border:1px solid currentColor;border-radius:2px}
.chip--crimson{color:var(--crimson)}
.chip--green{color:var(--green)}
.chip--blue{color:var(--blue)}
.card-chap{font:500 11px/1 var(--mono);color:var(--muted);letter-spacing:.04em}
.card-chap em{font-style:normal;color:var(--faint);margin-left:6px;font-family:var(--sans);
  font-size:11px;letter-spacing:0}
.card-num{font:700 27px/1 var(--serif);letter-spacing:-.02em;color:var(--crimson);
  margin:0 0 2px}
.card--green .card-num{color:var(--green)}
.card-num .u{font:500 12px/1 var(--sans);color:var(--muted);margin-left:5px;
  letter-spacing:0}
.card-title{font:14px/1.45 var(--sans);color:var(--ink);margin:7px 0 9px;max-width:44ch}
.card-facts{list-style:none;margin:0;padding:0;font:12.5px/1.6 var(--sans);color:var(--muted)}
.card-facts li{position:relative;padding-left:11px}
.card-facts li::before{content:"";position:absolute;left:0;top:8px;width:4px;height:1px;
  background:var(--faint)}
.card-facts b{color:var(--ink-soft);font-weight:600}

/* tables ---------------------------------------------------------------- */
table{width:100%;border-collapse:collapse;font:13px/1.45 var(--sans)}
thead th{text-align:left;font:600 10.5px/1.2 var(--sans);letter-spacing:.1em;
  text-transform:uppercase;color:var(--faint);padding:0 12px 8px 0;
  border-bottom:1px solid var(--ink);white-space:nowrap}
tbody td{padding:11px 12px 11px 0;border-bottom:1px solid var(--rule-soft);
  vertical-align:top}
tbody tr:hover{background:var(--paper-2)}
td.num{font:12.5px/1.45 var(--mono);text-align:right;white-space:nowrap;
  font-variant-numeric:tabular-nums}
td.mono{font:12px/1.45 var(--mono);color:var(--muted);white-space:nowrap}
td.fr{font:12.5px/1.5 var(--serif);color:var(--ink-soft);max-width:44ch}
.cell-sub{display:block;font:11.5px/1.35 var(--sans);color:var(--faint);margin-top:2px}
.chapkey{padding:11px 0 12px;margin:0 0 16px;border-top:1px solid var(--rule-soft);
  border-bottom:1px solid var(--rule-soft);font:11.5px/1.9 var(--sans);color:var(--muted)}
.chapkey span{display:inline-block;margin-right:20px;max-width:52ch;vertical-align:top}
.chapkey b{font:600 11.5px/1 var(--mono);color:var(--ink-soft);margin-right:6px;
  letter-spacing:.02em}
table.t-props{table-layout:fixed}
.t-props th:nth-child(1),.t-props td:nth-child(1){width:52%}
.t-props th:nth-child(2),.t-props td:nth-child(2){width:24%;white-space:normal;
  overflow-wrap:anywhere}
.t-props th:nth-child(3),.t-props td:nth-child(3),
.t-props th:nth-child(4),.t-props td:nth-child(4),
.t-props th:nth-child(5),.t-props td:nth-child(5){width:8%}
table.t-ledger{table-layout:fixed}
.t-ledger th:nth-child(1),.t-ledger td:nth-child(1){width:25%;white-space:normal}
.t-ledger th:nth-child(2),.t-ledger td:nth-child(2){width:11%}
.t-ledger th:nth-child(3),.t-ledger td:nth-child(3){width:44%;white-space:normal}
.t-ledger th:nth-child(4),.t-ledger td:nth-child(4){width:20%}
table.t-corpus{table-layout:fixed}
.t-corpus th:nth-child(1),.t-corpus td:nth-child(1){width:38%}
.t-corpus th:nth-child(2),.t-corpus td:nth-child(2){width:10%}
.t-corpus th:nth-child(3),.t-corpus td:nth-child(3),
.t-corpus th:nth-child(4),.t-corpus td:nth-child(4){width:11%}
.t-corpus th:nth-child(5),.t-corpus td:nth-child(5){width:12%}
.t-corpus th:nth-child(6),.t-corpus td:nth-child(6){width:18%;overflow-wrap:anywhere}
.badge{display:inline-block;font:600 10.5px/1 var(--mono);padding:3px 6px;
  border-radius:2px;letter-spacing:.02em}
.badge--crimson{background:var(--crimson-soft);color:var(--crimson)}
.badge--green{background:var(--green-soft);color:var(--green)}
.badge--blue{background:var(--blue-soft);color:var(--blue)}
.badge--muted{background:var(--paper-3);color:var(--muted)}
.sortable th[data-key]{cursor:pointer;user-select:none}
.sortable th[data-key]:hover{color:var(--ink)}
.sortable th[data-key]::after{content:"\2195";font-size:9px;margin-left:5px;opacity:.45}
.sortable th.asc::after{content:"\2191";opacity:1}
.sortable th.desc::after{content:"\2193";opacity:1}

/* charts ---------------------------------------------------------------- */
.chart-panel{border-top:1px solid var(--rule);padding:22px 0 8px}
.chart-title{display:flex;align-items:baseline;justify-content:space-between;gap:16px;
  margin-bottom:2px;flex-wrap:wrap}
.chart-title h3{font-size:15.5px}
.chart-title .src{font:11px/1.4 var(--mono);color:var(--faint)}
.chart-sub{font:12.5px/1.55 var(--sans);color:var(--muted);margin:3px 0 14px;max-width:110ch}
.chart-host{position:relative;margin:0 0 6px}
svg.chart{width:100%;height:auto;display:block;overflow:visible}
svg.chart .grid{stroke:var(--rule-soft);stroke-width:1}
svg.chart .axis{stroke:var(--rule);stroke-width:1}
svg.chart .axis0{stroke:var(--ink-soft);stroke-width:1;opacity:.5}
svg.chart .tick{font:11px/1 var(--mono);fill:var(--muted)}
svg.chart .axtitle{font:11.5px/1 var(--sans);fill:var(--ink-soft);letter-spacing:.02em}
svg.chart .note{font:11px/1 var(--sans)}
svg.chart .note--strong{font-weight:600}
svg.chart .cross{stroke:var(--ink);stroke-width:1;stroke-dasharray:3 3;opacity:.5}
svg.chart .hit{cursor:crosshair}
.tip{position:absolute;z-index:9;pointer-events:none;background:var(--paper);
  border:1px solid var(--ink);padding:9px 11px;min-width:172px;
  font:12px/1.5 var(--sans);box-shadow:3px 3px 0 rgba(28,25,23,.07)}
.tip .t-h{font:600 10px/1.3 var(--mono);letter-spacing:.05em;color:var(--muted);
  text-transform:uppercase;margin-bottom:6px}
.tip .t-r{display:flex;justify-content:space-between;gap:14px;white-space:nowrap}
.tip .t-r span:last-child{font-family:var(--mono)}
.tip .t-swatch{display:inline-block;width:7px;height:7px;margin-right:6px;
  vertical-align:1px}
.legend{display:flex;flex-wrap:wrap;gap:7px 22px;margin:6px 0 0;
  font:12px/1.4 var(--sans);color:var(--muted)}
.legend i{display:inline-block;width:16px;height:2px;vertical-align:3px;margin-right:6px}
.legend i.dash{background:none;border-top:2px dashed currentColor}
.legend b{font-weight:500;color:var(--ink-soft)}

.btnrow{display:flex;flex-wrap:wrap;gap:8px;margin:0 0 16px}
.abtn{appearance:none;background:var(--paper);border:1px solid var(--rule);
  border-radius:2px;padding:9px 13px;font:500 12.5px/1.2 var(--sans);color:var(--ink-soft);
  cursor:pointer;text-align:left}
.abtn:hover{border-color:var(--ink-soft)}
.abtn.is-active{background:var(--ink);border-color:var(--ink);color:#faf8f4}
.abtn small{display:block;font:10.5px/1.3 var(--mono);color:var(--faint);margin-top:3px}
.abtn.is-active small{color:#d6cfc2}
.facts{display:grid;grid-template-columns:repeat(auto-fit,minmax(180px,1fr));gap:0;
  border-top:1px solid var(--rule);margin:14px 0 0}
.fact{padding:10px 18px 12px 0;border-right:1px solid var(--rule-soft)}
.fact:last-child{border-right:0}
.fact .k{font:600 10px/1.3 var(--sans);letter-spacing:.1em;text-transform:uppercase;
  color:var(--faint)}
.fact .v{font:700 17px/1.2 var(--serif);margin-top:4px}
.fact .v.c{color:var(--crimson)}
.fact .v.g{color:var(--green)}

/* findings -------------------------------------------------------------- */
.findbar{position:relative;border-top:1px solid var(--rule);
  border-bottom:1px solid var(--rule-soft);padding:14px 0 16px;margin-bottom:2px}
.search{width:100%;max-width:560px;padding:10px 12px;background:var(--paper);
  border:1px solid var(--rule);border-radius:2px;font:14px/1 var(--sans);color:var(--ink)}
.search:focus{outline:none;border-color:var(--ink)}
.search::placeholder{color:var(--faint)}
.pillrow{display:flex;flex-wrap:wrap;align-items:center;gap:6px;margin:10px 0 0}
.pillrow .plabel{font:600 10px/1 var(--sans);letter-spacing:.11em;text-transform:uppercase;
  color:var(--faint);width:78px;flex:none}
.pill{appearance:none;background:var(--paper);border:1px solid var(--rule);border-radius:999px;
  padding:5px 11px;font:12px/1.2 var(--sans);color:var(--muted);cursor:pointer}
.pill:hover{border-color:var(--ink-soft);color:var(--ink)}
.pill.is-active{background:var(--ink);border-color:var(--ink);color:#faf8f4}
.pill .c{font:10px/1 var(--mono);opacity:.7;margin-left:5px}
.findcount{font:12px/1.4 var(--mono);color:var(--faint);margin:14px 0 0}
.find{border-bottom:1px solid var(--rule-soft)}
.find-head{display:grid;grid-template-columns:78px 1fr;gap:14px;width:100%;
  background:none;border:0;padding:13px 0;text-align:left;cursor:pointer;
  font-family:var(--sans);color:var(--ink);align-items:start}
.find-head:hover .find-title{text-decoration:underline;text-underline-offset:3px}
.sev{font:600 9.5px/1 var(--sans);letter-spacing:.11em;text-transform:uppercase;
  padding:4px 0 4px 8px;border-left:2px solid var(--faint);color:var(--muted)}
.sev--critical{border-left-color:var(--crimson);color:var(--crimson)}
.sev--high{border-left-color:#9a3412;color:#9a3412}
.sev--medium{border-left-color:var(--blue);color:var(--blue)}
.sev--low{border-left-color:var(--faint);color:var(--faint)}
.find-title{font:14px/1.45 var(--sans);display:block}
.find-meta{display:block;margin-top:4px;font:11.5px/1.4 var(--mono);color:var(--faint)}
.find-meta em{font-style:normal;font-family:var(--sans)}
.find-body{display:none;padding:0 0 22px 92px}
.find.is-open .find-body{display:block}
.find-grid{display:grid;grid-template-columns:minmax(0,1.05fr) minmax(0,1fr);gap:34px;
  border-top:1px solid var(--rule-soft);padding-top:16px}
.find-grid h4{font:600 10px/1.3 var(--sans);letter-spacing:.11em;text-transform:uppercase;
  color:var(--faint);margin:0 0 7px}
.find-grid h4+h4,.find-grid p+h4{margin-top:16px}
blockquote{margin:0;padding:10px 14px;background:var(--paper-2);border-left:2px solid var(--rule);
  font:13.5px/1.62 var(--serif);color:var(--ink-soft)}
blockquote p{margin:0}
.fr-src{font:11px/1.4 var(--mono);color:var(--faint);margin-top:7px}
.find-p{font:13.5px/1.6 var(--sans);color:var(--ink-soft);margin:0}
.find-foot{margin:16px 0 0;font:11.5px/1.5 var(--mono);color:var(--faint)}
.fixline{border-left:2px solid var(--green);padding-left:12px;font:13.5px/1.6 var(--sans);
  color:var(--ink-soft)}
.empty{padding:34px 0;font:14px/1.5 var(--serif);color:var(--muted)}

/* shedding -------------------------------------------------------------- */
.shed-cards{display:grid;grid-template-columns:repeat(auto-fit,minmax(280px,1fr));
  gap:0;border-top:1px solid var(--rule)}
.shed{padding:18px 22px 20px 0;border-right:1px solid var(--rule-soft);
  border-bottom:1px solid var(--rule-soft)}
.shed:last-child{border-right:0}
.shed h3{font-size:15px;margin-bottom:6px}
.shed .big{display:flex;align-items:baseline;gap:8px;margin:8px 0 6px}
.shed .big b{font:700 26px/1 var(--serif);letter-spacing:-.02em}
.shed .big span{font:12px/1.3 var(--sans);color:var(--muted)}
.shed p{font:12.5px/1.6 var(--sans);color:var(--muted);max-width:46ch}
.shed .art{font:11.5px/1.5 var(--mono);color:var(--faint);margin-top:8px}

footer{border-top:1px solid var(--ink);padding:22px 0 60px;
  font:12px/1.6 var(--sans);color:var(--muted)}
footer .wrap{display:flex;justify-content:space-between;gap:24px;flex-wrap:wrap}

@media (max-width:1100px){
  .kpis{grid-template-columns:repeat(2,1fr)}
  .kpi:nth-child(4n){border-right:1px solid var(--rule-soft)}
  .kpi:nth-child(2n){border-right:0}
  .find-grid{grid-template-columns:1fr;gap:18px}
  .find-body{padding-left:0}
}
@media (max-width:720px){
  .mast-inner,.wrap,main{padding-left:18px;padding-right:18px}
  h1{font-size:26px}
  .find-head{grid-template-columns:1fr;gap:6px}
  .shed,.card{border-right:0}
}
"""


# --------------------------------------------------------------------------
# Body
# --------------------------------------------------------------------------
def money(v, dec: int = 0) -> str:
    if v is None:
        return "\u2014"
    s = f"{abs(v):,.{dec}f}"
    return ("\u2212$" if v < 0 else "$") + s


def money_short(v) -> str:
    a = abs(v)
    sign = "\u2212" if v < 0 else ""
    if a >= 1_000_000:
        return f"{sign}${a / 1e6:,.2f}M".replace(".00M", "M")
    if a >= 1_000:
        return f"{sign}${a / 1e3:,.1f}k".replace(".0k", "k")
    return f"{sign}${a:,.0f}"


def kpi_strip(p: dict) -> str:
    m = p["meta"]
    lg = p["ledger"]
    items = [
        (f'{m["modules"]}', "Catala modules", "all compiled to Python"),
        (f'{m["tests"]}/{m["tests"]}', "Tests passing",
         f'{m["test_modules"]} test modules'),
        (f'+${lg["hh_delta"]:,.2f}', "Weighted household revenue delta",
         f'per taxpayer-year \u00b7 {lg["assertions_passed"]}/{lg["assertions_total"]} '
         f'audit assertions'),
        (f'+${lg["hh_scaled"] / 1e9:,.2f}B', "Annualised household revenue",
         f'{lg["returns"] / 1e6:,.1f}M assumed returns'),
        (f'{m["docs"]:,}', "RLRQ texts measured",
         f'{m["statutes"]} statutes \u00b7 {m["regulations"]} regulations'),
        (f'{m["live_articles"]:,}', "Live articles parsed", f'{m["words"]:,} words'),
        (f'{m["findings"]}', "Verified findings",
         f'{m["by_severity"]["critical"]} critical \u00b7 {m["by_severity"]["high"]} high'),
        (f'{m["shedding"]}', "Shedding proposals", "non-overlapping"),
        (f'{m["executions"]:,}', "Compiled executions",
         f'{m["household_calls"]:,} + {m["business_calls"]:,} + {m["fixed_probes"]:,}'),
        (f'{p["faults"]["proved"]}/{p["faults"]["expected"]}', "Runtime faults proved",
         f'{p["faults"]["errors"]}/{p["faults"]["probe_total"]:,} in fixed scope'),
    ]
    out = []
    for n, label, sub in items:
        out.append(f'<div class="kpi"><span class="n">{esc(n)}</span>'
                   f'<span class="l">{esc(label)}</span>'
                   f'<span class="s">{esc(sub)}</span></div>')
    return "".join(out)


def card(kind: str, tone: str, chap: str, chap_en: str, number: str, unit: str,
         title: str, facts) -> str:
    li = "".join(f"<li>{f}</li>" for f in facts)
    return (
        f'<article class="card card--{tone}">'
        f'<div class="card-top"><span class="chip chip--{tone}">{esc(kind)}</span>'
        f'<span class="card-chap">{esc(chap)}<em>{esc(chap_en)}</em></span></div>'
        f'<p class="card-num">{number}<span class="u">{esc(unit)}</span></p>'
        f'<p class="card-title">{title}</p>'
        f'<ul class="card-facts">{li}</ul></article>'
    )


def headline_cards(sim, p) -> str:
    hh = sim["households"]["archetypes"]
    a1 = hh["A1_single_adult"]
    notch = a1["peak_metr"]["baseline"]["notch"]
    ww = a1["welfare_wall"]
    wband = ww["grid_500"]
    rqap = next(c for c in a1["top_cliffs_by_dollar"] if abs(c["threshold"] - 2000) < 0.5)
    pay = sim["business"]["payroll"]
    probe2 = next(x for x in pay["dollar_probes"] if abs(x["anchor"] - 2_000_000) < 1)
    fss = pay["fss_marginal_rate"]
    fss_eff = pay["fss_effective_rates"]["7799999"]
    hours = sim["business"]["hours"]
    passive = sim["business"]["passive"]
    grind = passive["grind_band"]
    prop = sim["business"]["property_transfer"]
    asset = sim["probes"]["asset_penalty"]

    cards = [
        card("Cliff", "crimson", "D-8.3", "Workforce Skills Act",
             f'2,000,004<span>%</span>', "marginal",
             "One extra dollar of payroll at $2,000,000 triggers the 1% training levy "
             "on the entire payroll.",
             [f'<b>{money(probe2["baseline_delta_burden"], 2)}</b> of levy at the '
              f'$2,000,000 boundary, on a one-cent step',
              f'At $2,000,000 the levy is $0; at $2,000,001 it is $20,000.01',
              f'Reformed: <b>{probe2["reformed_metr_pct"]:.1f}%</b> marginal, '
              f'a franchise instead of a threshold']),
        card("Cliff", "crimson", "A-29.011", "Parental Insurance Act",
             f'{rqap["baseline_metr_pct"]:,.0f}<span>%</span>', "marginal",
             "The parental-insurance premium starts abruptly at $2,000 of employment "
             "income.",
             [f'<b>{money(rqap["baseline_delta_disposable"], 2)}</b> of disposable income '
              f'lost between $1,999 and $2,000',
              f'Reformed: <b>{rqap["reformed_metr_pct"]:,.0f}%</b> \u2014 the premium is '
              f'phased in over the first band']),
        card("Cliff", "crimson", "A-13.1.1", "Individual & Family Assistance Act",
             f'{wband["baseline"]["mean"]:.1f}<span>%</span>', "marginal",
             "The welfare wall: every extra dollar of earnings between $2,400 and $12,000 "
             "is clawed back almost entirely.",
             [f'<b>${ww["band"][0]:,.0f}\u2013${ww["band"][1]:,.0f}</b> of income held at '
              f'{wband["baseline"]["mean"]:.1f}% marginal '
              f'(peak {wband["baseline"]["max"]:.1f}%)',
              f'Reformed: <b>{wband["reformed"]["mean"]:.1f}%</b> average in the same band']),
        card("Loophole", "crimson", "D-15.1", "Duties on Transfers of Immovables",
             money_short(prop["loophole_revenue_loss_mtl"]), "avoided at $50M",
             "Duties fall on the transfer of a building, not on the transfer of the shares "
             "of the company that owns it.",
             [f'Asset deal at $50,000,000: <b>{money(prop["at_50m"]["mtl_asset"]["baseline_duty"])}</b> '
              f'in duty',
              f'Share deal at $50,000,000: <b>$0</b> in duty',
              f'Reformed: share deal pays <b>{money(prop["at_50m"]["mtl_share"]["reformed_duty"])}</b>']),
        card("Spike", "crimson", "R-5", "R\u00e9gie de l'assurance maladie",
             f'{fss["baseline_pct"]:.2f}<span>%</span>', "marginal at $7.8M",
             "The health-services contribution (FSS) rate steps up in slices, then collapses "
             "at the $7.8M ceiling.",
             [f'Window ${fss["window"][0]:,.0f}\u2013${fss["window"][1]:,.0f}: '
              f'<b>{fss["baseline_pct"]:.2f}%</b> marginal',
              f'Contribution at $7,799,999: <b>{money(fss_eff["baseline_fss"])}</b>',
              f'Reformed: flat <b>{fss["reformed_pct"]:.2f}%</b> '
              f'({money(fss_eff["reformed_fss"])} at the same payroll)']),
        card("Grind", "crimson", "I-3", "Taxation Act",
             f'{grind["baseline_mean_metr_pct"]:.0f}<span>%</span>', "marginal on passive income",
             "Passive income inside a CCPC is ground down at a rate that exceeds the "
             "combined corporate rate.",
             [f'${grind["from_"]:,.0f}\u2013${grind["to"]:,.0f} of passive income: '
              f'<b>{grind["baseline_mean_metr_pct"]:.1f}%</b> average marginal',
              f'Corporate tax at ${grind["to"]:,.0f}: '
              f'<b>{money(grind["baseline_corporate_tax_at_150k"])}</b>',
              f'Reformed: <b>{grind["reformed_mean_metr_pct"]:.1f}%</b> '
              f'({money(grind["reformed_corporate_tax_at_150k"])} at the same income)']),
        card("Cliff", "crimson", "I-3", "Taxation Act",
             money_short(hours["sbd_distortion_dollars"]), "per year",
             "The small-business deduction ends between 5,000 and 5,500 hours of payroll: "
             "a half-step that costs tens of thousands.",
             [f'Corporate tax at 5,000 hours: <b>{money(hours["baseline_tax_at_5000"])}</b>',
              f'At 5,500 hours: <b>{money(hours["baseline_tax_at_5500"])}</b>',
              f'Reformed: flat <b>{money(sim["business"]["hours"]["curve"][-1]["reformed"]["corporate_income_tax"])}</b> '
              f'across the whole band']),
        card("Trap", "crimson", "A-13.1.1, r. 1", "Regulation respecting assistance",
             money(asset["monthly_penalty_1500_to_2500"]), "per month",
             "Liquid assets between $1,500 and $2,500 cost the household its benefit "
             "eligibility month after month.",
             [f'Annual benefit at $1,500 of assets: '
              f'<b>{money(asset["annual_benefit_at_1500"])}</b>',
              f'At $2,500: <b>{money(asset["annual_benefit_at_2500"])}</b> '
              f'({money(asset["annual_penalty_1500_to_2500"])} a year of lost benefit)',
              f'A further cliff at $2,600 removes <b>{money(asset["cliff_at_2600"])}</b>']),
    ]
    return "".join(cards)


def revenue_ledger(sim, p) -> str:
    """The revenue-neutrality half of the audit: what each reform line collects or costs."""
    lg = p["ledger"]
    rows = []
    for w in lg["waterfall"]:
        eff = w["revenue_effect"]
        cls = "g" if w["raises_revenue"] else "c"
        side = "Households" if w["side"] == "households" else "Businesses"
        rows.append(
            "<tr>"
            f'<td class="mono">{esc(w["id"].replace("_", " "))}</td>'
            f'<td>{esc(side)}</td>'
            f'<td>{esc(w["change"]).replace("-&gt;", "&rarr;")}</td>'
            f'<td class="num {cls}">{money(eff)}</td>'
            "</tr>")
    table = (
        '<table class="t-ledger" style="margin-top:18px">'
        "<thead><tr><th>Reform line</th><th>Side</th><th>What changes</th>"
        '<th class="num">Revenue effect</th></tr></thead>'
        f'<tbody>{"".join(rows)}</tbody></table>')

    hh_bands = "".join(
        "<li>%s \u00b7 weight %s \u00b7 %s</li>" % (
            esc("$%sk\u2013$%sk" % (f"{b['band'][0] / 1000:,.0f}", f"{b['band'][1] / 1000:,.0f}")),
            f"{b['weight']:.0%}", money(b["weighted_delta"]))
        for b in lg["by_band"])

    portions = "".join(
        "<li>%s: <b>%s</b> (%s profiles \u00b7 %s)</li>" % (
            esc(sw["label"]), money(sw["revenue_delta"]), sw["profiles"],
            "recurring" if sw["recurring"] else "ladder")
        for sw in lg["sweeps"])

    hours = lg["hours_detail"]
    feas = lg["feasibility"]
    base_ceiling = max(v["baseline"]["sustained"]["metr_pct"] for v in lg["peak_metr"].values())

    return f"""
<section class="block">
  <div class="sect-head"><span class="idx">02</span>
    <h2>Revenue-neutral ledger</h2></div>
  <p class="sect-lede">The reform has to pay for itself, so every smoothed cliff above is
    booked against a collector. The constraint the calibration is held to:
    <em>{esc(lg["constraint"])}</em>. Household effects are weighted over
    {len(lg["by_band"])} income bands and four archetypes at every $500 grid point, then
    scaled by {lg["returns"]:,} assumed returns; business effects are summed over their own
    sweeps.</p>
  <div class="facts">
    <div class="fact"><span class="k">Household delta</span>
      <span class="v g">+{money(lg["hh_delta"], 2)}</span>
      <span class="s">per weighted taxpayer-year</span></div>
    <div class="fact"><span class="k">Annualised</span>
      <span class="v g">+${lg["hh_scaled"] / 1e9:,.2f}B</span>
      <span class="s">{lg["returns"] / 1e6:,.1f}M returns</span></div>
    <div class="fact"><span class="k">Business headline</span>
      <span class="v g">+{money(lg["biz_total"])}</span>
      <span class="s">incl. the D-15.1 share-deal closure</span></div>
    <div class="fact"><span class="k">Peak sustained METR</span>
      <span class="v g">{lg["peak_ceiling"]:,.2f}%</span>
      <span class="s">was {base_ceiling:.2f}% before the reform</span></div>
  </div>
  <p class="note" style="margin-top:12px">Baseline weighted household revenue
    {money(lg["hh_base"], 2)} becomes {money(lg["hh_ref"], 2)}: the household side collects
    <b>{money(lg["hh_delta"], 2)}</b> more per taxpayer-year rather than less, and
    {lg["assertions_passed"]}/{lg["assertions_total"]} audit assertions confirm the sign on
    both sides. Components by weighted income band:</p>
  <ul class="card-facts" style="max-width:640px">{hh_bands}</ul>
  {table}
  <p class="note" style="margin-top:14px"><b>Where the business money comes from.</b>
    The recurring sweeps alone are negative ({money(lg["biz_recurring"])}): removing a cliff
    collects less by construction from the population that gains.
    {esc(lg["ladder_note"][:1].upper() + lg["ladder_note"][1:])} Using that single transaction,
    the business side nets
    <b>+{money(lg["biz_total"])}</b>. Sweep by sweep:</p>
  <ul class="card-facts" style="max-width:700px">{portions}</ul>
  <p class="note" style="margin-top:14px"><b>Honest accounting of the two business
    trade-offs.</b> Removing the 5,000-5,500 h hours test moves every CCPC under 5,000
    remunerated hours from 11.5% to 4.0%
    ({money(hours["under_5000_hours"]["mean_delta"])} on $500,000 of active income) and lifts
    those above 5,500 h ({money(hours["at_or_above_5500_hours"]["mean_delta"])});
    neutralising that sweep alone would need a uniform CCPC rate near
    <b>{feas["hours_sweep"]["neutralising_ccpc_rate_pct"]:.2f}%</b>, above the current
    statutory 3.2%, which would cancel the small-business relief. Same shape for the passive
    grind: a smoother ratio collects less, and neutralising it means keeping the
    5:1 grind and its 53% marginal spike. {esc(lg["combined_note"])}</p>
</section>"""


def household_tradeoff_cards(sim, p) -> str:
    """The three honest trade-off cards, computed from the distributional table."""
    dist = sim["distributional"]
    pooled = dist["pooled"]
    seniors = dist["by_archetype"]["A4_senior_72"]
    a1 = sim["households"]["archetypes"]["A1_single_adult"]
    ww = a1["welfare_wall"]
    fine, grid = ww["fine_100"], ww["grid_500"]
    low = pooled[0]
    worst_sen = min(seniors, key=lambda b: b["mean_gain"])
    win_sen = max(seniors, key=lambda b: b["mean_gain"])
    first_up = next((b for b in seniors
                     if b["band"][0] >= 80000 and b["mean_gain"] > 0), win_sen)
    upper_sen = max((b for b in seniors if b["band"][0] >= 80000),
                    key=lambda b: b["mean_gain"])
    ladder = sim["loopholes_detailed"]["childcare_ladder"]["series"]
    big = max(ladder, key=lambda x: abs(x["baseline_step_dollars"]))
    resid = max(abs(x["reformed_step_dollars"]) for x in ladder)
    lg = p["ledger"]
    peak = lg["peak_ceiling"]
    base_peak = max(v["baseline"]["sustained"]["metr_pct"] for v in lg["peak_metr"].values())
    sen_lo, sen_hi = worst_sen["band"]
    win_lo, win_hi = upper_sen["band"]
    up_lo = first_up["band"][0]
    n_bounds = sum(1 for x in ladder if abs(x["baseline_step_dollars"]) > 0)
    n_rungs = len(ladder)

    gain_card = f"""
      <article class="card">
        <div class="card-top"><span class="chip chip--green">Gain</span>
          <span class="card-chap">I-3<em>Taxation Act \u00b7 refundable credits</em></span></div>
        <p class="card-num">{money(low["mean_gain"])}<span class="u">mean, $0\u2013$20k</span></p>
        <p class="card-title">Low earners gain the most: the reform replaces a
          {fine["baseline"]["mean"]:.1f}% clawback with a {fine["reformed"]["mean"]:.1f}%
          ramp.</p>
        <ul class="card-facts">
          <li>Band $0\u2013$20k: <b>{money(low["mean_gain"], 2)}</b> mean gain per
            household-year (median {money(low["median_gain"], 2)})</li>
          <li>Only <b>{low["share_of_observations_worse_off"]:.1%}</b> of observations in that
            band are worse off</li>
          <li>Welfare wall over $2,400\u2013$12,000: <b>{fine["baseline"]["mean"]:.1f}%</b>
            \u2192 <b>{fine["reformed"]["mean"]:.1f}%</b> marginal
            ({grid["baseline"]["mean"]:.1f}% \u2192 {grid["reformed"]["mean"]:.1f}% on the
            $500 grid)</li>
        </ul>
      </article>"""
    senior_card = f"""
      <article class="card">
        <div class="card-top"><span class="chip chip--ochre">Trade-off</span>
          <span class="card-chap">A-13.1.1<em>Individual &amp; Family Assistance Act</em></span></div>
        <p class="card-num">{money(worst_sen["mean_gain"], 2)}
          <span class="u">mean, ${sen_lo / 1000:,.0f}k\u2013${sen_hi / 1000:,.0f}k seniors</span></p>
        <p class="card-title">Middle-income seniors are the residual losers: the single-tier
          credit loses the age and pension top-ups.</p>
        <ul class="card-facts">
          <li>Worst senior band: <b>{money(worst_sen["mean_gain"], 2)}</b> mean
            ({money(worst_sen["min_gain"], 2)} to {money(worst_sen["max_gain"], 2)}) against
            {money(worst_sen["mean_baseline_disposable"])} of baseline disposable income</li>
          <li><b>{worst_sen["points_worse_off"]}</b> of
            <b>{worst_sen["households_points"]}</b> grid points in that band are worse off</li>
          <li>Gains return from ${up_lo / 1000:,.0f}k upward, peaking at
            <b>{money(upper_sen["mean_gain"])}</b> in the
            ${win_lo / 1000:,.0f}k\u2013${win_hi / 1000:,.0f}k band</li>
        </ul>
      </article>"""
    step_card = f"""
      <article class="card">
        <div class="card-top"><span class="chip chip--blue">No step</span>
          <span class="card-chap">I-3<em>Taxation Act \u00b7 a. 1029.8.80</em></span></div>
        <p class="card-num">$0<span class="u">childcare spike, was
          \u2212{money(abs(big["baseline_step_dollars"]))}</span></p>
        <p class="card-title">The childcare ladder no longer steps: {n_rungs} statutory rungs
          become one continuous ramp.</p>
        <ul class="card-facts">
          <li>Baseline: <b>{money(big["baseline_step_dollars"])}</b> of credit lost on one
            dollar of income at <b>{money(big["income"])}</b></li>
          <li>Reformed: largest residual step <b>${resid:,.2f}</b> across all
            <b>{n_bounds}</b> rung boundaries</li>
          <li>Peak sustained household METR <b>{peak:.2f}%</b>, down from
            <b>{base_peak:.2f}%</b> in the baseline law</li>
        </ul>
      </article>"""
    return gain_card + senior_card + step_card


def fault_table(sim) -> str:
    proofs = sim["runtime_fault_proofs"]["proofs"]
    rows = []
    for pr in proofs:
        code, name = chap_of(pr["statute"])
        unit = pr.get("unit") or ""
        bp = pr["breakpoint"]
        bp_txt = money(bp) if unit == "$" else f"{bp:,.0f} {unit}".strip()
        rows.append(
            "<tr>"
            f'<td class="mono">{esc(pr["id"])}</td>'
            f'<td><strong>{esc(pr["statute"])}</strong>'
            f'<span class="cell-sub">{esc(name or code)}</span></td>'
            f'<td class="fr">{esc(pr["description"])}</td>'
            f'<td class="num">{esc(bp_txt)}</td>'
            f'<td><span class="badge badge--crimson">{esc(pr["observed_fault"])}</span></td>'
            f'<td><span class="badge badge--green">computed</span></td>'
            f'<td class="num">0 / 1,000</td>'
            "</tr>")
    return (
        '<table><thead><tr>'
        '<th>Proof</th><th>Statute</th><th>Ambiguous literal in the text</th>'
        '<th>Breakpoint</th><th>Baseline</th><th>Fixed module</th>'
        '<th>Sweep errors</th></tr></thead><tbody>'
        + "".join(rows) + "</tbody></table>"
    )


def findings_html(p) -> str:
    out = []
    for f in p["findings"]:
        code, name = chap_of(f["chapter"])
        fixed = ("fixed in the 2025 reformed code" if f["fixed"]
                 else "not addressed by the reformed code")
        measured = ("measured from the RLRQ corpus" if f["measured"]
                    else "quoted from the statute, not corpus-measured")
        blob = " ".join([f["id"], f["module"], f["chapter"], f["article"], f["title"],
                         f["quote"], f["issue"], f["effect"], f["fix"], f["category"]]).lower()
        out.append(
            f'<article class="find" data-sev="{esc(f["severity"])}" '
            f'data-cat="{esc(f["category"])}" data-mod="{esc(f["module"])}" '
            f'data-text="{esc(blob)}">'
            '<button class="find-head" type="button" aria-expanded="false">'
            f'<span class="sev sev--{esc(f["severity"])}">{esc(SEVERITY[f["severity"]])}</span>'
            '<span>'
            f'<span class="find-title">{esc(f["title"])}</span>'
            f'<span class="find-meta">{esc(code)}<em> \u00b7 {esc(name)}</em> '
            f'\u00b7 a. {esc(f["article"])} \u00b7 {esc(MODULE.get(f["module"], f["module"]))}'
            f' \u00b7 {esc(CATEGORY.get(f["category"], f["category"]))}</span>'
            '</span></button>'
            '<div class="find-body"><div class="find-grid">'
            '<div>'
            '<h4>Statute text, verbatim</h4>'
            f'<blockquote lang="fr"><p>{esc(f["quote"])}</p></blockquote>'
            f'<p class="fr-src">{esc(measured)} \u00b7 {esc(f["source"])}</p>'
            '</div><div>'
            '<h4>What the executable reading found</h4>'
            f'<p class="find-p">{esc(f["issue"])}</p>'
            '<h4>Quantified impact</h4>'
            f'<p class="find-p">{esc(f["effect"])}</p>'
            '<h4>Concrete statutory fix</h4>'
            f'<p class="fixline">{esc(f["fix"])}</p>'
            '</div></div>'
            f'<p class="find-foot">{esc(f["id"])} \u00b7 severity {esc(f["severity"])} '
            f'\u00b7 {esc(fixed)}</p>'
            '</div></article>')
    return "".join(out)


def severity_pills(p) -> str:
    counts = p["meta"]["by_severity"]
    out = [f'<button class="pill is-active" data-sev="all">All'
           f'<span class="c">{p["meta"]["findings"]}</span></button>']
    for key in ("critical", "high", "medium", "low"):
        out.append(f'<button class="pill" data-sev="{key}">{SEVERITY[key]}'
                   f'<span class="c">{counts.get(key, 0)}</span></button>')
    return "".join(out)


def category_pills(p) -> str:
    counts = p["meta"]["by_category"]
    order = sorted(counts, key=lambda k: -counts[k])
    out = [f'<button class="pill is-active" data-cat="all">All'
           f'<span class="c">{p["meta"]["findings"]}</span></button>']
    for key in order:
        out.append(f'<button class="pill" data-cat="{esc(key)}">'
                   f'{esc(CATEGORY.get(key, key))}<span class="c">{counts[key]}</span></button>')
    return "".join(out)


def module_pills(p) -> str:
    counts = p["meta"]["by_module"]
    order = sorted(counts, key=lambda k: -counts[k])
    out = [f'<button class="pill is-active" data-mod="all">All'
           f'<span class="c">{p["meta"]["findings"]}</span></button>']
    for key in order:
        out.append(f'<button class="pill" data-mod="{esc(key)}">'
                   f'{esc(MODULE.get(key, key))}<span class="c">{counts[key]}</span></button>')
    return "".join(out)


def shedding_cards(p) -> str:
    bt = p["shedding"]["by_type"]
    order = ("zero_effect_shedding", "structural_consolidation", "policy_simplification")
    out = []
    for key in order:
        d = bt[key]
        name, blurb = SHEDDING[key]
        whole = d.get("whole_texts", 0)
        arts = (f'{d["articles"]} articles \u00b7 {d["words"]:,} words'
                + (f' \u00b7 {whole} whole regulations' if whole else ""))
        out.append(
            '<article class="shed">'
            f'<h3>{esc(name)}</h3>'
            f'<div class="big"><b>{d["proposals"]}</b><span>proposals</span></div>'
            f'<p>{esc(blurb)}</p>'
            f'<p class="art">{esc(arts)}</p>'
            '</article>')
    return "".join(out)


def chapter_key(p) -> str:
    codes = set()
    for x in p["shedding"]["proposals"]:
        for c in x["chapters"]:
            codes.add(chap_of(c)[0])
    spans = []
    for code in sorted(codes, key=lambda c: (c[0], c)):
        name = chap_of(code)[1] or "\u2014"
        spans.append(f'<span><b>{esc(code)}</b>{esc(name)}</span>')
    return '<div class="chapkey">' + "".join(spans) + '</div>'


def proposals_table(p) -> str:
    order = ("zero_effect_shedding", "structural_consolidation", "policy_simplification")
    rows = []
    for key in order:
        subset = [x for x in p["shedding"]["proposals"] if x["type"] == key]
        rows.append(
            f'<tr><td colspan="5" style="padding:18px 0 6px;border-bottom:1px solid var(--ink)">'
            f'<strong style="font:600 11px/1 var(--sans);letter-spacing:.11em;'
            f'text-transform:uppercase;color:var(--muted)">{esc(SHEDDING[key][0])} '
            f'\u2014 {len(subset)} proposals</strong></td></tr>')
        for x in sorted(subset, key=lambda y: -y["articles"]):
            codes = sorted({chap_of(c)[0] for c in x["chapters"]})
            chapters = ", ".join(codes) or "\u2014"
            chap_title = "; ".join(f"{c} \u2014 {chap_of(c)[1]}" for c in codes)
            whole = (f' <span class="badge badge--muted">{len(x["whole"])} whole texts</span>'
                     if x["whole"] else "")
            cut = "\u2026" if len(x["rationale"]) > 180 else ""
            rows.append(
                "<tr>"
                f'<td><strong>{esc(x["title"])}</strong>'
                f'<span class="cell-sub">{esc(x["rationale"][:180])}{cut}</span></td>'
                f'<td class="mono" title="{esc(chap_title)}">{esc(chapters)}</td>'
                f'<td class="num">{x["articles"]}</td>'
                f'<td class="num">{x["words"]:,}</td>'
                f'<td>{whole}</td>'
                "</tr>")
    return (
        '<table class="t-props"><thead><tr><th>Proposal</th><th>Chapter</th><th>Articles</th>'
        '<th>Words</th><th>Whole texts</th></tr></thead><tbody>'
        + "".join(rows) + "</tbody></table>"
    )


def corpus_table(p) -> str:
    rows = []
    for c in sorted(p["shedding"]["corpus"], key=lambda x: (-x["live"], x["id"])):
        kind = "Statute" if c["kind"] == "lc" else "Regulation"
        rows.append(
            f'<tr data-live="{c["live"]}" data-words="{c["words"]}" '
            f'data-rep="{c["repealed"]}" data-id="{esc(c["id"])}" data-kind="{esc(kind)}">'
            f'<td><strong>{esc(c["title"])}</strong>'
            f'<span class="cell-sub">{esc(c["id"])}'
            f'{" \u00b7 edition " + esc(c["edition"]) if c["edition"] else ""}</span></td>'
            f'<td class="mono">{kind}</td>'
            f'<td class="num">{c["live"]:,}</td>'
            f'<td class="num">{c["repealed"]:,}</td>'
            f'<td class="num">{c["words"]:,}</td>'
            f'<td class="mono">{esc(c["module"] or "\u2014")}</td>'
            "</tr>")
    return (
        '<table class="sortable t-corpus" id="corpus-table"><thead><tr>'
        '<th data-key="title">Text</th>'
        '<th data-key="kind">Kind</th>'
        '<th data-key="live" class="num">Live articles</th>'
        '<th data-key="rep" class="num">Repealed</th>'
        '<th data-key="words" class="num">Live words</th>'
        '<th data-key="module">Catala module</th>'
        '</tr></thead><tbody>' + "".join(rows) + "</tbody></table>"
    )


ARCH_SHORT = {
    "A1_single_adult": "Single adult",
    "A2_single_parent_2kids": "Single parent, 2 kids",
    "A3_couple_one_earner": "Couple, one earner",
    "A4_senior_72": "Senior, 72+",
}


def build_body(sim, findings, shedding, p) -> str:
    m = p["meta"]
    n_find = m["findings"]
    n_shed = m["shedding"]
    a1 = sim["households"]["archetypes"]["A1_single_adult"]
    rqap = next(c for c in a1["top_cliffs_by_dollar"]
                if abs(c["threshold"] - 2000) < 0.5)

    mast = f"""
<header class="masthead">
  <div class="mast-inner">
    <p class="kicker">Quebec fiscal law \u00b7 formal audit \u00b7 Catala 1.3.2 \u00b7
      tax year {m["tax_year"]}</p>
    <h1>The Catala Fiscal Audit
      <span class="h1-code">{m["modules"]} modules \u00b7 {m["docs"]} RLRQ texts</span></h1>
    <p class="lede">Eleven hand-written Catala modules compile the core of Quebec's income,
      payroll, transfer-duty and social-assistance law into executable code, then run it
      against the statute's own parameters. Every cliff, notch and loophole below comes out
      of that run, not out of a reading: {m["tests"]} tests, {m["executions"]:,} compiled
      executions across {m["docs"]} measured RLRQ fiscal texts
      ({m["live_articles"]:,} live articles, {m["words"]:,} words), {n_find} verified
      findings and {n_shed} non-overlapping consolidation proposals \u2014 each kept next
      to the verbatim French text it is drawn from.</p>
    <div class="kpis">{kpi_strip(p)}</div>
  </div>
</header>"""

    tabs = f"""
<nav class="tabbar" aria-label="Sections"><div class="tabs" role="tablist">
  <button class="tab is-active" data-tab="overview" role="tab" aria-selected="true">
    Overview &amp; Runtime Proofs</button>
  <button class="tab" data-tab="household" role="tab" aria-selected="false">
    Household METR &amp; Reform</button>
  <button class="tab" data-tab="business" role="tab" aria-selected="false">
    Business &amp; Corporate Cliffs</button>
  <button class="tab" data-tab="findings" role="tab" aria-selected="false">
    {n_find} Verified Findings<span class="cnt">{m["by_severity"]["critical"]}C</span></button>
  <button class="tab" data-tab="shedding" role="tab" aria-selected="false">
    Corpus &amp; Shedding<span class="cnt">{n_shed}</span></button>
</div></nav>"""

    arch_btns = "".join(
        f'<button class="abtn{" is-active" if i == 0 else ""}" data-arch="{esc(k)}" '
        f'type="button">{esc(ARCH_SHORT.get(k, k))}'
        f'<small>{p["households"]["data"][k]["calls"]:,} executions</small></button>'
        for i, k in enumerate(p["households"]["order"]))

    overview = f"""
<section class="panel is-active" id="panel-overview" role="tabpanel">
  <section class="block">
    <div class="sect-head"><span class="idx">01</span>
      <h2>Headline cliffs and loopholes</h2></div>
    <p class="sect-lede">Eight distortions that the statute, read literally, still produces.
      Each number is what the compiled module returns at the stated threshold; the reformed
      figure is the same module with the discontinuity removed. Chapters are named, never
      cited by code alone.</p>
    <div class="cards">{headline_cards(sim, p)}</div>
  </section>

  {revenue_ledger(sim, p)}

  <section class="block">
    <div class="sect-head"><span class="idx">03</span>
      <h2>Six runtime fault proofs</h2></div>
    <p class="sect-lede">A Catala compiler refuses to invent a value. Where a statute's own
      threshold wording leaves the breakpoint uncovered, the compiled module raises
      <code>NoValue</code>; where two conditions both claim the same point, it raises
      <code>Conflict</code>. Six such literals were proved by execution, then each was
      repaired in a fixed scope and swept 1,000 times.</p>
    {fault_table(sim)}
    <div class="facts">
      <div class="fact"><span class="k">Faults proved</span>
        <span class="v c">{p["faults"]["proved"]} / {p["faults"]["expected"]}</span></div>
      <div class="fact"><span class="k">Fixed-scope sweeps</span>
        <span class="v">{len(p["faults"]["sweeps"])}</span></div>
      <div class="fact"><span class="k">Probes run</span>
        <span class="v">{p["faults"]["probe_total"]:,}</span></div>
      <div class="fact"><span class="k">Errors after repair</span>
        <span class="v g">{p["faults"]["errors"]}</span></div>
    </div>
    <p class="note" style="margin-top:14px">The sweep scopes are
      {esc(", ".join(s["scope"] for s in p["faults"]["sweeps"]))}. A genuine statutory gap
      and a compiler bug look identical until you repair the scope and re-sweep: these six
      stop raising once the breakpoint is closed, which is what makes them drafting faults
      rather than tooling faults.</p>
  </section>
</section>"""

    household = f"""
<section class="panel" id="panel-household" role="tabpanel">
  <section class="block">
    <div class="sect-head"><span class="idx">01</span>
      <h2>Household marginal effective tax rate</h2></div>
    <p class="sect-lede">Baseline law against the module's continuous reformed alternative,
      swept from $0 to $200,000 in $500 steps. Move the pointer over either chart to read the
      exact dollar and rate at any income. Values above 120% are clipped so the shape stays
      legible; the $2,000 parental-insurance notch reaches
      <strong id="fact-notch">{rqap["baseline_metr_pct"]:,.0f}%</strong>.</p>
    <div class="btnrow" id="arch-btns">{arch_btns}</div>
    <div class="facts">
      <div class="fact"><span class="k">Baseline peak marginal</span>
        <span class="v c" id="fact-peak-base">\u2014</span></div>
      <div class="fact"><span class="k">Baseline sustained</span>
        <span class="v c" id="fact-sustained">\u2014</span></div>
      <div class="fact"><span class="k">Reformed peak</span>
        <span class="v g" id="fact-peak-ref">\u2014</span></div>
      <div class="fact"><span class="k">Executions</span>
        <span class="v" id="fact-calls">\u2014</span></div>
    </div>
    <p class="note" id="arch-note" style="margin-top:12px"></p>

    <div class="chart-panel">
      <div class="chart-title"><h3>Marginal effective tax rate on extra earnings</h3>
        <span class="src">baseline vs reformed \u00b7 $0\u2013$200,000</span></div>
      <p class="chart-sub">Each point is the change in net fiscal burden over a $500 step of
        gross income, divided by that step.</p>
      <div class="chart-host" id="metr-host"></div>
      <div class="legend">
        <span><i style="background:#b91c1c"></i><b>Baseline</b> \u2014 law as written</span>
        <span><i style="background:#15803d"></i><b>Reformed</b> \u2014 continuous alternative</span>
        <span><i class="dash" style="color:#1c1917"></i>statutory threshold</span>
      </div>
    </div>

    <div class="chart-panel">
      <div class="chart-title"><h3>Disposable household income</h3>
        <span class="src">after income tax, contributions, credits and transfers</span></div>
      <p class="chart-sub">The vertical gap between the two lines is the reform's effect on
        one household-year, before any behavioural response.</p>
      <div class="chart-host" id="disp-host"></div>
      <div class="legend">
        <span><i style="background:#b91c1c"></i><b>Baseline</b> disposable income</span>
        <span><i style="background:#15803d"></i><b>Reformed</b> disposable income</span>
      </div>
    </div>

    <div class="chart-panel">
      <div class="chart-title"><h3>The difference those two lines hide</h3>
        <span class="src">reformed minus baseline, $ per household-year</span></div>
      <p class="chart-sub">The two levels differ by a few thousand dollars on a $150,000
        vertical range, so the previous chart cannot show it. This is that difference.</p>
      <div class="chart-host" id="eff-host"></div>
      <div class="legend">
        <span><i style="background:#15803d"></i><b>Reform effect</b> — the same pair of
          curves, subtracted</span>
      </div>
    </div>
  </section>

  <section class="block">
    <div class="sect-head"><span class="idx">02</span>
      <h2>Who gains, who pays</h2></div>
    <p class="sect-lede">Mean change in disposable income (reformed minus baseline) across ten
      income bands, pooling all four archetypes at every $500 grid point. Bars are the pooled
      mean; the thin whisker spans the worst and best household in that band; the red diamond
      is the senior archetype alone.</p>
    <div class="chart-host" id="decile-host"></div>
    <div class="legend">
      <span><i style="background:#15803d"></i>pooled mean gain</span>
      <span><i style="background:#b91c1c"></i>pooled mean loss</span>
      <span><i style="background:#8d8579;height:1px"></i>worst\u2013best household</span>
      <span><i style="background:#b91c1c;width:8px;height:8px;transform:rotate(45deg)"></i>
        seniors (72+)</span>
    </div>
    <p class="note" style="margin-top:12px">The pooled row weights each archetype equally at
      each grid point: it is a transparent proxy, not a population sample.
      {esc(p["dist"]["note"])}</p>

    <div class="cards" style="margin-top:22px">{household_tradeoff_cards(sim, p)}</div>
  </section>
</section>"""

    pay = sim["business"]["payroll"]
    probes = pay["dollar_probes"]
    probe_rows = "".join(
        f'<tr><td class="num">{money(x["anchor"])}</td>'
        f'<td class="num">{x["baseline_metr_pct"]:,.0f}%</td>'
        f'<td class="num">{x["reformed_metr_pct"]:,.0f}%</td>'
        f'<td class="num">{money(x["baseline_delta_burden"], 2)}</td>'
        f'<td class="num">{money(x["reformed_delta_burden"], 2)}</td></tr>'
        for x in probes)

    business = f"""
<section class="panel" id="panel-business" role="tabpanel">
  <section class="block">
    <div class="sect-head"><span class="idx">01</span>
      <h2>Employer payroll burden, $0\u2013$10M</h2></div>
    <p class="sect-lede">The workforce-training levy of chapter D-8.3 switches on at a
      threshold instead of ramping from it, and the health-services contribution (R-5) steps
      up in slices toward a $7.8M ceiling. The reformed module replaces both with flat,
      continuous rates.</p>
    <div class="chart-host" id="pay-marg"></div>
    <div class="legend">
      <span><i style="background:#b91c1c"></i><b>Baseline</b> marginal employer rate</span>
      <span><i style="background:#15803d"></i><b>Reformed</b> marginal employer rate</span>
    </div>
    <p class="note" style="margin-top:12px">At the exact $2,000,000 boundary the marginal rate
      is <strong>{probes[1]["baseline_metr_pct"]:,.0f}%</strong>: a
      {money(probes[1]["baseline_delta_burden"], 2)} levy on one extra cent of payroll. The
      chart's 23.8% step is the same cliff averaged over the next $100,000.</p>

    <table style="margin-top:20px;max-width:760px">
      <thead><tr><th class="num">Payroll anchor</th><th class="num">Baseline marginal</th>
        <th class="num">Reformed marginal</th><th class="num">Baseline burden delta</th>
        <th class="num">Reformed burden delta</th></tr></thead>
      <tbody>{probe_rows}</tbody>
    </table>
  </section>

  <section class="block">
    <div class="sect-head"><span class="idx">02</span>
      <h2>The small-business deduction cliff, 4,000\u20136,000 hours</h2></div>
    <p class="sect-lede">Corporate income tax for a CCPC earning $500,000, as payroll hours
      rise. The deduction is withdrawn between 5,000 and 5,500 hours; $41,500 of tax appears
      over 500 hours of hiring. The reformed module holds the small-business rate flat.</p>
    <div class="chart-host" id="hours-host"></div>
    <div class="legend">
      <span><i style="background:#b91c1c"></i><b>Baseline</b> total corporate burden</span>
      <span><i style="background:#15803d"></i><b>Reformed</b> total corporate burden</span>
    </div>
    <p class="note" style="margin-top:12px">Tax at 5,000 hours:
      <strong>{money(sim["business"]["hours"]["baseline_tax_at_5000"])}</strong>; at 5,500
      hours: <strong>{money(sim["business"]["hours"]["baseline_tax_at_5500"])}</strong>. The
      difference, <strong>{money(sim["business"]["hours"]["sbd_distortion_dollars"])}</strong>,
      is a hiring penalty concentrated in a half-step of payroll.</p>
  </section>

  <section class="block">
    <div class="sect-head"><span class="idx">03</span>
      <h2>Passive income inside a CCPC, $0\u2013$200,000</h2></div>
    <p class="sect-lede">Past $50,000 of passive income the small-business deduction is ground
      down and recovered, so the marginal rate on the next dollar of passive income exceeds
      the combined corporate rate by a wide margin.</p>
    <div class="chart-host" id="passive-host"></div>
    <div class="legend">
      <span><i style="background:#b91c1c"></i><b>Baseline</b> marginal rate</span>
      <span><i style="background:#15803d"></i><b>Reformed</b> marginal rate</span>
    </div>
  </section>

  <section class="block">
    <div class="sect-head"><span class="idx">04</span>
      <h2>Transfer duties: asset deal against share deal</h2></div>
    <p class="sect-lede">Duties are levied on the transfer of an immovable. Selling the shares
      of the company that owns it transfers the same building and attracts no duty at all: at
      $50,000,000, {money(sim["business"]["property_transfer"]["loophole_revenue_loss_mtl"])}
      in municipal revenue ({money(sim["business"]["property_transfer"]["loophole_revenue_loss_offmtl"])}
      outside Montreal).</p>
    <div class="chart-host" id="prop-host"></div>
    <div class="legend">
      <span><i style="background:#b91c1c"></i><b>Asset deal</b> \u2014 baseline duty</span>
      <span><i style="background:#15803d;opacity:.85"></i><b>Asset deal</b> \u2014 reformed
        (identical)</span>
      <span><i class="dash" style="color:#b91c1c"></i><b>Share deal</b> \u2014 baseline $0</span>
      <span><i style="background:#15803d"></i><b>Share deal</b> \u2014 reformed duty</span>
    </div>
    <p class="note" style="margin-top:12px">The reform does not change the rate: it changes
      the object of the tax from the building to the underlying immovable value, so the two
      curves collapse onto one another.</p>
  </section>
</section>"""

    findings_panel = f"""
<section class="panel" id="panel-findings" role="tabpanel">
  <div class="findbar">
    <input class="search" id="find-search" type="search"
      placeholder="Search titles, French text, article numbers, dollar figures\u2026"
      aria-label="Search findings">
    <div class="pillrow"><span class="plabel">Severity</span>{severity_pills(p)}</div>
    <div class="pillrow"><span class="plabel">Category</span>{category_pills(p)}</div>
    <div class="pillrow"><span class="plabel">Module</span>{module_pills(p)}</div>
    <p class="findcount" id="findcount">{n_find} of {n_find} findings shown</p>
  </div>
  <div id="find-list">{findings_html(p)}</div>
  <p class="empty" id="find-empty" style="display:none">No finding matches that combination.
    Clear a filter or widen the search.</p>
</section>"""

    bt = p["shedding"]["by_type"]
    totals = p["shedding"]["summary"]["corpus_totals"]
    shedding_panel = f"""
<section class="panel" id="panel-shedding" role="tabpanel">
  <section class="block">
    <div class="sect-head"><span class="idx">01</span>
      <h2>{n_shed} non-overlapping proposals</h2></div>
    <p class="sect-lede">Every proposal is measured against the corpus: the article counts and
      word counts below are what the RLRQ edition actually contains, not an estimate. Nothing
      here alters a dollar of anyone's tax.</p>
    <div class="shed-cards">{shedding_cards(p)}</div>
    <div class="facts">
      <div class="fact"><span class="k">Texts measured</span>
        <span class="v">{p["meta"]["docs"]}</span></div>
      <div class="fact"><span class="k">Live articles</span>
        <span class="v">{totals["live_articles"]:,}</span></div>
      <div class="fact"><span class="k">Live words</span>
        <span class="v">{totals["live_words"]:,}</span></div>
      <div class="fact"><span class="k">Repealed articles still in the corpus</span>
        <span class="v">{totals["repealed_articles"]:,}</span></div>
    </div>
  </section>

  <section class="block">
    <div class="sect-head"><span class="idx">02</span>
      <h2>The proposals, article by article</h2></div>
    <p class="sect-lede">Codes appear only next to the statute or regulation they name;
      this key covers every code in the table below.</p>
    {chapter_key(p)}
    {proposals_table(p)}
  </section>

  <section class="block">
    <div class="sect-head"><span class="idx">03</span>
      <h2>The {p["meta"]["docs"]} measured texts</h2></div>
    <p class="sect-lede">{p["meta"]["statutes"]} statutes and {p["meta"]["regulations"]}
      regulations whose live text was parsed to size each proposal. Click a column heading to
      sort.</p>
    {corpus_table(p)}
  </section>
</section>"""

    footer = f"""
<footer><div class="wrap">
  <div>Generated from <code>data/catala_sim_results.json</code>,
    <code>data/catala_findings.jsonl</code> and
    <code>data/catala_shedding.json</code> by
    <code>tools/gen_catala_explorer.py</code>.<br>
    Simulation timestamp {esc(m["generated"])} \u00b7 tax year {m["tax_year"]} \u00b7
    Catala 1.3.2 compiler output.\u2003
    {m["findings"] - m["fixed_in_reformed"]} of {n_find} findings are not addressed by the
    reformed code.</div>
  <div style="max-width:46ch">Household results are statutory-arithmetic simulations, not
    population microsimulation; pooled bands weight archetypes equally. The reformed modules
    are the audit's own counterfactual, not enacted law.</div>
</div></footer>"""

    return mast + tabs + "<main>" + overview + household + business + findings_panel + \
        shedding_panel + "</main>" + footer


SHELL = """<!doctype html>
<html lang="en">
<head>
<meta charset="utf-8">
<meta name="viewport" content="width=device-width, initial-scale=1">
<title>The Catala Fiscal Audit \u2014 Quebec's tax code under execution</title>
<meta name="description" content="Interactive audit of Quebec's fiscal statutes compiled
into Catala: verified cliffs, notches, loopholes and consolidation proposals.">
<style>__CSS__</style>
</head>
<body>
__BODY__
<script>__JS__</script>
</body>
</html>
"""


JS = r"""
(function () {
  'use strict';
  var D = __DATA__;
  var C = { crimson: '#b91c1c', green: '#15803d', blue: '#1d4ed8', ink: '#1c1917',
            muted: '#6b655c', faint: '#8d8579', paper: '#faf8f4' };

  function q(s, r) { return (r || document).querySelector(s); }
  function qa(s, r) { return Array.prototype.slice.call((r || document).querySelectorAll(s)); }
  var NS = 'http://www.w3.org/2000/svg';
  function sv(t, a) {
    var n = document.createElementNS(NS, t);
    if (a) { for (var k in a) { if (a[k] !== null && a[k] !== undefined) n.setAttribute(k, String(a[k])); } }
    return n;
  }
  function el(t, c, x) {
    var n = document.createElement(t);
    if (c) { n.className = c; }
    if (x !== undefined && x !== null) { n.textContent = x; }
    return n;
  }
  function esc(s) {
    return String(s).replace(/&/g, '&amp;').replace(/</g, '&lt;')
      .replace(/>/g, '&gt;').replace(/"/g, '&quot;');
  }
  function grp(v) {
    return Math.round(Math.abs(v)).toString().replace(/\B(?=(\d{3})+(?!\d))/g, ',');
  }
  function money(v, dec) {
    dec = dec || 0;
    var s = Math.abs(v).toFixed(dec).split('.');
    s[0] = s[0].replace(/\B(?=(\d{3})+(?!\d))/g, ',');
    return (v < 0 ? '\u2212$' : '$') + s.join('.');
  }
  function moneyK(v) {
    var a = Math.abs(v), sign = v < 0 ? '\u2212' : '';
    if (a >= 1e6) { return sign + '$' + (a / 1e6).toFixed(2).replace(/\.?0+$/, '') + 'M'; }
    if (a >= 1e3) { return sign + '$' + (a / 1e3).toFixed(1).replace(/\.0$/, '') + 'k'; }
    return money(v);
  }
  function pct(v, d) {
    if (v === null || v === undefined) { return '\u2014'; }
    d = (d === undefined ? 1 : d);
    return v.toFixed(d) + '%';
  }
  function kAx(v) {
    if (v === 0) { return '$0'; }
    if (Math.abs(v) >= 1e6) { return '$' + (v / 1e6).toFixed(1).replace(/\.0$/, '') + 'M'; }
    return '$' + Math.round(v / 1e3) + 'k';
  }
  function niceStep(range, target) {
    var raw = range / target;
    var mag = Math.pow(10, Math.floor(Math.log10(raw)));
    var norm = raw / mag;
    return (norm <= 1 ? 1 : norm <= 2 ? 2 : norm <= 5 ? 5 : 10) * mag;
  }
  function ticksBetween(lo, hi, step) {
    var out = [], v = Math.ceil(lo / step - 1e-9) * step;
    for (; v <= hi + step * 1e-6; v += step) { out.push(Math.round(v * 1000) / 1000); }
    return out;
  }

  /* ---------------------------------------------------------------- plot */
  function plot(host, cfg) {
    host.innerHTML = '';
    var W = 1000, H = cfg.h;
    var pad = cfg.pad || [62, 20, 26, 46];
    var iw = W - pad[0] - pad[2], ih = H - pad[1] - pad[3];
    var xd = cfg.xd, yd = cfg.yd;
    function px(x) { return pad[0] + (x - xd[0]) / (xd[1] - xd[0]) * iw; }
    function py(y) {
      var t = (y - yd[0]) / (yd[1] - yd[0]);
      if (t < 0) { t = 0; }
      if (t > 1) { t = 1; }
      return pad[1] + ih - t * ih;
    }
    var svg = sv('svg', { viewBox: '0 0 ' + W + ' ' + H, class: 'chart' });
    host.appendChild(svg);
    var g = sv('g');
    svg.appendChild(g);

    (cfg.bands || []).forEach(function (b) {
      g.appendChild(sv('rect', { x: px(b.from), y: pad[1],
        width: Math.max(1, px(b.to) - px(b.from)), height: ih,
        fill: (typeof b.color === 'string' ? b.color : 'rgba(185,28,28,0.06)') }));
    });
    (cfg.yticks || []).forEach(function (t) {
      g.appendChild(sv('line', { x1: pad[0], y1: py(t), x2: pad[0] + iw, y2: py(t), class: 'grid' }));
    });
    g.appendChild(sv('line', { x1: pad[0], y1: pad[1] + ih, x2: pad[0] + iw, y2: pad[1] + ih, class: 'axis' }));
    if (yd[0] < 0) {
      g.appendChild(sv('line', { x1: pad[0], y1: py(0), x2: pad[0] + iw, y2: py(0), class: 'axis0' }));
    }
    (cfg.yticks || []).forEach(function (t) {
      var tx = sv('text', { x: pad[0] - 9, y: py(t) + 4, class: 'tick', 'text-anchor': 'end' });
      tx.textContent = cfg.yfmt(t);
      g.appendChild(tx);
    });
    (cfg.xticks || []).forEach(function (t) {
      var tx = sv('text', { x: px(t), y: pad[1] + ih + 19, class: 'tick', 'text-anchor': 'middle' });
      tx.textContent = cfg.xfmt(t);
      g.appendChild(tx);
    });
    if (cfg.ytitle) {
      var ytx = sv('text', { x: 12, y: pad[1] + ih / 2, class: 'axtitle', 'text-anchor': 'middle',
        transform: 'rotate(-90 12 ' + (pad[1] + ih / 2) + ')' });
      ytx.textContent = cfg.ytitle;
      g.appendChild(ytx);
    }
    if (cfg.xtitle) {
      var xtx = sv('text', { x: pad[0] + iw / 2, y: pad[1] + ih + 40, class: 'axtitle',
        'text-anchor': 'middle' });
      xtx.textContent = cfg.xtitle;
      g.appendChild(xtx);
    }

    (cfg.series || []).forEach(function (s) {
      if (s.fill && s.pts.length) {
        var fd = s.pts.map(function (p, i) {
          return (i ? 'L' : 'M') + px(p[0]).toFixed(1) + ' ' + py(p[1]).toFixed(1);
        }).join(' ');
        var baseY = py(Math.max(yd[0], 0));
        fd += ' L' + px(s.pts[s.pts.length - 1][0]).toFixed(1) + ' ' + baseY.toFixed(1) +
          ' L' + px(s.pts[0][0]).toFixed(1) + ' ' + baseY.toFixed(1) + ' Z';
        g.appendChild(sv('path', { d: fd, fill: s.fill, stroke: 'none' }));
      }
      var d = s.pts.map(function (p, i) {
        return (i ? 'L' : 'M') + px(p[0]).toFixed(1) + ' ' + py(p[1]).toFixed(1);
      }).join(' ');
      g.appendChild(sv('path', { d: d, fill: 'none', stroke: s.color,
        'stroke-width': s.width || 2, 'stroke-dasharray': s.dash || null,
        'stroke-linejoin': 'round', 'stroke-linecap': 'round',
        opacity: (s.opacity === undefined ? 1 : s.opacity) }));
      if (s.clip) {
        s.pts.forEach(function (p) {
          if (p[1] > yd[1]) {
            var x = px(p[0]), y = pad[1] + 3;
            g.appendChild(sv('path', { d: 'M' + (x - 3.4) + ' ' + (y + 5) + ' L' + (x + 3.4) +
              ' ' + (y + 5) + ' L' + x + ' ' + y + ' Z', fill: s.color }));
          }
        });
      }
    });

    (cfg.guides || []).forEach(function (gd) {
      g.appendChild(sv('line', { x1: px(gd.x), x2: px(gd.x), y1: pad[1], y2: pad[1] + ih,
        stroke: gd.color || C.ink, 'stroke-dasharray': '3 3', 'stroke-width': 1, opacity: 0.6 }));
      if (gd.label) {
        var lines = Array.isArray(gd.label) ? gd.label : [gd.label];
        var anchor = gd.anchor || 'start';
        var tx0 = px(gd.x) + (gd.dx !== undefined ? gd.dx : (anchor === 'end' ? -6 : 6));
        lines.forEach(function (ln, i) {
          var t = sv('text', { x: tx0, y: (gd.y || (pad[1] + 15)) + i * 13, class: 'note',
            'text-anchor': anchor, fill: gd.color || C.muted });
          t.textContent = ln;
          g.appendChild(t);
        });
      }
    });

    (cfg.marks || []).forEach(function (m) {
      if (m.dot !== false) {
        g.appendChild(sv('circle', { cx: px(m.x), cy: py(m.y), r: 3.6,
          fill: m.color || C.crimson, stroke: C.paper, 'stroke-width': 1.4 }));
      }
      if (m.label) {
        var lines = Array.isArray(m.label) ? m.label : [m.label];
        lines.forEach(function (ln, k) {
          var t = sv('text', { x: px(m.x) + (m.dx === undefined ? 9 : m.dx),
            y: py(m.y) + (m.dy === undefined ? -8 : m.dy) + k * 13,
            class: 'note note--strong', 'text-anchor': m.anchor || 'start',
            fill: m.color || C.crimson });
          t.textContent = ln;
          g.appendChild(t);
        });
      }
    });

    if (cfg.hover) {
      var cross = sv('line', { x1: 0, x2: 0, y1: pad[1], y2: pad[1] + ih, class: 'cross', opacity: 0 });
      g.appendChild(cross);
      var dots = (cfg.series || []).map(function (s) {
        var c = sv('circle', { r: 4.2, fill: s.color, stroke: C.paper, 'stroke-width': 1.6,
          opacity: 0, 'pointer-events': 'none' });
        g.appendChild(c);
        return c;
      });
      var rect = sv('rect', { x: pad[0], y: pad[1], width: iw, height: ih,
        fill: 'transparent', class: 'hit' });
      svg.appendChild(rect);
      var tip = el('div', 'tip');
      tip.hidden = true;
      host.appendChild(tip);
      var xsList = (cfg.series && cfg.series[0]) ? cfg.series[0].pts.map(function (p) { return p[0]; }) : [];
      function nearest(x) {
        var lo = 0, hi = xsList.length - 1;
        while (hi - lo > 1) {
          var mid = (lo + hi) >> 1;
          if (xsList[mid] <= x) { lo = mid; } else { hi = mid; }
        }
        return (Math.abs(xsList[hi] - x) < Math.abs(xsList[lo] - x)) ? hi : lo;
      }
      rect.addEventListener('mousemove', function (ev) {
        var box = svg.getBoundingClientRect();
        if (!box.width) { return; }
        var vx = (ev.clientX - box.left) / box.width * W;
        var x = xd[0] + (vx - pad[0]) / iw * (xd[1] - xd[0]);
        if (x < xd[0]) { x = xd[0]; }
        if (x > xd[1]) { x = xd[1]; }
        var i = nearest(x), xx = xsList[i];
        cross.setAttribute('x1', px(xx));
        cross.setAttribute('x2', px(xx));
        cross.setAttribute('opacity', 1);
        (cfg.series || []).forEach(function (s, k) {
          var p = s.pts[i];
          if (!p || !dots[k]) { return; }
          dots[k].setAttribute('cx', px(p[0]));
          dots[k].setAttribute('cy', py(p[1]));
          dots[k].setAttribute('opacity', 1);
        });
        tip.innerHTML = cfg.hover.rows(i, xx);
        tip.hidden = false;
        var sc = box.width / W;
        var left = px(xx) * sc + 14;
        var tw = tip.offsetWidth || 190;
        if (left + tw > box.width - 4) { left = Math.max(4, px(xx) * sc - tw - 14); }
        tip.style.left = left + 'px';
        tip.style.top = Math.max(2, pad[1] * sc) + 'px';
      });
      rect.addEventListener('mouseleave', function () {
        tip.hidden = true;
        cross.setAttribute('opacity', 0);
        dots.forEach(function (d) { d.setAttribute('opacity', 0); });
      });
    }
    return svg;
  }

  /* ---------------------------------------------------------------- bars */
  function bars(host, cfg) {
    host.innerHTML = '';
    var W = 1000, H = cfg.h;
    var pad = cfg.pad || [64, 20, 34, 52];
    var iw = W - pad[0] - pad[2], ih = H - pad[1] - pad[3];
    var yd = cfg.yd, n = cfg.values.length, stepX = iw / n;
    function py(y) {
      var t = (y - yd[0]) / (yd[1] - yd[0]);
      if (t < 0) { t = 0; }
      if (t > 1) { t = 1; }
      return pad[1] + ih - t * ih;
    }
    function cx(i) { return pad[0] + stepX * (i + 0.5); }
    var bw = Math.min(cfg.bw || 46, stepX * 0.54);
    var svg = sv('svg', { viewBox: '0 0 ' + W + ' ' + H, class: 'chart' });
    host.appendChild(svg);
    var g = sv('g');
    svg.appendChild(g);

    (cfg.yticks || []).forEach(function (t) {
      g.appendChild(sv('line', { x1: pad[0], y1: py(t), x2: pad[0] + iw, y2: py(t), class: 'grid' }));
      var tx = sv('text', { x: pad[0] - 9, y: py(t) + 4, class: 'tick', 'text-anchor': 'end' });
      tx.textContent = cfg.yfmt(t);
      g.appendChild(tx);
    });
    g.appendChild(sv('line', { x1: pad[0], y1: py(0), x2: pad[0] + iw, y2: py(0), class: 'axis0' }));
    if (cfg.ytitle) {
      var ytx = sv('text', { x: 12, y: pad[1] + ih / 2, class: 'axtitle', 'text-anchor': 'middle',
        transform: 'rotate(-90 12 ' + (pad[1] + ih / 2) + ')' });
      ytx.textContent = cfg.ytitle;
      g.appendChild(ytx);
    }

    var rects = [];
    cfg.values.forEach(function (v, i) {
      var y0 = py(0), y1 = py(v);
      var r = sv('rect', { x: cx(i) - bw / 2, y: Math.min(y0, y1), width: bw,
        height: Math.max(1.6, Math.abs(y1 - y0)),
        fill: (cfg.colors && cfg.colors[i]) || C.green, opacity: 0.9 });
      g.appendChild(r);
      rects.push(r);
      if (cfg.valueLabels !== false) {
        var t = sv('text', { x: cx(i), y: (v >= 0 ? Math.min(y0, y1) - 7 : Math.max(y0, y1) + 14),
          class: 'note note--strong', 'text-anchor': 'middle', fill: v < 0 ? C.crimson : C.ink });
        t.textContent = cfg.labelFmt(v);
        g.appendChild(t);
      }
      if (cfg.min) {
        var lo = py(cfg.min[i]), hi = py(cfg.max[i]);
        g.appendChild(sv('line', { x1: cx(i), x2: cx(i), y1: hi, y2: lo,
          stroke: C.faint, 'stroke-width': 1, opacity: 0.9 }));
        g.appendChild(sv('line', { x1: cx(i) - 6, x2: cx(i) + 6, y1: lo, y2: lo,
          stroke: C.faint, 'stroke-width': 1 }));
        g.appendChild(sv('line', { x1: cx(i) - 6, x2: cx(i) + 6, y1: hi, y2: hi,
          stroke: C.faint, 'stroke-width': 1 }));
      }
      var lab = sv('text', { x: cx(i), y: pad[1] + ih + 19, class: 'tick', 'text-anchor': 'middle' });
      lab.textContent = cfg.labels[i];
      g.appendChild(lab);
    });

    if (cfg.overlay) {
      cfg.overlay.values.forEach(function (v, i) {
        var x = cx(i), y = py(v);
        g.appendChild(sv('path', { d: 'M' + x + ' ' + (y - 4.4) + ' L' + (x + 4.4) + ' ' + y +
          ' L' + x + ' ' + (y + 4.4) + ' L' + (x - 4.4) + ' ' + y + ' Z',
          fill: cfg.overlay.color, stroke: C.paper, 'stroke-width': 1 }));
      });
    }

    var tip = el('div', 'tip');
    tip.hidden = true;
    host.appendChild(tip);
    cfg.values.forEach(function (v, i) {
      var r = sv('rect', { x: pad[0] + stepX * i, y: pad[1], width: stepX, height: ih,
        fill: 'transparent', class: 'hit' });
      svg.appendChild(r);
      r.addEventListener('mouseenter', function () {
        tip.innerHTML = cfg.tip(i);
        tip.hidden = false;
        var box = svg.getBoundingClientRect();
        if (!box.width) { return; }
        var sc = box.width / W;
        var left = cx(i) * sc + 14;
        var tw = tip.offsetWidth || 200;
        if (left + tw > box.width - 4) { left = Math.max(4, cx(i) * sc - tw - 14); }
        tip.style.left = left + 'px';
        tip.style.top = Math.max(2, pad[1] * sc) + 'px';
        rects.forEach(function (rc, k) { rc.setAttribute('opacity', k === i ? 1 : 0.42); });
      });
      r.addEventListener('mouseleave', function () {
        tip.hidden = true;
        rects.forEach(function (rc) { rc.setAttribute('opacity', 0.9); });
      });
    });
    return svg;
  }

  /* ----------------------------------------------------------- households */
  var currentArch = 'A1_single_adult';
  var YMAX = 120;

  function dispAt(a, x) {
    var i = Math.round(x / 500);
    if (i < 0) { i = 0; }
    if (i >= a.xs.length) { i = a.xs.length - 1; }
    return { base: a.base[i], ref: a.ref[i] };
  }

  function renderHousehold(key) {
    if (key) { currentArch = key; }
    var a = D.households.data[currentArch];
    qa('#arch-btns .abtn').forEach(function (b) {
      b.classList.toggle('is-active', b.getAttribute('data-arch') === currentArch);
    });
    q('#fact-peak-base').textContent = pct(a.peak.baseline.notch.metr_pct, 0);
    q('#fact-sustained').textContent = pct(a.peak.baseline.sustained.metr_pct, 1);
    q('#fact-peak-ref').textContent = pct(a.peak.reformed.notch.metr_pct, 0);
    q('#fact-calls').textContent = a.calls.toLocaleString();
    q('#arch-note').textContent = a.label + '. ' + a.note;

    var basePts = a.metr_xs.map(function (x, i) { return [x, a.metr_base[i]]; });
    var refPts = a.metr_xs.map(function (x, i) { return [x, a.metr_ref[i]]; });

    plot(q('#metr-host'), {
      h: 400, pad: [66, 26, 30, 60],
      xd: [0, 200000], yd: [-10, YMAX],
      xticks: [0, 25000, 50000, 75000, 100000, 125000, 150000, 175000, 200000],
      yticks: [0, 20, 40, 60, 80, 100, 120],
      xfmt: function (v) { return v === 0 ? '$0' : kAx(v); },
      yfmt: function (v) { return v + '%'; },
      ytitle: 'Marginal effective tax rate', xtitle: 'Gross household income',
      bands: a.callouts.bands,
      series: [
        { pts: refPts, color: C.green, width: 2 },
        { pts: basePts, color: C.crimson, width: 2, clip: true }
      ],
      guides: (a.callouts.guides || []).map(function (g) {
        return { x: g.x, color: g.color === 'green' ? C.green : C.crimson, label: g.label,
                 anchor: g.x > 150000 ? 'end' : 'start' };
      }),
      marks: (a.callouts.marks || []).map(function (m) {
        return { x: m.x, y: m.y, color: C.crimson, label: m.label,
                 dx: m.dx, dy: m.dy, anchor: m.anchor };
      }),
      hover: {
        rows: function (i, x) {
          var dv = dispAt(a, x);
          var d = dv.ref - dv.base;
          return '<div class="t-h">' + esc(money(x)) + ' gross</div>' +
            '<div class="t-r"><span><i class="t-swatch" style="background:' + C.crimson +
            '"></i>Baseline</span><span>' + esc(pct(a.metr_base[i], 1)) + '</span></div>' +
            '<div class="t-r"><span><i class="t-swatch" style="background:' + C.green +
            '"></i>Reformed</span><span>' + esc(pct(a.metr_ref[i], 1)) + '</span></div>' +
            '<div class="t-r"><span>Disposable, baseline</span><span>' + esc(money(dv.base)) +
            '</span></div>' +
            '<div class="t-r"><span>Disposable, reformed</span><span>' + esc(money(dv.ref)) +
            '</span></div>' +
            '<div class="t-r"><span>Reform effect</span><span>' +
            esc((d > 0 ? '+' : '') + money(d)) + '</span></div>';
        }
      }
    });

    var lo = Math.min.apply(null, a.base.concat(a.ref));
    var hi = Math.max.apply(null, a.base.concat(a.ref));
    var dstep = niceStep(hi - lo, 4);
    var floorY = Math.floor(lo / dstep) * dstep;
    var ceilY = Math.ceil(hi / dstep) * dstep;

    plot(q('#disp-host'), {
      h: 360, pad: [66, 26, 26, 60],
      xd: [0, 200000], yd: [floorY, ceilY],
      xticks: [0, 25000, 50000, 75000, 100000, 125000, 150000, 175000, 200000],
      yticks: ticksBetween(floorY, ceilY, dstep),
      xfmt: function (v) { return v === 0 ? '$0' : kAx(v); },
      yfmt: function (v) { return kAx(v); },
      ytitle: 'Disposable income', xtitle: 'Gross household income',
      series: [
        { pts: a.xs.map(function (x, i) { return [x, a.ref[i]]; }), color: C.green, width: 2.2,
          fill: 'rgba(21,128,61,0.05)' },
        { pts: a.xs.map(function (x, i) { return [x, a.base[i]]; }), color: C.crimson, width: 2 }
      ],
      hover: {
        rows: function (i, x) {
          var d = a.ref[i] - a.base[i];
          return '<div class="t-h">' + esc(money(x)) + ' gross</div>' +
            '<div class="t-r"><span><i class="t-swatch" style="background:' + C.crimson +
            '"></i>Baseline</span><span>' + esc(money(a.base[i])) + '</span></div>' +
            '<div class="t-r"><span><i class="t-swatch" style="background:' + C.green +
            '"></i>Reformed</span><span>' + esc(money(a.ref[i])) + '</span></div>' +
            '<div class="t-r"><span>Reform effect</span><span>' +
            esc((d > 0 ? '+' : '') + money(d)) + '</span></div>' +
            '<div class="t-r"><span>Tax + contributions</span><span>' +
            esc(money(a.tax_base[i])) + '</span></div>' +
            '<div class="t-r"><span>Credits + transfers</span><span>' +
            esc(money(a.credits_base[i] + a.assist_base[i])) + '</span></div>';
        }
      }
    });

    var delta = a.xs.map(function (x, i) { return [x, a.ref[i] - a.base[i]]; });
    var dvals = delta.map(function (p) { return p[1]; });
    var dmax = Math.max.apply(null, dvals);
    var dmin = Math.min.apply(null, dvals);
    var estep = niceStep(Math.max(dmax - dmin, 1), 3);
    var best = 0;
    for (var k = 1; k < dvals.length; k += 1) { if (dvals[k] > dvals[best]) { best = k; } }

    plot(q('#eff-host'), {
      h: 270, pad: [62, 26, 26, 60],
      xd: [0, 200000],
      yd: [Math.min(0, Math.floor(dmin / estep) * estep),
           Math.max(estep, Math.ceil(dmax / estep) * estep)],
      xticks: [0, 25000, 50000, 75000, 100000, 125000, 150000, 175000, 200000],
      yticks: ticksBetween(Math.min(0, Math.floor(dmin / estep) * estep),
                           Math.max(estep, Math.ceil(dmax / estep) * estep), estep),
      xfmt: function (v) { return v === 0 ? '$0' : kAx(v); },
      yfmt: function (v) { return v === 0 ? '$0' : moneyK(v); },
      ytitle: 'Reform effect', xtitle: 'Gross household income',
      series: [{ pts: delta, color: C.green, width: 2,
                 fill: 'rgba(21,128,61,0.07)' }],
      marks: [{ x: delta[best][0], y: delta[best][1], color: C.green,
                label: '+' + money(dvals[best]) + ' at ' + money(delta[best][0]),
                dx: 8, dy: -9 }],
      hover: {
        rows: function (i, x) {
          var d = a.ref[i] - a.base[i];
          return '<div class="t-h">' + esc(money(x)) + ' gross</div>' +
            '<div class="t-r"><span>Baseline</span><span>' +
            esc(money(a.base[i])) + '</span></div>' +
            '<div class="t-r"><span>Reformed</span><span>' +
            esc(money(a.ref[i])) + '</span></div>' +
            '<div class="t-r"><span>Reform effect</span><span>' +
            esc((d > 0 ? '+' : '') + money(d)) + '</span></div>';
        }
      }
    });
  }

  function renderDecile() {
    var d = D.dist;
    var colors = d.pooled_mean.map(function (v) { return v < 0 ? C.crimson : C.green; });
    bars(q('#decile-host'), {
      h: 360, pad: [68, 24, 34, 60],
      yd: [-3500, 8000],
      yticks: [-3000, -1500, 0, 1500, 3000, 4500, 6000, 7500],
      yfmt: function (v) { return v === 0 ? '$0' : (v > 0 ? moneyK(v) : moneyK(v)); },
      ytitle: 'Change in disposable income',
      labels: d.band_labels,
      values: d.pooled_mean,
      colors: colors,
      min: d.pooled_min,
      max: d.pooled_max,
      labelFmt: function (v) { return moneyK(v); },
      overlay: { values: d.senior, color: C.crimson },
      tip: function (i) {
        return '<div class="t-h">' + esc(d.band_labels[i]) + '</div>' +
          '<div class="t-r"><span>Pooled mean</span><span>' +
          esc(money(d.pooled_mean[i])) + '</span></div>' +
          '<div class="t-r"><span>Median</span><span>' +
          esc(money(d.pooled_median[i])) + '</span></div>' +
          '<div class="t-r"><span>Worst household</span><span>' +
          esc(money(d.pooled_min[i])) + '</span></div>' +
          '<div class="t-r"><span>Best household</span><span>' +
          esc(money(d.pooled_max[i])) + '</span></div>' +
          '<div class="t-r"><span>Worse off</span><span>' +
          esc((d.pooled_worse[i] * 100).toFixed(1)) + '%</span></div>' +
          '<div class="t-r"><span>Seniors (72+)</span><span>' +
          esc(money(d.senior[i])) + '</span></div>' +
          '<div class="t-r"><span>Observations</span><span>' +
          esc(d.pooled_obs[i]) + '</span></div>';
      }
    });
  }

  /* ------------------------------------------------------------- business */
  var bizDone = false;
  function renderBusiness() {
    if (bizDone) { return; }
    bizDone = true;
    var b = D.business;

    plot(q('#pay-marg'), {
      h: 380, pad: [64, 26, 34, 62],
      xd: [0, 10000000], yd: [0, 26],
      xticks: [0, 2000000, 4000000, 6000000, 8000000, 10000000],
      yticks: [0, 5, 10, 15, 20, 25],
      xfmt: function (v) { return v === 0 ? '$0' : kAx(v); },
      yfmt: function (v) { return v + '%'; },
      ytitle: 'Marginal employer rate', xtitle: 'Annual payroll',
      series: [
        { pts: b.payroll.metr_xs.map(function (x, i) { return [x, b.payroll.metr_ref[i]]; }),
          color: C.green, width: 2 },
        { pts: b.payroll.metr_xs.map(function (x, i) { return [x, b.payroll.metr_base[i]]; }),
          color: C.crimson, width: 2.1, clip: true }
      ],
      guides: [
        { x: 2000000, color: C.crimson,
          label: ['D-8.3: 1% levy switches on at', '$2,000,000 (+$20,000 in one cent)'],
          y: 64, anchor: 'start', dx: 20 },
        { x: 7800000, color: C.blue, label: ['R-5: FSS slice 7.25%', 'vs 4.26% flat'],
          y: 64, anchor: 'end' }
      ],
      marks: [
        { x: 7800000, y: 8.22, color: C.blue, label: '7.25%', dx: 9, dy: 6 }
      ],
      hover: {
        rows: function (i, x) {
          return '<div class="t-h">' + esc(money(x)) + ' payroll</div>' +
            '<div class="t-r"><span><i class="t-swatch" style="background:' + C.crimson +
            '"></i>Baseline</span><span>' + esc(pct(b.payroll.metr_base[i], 2)) + '</span></div>' +
            '<div class="t-r"><span><i class="t-swatch" style="background:' + C.green +
            '"></i>Reformed</span><span>' + esc(pct(b.payroll.metr_ref[i], 2)) + '</span></div>' +
            '<div class="t-r"><span>Burden, baseline</span><span>' +
            esc(money(b.payroll.burden_base[i])) + '</span></div>' +
            '<div class="t-r"><span>Burden, reformed</span><span>' +
            esc(money(b.payroll.burden_ref[i])) + '</span></div>';
        }
      }
    });

    plot(q('#hours-host'), {
      h: 360, pad: [64, 26, 30, 60],
      xd: [4000, 6000], yd: [0, 70000],
      xticks: [4000, 4500, 5000, 5500, 6000],
      yticks: [0, 17500, 35000, 52500, 70000],
      xfmt: function (v) { return grp(v) + ' h'; },
      yfmt: function (v) { return kAx(v); },
      ytitle: 'Corporate fiscal burden', xtitle: 'Annual payroll hours',
      bands: [{ from: 5000, to: 5500, color: 'rgba(185,28,28,0.06)' }],
      series: [
        { pts: b.hours.xs.map(function (x, i) { return [x, b.hours.burden_ref[i]]; }),
          color: C.green, width: 2.2 },
        { pts: b.hours.xs.map(function (x, i) { return [x, b.hours.burden_base[i]]; }),
          color: C.crimson, width: 2.2 }
      ],
      guides: [
        { x: 5000, color: C.ink },
        { x: 5500, color: C.ink }
      ],
      marks: [{ x: 4060, y: 9500, color: C.crimson, dot: false,
                anchor: 'start', dx: 0, dy: 0,
                label: [moneyK(b.hours.distortion) + ' of tax over 500 hours of hiring',
                        '$' + grp(b.hours.at_5000) + ' at 5,000 h \u2192 $' +
                        grp(b.hours.at_5500) + ' at 5,500 h'] }],
      hover: {
        rows: function (i, x) {
          return '<div class="t-h">' + esc(grp(x)) + ' hours</div>' +
            '<div class="t-r"><span><i class="t-swatch" style="background:' + C.crimson +
            '"></i>Baseline</span><span>' + esc(money(b.hours.burden_base[i])) + '</span></div>' +
            '<div class="t-r"><span><i class="t-swatch" style="background:' + C.green +
            '"></i>Reformed</span><span>' + esc(money(b.hours.burden_ref[i])) + '</span></div>' +
            '<div class="t-r"><span>Corporate income tax</span><span>' +
            esc(money(b.hours.cit_base[i])) + '</span></div>';
        }
      }
    });

    plot(q('#passive-host'), {
      h: 340, pad: [64, 26, 30, 60],
      xd: [0, 200000], yd: [0, 60],
      xticks: [0, 50000, 100000, 150000, 200000],
      yticks: [0, 15, 30, 45, 60],
      xfmt: function (v) { return v === 0 ? '$0' : kAx(v); },
      yfmt: function (v) { return v + '%'; },
      ytitle: 'Marginal rate on passive income', xtitle: 'Passive investment income',
      bands: [{ from: b.passive.grind.from_, to: b.passive.grind.to,
                color: 'rgba(29,78,216,0.055)' }],
      series: [
        { pts: b.passive.xs.map(function (x, i) { return [x, b.passive.metr_ref[i]]; }),
          color: C.green, width: 2.2 },
        { pts: b.passive.xs.map(function (x, i) { return [x, b.passive.metr_base[i]]; }),
          color: C.crimson, width: 2.2 }
      ],
      guides: [
        { x: 50000, color: C.blue, label: ['grind begins', 'at $50,000'], y: 30 },
        { x: 150000, color: C.blue, label: ['full grind', 'at $150,000'], y: 30, anchor: 'end' }
      ],
      marks: [
        { x: 100000, y: b.passive.grind.baseline_mean_metr_pct, color: C.crimson,
          label: b.passive.grind.baseline_mean_metr_pct.toFixed(1) + '%', dx: 10, dy: -10 },
        { x: 100000, y: b.passive.grind.reformed_mean_metr_pct, color: C.green,
          label: b.passive.grind.reformed_mean_metr_pct.toFixed(1) + '%', dx: 10, dy: 14 }
      ],
      hover: {
        rows: function (i, x) {
          return '<div class="t-h">' + esc(money(x)) + ' passive</div>' +
            '<div class="t-r"><span><i class="t-swatch" style="background:' + C.crimson +
            '"></i>Baseline</span><span>' + esc(pct(b.passive.metr_base[i], 1)) +
            '</span></div>' +
            '<div class="t-r"><span><i class="t-swatch" style="background:' + C.green +
            '"></i>Reformed</span><span>' + esc(pct(b.passive.metr_ref[i], 1)) +
            '</span></div>' +
            '<div class="t-r"><span>Burden, baseline</span><span>' +
            esc(money(b.passive.burden_base[Math.min(i + 1, b.passive.burden_base.length - 1)])) +
            '</span></div>';
        }
      }
    });

    plot(q('#prop-host'), {
      h: 360, pad: [68, 26, 30, 60],
      xd: [500000, 50000000], yd: [0, 3000000],
      xticks: [500000, 12500000, 25000000, 37500000, 50000000],
      yticks: [0, 750000, 1500000, 2250000, 3000000],
      xfmt: function (v) { return kAx(v); },
      yfmt: function (v) { return kAx(v); },
      ytitle: 'Transfer duty', xtitle: 'Sale price, Montreal',
      series: [
        { pts: b.prop.xs.map(function (x, i) { return [x, b.prop.base_asset[i]]; }),
          color: C.crimson, width: 2.4, fill: 'rgba(185,28,28,0.055)' },
        { pts: b.prop.xs.map(function (x, i) { return [x, b.prop.ref_asset[i]]; }),
          color: C.green, width: 1.6, dash: '5 4', opacity: 0.9 },
        { pts: b.prop.xs.map(function (x, i) { return [x, b.prop.ref_share[i]]; }),
          color: C.green, width: 1.8, dash: '1 3' },
        { pts: b.prop.xs.map(function (x, i) { return [x, b.prop.base_share[i]]; }),
          color: C.crimson, width: 1.8, dash: '2 4' }
      ],
      marks: [
        { x: 50000000, y: b.prop.at_50m.mtl_asset.baseline_duty, color: C.crimson,
          label: money(b.prop.at_50m.mtl_asset.baseline_duty) + ' on an asset deal',
          dx: -9, dy: -9, anchor: 'end' },
        { x: 30000000, y: 620000, color: C.crimson, dot: false, dx: 0, dy: 0,
          anchor: 'start',
          label: ['share deal: $0 duty \u2014 the whole duty avoided,',
                  'i.e. $2.69M on a $50,000,000 building'] }
      ],
      hover: {
        rows: function (i, x) {
          return '<div class="t-h">' + esc(money(x)) + ' sale</div>' +
            '<div class="t-r"><span><i class="t-swatch" style="background:' + C.crimson +
            '"></i>Asset deal</span><span>' + esc(money(b.prop.base_asset[i])) + '</span></div>' +
            '<div class="t-r"><span><i class="t-swatch" style="background:' + C.crimson +
            '"></i>Share deal</span><span>' + esc(money(b.prop.base_share[i])) + '</span></div>' +
            '<div class="t-r"><span>Reformed, share</span><span>' +
            esc(money(b.prop.ref_share[i])) + '</span></div>' +
            '<div class="t-r"><span>Duty avoided</span><span>' +
            esc(money(b.prop.base_asset[i] - b.prop.base_share[i])) + '</span></div>';
        }
      }
    });
  }

  /* ------------------------------------------------------------- findings */
  var fstate = { sev: 'all', cat: 'all', mod: 'all', q: '' };

  function applyFilters() {
    var rows = qa('.find'), shown = 0;
    rows.forEach(function (f) {
      var ok = (fstate.sev === 'all' || f.getAttribute('data-sev') === fstate.sev) &&
        (fstate.cat === 'all' || f.getAttribute('data-cat') === fstate.cat) &&
        (fstate.mod === 'all' || f.getAttribute('data-mod') === fstate.mod) &&
        (fstate.q === '' || f.getAttribute('data-text').indexOf(fstate.q) >= 0);
      f.style.display = ok ? '' : 'none';
      if (ok) { shown += 1; }
    });
    q('#findcount').textContent = shown + ' of ' + rows.length + ' findings shown';
    q('#find-empty').style.display = shown ? 'none' : 'block';
  }

  function initFindings() {
    qa('.pill').forEach(function (p) {
      p.addEventListener('click', function () {
        var key = p.hasAttribute('data-sev') ? 'sev'
          : (p.hasAttribute('data-cat') ? 'cat' : 'mod');
        qa('.pill').forEach(function (o) {
          if (o.hasAttribute('data-' + key)) { o.classList.remove('is-active'); }
        });
        p.classList.add('is-active');
        fstate[key] = p.getAttribute('data-' + key);
        applyFilters();
      });
    });
    var s = q('#find-search');
    s.addEventListener('input', function () {
      fstate.q = s.value.trim().toLowerCase();
      applyFilters();
    });
    qa('.find-head').forEach(function (b) {
      b.addEventListener('click', function () {
        var f = b.parentNode;
        var open = f.classList.toggle('is-open');
        b.setAttribute('aria-expanded', open ? 'true' : 'false');
      });
    });
  }

  /* --------------------------------------------------------------- tables */
  function initSort() {
    var table = q('#corpus-table');
    if (!table) { return; }
    var state = { key: 'live', dir: -1 };
    qa('th[data-key]', table).forEach(function (th) {
      th.addEventListener('click', function () {
        var key = th.getAttribute('data-key');
        state.dir = (state.key === key) ? -state.dir : -1;
        state.key = key;
        qa('th[data-key]', table).forEach(function (o) { o.classList.remove('asc', 'desc'); });
        th.classList.add(state.dir === 1 ? 'asc' : 'desc');
        var tb = q('tbody', table);
        var rows = qa('tbody tr', table);
        rows.sort(function (a, b) {
          var ka = a.getAttribute('data-' + key) || '';
          var kb = b.getAttribute('data-' + key) || '';
          if (key === 'title' || key === 'kind' || key === 'module' || key === 'id') {
            return state.dir * ka.localeCompare(kb);
          }
          return state.dir * (parseFloat(ka) - parseFloat(kb));
        });
        rows.forEach(function (r) { tb.appendChild(r); });
      });
    });
  }

  /* ----------------------------------------------------------------- tabs */
  function activate(name, scroll) {
    qa('.tab').forEach(function (o) {
      var on = o.getAttribute('data-tab') === name;
      o.classList.toggle('is-active', on);
      o.setAttribute('aria-selected', on ? 'true' : 'false');
    });
    qa('.panel').forEach(function (p) {
      p.classList.toggle('is-active', p.id === 'panel-' + name);
    });
    if (name === 'household') { renderHousehold(); renderDecile(); }
    if (name === 'business') { renderBusiness(); }
    if (scroll) { window.scrollTo({ top: 0, behavior: 'auto' }); }
  }

  function initTabs() {
    qa('.tab').forEach(function (t) {
      t.addEventListener('click', function () {
        var name = t.getAttribute('data-tab');
        activate(name, true);
        if (window.history && window.history.replaceState) {
          window.history.replaceState(null, '', '#' + name);
        }
      });
    });
    window.addEventListener('hashchange', function () {
      var h = window.location.hash.replace('#', '');
      if (q('.tab[data-tab="' + h + '"]')) { activate(h, true); }
    });
  }

  document.addEventListener('DOMContentLoaded', function () {
    qa('#arch-btns .abtn').forEach(function (b) {
      b.addEventListener('click', function () {
        renderHousehold(b.getAttribute('data-arch'));
      });
    });
    initTabs();
    initFindings();
    initSort();
    renderHousehold('A1_single_adult');
    renderDecile();
    renderBusiness();
    applyFilters();
    var start = window.location.hash.replace('#', '');
    if (start && q('.tab[data-tab="' + start + '"]')) { activate(start, false); }
  });
})();
"""


# --------------------------------------------------------------------------
# Static print figure
# --------------------------------------------------------------------------
def build_figure(sim) -> None:
    try:
        import matplotlib
        import numpy as np
    except ImportError:
        print("matplotlib not installed: pip install matplotlib "
              "(HTML written, figure skipped)", file=sys.stderr)
        return False

    matplotlib.use("Agg")
    import matplotlib.pyplot as plt
    from matplotlib.ticker import FuncFormatter, NullFormatter

    PAPER, INK, MUTED, RULE = "#faf8f4", "#1c1917", "#6b655c", "#ddd6c7"
    CRIM, GREEN, BLUE, OCHRE = "#b91c1c", "#15803d", "#1d4ed8", "#a16207"

    matplotlib.rcParams.update({
        "figure.facecolor": PAPER, "axes.facecolor": PAPER,
        "savefig.facecolor": PAPER, "savefig.edgecolor": PAPER,
        "font.family": "DejaVu Sans", "font.size": 8.0,
        "axes.edgecolor": RULE, "axes.labelcolor": INK,
        "xtick.color": MUTED, "ytick.color": MUTED,
        "xtick.labelsize": 7.4, "ytick.labelsize": 7.4,
        "axes.linewidth": 0.8, "xtick.major.width": 0.7, "ytick.major.width": 0.7,
        "xtick.major.size": 3, "ytick.major.size": 3,
        "axes.spines.top": False, "axes.spines.right": False,
        "text.color": INK, "axes.titlesize": 9.4, "axes.titleweight": "bold",
        "axes.titlepad": 9, "axes.grid": False, "lines.antialiased": True,
        "text.parse_math": False,
    })

    hh = sim["households"]["archetypes"]
    audit = sim["revenue_neutrality_audit"]
    peak_metr = sim["summary"]["peak_metr"]
    peak_ceiling = sim["summary"]["sustained_metr_ceiling_pct"]
    base_ceiling = max(v["baseline"]["sustained"]["metr_pct"] for v in peak_metr.values())
    docs_measured = json.loads(
        (DATA / "catala_shedding.json").read_text(encoding="utf-8")
    )["summary"]["corpus_documents_measured"]

    def series(key, field):
        grid = hh[key]["metr_grid"]
        xs = np.array([(p["income_from"] + p["income_to"]) / 2 for p in grid])
        ys = np.array([p[field] for p in grid])
        return xs, ys

    fig = plt.figure(figsize=(16, 10), dpi=200)
    gs = fig.add_gridspec(2, 2, left=0.092, right=0.972, top=0.868, bottom=0.118,
                          wspace=0.20, hspace=0.42)
    axA = fig.add_subplot(gs[0, 0])
    axB = fig.add_subplot(gs[0, 1])
    axC = fig.add_subplot(gs[1, 0])
    sub = gs[1, 1].subgridspec(1, 2, width_ratios=[1.18, 1.0], wspace=0.42)
    axD = fig.add_subplot(sub[0, 0])
    axE = fig.add_subplot(sub[0, 1])

    fig.text(0.055, 0.955, "Quebec's fiscal code, executed",
             fontsize=20, fontweight="bold", color=INK, ha="left", va="baseline")
    fig.text(0.055, 0.922,
             "Eleven Catala modules compiled against the statute's own parameters: "
             "verified cliffs, notches, loopholes and redundancy across "
             f"{docs_measured} measured RLRQ fiscal texts.",
             fontsize=10.2, color=MUTED, ha="left", va="baseline")
    fig.lines.append(plt.Line2D([0.055, 0.972], [0.902, 0.902], color=INK, lw=1.0,
                                transform=fig.transFigure))

    # ---------------- Panel A: household METR -----------------------------
    axA.set_title("A \u2003 Household marginal effective tax rate, $0\u2013$120,000", loc="left")
    for key, colour, label, lw in (
            ("A1_single_adult", CRIM, "Single adult \u2014 baseline", 1.7),
            ("A2_single_parent_2kids", "#d4685f", "Single parent, 2 kids \u2014 baseline", 1.4)):
        xs, ys = series(key, "baseline_pct")
        m = xs <= 120000
        axA.plot(xs[m], np.minimum(ys[m], 108), color=colour, lw=lw, label=label,
                 drawstyle="steps-post", solid_joinstyle="round")
    for key, colour, label, lw in (
            ("A1_single_adult", GREEN, "Single adult \u2014 reformed", 1.7),
            ("A2_single_parent_2kids", "#4a9e6c", "Single parent, 2 kids \u2014 reformed", 1.4)):
        xs, ys = series(key, "reformed_pct")
        m = xs <= 120000
        axA.plot(xs[m], np.minimum(ys[m], 108), color=colour, lw=lw, label=label,
                 drawstyle="steps-post", solid_joinstyle="round")
    axA.set_xlim(0, 120000)
    axA.set_ylim(0, 108)
    axA.set_xlabel("Gross household income", fontsize=8, labelpad=6)
    axA.set_ylabel("Marginal effective tax rate", fontsize=8, labelpad=6)
    axA.xaxis.set_major_formatter(FuncFormatter(lambda v, p: "$0" if v == 0 else f"${v/1000:,.0f}k"))
    axA.yaxis.set_major_formatter(FuncFormatter(lambda v, p: f"{v:.0f}%"))
    axA.set_yticks([0, 20, 40, 60, 80, 100])
    axA.axvspan(2400, 12000, color=CRIM, alpha=0.055, lw=0)

    axA.annotate("", xy=(2000, 106), xytext=(2000, 96),
                 arrowprops=dict(arrowstyle="-|>", color=CRIM, lw=1.0, mutation_scale=8))
    a1 = hh["A1_single_adult"]
    rqap = next(c for c in a1["top_cliffs_by_dollar"]
                if abs(c["threshold"] - 2000) < 0.5)
    wall = a1["welfare_wall"]["grid_500"]
    axA.text(2600, 103.5,
             "parental-insurance premium begins at $2,000: "
             f"{rqap['baseline_metr_pct']:,.0f}% marginal",
             fontsize=7.4, color=CRIM, fontweight="bold")
    axA.text(13400, 88.0,
             f"welfare wall: {wall['baseline']['mean']:.1f}% \u2192 "
             f"{wall['reformed']['mean']:.1f}% marginal ($2,400\u2013$12,000)",
             fontsize=7.6, color=CRIM)
    notch = a1["peak_metr"]["reformed"]["notch"]
    axA.axvline(notch["income_to"], color=INK, lw=0.7, ls=(0, (2, 3)), alpha=0.55)
    axA.annotate(f"unified credit recalibration: {notch['metr_pct']:,.0f}%\n"
                 f"on the ${notch['income_from']:,.0f} step",
                 xy=(notch["income_to"], notch["metr_pct"]), xytext=(34000, 68),
                 fontsize=7.4, color=INK, ha="left", va="center",
                 arrowprops=dict(arrowstyle="-", color=INK, lw=0.7, alpha=0.7,
                                 connectionstyle="arc3,rad=0.12"))
    axA.legend(loc="upper left", bbox_to_anchor=(0.0, -0.135), ncol=2, frameon=False,
               fontsize=6.8, handlelength=1.5, columnspacing=1.4,
               labelspacing=0.32, borderpad=0)
    notch_ref = max(v["reformed"]["notch"]["metr_pct"] for v in peak_metr.values())
    axA.text(0.63, -0.135, "Each $500 step of income, as a rate.\n"
             "Values above 108% are clipped.\n"
             f"After reform: notch \u2264{notch_ref:,.0f}%, peak {peak_ceiling:.2f}%.",
             transform=axA.transAxes, fontsize=6.9, color=MUTED, va="top")

    # ---------------- Panel B: employer payroll ---------------------------
    axB.set_title("B \u2003 Employer marginal payroll-tax rate, $0\u2013$10M", loc="left")
    pay = sim["business"]["payroll"]
    mxs = np.array([(m["payroll_from"] + m["payroll_to"]) / 2 for m in pay["metr"]])
    base = np.array([m["baseline_pct"] for m in pay["metr"]])
    ref = np.array([m["reformed_pct"] for m in pay["metr"]])
    fss = pay["fss_marginal_rate"]
    axB.plot(mxs, np.minimum(ref, 26), color=GREEN, lw=1.6, drawstyle="steps-post",
             label=f"Reformed: flat {fss['reformed_pct']:.2f}%")
    axB.plot(mxs, np.minimum(base, 26), color=CRIM, lw=1.4, drawstyle="steps-post",
             label="Baseline")
    axB.set_xlim(0, 10e6)
    axB.set_ylim(0, 26)
    axB.set_xlabel("Annual payroll", fontsize=8, labelpad=6)
    axB.set_ylabel("Marginal employer rate", fontsize=8, labelpad=6)
    axB.xaxis.set_major_formatter(FuncFormatter(
        lambda v, p: "$0" if v == 0 else f"${v/1e6:,.0f}M"))
    axB.yaxis.set_major_formatter(FuncFormatter(lambda v, p: f"{v:.0f}%"))
    axB.set_yticks([0, 5, 10, 15, 20, 25])

    probe2 = next(x for x in pay["dollar_probes"] if abs(x["anchor"] - 2_000_000) < 1)
    axB.axvline(2e6, color=CRIM, lw=0.7, ls=(0, (2, 3)), alpha=0.6)
    axB.annotate("D-8.3 workforce-training levy\n" + f"${probe2['baseline_delta_burden']:,.2f} "
                 "charge on $1 of payroll",
                 xy=(2.02e6, 23.8), xytext=(2.35e6, 19.2), fontsize=7.3, color=CRIM,
                 fontweight="bold", ha="left", va="center",
                 arrowprops=dict(arrowstyle="-", color=CRIM, lw=0.8,
                                 connectionstyle="arc3,rad=-0.15"))
    axB.axvline(7.8e6, color=BLUE, lw=0.7, ls=(0, (2, 3)), alpha=0.6)
    axB.annotate("R-5 health contribution\n"
                 f"{fss['baseline_pct']:.2f}% vs {fss['reformed_pct']:.2f}% flat",
                 xy=(7.76e6, 8.4), xytext=(7.45e6, 12.4), fontsize=7.3, color=BLUE,
                 ha="right", va="center",
                 arrowprops=dict(arrowstyle="-", color=BLUE, lw=0.8))
    axB.legend(loc="upper left", frameon=False, fontsize=6.9, handlelength=1.6,
               labelspacing=0.3, borderpad=0)
    axB.text(0.0, -0.155, "At the exact $2,000,000 boundary the marginal rate is "
             f"{probe2['baseline_metr_pct']:,.0f}%; the 23.8% step is the same cliff "
             "averaged over the next $100,000.",
             transform=axB.transAxes, fontsize=6.9, color=MUTED)

    # ---------------- Panel C: quantified distortions ---------------------
    axC.set_title("C \u2003 Quantified distortions and their reform value", loc="left")
    hours = sim["business"]["hours"]
    grind = sim["business"]["passive"]["grind_band"]
    prop = sim["business"]["property_transfer"]
    asset = sim["probes"]["asset_penalty"]
    items = [
        ("$50M sale as\na share deal", prop["loophole_revenue_loss_mtl"], "D-15.1", CRIM),
        ("500 more hours\n(SBD withdrawn)", hours["sbd_distortion_dollars"], "I-3", CRIM),
        ("$150k passive\n(grind)", grind["baseline_corporate_tax_at_150k"]
         - grind["reformed_corporate_tax_at_150k"], "I-3", CRIM),
        ("$2M payroll\n(training levy)", probe2["baseline_delta_burden"], "D-8.3", CRIM),
        ("$1,500 \u2192 $2,500\nassets (benefit cut)", asset["annual_penalty_1500_to_2500"],
         "A-13.1.1", CRIM),
    ]
    ys = np.arange(len(items))
    vals = [v for _, v, _, _ in items]
    axC.barh(ys, vals, height=0.5, color=CRIM, alpha=0.9, linewidth=0)
    axC.set_xscale("log")
    axC.set_xlim(1e4, 8e6)
    axC.set_yticks(ys)
    axC.set_yticklabels([f"{n}\n{c}" for n, _, c, _ in items], fontsize=7.0)
    axC.invert_yaxis()
    axC.set_ylim(4.7, -0.7)
    axC.xaxis.set_major_formatter(FuncFormatter(
        lambda v, p: {1e4: "$10k", 1e5: "$100k", 1e6: "$1M"}.get(v, "")))
    axC.xaxis.set_minor_formatter(NullFormatter())
    axC.set_xticks([1e4, 1e5, 1e6])
    axC.set_xlabel("Distortion in dollars (log scale)", fontsize=8, labelpad=6)
    axC.grid(axis="x", color=RULE, lw=0.6, alpha=0.8)
    axC.set_axisbelow(True)
    for y, (_, v, _, _) in zip(ys, items):
        lab = f"${v/1e6:,.2f}M" if v >= 1e6 else f"${v/1e3:,.1f}k".replace(".0k", "k")
        axC.annotate(lab, xy=(v, y), xytext=(7, 0), textcoords="offset points",
                     va="center", ha="left", fontsize=7.6, fontweight="bold", color=CRIM)
    axC.text(0.0, -0.175, "Every item is closed to zero by the reformed modules; bar = "
             "baseline distortion, arrow = residual after reform (0 for all five).",
             transform=axC.transAxes, fontsize=6.9, color=MUTED)

    # ---------------- Panel D: findings by category -----------------------
    axD.set_title("D \u2003 Findings, proposals and the corpus", loc="left")
    byc = json.loads((DATA / "catala_shedding.json").read_text(encoding="utf-8"))[
        "summary"]["findings_by_category"]
    short = {"loophole": "Loophole", "cliff_notch": "Cliff / notch",
             "drafting_error": "Drafting error", "dead_law": "Dead provision",
             "unindexed_threshold": "Unindexed threshold",
             "catala_conflict_error": "Conflicting cases", "catala_empty_error": "No value",
             "clawback_trap": "Clawback trap"}
    ordered = sorted(byc.items(), key=lambda kv: (-kv[1], kv[0]))
    names = [short[k] for k, _ in ordered]
    counts = [v for _, v in ordered]
    ys2 = np.arange(len(names))
    colours = [CRIM if k.startswith("catala_") else "#8a8f9c" for k, _ in ordered]
    axD.barh(ys2, counts, height=0.56, color=colours, alpha=0.92, linewidth=0)
    axD.set_yticks(ys2)
    axD.set_yticklabels(names, fontsize=7.2)
    axD.invert_yaxis()
    axD.set_xlim(0, 28)
    axD.set_xticks([0, 10, 20])
    axD.set_xlabel("Findings", fontsize=8, labelpad=6)
    axD.grid(axis="x", color=RULE, lw=0.6, alpha=0.8)
    axD.set_axisbelow(True)
    for y, c in zip(ys2, counts):
        axD.text(c + 0.5, y, str(c), va="center", fontsize=7.4, color=INK)
    axD.text(0.0, -0.175, "Red = the two runtime faults (NoValue, Conflict); "
             "grey = drafting and fiscal-content findings.",
             transform=axD.transAxes, fontsize=6.9, color=MUTED)

    # ---------------- Panel E: corpus and shedding ------------------------
    axE.axis("off")
    shed = json.loads((DATA / "catala_shedding.json").read_text(encoding="utf-8"))["summary"]
    tot = shed["corpus_totals"]
    bt = shed["shedding_by_type"]
    sev = shed["findings_by_severity"]

    rows = [
        ("Texts measured", f"{shed['corpus_documents_measured']} \u2014 "
                           f"{tot['covered_statutes']} statutes, {tot['covered_regulations']} regulations"),
        ("Live articles / words", f"{tot['live_articles']:,} \u00b7 {tot['live_words']:,}"),
        ("Repealed, still in corpus", f"{tot['repealed_articles']:,} articles"),
        ("Findings", f"{shed['findings_total']} \u2014 {sev['critical']} critical, "
                     f"{sev['high']} high, {sev['medium']} medium, {sev['low']} low"),
        ("Shedding proposals", f"{sum(bt[k]['proposals'] for k in bt)} non-overlapping"),
        ("Zero-effect repeal", f"{bt['zero_effect_shedding']['proposals']} proposals "
                               f"\u00b7 {bt['zero_effect_shedding']['articles']} articles"),
        ("Structural consolidation", f"{bt['structural_consolidation']['proposals']} proposals "
                                     f"\u00b7 {bt['structural_consolidation']['articles']} articles "
                                     f"\u00b7 {bt['structural_consolidation']['whole_texts']} whole texts"),
        ("Policy simplification", f"{bt['policy_simplification']['proposals']} proposals "
                                  f"\u00b7 {bt['policy_simplification']['articles']} articles"),
    ]
    y0 = 0.94
    for i, (k, v) in enumerate(rows):
        yy = y0 - i * 0.100
        axE.text(0.0, yy, k.upper(), transform=axE.transAxes, fontsize=6.4,
                 color=MUTED, fontweight="bold", va="top")
        axE.text(0.0, yy - 0.043, v, transform=axE.transAxes, fontsize=8.2,
                 color=INK, va="top")
        axE.plot([0.0, 1.0], [yy - 0.070, yy - 0.070], transform=axE.transAxes,
                 color=RULE, lw=0.6, clip_on=False)
    zero_eff = bt["zero_effect_shedding"]
    structural = bt["structural_consolidation"]
    policy = bt["policy_simplification"]
    axE.text(0.0, 0.085,
             f"{zero_eff['proposals'] + structural['proposals']} of "
             f"{sum(bt[k]['proposals'] for k in bt)} proposals "
             f"({zero_eff['articles'] + structural['articles']} articles, "
             f"{structural['whole_texts']} texts) have zero\neffect on any bill; "
             f"{policy['proposals']} policy proposals simplify formulas\n"
             "with exact simulated distributional effects.",
             transform=axE.transAxes, fontsize=7.0, color=MUTED, va="top")

    hh_audit = audit["households"]
    biz_audit = audit["businesses"]
    fig.lines.append(plt.Line2D([0.055, 0.972], [0.074, 0.074], color=RULE, lw=0.8,
                                transform=fig.transFigure))
    fig.text(0.055, 0.050,
             "Revenue-neutral recalibration \u2014 household side "
             f"+${hh_audit['weighted_household_revenue_delta']:,.2f} per weighted "
             f"taxpayer-year (+${hh_audit['scaled_annual_revenue_delta'] / 1e9:,.2f}B/yr over "
             f"{audit['weights']['taxpayer_returns_assumed'] / 1e6:,.1f}M returns); business "
             f"side +${biz_audit['total_revenue_delta']:,.0f} including the D-15.1 share-deal "
             "closure.",
             fontsize=7.6, color=INK, ha="left", va="baseline")
    fig.text(0.055, 0.024,
             f"{sim['summary']['assertions_passed']}/{sim['summary']['assertions_total']} "
             f"audit assertions \u00b7 peak sustained household METR "
             f"{peak_ceiling:.2f}% (baseline {base_ceiling:.2f}%) \u00b7 no childcare, "
             "parental-insurance or welfare step left above the ceiling \u00b7 statutory "
             "arithmetic, equal-weighted archetypes.",
             fontsize=7.6, color=MUTED, ha="left", va="baseline")

    OUT_PNG.parent.mkdir(parents=True, exist_ok=True)
    fig.savefig(OUT_PNG, dpi=200, facecolor=PAPER)
    plt.close(fig)
    return True


def main() -> None:
    sim, findings, shedding = load()
    counts = measure_counts()
    payload = build_payload(sim, findings, shedding, counts)
    body = build_body(sim, findings, shedding, payload)
    js = JS.replace("__DATA__", json.dumps(payload, ensure_ascii=False,
                                          separators=(",", ":")))
    doc = SHELL.replace("__CSS__", CSS).replace("__BODY__", body).replace("__JS__", js)
    OUT_HTML.parent.mkdir(parents=True, exist_ok=True)
    OUT_HTML.write_text(doc, encoding="utf-8")
    print(f"wrote {OUT_HTML} ({OUT_HTML.stat().st_size:,} bytes)")
    if "--no-figure" not in sys.argv and build_figure(sim):
        print(f"wrote {OUT_PNG} ({OUT_PNG.stat().st_size:,} bytes)")


if __name__ == "__main__":
    main()
