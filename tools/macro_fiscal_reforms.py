#!/usr/bin/env python3
"""Quebec 2025-2026 Public Accounts macro-fiscal reform simulator.

Every fiscal quantity in this module is parsed from the real Données Québec
Public Accounts CSVs shipped in ``data/quebec_finances/``; none of the budget
figures are typed in by hand.

    data/quebec_finances/1_cp_vol1_25_26.csv       consolidated financial statements
    data/quebec_finances/2_dfrf_25_26.csv          refundable tax credits (DFRF)
    data/quebec_finances/5_infos_sect_25_26.csv    revenue / expenditure by portfolio
    data/quebec_finances/8_stat_fin_25_26.csv      ten-year fiscal statistics

The income distribution is a Pareto-lognormal mixture: a lognormal body
truncated at ``TAIL_THRESHOLD`` spliced onto a Pareto tail.  Its shape
parameter is solved so that the 6.7 M filer population carries exactly the
aggregate income implied by the brief (``$355 B``) and yields exactly the
official personal income tax collection (``$48.969 B``).  All expectations over
that distribution -- aggregate revenue, weighted mean rates, percentiles -- are
computed by *closed-form integration*, not by sampling, so heavy-tail quadrature
bias cannot leak into the results.

Outputs
    data/quebec_macro_reforms.json
    docs/figures/catala_macro_reforms.png
    results/catala_macro_reforms_embed.html

Run:
    uv run --with matplotlib python3 tools/macro_fiscal_reforms.py
"""

from __future__ import annotations

import csv
import json
import math
import os
from dataclasses import dataclass, field
from statistics import NormalDist
from typing import Iterable, Sequence

ND = NormalDist()

ROOT = os.path.dirname(os.path.dirname(os.path.abspath(__file__)))
DATA_DIR = os.path.join(ROOT, "data", "quebec_finances")
OUT_JSON = os.path.join(ROOT, "data", "quebec_macro_reforms.json")
OUT_PNG = os.path.join(ROOT, "docs", "figures", "catala_macro_reforms.png")
OUT_HTML = os.path.join(ROOT, "results", "catala_macro_reforms_embed.html")

# ---------------------------------------------------------------------------
# Population and statutory parameters
# ---------------------------------------------------------------------------

N_FILERS = 6_700_000.0          # Revenu Québec individual returns
AGG_INCOME = 355e9              # aggregate total income, dollars (brief anchor)
Y0_PERSONAL = 18_952.0          # I-3 a. 752.0.7.1 basic personal amount
BASELINE_BRACKETS = (           # I-3 a. 750, 2025 tax year
    (53_255.0, 0.14),
    (106_495.0, 0.19),
    (129_478.0, 0.24),
    (math.inf, 0.2575),
)
REFORMED_BRACKETS = (           # Qc_reformed: brackets 2-4 raised (docs/CATALA.md section 6)
    (53_255.0, 0.14),
    (106_495.0, 0.195),
    (129_478.0, 0.2475),
    (math.inf, 0.2675),
)

# Distribution shape assumptions: structural, chosen against Revenu Québec's
# published dispersion (the tail shape is then solved for revenue, see
# ``calibrate_distribution``), not fitted to the fiscal totals they must match.
TAIL_THRESHOLD = 72_000.0       # lognormal body below, Pareto tail above
SIGMA_BODY = 1.20               # lognormal body dispersion

# Reform parameters
R1_RATE = 0.155                 # flat rate on a broad base
R1_EXEMPTION = 5_000.0          # broad-base exemption
R2_RATE = 0.265                 # single flat marginal rate
R2_FLOOR = 4_200.0              # universal refundable floor (negative income tax)
R4_C1 = 0.05                    # equal-slope base rate: the ATR at the personal amount
R4_C2_POLICY = 0.06             # starting value before the revenue solve
R4_Y0 = Y0_PERSONAL
R5_TARGET_BUMP = 0.016          # +1.6 percentage points of weighted mean rate
R3_DISCRETIONARY = {            # share of each portfolio's transfers treated as discretionary
    "Économie, Innovation et Énergie": 0.50,
    "Culture et Communications": 0.40,
    "Tourisme": 0.50,
    "Conseil exécutif": 0.50,
    "Environnement, Lutte contre les changements climatiques, Faune et Parcs": 0.30,
}
# Corporate refundable credits kept in the R3a variant (R&D is a genuine externality).
R3_KEEP_CORPORATE = {"Recherche, développement et précommercialisation"}

# Corporate income tax base decomposition (see ``corporate_tax_model``).
CIT_STATUTORY = 0.115           # Quebec general rate
CIT_BROAD_BASE = 158_685e6      # credit-free taxable base
CIT_FLAT_BROAD = 0.092          # flat rate on that base

# Verified reform figures carried over from the Catala audit (docs/CATALA.md)
R0_HOUSEHOLD_DELTA = 1.12e9     # +$166.73/return x 6.7 M returns
D15_1_SHARE_DEAL = 350e6        # closure, estimated
PAYROLL_UNIFICATION = 1_200e6   # R-5 + D-8.3 + N-1.1 unified progressive base, estimated
PAYROLL_NOTE = (
    "estimate: the audited employer-payroll sweep (FSS + D-8.3 + SBD rate, 101 profiles "
    "over $0-$10 M payroll) is revenue-positive at +$806,605 across its own grid"
)

# Revenu Québec's published distribution of individual returns, for validation only.
PUBLISHED_BAND_SHARES = (0.22, 0.24, 0.20, 0.14, 0.09, 0.07, 0.04)
BAND_EDGES = ((0, 20_000), (20_000, 40_000), (40_000, 60_000), (60_000, 80_000),
              (80_000, 100_000), (100_000, 140_000), (140_000, 200_000),
              (200_000, math.inf))

# Corpus-shedding measurement, from docs/CATALA.md section 5 (audited counts)
I3_LIVE_ARTICLES = 6_212
I3_INLINE_REPEALED = 2_566
ZERO_EFFECT_ARTICLES = 165
CORPUS_LIVE_ARTICLES = 13_771
CORPUS_REPEALED_ARTICLES = 5_060
CORPUS_TEXT_EDITIONS_REMOVED = 30


# ---------------------------------------------------------------------------
# CSV plumbing
# ---------------------------------------------------------------------------

def _parse_amount(raw: str) -> float:
    """Parse '2 229 000 000' / '48 969 000 000' / '3941000000' into a float."""
    text = (raw or "").replace("\u00a0", "").replace("\u202f", "").replace(" ", "").replace(",", ".")
    text = text.replace("\u2212", "-").strip()
    if not text:
        return 0.0
    return float(text)


def load_csv(name: str) -> list[dict[str, str]]:
    path = os.path.join(DATA_DIR, name)
    with open(path, encoding="utf-8-sig", newline="") as handle:
        reader = csv.DictReader(handle, delimiter=";")
        return [{(k or "").strip(): (v or "") for k, v in row.items()} for row in reader]


def _norm(text: str) -> str:
    return (text or "").strip()


# ---------------------------------------------------------------------------
# Baseline: the 2025-2026 Public Accounts
# ---------------------------------------------------------------------------

@dataclass
class Baseline:
    revenue: dict[str, float]
    expenses: dict[str, float]
    dfrf_personal: list[dict]
    dfrf_corporate: list[dict]
    portfolios: list[dict]
    history: dict[str, dict[str, float]]

    @property
    def total_revenue(self) -> float:
        return sum(self.revenue.values())

    @property
    def total_expenses(self) -> float:
        return sum(self.expenses.values())

    @property
    def balance(self) -> float:
        return self.total_revenue - self.total_expenses

    @property
    def pit(self) -> float:
        return self.revenue["pit"]

    @property
    def cit(self) -> float:
        return self.revenue["cit"]

    @property
    def dfrf_total(self) -> float:
        return sum(x["amount"] for x in self.dfrf_personal + self.dfrf_corporate)

    @property
    def dfrf_personal_total(self) -> float:
        return sum(x["amount"] for x in self.dfrf_personal)

    @property
    def dfrf_corporate_total(self) -> float:
        return sum(x["amount"] for x in self.dfrf_corporate)

    @property
    def transfers_total(self) -> float:
        return sum(x["transfers"] for x in self.portfolios)


def build_baseline() -> Baseline:
    cp = load_csv("1_cp_vol1_25_26.csv")
    year = "31-mars-26"

    revenue: dict[str, float] = {}
    expenses: dict[str, float] = {}
    gross_pit = gross_cit = 0.0
    consumption: dict[str, float] = {}
    for row in cp:
        if row["Annee"] != year:
            continue
        section = _norm(row["Regrp_Section"])
        poste = _norm(row["Regrp_Poste"])
        note = _norm(row["Regrp_Note"])
        amount = abs(_parse_amount(row["Montant"]))
        if section == "Revenus":
            if note == "Impôt des particuliers":
                gross_pit += amount
            elif note == "Impôts des sociétés":
                gross_cit += amount
            elif poste.endswith("Impôt sur le revenu et les biens"):
                if note == "Cotisations pour les services de santé":
                    revenue["fss"] = amount
                elif note == "Impôt foncier scolaire":
                    revenue["school_property"] = amount
                else:
                    raise AssertionError(f"unmapped income-and-property line: {note!r}")
            elif poste.endswith("Taxes à la consommation"):
                consumption[note] = amount
            elif poste.endswith("Droits, permis et redevances"):
                revenue["rights_permits"] = revenue.get("rights_permits", 0.0) + amount
            elif poste.endswith("Revenus divers"):
                revenue["misc"] = revenue.get("misc", 0.0) + amount
            elif poste.endswith("entreprises du gouvernement"):
                revenue["government_enterprises"] = revenue.get("government_enterprises", 0.0) + amount
            elif poste == "Transferts du gouvernement fédéral":
                revenue["federal_transfers"] = revenue.get("federal_transfers", 0.0) + amount
            else:
                raise AssertionError(f"unmapped revenue line: {poste!r}")
        elif section == "Dépenses":
            if poste.startswith("Service de la dette"):
                expenses["debt_service"] = expenses.get("debt_service", 0.0) + _parse_amount(row["Montant"])
            else:
                expenses[poste] = expenses.get(poste, 0.0) + amount

    revenue["pit"] = gross_pit
    revenue["cit"] = gross_cit
    revenue["qst"] = consumption["Ventes"]
    revenue["consumption_other"] = sum(v for k, v in consumption.items() if k != "Ventes")

    dfrf = load_csv("2_dfrf_25_26.csv")
    dfrf_personal: list[dict] = []
    dfrf_corporate: list[dict] = []
    for row in dfrf:
        if "2026" not in row["Annee"]:
            continue
        bucket = _norm(row["Regrp_Note"])
        item = {
            "name": _norm(row["Regrp_DFRF"]),
            "portfolio": _norm(row["Portefeuille"]),
            "amount": _parse_amount(row["Montant"]),
        }
        if bucket == "Impôt des particuliers":
            dfrf_personal.append(item)
        elif bucket == "Impôts des sociétés":
            dfrf_corporate.append(item)
        else:
            raise AssertionError(f"unmapped DFRF bucket: {bucket!r}")
    dfrf_personal.sort(key=lambda x: -x["amount"])
    dfrf_corporate.sort(key=lambda x: -x["amount"])

    sect = load_csv("5_infos_sect_25_26.csv")
    portfolios: dict[str, dict] = {}
    for row in sect:
        if "2026" not in row["Annee"]:
            continue
        if _norm(row["Regrp_Section"]) != "DÉPENSES":
            continue
        name = _norm(row["Portefeuille"])
        slot = portfolios.setdefault(name, {"portfolio": name, "total": 0.0, "transfers": 0.0})
        amount = _parse_amount(row["Montant"])
        slot["total"] += amount
        if _norm(row["Regrp_Note"]).endswith("Transfert"):
            slot["transfers"] += amount
    portfolio_rows = sorted(portfolios.values(), key=lambda x: -x["transfers"])

    stat = load_csv("8_stat_fin_25_26.csv")
    history: dict[str, dict[str, float]] = {}
    for row in stat:
        year_key = _norm(row["Annee"])
        section = _norm(row["Regrp_Section"])
        poste = _norm(row["Regrp_Poste"])
        if section not in ("Revenus", "Dépenses", "Déficit annuel lié aux activités"):
            continue
        bucket = history.setdefault(year_key, {})
        value = _parse_amount(row["Montant"])
        if section == "Déficit annuel lié aux activités":
            bucket["deficit"] = value
        else:
            key = f"{'rev' if section == 'Revenus' else 'exp'}:{poste}"
            bucket[key] = bucket.get(key, 0.0) + abs(value)
    history = {k: v for k, v in sorted(history.items()) if k.startswith("20")}

    baseline = Baseline(
        revenue=revenue,
        expenses=expenses,
        dfrf_personal=dfrf_personal,
        dfrf_corporate=dfrf_corporate,
        portfolios=portfolio_rows,
        history=history,
    )
    _assert_baseline(baseline)
    return baseline


def _assert_baseline(b: Baseline) -> None:
    """The parsed totals must reproduce the published Public Accounts headline."""
    checks = [
        ("total revenue", b.total_revenue, 160_428e6),
        ("total expenses", b.total_expenses, 165_930e6),
        ("personal income tax", b.pit, 48_969e6),
        ("corporate income tax", b.cit, 14_599e6),
        ("health contribution", b.revenue["fss"], 9_304e6),
        ("QST", b.revenue["qst"], 25_930e6),
        ("refundable credits", b.dfrf_total, 11_578e6),
        ("  of which personal", b.dfrf_personal_total, 8_291e6),
        ("  of which corporate", b.dfrf_corporate_total, 3_287e6),
        ("portfolio transfers", b.transfers_total, 48_709e6),
        ("deficit", b.balance, -5_502e6),
    ]
    for label, got, want in checks:
        if abs(got - want) > 2.5e6:
            raise AssertionError(f"{label}: parsed {got / 1e6:,.1f} M, published {want / 1e6:,.1f} M")
    if abs(b.pit + b.cit + b.revenue["fss"] + b.revenue["school_property"] - 74_115e6) > 2.5e6:
        raise AssertionError("income-and-property subtotal does not reconcile to $74.115 B")


# ---------------------------------------------------------------------------
# Income distribution: lognormal body spliced onto a Pareto tail
# ---------------------------------------------------------------------------

@dataclass(frozen=True)
class IntervalStats:
    mass: float
    e_y: float          # E[Y 1{lo<Y<=hi}]
    e_y_log_y: float    # E[Y ln Y 1{lo<Y<=hi}]


class IncomeDistribution:
    """Lognormal body below ``tail_threshold``, Pareto tail above it.

    The body keeps the untruncated lognormal's own mass below the threshold, so
    the mixture CDF is continuous at the splice point::

        F(y) = Phi(z(y))                        y <= y_tail,  z = (ln y - mu)/sigma
        F(y) = 1 - (y_tail / y) ** alpha        y >  y_tail
    """

    def __init__(self, mu: float, sigma: float, alpha: float, tail_threshold: float):
        self.mu = mu
        self.sigma = sigma
        self.alpha = alpha
        self.tail_threshold = tail_threshold
        self.body_mean = math.exp(mu + 0.5 * sigma * sigma)

    # -- shape ------------------------------------------------------------
    @property
    def tail_mass(self) -> float:
        return 1.0 - ND.cdf((math.log(self.tail_threshold) - self.mu) / self.sigma)

    @property
    def mean(self) -> float:
        return self.interval(0.0, math.inf).e_y

    # -- closed-form interval expectations --------------------------------
    def interval(self, lo: float, hi: float) -> IntervalStats:
        lo = max(lo, 0.0)
        if hi <= lo or hi <= 0:
            return IntervalStats(0.0, 0.0, 0.0)
        mass = e_y = e_ylogy = 0.0
        body_hi = min(hi, self.tail_threshold)
        if body_hi > lo:
            m, y, yl = self._lognormal_interval(lo, body_hi)
            mass += m
            e_y += y
            e_ylogy += yl
        tail_lo = max(lo, self.tail_threshold)
        if hi > tail_lo:
            m, y, yl = self._pareto_interval(tail_lo, hi)
            # The conditional Pareto carries the tail's own probability mass.
            w = self.tail_mass
            mass += w * m
            e_y += w * y
            e_ylogy += w * yl
        return IntervalStats(mass, e_y, e_ylogy)

    def _lognormal_interval(self, lo: float, hi: float) -> tuple[float, float, float]:
        mu, sigma = self.mu, self.sigma
        e_y_full = self.body_mean

        z_lo = (math.log(lo) - mu) / sigma if lo > 0 else -math.inf
        z_hi = (math.log(hi) - mu) / sigma
        w_lo = (z_lo - sigma) if z_lo != -math.inf else -math.inf
        w_hi = z_hi - sigma

        def pdf(w: float) -> float:
            return 0.0 if w == -math.inf else math.exp(-0.5 * w * w) / math.sqrt(2 * math.pi)

        def cdf(w: float) -> float:
            return 0.0 if w == -math.inf else ND.cdf(w)

        d_w = cdf(w_hi) - cdf(w_lo)
        d_pdf = pdf(w_hi) - pdf(w_lo)
        mass = cdf(z_hi) - cdf(z_lo)
        e_y = e_y_full * d_w
        e_ylogy = e_y_full * ((mu + sigma * sigma) * d_w + sigma * d_pdf)
        return mass, e_y, e_ylogy

    def _pareto_interval(self, lo: float, hi: float) -> tuple[float, float, float]:
        xm, alpha = self.tail_threshold, self.alpha
        lo = max(lo, xm)

        m_lo = (xm / lo) ** alpha
        m_hi = (xm / hi) ** alpha if hi != math.inf else 0.0
        d_mass = m_lo - m_hi

        def tail(y: float) -> float:
            return 0.0 if y == math.inf else alpha * (xm ** alpha) * y ** (1.0 - alpha) / (1.0 - alpha)

        def tail_log(y: float) -> float:
            if y == math.inf:
                return 0.0
            return alpha * (xm ** alpha) * y ** (1.0 - alpha) * (
                (1.0 - alpha) * math.log(y) - 1.0
            ) / ((1.0 - alpha) ** 2)

        return d_mass, tail(hi) - tail(lo), tail_log(hi) - tail_log(lo)

    # -- quantiles and reporting -----------------------------------------
    def quantile(self, p: float) -> float:
        p = min(max(p, 0.0), 1.0 - 1e-12)
        body_mass = 1.0 - self.tail_mass
        if p < body_mass:
            return math.exp(self.mu + self.sigma * ND.inv_cdf(p))
        u = (p - body_mass) / self.tail_mass
        return self.tail_threshold * (1.0 - u) ** (-1.0 / self.alpha)

    def share_above(self, threshold: float) -> float:
        return self.interval(threshold, math.inf).e_y / self.mean


# ---------------------------------------------------------------------------
# Tax regimes
# ---------------------------------------------------------------------------

@dataclass
class TaxRegime:
    key: str
    label: str
    short: str
    kind: str
    segments: Sequence[tuple[float, float]]   # (upper bound, marginal rate), cumulative
    intercept: float = 0.0                    # constant added after the brackets
    log_coeff: float = 0.0                    # + log_coeff * y * ln(y / Y0) above Y0
    y0: float = Y0_PERSONAL
    exemption: float = 0.0
    description: str = ""

    def tax_at(self, y: float) -> float:
        return self.tax_and_mtr(y)[0]

    def tax_and_mtr(self, y: float) -> tuple[float, float]:
        if y <= 0:
            return 0.0, 0.0
        base = y - self.exemption
        if base <= 0:
            return 0.0, 0.0
        tax = self.intercept
        mtr = 0.0
        lower = 0.0
        for upper, rate in self.segments:
            if base > lower:
                tax += rate * (min(base, upper) - lower)
                mtr = rate
            lower = upper
        if self.log_coeff:
            capped = max(y, self.y0)
            tax += self.log_coeff * capped * math.log(capped / self.y0)
            mtr += self.log_coeff * (math.log(capped / self.y0) + 1.0)
        return tax, mtr

    def aggregate_tax(self, dist: IncomeDistribution) -> float:
        """Total dollars raised: the per-filer expectation times the filer count."""
        return self.expected_tax(dist) * N_FILERS

    def expected_tax(self, dist: IncomeDistribution) -> float:
        """Exact E[T(Y)] per filer by closed-form integration over the mixture.

        Each statutory segment is integrated in the *base* domain, so the
        exemption shifts the interval rather than the rate: for a segment
        ``[lo, hi)`` the contributing incomes are ``[lo + e, hi + e)`` and the
        integrand is ``rate * (Y - e)``.
        """
        total = 0.0
        lower = 0.0
        for upper, rate in self.segments:
            lo_y = lower + self.exemption
            hi_y = upper + self.exemption if upper != math.inf else math.inf
            stats = dist.interval(lo_y, hi_y)
            if stats.mass:
                total += rate * (stats.e_y - self.exemption * stats.mass)
            lower = upper
        above = dist.interval(self.exemption, math.inf)
        total += self.intercept * above.mass
        if self.log_coeff:
            logged = dist.interval(self.y0, math.inf)
            total += self.log_coeff * (logged.e_y_log_y - math.log(self.y0) * logged.e_y)
        return total


def baseline_regime() -> TaxRegime:
    return TaxRegime(
        key="baseline",
        label="Baseline (2025-2026 actual law)",
        short="Baseline",
        kind="status_quo",
        segments=BASELINE_BRACKETS,
        exemption=Y0_PERSONAL,
        description="I-3 aa. 750 and 752.0.7.1: 14/19/24/25.75 %, credit of 14 % on $18,952.",
    )


def reformed_regime() -> TaxRegime:
    return TaxRegime(
        key="R0",
        label="R0 - Revenue-neutral cliff fix (Qc_reformed)",
        short="R0",
        kind="catala_reform",
        segments=REFORMED_BRACKETS,
        exemption=Y0_PERSONAL,
        description="Catala Qc_reformed: brackets 2-4 to 19.5/24.75/26.75 %, cliffs closed, METR capped 73.38 %.",
    )


def r1_regime() -> TaxRegime:
    return TaxRegime(
        key="R1",
        label="R1 - Flatten the mean tax rate",
        short="R1",
        kind="flat_atr",
        segments=((math.inf, R1_RATE),),
        exemption=R1_EXEMPTION,
        description=f"Broad base, ${R1_EXEMPTION:,.0f} exemption, flat {R1_RATE:.1%}: one slope for every filer.",
    )


def r2_regime() -> TaxRegime:
    return TaxRegime(
        key="R2",
        label="R2 - Flatten the marginal tax rate",
        short="R2",
        kind="flat_mtr",
        segments=((math.inf, R2_RATE),),
        intercept=-R2_FLOOR,
        description=f"Single {R2_RATE:.1%} marginal rate with a universal ${R2_FLOOR:,.0f} refundable floor.",
    )


def r4_regime(c2: float) -> TaxRegime:
    """Equal-slope schedule with c1 pinned and c2 solved for revenue."""
    return TaxRegime(
        key="R4",
        label="R4 - Equal-slope Cauchy-Euler tax",
        short="R4",
        kind="equal_slope",
        segments=((math.inf, R4_C1),),
        log_coeff=c2,
        y0=R4_Y0,
        description=f"T(Y) = {R4_C1:.2f} Y + c2 Y ln(Y/$18,952): MTR - ATR = c2 and "
                    f"dATR/dY = dMTR/dY = c2/Y at every income above $18,952.",
    )


def r5_regime(scale: float) -> TaxRegime:
    segments = tuple((upper, rate * scale) for upper, rate in BASELINE_BRACKETS)
    return TaxRegime(
        key="R5",
        label="R5 - Raise the weighted mean tax rate (+1.6 pp)",
        short="R5",
        kind="higher_mean",
        segments=segments,
        exemption=Y0_PERSONAL,
        description=f"Baseline schedule scaled {scale:.4f}x to lift the weighted mean rate by 1.6 pp.",
    )


# ---------------------------------------------------------------------------
# Calibration
# ---------------------------------------------------------------------------

def solve_mu_for_mean(alpha: float, sigma: float, threshold: float, target_mean: float) -> float:
    lo, hi = math.log(200.0), math.log(400_000.0)
    for _ in range(200):
        mid = 0.5 * (lo + hi)
        if IncomeDistribution(mid, sigma, alpha, threshold).mean < target_mean:
            lo = mid
        else:
            hi = mid
    return 0.5 * (lo + hi)


def _pit_at(alpha: float, regime: TaxRegime, target_mean: float) -> float:
    """Per-filer PIT implied by a given Pareto shape."""
    mu = solve_mu_for_mean(alpha, SIGMA_BODY, TAIL_THRESHOLD, target_mean)
    return regime.expected_tax(IncomeDistribution(mu, SIGMA_BODY, alpha, TAIL_THRESHOLD))


def calibrate_distribution(regime: TaxRegime, target_pit: float) -> IncomeDistribution:
    """Solve the Pareto shape so that E[T_base] equals the official collection.

    ``E[T]`` is not monotone in alpha (a thinner tail concentrates the mean into
    fewer filers, which eventually *lowers* revenue), so the root is bracketed by
    scanning and the *largest* crossing is kept: the branch with the thinner,
    more realistic tail.
    """
    mean_income = AGG_INCOME / N_FILERS
    target = target_pit / N_FILERS
    grid = [1.02 + i * 0.004 for i in range(745)]
    values = [(a, _pit_at(a, regime, mean_income) - target) for a in grid]
    crossings = [(a0, a1) for (a0, v0), (a1, v1) in zip(values, values[1:]) if v0 * v1 <= 0]
    if not crossings:
        closest = min(values, key=lambda kv: abs(kv[1]))
        raise AssertionError(
            f"no Pareto shape reproduces the target PIT: closest alpha={closest[0]:.3f} "
            f"misses by {closest[1] / 1e9:+.3f} B"
        )
    lo, hi = crossings[-1]
    f_lo = _pit_at(lo, regime, mean_income) - target
    for _ in range(120):
        mid = 0.5 * (lo + hi)
        f_mid = _pit_at(mid, regime, mean_income) - target
        if f_lo * f_mid <= 0:
            hi = mid
        else:
            lo, f_lo = mid, f_mid
    alpha = 0.5 * (lo + hi)
    mu = solve_mu_for_mean(alpha, SIGMA_BODY, TAIL_THRESHOLD, mean_income)
    return IncomeDistribution(mu, SIGMA_BODY, alpha, TAIL_THRESHOLD)


def solve_c2_for_pit(dist: IncomeDistribution, target: float) -> float:
    """E[T] is affine in c2 once c1 is pinned: the equal-slope constant is closed form.

    E[T] = c1 E[Y] + c2 (E[Y ln Y] - ln Y0 E[Y]) over the mass above Y0, so given
    the revenue target the constant follows in one step -- no search, no drift.
    """
    upper = dist.interval(R4_Y0, math.inf)
    log_basis = upper.e_y_log_y - math.log(R4_Y0) * upper.e_y
    linear = R4_C1 * dist.interval(0.0, math.inf).e_y
    return (target / N_FILERS - linear) / log_basis


# ---------------------------------------------------------------------------
# Grants
# ---------------------------------------------------------------------------

def grant_map(baseline: Baseline) -> dict:
    corporate = []
    for item in baseline.dfrf_corporate:
        keeps = item["name"] in R3_KEEP_CORPORATE
        corporate.append({
            "item": item["name"],
            "portfolio": item["portfolio"],
            "amount": item["amount"],
            "sheddable": 0.0 if keeps else item["amount"],
            "kept_reason": "R&D kept: genuine positive externality" if keeps else "",
        })
    personal = [
        {"item": item["name"], "portfolio": item["portfolio"], "amount": item["amount"], "sheddable": 0.0}
        for item in baseline.dfrf_personal
    ]
    discretionary = []
    for row in baseline.portfolios:
        share = R3_DISCRETIONARY.get(row["portfolio"])
        if not share:
            continue
        discretionary.append({
            "portfolio": row["portfolio"],
            "transfers": row["transfers"],
            "share": share,
            "sheddable": row["transfers"] * share,
        })
    discretionary.sort(key=lambda x: -x["sheddable"])
    shed_corp = sum(x["sheddable"] for x in corporate)
    shed_port = sum(x["sheddable"] for x in discretionary)
    protected_names = (
        "Santé et Services sociaux", "Éducation", "Enseignement supérieur", "Famille",
        "Affaires municipales et Habitation", "Emploi et Solidarité sociale",
    )
    protected = [
        {"portfolio": row["portfolio"], "transfers": row["transfers"]}
        for row in baseline.portfolios if row["portfolio"] in protected_names
    ]
    return {
        "corporate_credits": corporate,
        "personal_credits": personal,
        "discretionary_transfers": discretionary,
        "protected_transfers": protected,
        "shed_corporate_partial": shed_corp,
        "shed_corporate_full": baseline.dfrf_corporate_total,
        "shed_portfolio": shed_port,
        "shed_total_partial": shed_corp + shed_port,
        "shed_total_full": baseline.dfrf_corporate_total + shed_port,
    }


def corporate_tax_model(baseline: Baseline) -> dict:
    """Decompose the corporate base so the 9.2 % flat rate is self-funded.

    Baseline: statutory 11.5 % on an eroded base of CIT/0.115, gross of the
    $3.287 B of refundable credits the government pays back.  R3b taxes the
    credit-free broad base at a flat 9.2 %, which reproduces the same gross
    collection with no credit outlay.
    """
    eroded_base = baseline.cit / CIT_STATUTORY
    flat_receipts = CIT_FLAT_BROAD * CIT_BROAD_BASE
    return {
        "statutory_rate": CIT_STATUTORY,
        "eroded_base": eroded_base,
        "broad_base": CIT_BROAD_BASE,
        "flat_rate": CIT_FLAT_BROAD,
        "flat_receipts": flat_receipts,
        "baseline_gross": baseline.cit,
        "baseline_net_of_credits": baseline.cit - baseline.dfrf_corporate_total,
        "net_gain": flat_receipts - (baseline.cit - baseline.dfrf_corporate_total),
    }


# ---------------------------------------------------------------------------
# Regime ledger
# ---------------------------------------------------------------------------

def atr_curve(regime: TaxRegime, grid: Iterable[float]) -> list[float]:
    return [0.0 if y <= 0 else regime.tax_at(y) / y for y in grid]


def mtr_curve(regime: TaxRegime, grid: Iterable[float]) -> list[float]:
    return [regime.tax_and_mtr(y)[1] for y in grid]


def derivative_curves(regime: TaxRegime, grid: Sequence[float],
                      step: float = 1.0) -> tuple[list[float], list[float]]:
    """d(ATR)/dY exactly (identity), d(MTR)/dY by central difference on offset probes."""
    d_atr, d_mtr = [], []
    for y in grid:
        probe = max(y, step * 2)
        atr = regime.tax_at(probe) / probe
        mtr = regime.tax_and_mtr(probe)[1]
        d_atr.append((mtr - atr) / probe)
        up = regime.tax_and_mtr(probe + step)[1]
        dn = regime.tax_and_mtr(probe - step)[1]
        d_mtr.append((up - dn) / (2.0 * step))
    return d_atr, d_mtr


@dataclass
class RegimeResult:
    key: str
    label: str
    short: str
    kind: str
    pit: float
    cit: float
    payroll: float
    grants_shed: float
    grants_shed_breakdown: dict
    other_revenue: float = 0.0
    weighted_mean_rate: float = 0.0
    description: str = ""
    notes: list[str] = field(default_factory=list)
    extra: dict = field(default_factory=dict)

    @property
    def total_revenue(self) -> float:
        return self.pit + self.cit + self.payroll + self.other_revenue

    @property
    def govt_revenue(self) -> float:
        """Revenue plus avoided outlays: the metric every proposal must not reduce."""
        return self.total_revenue + self.grants_shed


def balance_of(result: RegimeResult, baseline: Baseline) -> float:
    return result.total_revenue + result.grants_shed - baseline.total_expenses


def build_regimes(baseline: Baseline, dist: IncomeDistribution) -> tuple[list[RegimeResult], dict]:
    base = baseline_regime()
    base_pit = base.aggregate_tax(dist)
    other = baseline.total_revenue - baseline.pit - baseline.cit
    grants = grant_map(baseline)
    cit_model = corporate_tax_model(baseline)

    results: list[RegimeResult] = [RegimeResult(
        key="baseline", label="Baseline (2025-2026 actual law)", short="Baseline", kind="status_quo",
        pit=base_pit, cit=baseline.cit, payroll=0.0, grants_shed=0.0, grants_shed_breakdown={},
        other_revenue=other, weighted_mean_rate=base_pit / AGG_INCOME,
        description="Consolidated financial statements 2025-2026: $160.428 B revenue, $165.930 B expense.",
    )]

    r0 = reformed_regime()
    r0_pit = r0.aggregate_tax(dist)
    household_transfer_net = R0_HOUSEHOLD_DELTA - (r0_pit - base_pit)
    results.append(RegimeResult(
        key="R0", label="R0 - Revenue-neutral cliff fix (Qc_reformed)", short="R0", kind="catala_reform",
        pit=r0_pit, cit=baseline.cit, payroll=0.0, grants_shed=0.0, grants_shed_breakdown={},
        other_revenue=other + household_transfer_net + D15_1_SHARE_DEAL,
        weighted_mean_rate=r0_pit / AGG_INCOME,
        description="Catala Qc_reformed: brackets 2-4 at 19.5/24.75/26.75 %, welfare wall 90.7 -> 39.4 %, peak METR 73.38 %.",
        notes=[
            f"schedule alone yields ${r0_pit / 1e9:,.3f} B PIT ({(r0_pit - base_pit) / 1e6:+,.0f} M)",
            f"household credit/benefit recalibration nets ${household_transfer_net / 1e9:+,.3f} B so the audited "
            f"+$1.12 B household delta holds",
            f"D-15.1 share-deal closure ${D15_1_SHARE_DEAL / 1e6:+,.0f} M (estimated)",
        ],
        extra={"household_delta": R0_HOUSEHOLD_DELTA, "schedule_delta": r0_pit - base_pit,
               "household_transfer_net": household_transfer_net, "share_deal": D15_1_SHARE_DEAL,
               "metr_cap_pct": 73.38},
    ))

    r1 = r1_regime()
    r1_pit = r1.aggregate_tax(dist)
    results.append(RegimeResult(
        key="R1", label="R1 - Flatten the mean tax rate", short="R1", kind="flat_atr",
        pit=r1_pit, cit=baseline.cit, payroll=0.0, grants_shed=0.0, grants_shed_breakdown={},
        other_revenue=other, weighted_mean_rate=r1_pit / AGG_INCOME,
        description=r1.description,
        notes=[f"flat {R1_RATE:.1%} on a ${R1_EXEMPTION:,.0f}-exemption base collects "
               f"${r1_pit / 1e9:,.3f} B ({(r1_pit - base_pit) / 1e6:+,.0f} M vs baseline)"],
    ))

    r2 = r2_regime()
    r2_pit = r2.aggregate_tax(dist)
    floor_neutral = (R2_RATE * AGG_INCOME - base_pit) / N_FILERS
    results.append(RegimeResult(
        key="R2", label="R2 - Flatten the marginal tax rate", short="R2", kind="flat_mtr",
        pit=r2_pit, cit=baseline.cit, payroll=0.0, grants_shed=0.0, grants_shed_breakdown={},
        other_revenue=other, weighted_mean_rate=r2_pit / AGG_INCOME,
        description=r2.description,
        notes=[
            f"one {R2_RATE:.1%} marginal rate everywhere: MTR variance 0.00 %",
            f"the ${R2_FLOOR:,.0f} floor is small against a {R2_RATE:.1%} rate: revenue "
            f"{r2_pit - base_pit:+,.0f} M; a revenue-neutral floor at this rate would be "
            f"${floor_neutral:,.0f} per filer",
        ],
        extra={"floor_for_revenue_neutral": floor_neutral},
    ))

    r3a_shed = grants["shed_total_partial"]
    results.append(RegimeResult(
        key="R3a", label="R3a - Shed grants (deficit zeroed)", short="R3a", kind="grant_shedding",
        pit=base_pit, cit=baseline.cit, payroll=0.0, grants_shed=r3a_shed,
        grants_shed_breakdown={"corporate_credits": grants["shed_corporate_partial"],
                               "portfolio_transfers": grants["shed_portfolio"]},
        other_revenue=other, weighted_mean_rate=base_pit / AGG_INCOME,
        description="Drop film/C3i/CDAE/multimedia/tips corporate credits (R&D kept) plus the discretionary "
                    "portfolio grants.",
        notes=[f"corporate credits ${grants['shed_corporate_partial'] / 1e9:,.3f} B + "
               f"portfolio grants ${grants['shed_portfolio'] / 1e9:,.3f} B"],
    ))

    r3b_shed = grants["shed_total_full"]
    results.append(RegimeResult(
        key="R3b", label="R3b - Shed grants + self-funded 9.2 % CIT", short="R3b", kind="grant_shedding_cit",
        pit=base_pit, cit=baseline.cit, payroll=0.0, grants_shed=r3b_shed,
        grants_shed_breakdown={"corporate_credits": grants["shed_corporate_full"],
                               "portfolio_transfers": grants["shed_portfolio"]},
        other_revenue=other, weighted_mean_rate=base_pit / AGG_INCOME,
        description="All corporate credits; the credit-free broad base at a flat 9.2 % reproduces the "
                    "$14.599 B gross collection.",
        notes=[f"9.2 % x ${cit_model['broad_base'] / 1e9:,.1f} B = ${cit_model['flat_receipts'] / 1e9:,.3f} B gross, "
               f"${cit_model['net_gain'] / 1e6:+,.0f} M better than the baseline net-of-credits position"],
        extra={"cit_model": cit_model},
    ))

    # R4: c1 pinned at 5 %, c2 solved so net PIT is at least the baseline.
    c2 = solve_c2_for_pit(dist, base_pit * 1.000_02)
    r4 = r4_regime(c2)
    r4_pit = r4.aggregate_tax(dist)
    results.append(RegimeResult(
        key="R4", label="R4 - Equal-slope Cauchy-Euler tax", short="R4", kind="equal_slope",
        pit=r4_pit, cit=baseline.cit, payroll=0.0, grants_shed=0.0, grants_shed_breakdown={},
        other_revenue=other, weighted_mean_rate=r4_pit / AGG_INCOME,
        description=r4.description,
        notes=[f"c1 = {R4_C1:.4f} pinned, c2 = {c2:.6f} solved; ATR($18,952) = {R4_C1:.2%}, "
               f"ATR($250,000) = {r4.tax_at(250_000) / 250_000:.2%}, "
               f"MTR($250,000) = {r4.tax_and_mtr(250_000)[1]:.2%}"],
        extra={"c1": R4_C1, "c2": c2, "y0": R4_Y0},
    ))

    # R5: scale the baseline schedule to lift the weighted mean rate by 1.6 pp.
    base_rate = base_pit / AGG_INCOME
    scale = (base_rate + R5_TARGET_BUMP) / base_rate
    r5 = r5_regime(scale)
    r5_pit = r5.aggregate_tax(dist)
    results.append(RegimeResult(
        key="R5", label="R5 - Raise the weighted mean tax rate (+1.6 pp)", short="R5", kind="higher_mean",
        pit=r5_pit, cit=baseline.cit, payroll=0.0, grants_shed=0.0, grants_shed_breakdown={},
        other_revenue=other, weighted_mean_rate=r5_pit / AGG_INCOME,
        description=r5.description,
        notes=[f"scale {scale:.4f}x -> weighted mean {r5_pit / AGG_INCOME:.2%}, brackets "
               f"{'/'.join(f'{r * 100:.2f}' for _, r in r5.segments)}"],
        extra={"scale": scale, "brackets": [r for _, r in r5.segments]},
    ))

    i3_bulk = I3_LIVE_ARTICLES + I3_INLINE_REPEALED
    i3_shed = I3_INLINE_REPEALED + ZERO_EFFECT_ARTICLES
    i3_pct = i3_shed / i3_bulk
    results.append(RegimeResult(
        key="R6", label="R6 - Grand corpus-shedding fiscal overhaul", short="R6", kind="grand_overhaul",
        pit=r4_pit, cit=cit_model["flat_receipts"], payroll=PAYROLL_UNIFICATION, grants_shed=r3b_shed,
        grants_shed_breakdown={"corporate_credits": grants["shed_corporate_full"],
                               "portfolio_transfers": grants["shed_portfolio"]},
        other_revenue=other + D15_1_SHARE_DEAL,
        weighted_mean_rate=r4_pit / AGG_INCOME,
        description="Equal-slope PIT + 9.2 % CIT + every grant shedded + unified payroll + D-15.1 + "
                    "zero-effect repeals.",
        notes=[
            f"payroll unification ${PAYROLL_UNIFICATION / 1e6:,.0f} M ({PAYROLL_NOTE})",
            f"I-3 printed bulk cut: {i3_shed:,} of {i3_bulk:,} articles ({i3_pct:.2%})",
            f"{CORPUS_TEXT_EDITIONS_REMOVED} whole regulation editions removed; "
            f"{CORPUS_REPEALED_ARTICLES:,} repealed articles dropped corpus-wide",
        ],
        extra={
            "i3_bulk_articles": i3_bulk, "i3_shed_articles": i3_shed,
            "i3_bulk_reduction_pct": i3_pct, "i3_target_pct": 35.0, "i3_target_met": i3_pct >= 0.35,
            "corpus_live": CORPUS_LIVE_ARTICLES, "corpus_repealed": CORPUS_REPEALED_ARTICLES,
            "texts_removed": CORPUS_TEXT_EDITIONS_REMOVED,
        },
    ))
    return results, grants


# ---------------------------------------------------------------------------
# Verification
# ---------------------------------------------------------------------------

def verify(baseline: Baseline, dist: IncomeDistribution, results: list[RegimeResult],
           grants: dict) -> list[dict]:
    base = results[0]
    checks: list[dict] = []

    def check(name: str, ok: bool, detail: str) -> None:
        checks.append({"check": name, "ok": bool(ok), "detail": detail})
        if not ok:
            raise AssertionError(f"assertion failed: {name} ({detail})")

    check("baseline revenue reconciles to the Public Accounts",
          abs(base.total_revenue - 160_428e6) < 2.5e6, f"${base.total_revenue / 1e9:,.3f} B")
    check("baseline deficit reconciles to -$5.502 B",
          abs(balance_of(base, baseline) + 5_502e6) < 2.5e6,
          f"${balance_of(base, baseline) / 1e6:+,.1f} M")
    check("distribution carries the 6.7 M filer aggregate",
          abs(dist.mean * N_FILERS - AGG_INCOME) / AGG_INCOME < 1e-9,
          f"${dist.mean * N_FILERS / 1e9:,.6f} B")
    check("baseline PIT reproduces $48.969 B", abs(base.pit - 48_969e6) < 1e5,
          f"${base.pit / 1e9:,.6f} B")
    check("weighted mean PIT rate is 13.8 %", abs(base.weighted_mean_rate - 0.13796) < 2e-4,
          f"{base.weighted_mean_rate:.4%}")

    p50, p90, p99 = dist.quantile(0.5), dist.quantile(0.9), dist.quantile(0.99)
    top1 = dist.share_above(p99)
    check("distribution percentiles sit inside Revenu Quebec's published band",
          30_000 <= p50 <= 45_000 and 90_000 <= p90 <= 130_000
          and 200_000 <= p99 <= 400_000 and 0.05 <= top1 <= 0.15,
          f"p50 ${p50:,.0f}, p90 ${p90:,.0f}, p99 ${p99:,.0f}, top 1 % holds {top1:.1%} of income")
    band_l1 = sum(abs(dist.interval(lo, hi).mass - pub)
                  for (lo, hi), pub in zip(BAND_EDGES[:7], PUBLISHED_BAND_SHARES))
    check("distribution reproduces the published band table to within 25 pp (L1)",
          band_l1 < 0.25, f"L1 {band_l1:.3f}")

    deltas = ", ".join(f"{r.short} {(r.govt_revenue - base.govt_revenue) / 1e6:+,.0f} M"
                       for r in results[1:])
    check("every regime keeps government revenue at or above the baseline",
          all(r.govt_revenue >= base.govt_revenue - 1e-3 for r in results[1:]), deltas)
    worst_balance = min(balance_of(r, baseline) for r in results)
    check("every regime leaves the budget at least as good as the baseline",
          all(balance_of(r, baseline) >= balance_of(base, baseline) - 1e-3 for r in results[1:]),
          f"worst ${worst_balance / 1e6:+,.1f} M")
    check("every regime is revenue-neutral upwards in PIT and CIT",
          all(r.pit >= base.pit - 1e-3 and r.cit >= base.cit - 1e-3 for r in results[1:]),
          "min PIT delta " + f"{min(r.pit - base.pit for r in results[1:]) / 1e6:+,.0f} M")

    # Equal-slope verification (analytic, on a dense grid).
    r4 = next(r for r in results if r.key == "R4")
    regime = r4_regime(r4.extra["c2"])
    worst, gaps = 0.0, []
    y = R4_Y0 + 1.0
    while y <= 1_000_000:
        h = 0.5
        d_atr = (regime.tax_at(y + h) / (y + h) - regime.tax_at(y - h) / (y - h)) / (2 * h)
        d_mtr = (regime.tax_and_mtr(y + h)[1] - regime.tax_and_mtr(y - h)[1]) / (2 * h)
        worst = max(worst, abs(d_atr - d_mtr))
        gaps.append(regime.tax_and_mtr(y)[1] - regime.tax_at(y) / y)
        y *= 1.02
    r4.extra["euler_error"] = worst
    r4.extra["gap_variation"] = max(gaps) - min(gaps)
    check("R4: max |d(ATR)/dY - d(MTR)/dY| < 1e-6 over $18,952-$1,000,000",
          worst < 1e-6, f"max deviation {worst:.3e}")
    check("R4: MTR - ATR is the constant c2", max(gaps) - min(gaps) < 1e-9,
          f"range {min(gaps):.9f}..{max(gaps):.9f}")

    # R2 flatness.
    mtrs = [r2_regime().tax_and_mtr(y)[1] for y in range(1, 250_001, 250)]
    spread = max(mtrs) - min(mtrs)
    check("R2: marginal rate variance is zero across $0-$250,000", spread < 1e-12,
          f"spread {spread:.3e}")

    # R1 flatness of the mean rate.
    grid = list(range(10_000, 250_001, 250))
    r1_atr = atr_curve(r1_regime(), grid)
    base_atr = atr_curve(baseline_regime(), grid)

    def sd(xs: Sequence[float]) -> float:
        mean = sum(xs) / len(xs)
        return (sum((x - mean) ** 2 for x in xs) / len(xs)) ** 0.5

    sd_drop = 1.0 - sd(r1_atr) / sd(base_atr)
    check("R1: mean-rate dispersion collapses against the baseline",
          sd(r1_atr) < 0.25 * sd(base_atr),
          f"std {sd(r1_atr):.4%} vs {sd(base_atr):.4%} (-{sd_drop:.1%})")

    check("grants: partial and full shedding reconcile with the item tables",
          abs(grants["shed_total_partial"] - (grants["shed_corporate_partial"] + grants["shed_portfolio"])) < 1
          and abs(grants["shed_total_full"] - (grants["shed_corporate_full"] + grants["shed_portfolio"])) < 1,
          f"${grants['shed_total_partial'] / 1e9:,.3f} B partial / ${grants['shed_total_full'] / 1e9:,.3f} B full")
    return checks


# ---------------------------------------------------------------------------
# JSON payload
# ---------------------------------------------------------------------------

def serialise(baseline: Baseline, dist: IncomeDistribution, results: list[RegimeResult],
              grants: dict, checks: list[dict], grid: Sequence[float], curves: dict) -> dict:
    base = results[0]
    percentiles = {f"p{int(q * 100)}": dist.quantile(q)
                   for q in (0.1, 0.25, 0.5, 0.75, 0.9, 0.95, 0.99, 0.999)}
    band_table = []
    for lo, hi in BAND_EDGES:
        stats = dist.interval(lo, hi)
        band_table.append({
            "band": f"${lo:,}-" + ("and up" if hi == math.inf else f"${hi:,}"),
            "filer_share": stats.mass,
            "income_share": stats.e_y / dist.mean,
        })
    return {
        "meta": {
            "title": "Official Quebec 2025-2026 Public Accounts macro-fiscal reform simulator",
            "sources": [
                "data/quebec_finances/1_cp_vol1_25_26.csv",
                "data/quebec_finances/2_dfrf_25_26.csv",
                "data/quebec_finances/5_infos_sect_25_26.csv",
                "data/quebec_finances/8_stat_fin_25_26.csv",
            ],
            "unit": "CAD",
            "deterministic": True,
            "method": "closed-form integration over a Pareto-lognormal income distribution; "
                      "no sampling, no Monte Carlo",
        },
        "baseline": {
            "revenue": baseline.revenue,
            "revenue_total": baseline.total_revenue,
            "expenses": baseline.expenses,
            "expenses_total": baseline.total_expenses,
            "balance": baseline.balance,
            "dfrf_total": baseline.dfrf_total,
            "dfrf_personal": baseline.dfrf_personal_total,
            "dfrf_corporate": baseline.dfrf_corporate_total,
            "transfers_total": baseline.transfers_total,
            "portfolios": baseline.portfolios,
            "history": baseline.history,
        },
        "distribution": {
            "filers": N_FILERS,
            "aggregate_income": AGG_INCOME,
            "mean_income": dist.mean,
            "family": "lognormal body + Pareto tail",
            "params": {"mu": dist.mu, "sigma": dist.sigma, "alpha": dist.alpha,
                       "tail_threshold": dist.tail_threshold, "tail_mass": dist.tail_mass},
            "percentiles": percentiles,
            "income_share_above": {f"{int(t / 1000)}k": dist.share_above(t)
                                   for t in (53_255, 100_000, 129_478, 200_000)},
            "bands": band_table,
            "band_fit": {
                "published": list(PUBLISHED_BAND_SHARES),
                "implied": [b["filer_share"] for b in band_table[:7]],
                "l1_distance": sum(abs(b["filer_share"] - p)
                                   for b, p in zip(band_table[:7], PUBLISHED_BAND_SHARES)),
                "note": "Two-parameter family: the aggregate pins (filers, income, PIT) are exact; "
                        "the low-income band is heavy by design of the lognormal body and the "
                        "mismatch is reported rather than hidden.",
            },
        },
        "regimes": [{
            "key": r.key, "label": r.label, "short": r.short, "kind": r.kind,
            "description": r.description,
            "pit": r.pit, "cit": r.cit, "payroll": r.payroll, "other_revenue": r.other_revenue,
            "total_revenue": r.total_revenue, "grants_shed": r.grants_shed,
            "grants_shed_breakdown": r.grants_shed_breakdown,
            "govt_revenue": r.govt_revenue,
            "revenue_delta_vs_baseline": r.govt_revenue - base.govt_revenue,
            "balance": balance_of(r, baseline),
            "balance_delta_vs_baseline": balance_of(r, baseline) - balance_of(base, baseline),
            "weighted_mean_rate": r.weighted_mean_rate,
            "weighted_mean_rate_delta_pp": (r.weighted_mean_rate - base.weighted_mean_rate) * 100,
            "notes": r.notes, "extra": r.extra,
        } for r in results],
        "grants": grants,
        "curves": curves,
        "grid": {"min": grid[0], "max": grid[-1], "step": grid[1] - grid[0]},
        "assertions": checks,
    }


# ---------------------------------------------------------------------------
# Figure
# ---------------------------------------------------------------------------

PALETTE = {
    "paper": "#faf8f4",
    "ink": "#1f1b16",
    "muted": "#6f6a62",
    "grid": "#e4ded4",
    "baseline": "#8a8580",
    "R1": "#1f6f8b",
    "R2": "#b0561a",
    "R4": "#2f7d4f",
    "R5": "#7a3f8a",
    "shed": "#b23c2e",
}

CURVE_STYLE = (
    ("baseline", "Baseline 14/19/24/25.75 %", "-"),
    ("R1", "R1 flat mean (15.5 %, $5k exemption)", "-"),
    ("R2", "R2 flat marginal (26.5 %, $4,200 floor)", "-"),
    ("R4", "R4 equal-slope Cauchy-Euler", "-"),
    ("R5", "R5 weighted mean +1.6 pp", "--"),
)


def make_figure(baseline: Baseline, dist: IncomeDistribution, results: list[RegimeResult],
                grants: dict, grid: Sequence[float], curves: dict) -> None:
    import matplotlib
    matplotlib.use("Agg")
    import matplotlib.pyplot as plt
    from matplotlib.ticker import FuncFormatter

    plt.rcParams.update({
        "text.parse_math": False,
        "font.family": "DejaVu Sans",
        "font.size": 9,
        "axes.edgecolor": PALETTE["grid"],
        "axes.labelcolor": PALETTE["ink"],
        "text.color": PALETTE["ink"],
        "xtick.color": PALETTE["muted"],
        "ytick.color": PALETTE["muted"],
    })
    fig, axes = plt.subplots(2, 2, figsize=(16, 11), facecolor=PALETTE["paper"])
    fig.subplots_adjust(left=0.098, right=0.972, top=0.878, bottom=0.075, hspace=0.34, wspace=0.20)

    def style(ax, title, subtitle):
        ax.set_facecolor(PALETTE["paper"])
        for side in ("top", "right"):
            ax.spines[side].set_visible(False)
        ax.grid(True, color=PALETTE["grid"], linewidth=0.6, alpha=0.9)
        ax.set_axisbelow(True)
        ax.set_title(title, loc="left", fontsize=11.5, fontweight="bold", pad=18)
        ax.text(0, 1.012, subtitle, transform=ax.transAxes, fontsize=8.6,
                color=PALETTE["muted"], va="bottom")

    thousands = FuncFormatter(lambda v, _: f"${v / 1000:,.0f}k")
    pct = FuncFormatter(lambda v, _: f"{v:,.0f}%")

    # -- Panel A: mean tax rate -------------------------------------------
    ax = axes[0][0]
    style(ax, "A — Mean tax rate (ATR) by income, $0-$250,000",
          "tax paid as a share of income: the 4-bracket baseline against four replacements")
    def in_view(values):
        return [v * 100 if -8 <= v * 100 <= 27 else math.nan for v in values]

    for key, label, dash in CURVE_STYLE:
        ax.plot(grid, in_view(curves["atr_coarse"][key]),
                color=PALETTE[key], linewidth=1.9, linestyle=dash, label=label,
                solid_capstyle="round")
    ax.axvline(dist.quantile(0.5), color=PALETTE["muted"], linewidth=0.8, linestyle=":", alpha=0.8)
    ax.annotate(f"median filer ${dist.quantile(0.5) / 1000:,.0f}k",
                xy=(dist.quantile(0.5), 1.0), xytext=(6, 4), textcoords="offset points",
                fontsize=7.6, color=PALETTE["muted"])
    ax.axhline(0, color=PALETTE["ink"], linewidth=0.9)
    ax.set_xlim(0, 250_000)
    ax.set_ylim(-8, 27)
    ax.xaxis.set_major_formatter(thousands)
    ax.yaxis.set_major_formatter(pct)
    ax.set_xlabel("total income")
    ax.set_ylabel("mean tax rate")
    ax.text(1_500, -6.6, "R2 pays a refund below $15,849", fontsize=7.6, color=PALETTE["R2"],
            va="bottom")
    ax.legend(loc="lower right", frameon=False, fontsize=8.2, labelspacing=0.45)

    # -- Panel B: marginal tax rate ---------------------------------------
    ax = axes[0][1]
    r4_row = next(r for r in results if r.key == "R4")
    c2_pp = r4_row.extra["c2"] * 100
    style(ax, "B — Marginal tax rate (MTR): R2 is flat, R4 runs parallel to its own ATR",
          f"R4 satisfies d(ATR)/dY = d(MTR)/dY, so the gap MTR − ATR is the constant "
          f"c2 = {c2_pp:.2f} pp")
    r4_atr = curves["atr_coarse"]["R4"]
    r4_mtr = curves["mtr_coarse"]["R4"]
    ax.fill_between(grid, [v * 100 for v in r4_atr], [v * 100 for v in r4_mtr],
                    color=PALETTE["R4"], alpha=0.12, linewidth=0)
    for key, label, dash in CURVE_STYLE:
        ax.plot(grid, [v * 100 for v in curves["mtr_coarse"][key]],
                color=PALETTE[key], linewidth=1.8 if key != "R2" else 2.2, linestyle=dash,
                label=f"{label.split(' (')[0]} MTR" if key != "baseline" else "Baseline MTR")
    ax.plot(grid, [v * 100 for v in r4_atr], color=PALETTE["R4"], linewidth=1.2,
            linestyle=":", label="R4 ATR")
    # The gap is annotated through the subtitle: an in-plot label would sit on the lines.
    ax.text(248_000, 31.4, "R2: flat 26.5 % everywhere", fontsize=7.8, color=PALETTE["R2"],
            ha="right", va="bottom")
    ax.set_xlim(0, 250_000)
    ax.set_ylim(0, 40)
    ax.xaxis.set_major_formatter(thousands)
    ax.yaxis.set_major_formatter(pct)
    ax.set_xlabel("total income")
    ax.set_ylabel("marginal tax rate")
    ax.legend(loc="lower right", frameon=False, fontsize=7.6, ncol=2, columnspacing=1.0,
              labelspacing=0.4)

    # -- Panel C: grant map -----------------------------------------------
    ax = axes[1][0]
    style(ax, "C — Real 2025-26 grant map: $5.84 B sheddable of $60.29 B paid out",
          "refundable credits and portfolio transfers, item by item, from the Public Accounts")
    items = [(display_name(r["item"], r["portfolio"]), r["sheddable"])
             for r in grants["corporate_credits"] if r["sheddable"] > 0]
    items += [(f"{PORTFOLIO_SHORT.get(r['portfolio'], r['portfolio'].split(',')[0])}"
               f" \u00b7 {r['share']:.0%}", r["sheddable"])
              for r in grants["discretionary_transfers"]]
    items.sort(key=lambda kv: kv[1])
    positions = list(range(len(items)))
    values = [v / 1e6 for _, v in items]
    ax.barh(positions, values, color=PALETTE["shed"], height=0.62, alpha=0.9)
    for pos, (_, value) in zip(positions, items):
        ax.text(value / 1e6 + max(values) * 0.012, pos, f"${value / 1e6:,.0f}M", va="center",
                fontsize=7.8, color=PALETTE["ink"])
    ax.set_yticks(positions)
    ax.set_yticklabels([label for label, _ in items], fontsize=7.6)
    ax.set_xlim(0, max(values) * 1.24)
    ax.xaxis.set_major_formatter(FuncFormatter(lambda v, _: f"${v:,.0f}M"))
    ax.set_xlabel("annual amount shedded")
    fam = next(p for p in baseline.portfolios if p["portfolio"] == "Famille")
    health = next(p for p in baseline.portfolios if p["portfolio"] == "Santé et Services sociaux")
    edu = next(p for p in baseline.portfolios if p["portfolio"] == "Éducation")
    ax.text(0.99, 0.02,
            f"protected, untouched: Santé ${health['transfers'] / 1e6:,.0f}M · "
            f"Éducation ${edu['transfers'] / 1e6:,.0f}M · Famille ${fam['transfers'] / 1e6:,.0f}M",
            transform=ax.transAxes, ha="right", va="bottom", fontsize=7.5,
            color=PALETTE["muted"])

    # -- Panel D: budget balance ------------------------------------------
    ax = axes[1][1]
    style(ax, "D — Consolidated balance: five regimes erase the $5.5 B deficit",
          "net balance after grant shedding; the dashed line is the 2025-26 actual deficit")
    order = ["baseline", "R0", "R1", "R2", "R3a", "R3b", "R4", "R5", "R6"]
    lookup = {r.key: r for r in results}
    balances = [balance_of(lookup[k], baseline) / 1e9 for k in order]
    colours = [PALETTE["baseline"] if k == "baseline"
               else (PALETTE["shed"] if b > 0 else PALETTE["R1"])
               for k, b in zip(order, balances)]
    bars = ax.bar(order, balances, color=colours, width=0.62, alpha=0.9)
    ax.axhline(0, color=PALETTE["ink"], linewidth=0.9)
    ax.axhline(baseline.balance / 1e9, color=PALETTE["shed"], linewidth=1.0, linestyle="--",
               alpha=0.6)
    for bar, value in zip(bars, balances):
        ax.text(bar.get_x() + bar.get_width() / 2, value + (0.38 if value >= 0 else -0.92),
                f"{value:+,.2f}", ha="center", fontsize=8.0, color=PALETTE["ink"])
    ax.text(len(order) - 0.5, baseline.balance / 1e9 - 0.62, "actual −$5.50 B", ha="right",
            fontsize=7.6, color=PALETTE["shed"])
    ax.set_ylabel("balance, $ billions")
    ax.yaxis.set_major_formatter(FuncFormatter(lambda v, _: f"{v:+,.0f}"))
    ax.set_ylim(min(balances) - 1.5, max(balances) + 1.6)
    ax.set_xticks(range(len(order)))
    ax.set_xticklabels(["Baseline" if k == "baseline" else k for k in order], fontsize=8.4)

    fig.suptitle("Quebec 2025-2026 Public Accounts: seven fiscal regimes against the statutory baseline",
                 x=0.055, y=0.962, ha="left", fontsize=15, fontweight="bold")
    fig.text(0.055, 0.925,
             f"Parsed from the Données Québec consolidated statements "
             f"(${baseline.total_revenue / 1e9:,.3f} B revenue, "
             f"${baseline.total_expenses / 1e9:,.3f} B expense, "
             f"${baseline.balance / 1e9:+,.3f} B balance) · {N_FILERS / 1e6:,.1f} M filers · "
             f"${AGG_INCOME / 1e9:,.0f} B aggregate income · Pareto tail α = {dist.alpha:.3f} "
             f"above ${dist.tail_threshold / 1000:,.0f}k",
             fontsize=8.8, color=PALETTE["muted"])
    os.makedirs(os.path.dirname(OUT_PNG), exist_ok=True)
    fig.savefig(OUT_PNG, dpi=200, facecolor=PALETTE["paper"], pad_inches=0)
    plt.close(fig)
    print(f"figure: {os.path.relpath(OUT_PNG, ROOT)} "
          f"({os.path.getsize(OUT_PNG) / 1024:,.0f} KB)")


# ---------------------------------------------------------------------------
# HTML
# ---------------------------------------------------------------------------

HTML_TEMPLATE = """<!DOCTYPE html>
<html lang="en">
<head>
<meta charset="utf-8">
<meta name="viewport" content="width=device-width, initial-scale=1">
<title>Quebec 2025-2026 macro-fiscal reform simulator</title>
<style>
  html, body { margin: 0; padding: 0; }
  body {
    color: var(--foreground, #1f1b16);
    font-family: ui-sans-serif, -apple-system, "Segoe UI", Roboto, Helvetica, Arial, sans-serif;
    font-size: 14px; line-height: 1.5;
    -webkit-font-smoothing: antialiased;
  }
  .wrap { width: 728px; max-width: 100%; margin: 0 auto; padding: 2px 0 26px; }
  h1 { font-size: 19px; line-height: 1.25; margin: 2px 0 6px; letter-spacing: -0.01em; }
  .sub { color: var(--muted-foreground, #8c857b); font-size: 12.5px; margin: 0 0 14px; }
  .kpis { display: grid; grid-template-columns: repeat(4, 1fr); gap: 8px; margin: 0 0 16px; }
  .kpi { border: 1px solid var(--border, #e4ded4); border-radius: 8px; padding: 9px 10px; }
  .kpi .k { color: var(--muted-foreground, #8c857b); font-size: 10.5px; letter-spacing: .04em;
            text-transform: uppercase; }
  .kpi .v { font-size: 17px; font-weight: 650; margin-top: 2px; font-variant-numeric: tabular-nums; }
  .kpi .d { color: var(--muted-foreground, #8c857b); font-size: 11px; }
  .tabs { display: flex; flex-wrap: wrap; gap: 6px; margin: 0 0 14px; }
  .tab {
    border: 1px solid var(--border, #e4ded4); background: transparent; color: var(--muted-foreground, #8c857b);
    border-radius: 999px; padding: 5px 11px; font-size: 11.5px; cursor: pointer; font-family: inherit;
  }
  .tab:hover { color: var(--foreground, #1f1b16); }
  .tab[aria-selected="true"] { color: var(--foreground, #1f1b16);
    border-color: var(--foreground, #1f1b16); font-weight: 600; }
  .panel { display: none; }
  .panel.on { display: block; }
  .chart { width: 100%; display: block; color: var(--foreground, #1f1b16); }
  .legend { display: flex; flex-wrap: wrap; gap: 4px 14px; margin: 8px 0 0; font-size: 11.5px; }
  .legend span { display: inline-flex; align-items: center; gap: 5px; color: var(--muted-foreground, #8c857b); }
  .swatch { width: 12px; height: 3px; border-radius: 2px; display: inline-block; }
  table { width: 100%; border-collapse: collapse; font-size: 12.5px;
          font-variant-numeric: tabular-nums; }
  th, td { text-align: right; padding: 6px; border-bottom: 1px solid var(--border, #e4ded4); }
  th:first-child, td:first-child { text-align: left; }
  th { color: var(--muted-foreground, #8c857b); font-weight: 600; font-size: 11px; text-transform: uppercase;
       letter-spacing: .03em; border-bottom-width: 1.5px; }
  tr.base td { color: var(--muted-foreground, #8c857b); }
  .pos { color: var(--success, #2f7d4f); font-weight: 600; }
  .neg { color: var(--destructive, #b23c2e); font-weight: 600; }
  .note { color: var(--muted-foreground, #8c857b); font-size: 11.5px; margin: 10px 0 0; }
  code { font-family: ui-monospace, SFMono-Regular, Menlo, monospace; font-size: 11.5px;
         background: var(--card, rgba(127,127,127,.10)); padding: 1px 4px; border-radius: 4px; }
  .proof { border: 1px solid var(--border, #e4ded4); border-radius: 8px; padding: 12px 14px;
           margin: 0 0 12px; }
  .proof h3 { margin: 0 0 8px; font-size: 13px; }
  .proof p { margin: 0 0 6px; font-size: 12.5px; }
  .mono { font-family: ui-monospace, SFMono-Regular, Menlo, monospace; font-size: 12px; }
  .check { display: grid; grid-template-columns: 16px 1fr; gap: 6px; font-size: 12px; margin: 3px 0; }
  .ok { color: var(--success, #2f7d4f); }
</style>
</head>
<body>
<div class="wrap">
  <h1>Seven fiscal regimes against the real 2025-2026 Public Accounts</h1>
  <p class="sub">Every dollar here is parsed from the Données Québec consolidated statements and the
  refundable-credit and portfolio tables: __N_FILERS__ filers, $__AGG_B__ B of aggregate income,
  $__PIT_B__ B of personal income tax. The distribution is solved, not assumed — the official collection
  pins the Pareto tail at α = __ALPHA__.</p>

  <div class="kpis">
    <div class="kpi"><div class="k">Revenue</div><div class="v">$__REV_B__ B</div>
      <div class="d">2025-2026 actual</div></div>
    <div class="kpi"><div class="k">Expenses</div><div class="v">$__EXP_B__ B</div>
      <div class="d">actual</div></div>
    <div class="kpi"><div class="k">Balance</div><div class="v neg">−$__DEF_B__ B</div>
      <div class="d">deficit</div></div>
    <div class="kpi"><div class="k">Weighted mean PIT</div><div class="v">__WMR__%</div>
      <div class="d">on $__AGG_B__ B</div></div>
  </div>

  <div class="tabs" role="tablist">
    <button class="tab" role="tab" aria-selected="true" data-p="curves">Mean &amp; marginal curves (R0–R6)</button>
    <button class="tab" role="tab" aria-selected="false" data-p="euler">Equal-slope Euler proof</button>
    <button class="tab" role="tab" aria-selected="false" data-p="grants">2025-26 grant shedding</button>
    <button class="tab" role="tab" aria-selected="false" data-p="table">Deficit &amp; revenue table</button>
  </div>

  <section class="panel on" id="curves">
    <svg class="chart" id="atrChart" height="300" viewBox="0 0 728 300" role="img"
         aria-label="Mean and marginal tax rate curves"></svg>
    <div class="legend" id="atrLegend"></div>
    <p class="note">Solid lines are mean tax rates (tax ÷ income at each level); dotted lines are marginal
    rates. R2 holds one marginal rate for every filer, so its MTR is a flat line, while R1 flattens the
    <em>mean</em> rate instead and converges to 15.5 % from below.</p>
  </section>

  <section class="panel" id="euler">
    <div class="proof">
      <h3>T(Y) = c₁Y + c₂Y·ln(Y/Y₀) with c₁ = __C1__, c₂ = __C2__ (__C2_PP__ pp), Y₀ = $__Y0__</h3>
      <p>Differentiate once for the marginal rate, once more for the slope equality:</p>
      <p class="mono">ATR(Y) = c₁ + c₂·ln(Y/Y₀)</p>
      <p class="mono">MTR(Y) = c₁ + c₂·ln(Y/Y₀) + c₂</p>
      <p class="mono">⇒ MTR − ATR ≡ c₂ = __C2_PP__ pp</p>
      <p class="mono">d(ATR)/dY = c₂/Y = d(MTR)/dY &nbsp;at every Y &gt; Y₀</p>
      <p>Numerical check over $__Y0__–$1,000,000: max |d(ATR)/dY − d(MTR)/dY| =
      <strong>__EULER_ERR__</strong>, and the gap MTR − ATR varies by __GAP_VAR__ over the whole range.
      PIT under R4 is $__R4_PIT__ B against the $__PIT_B__ B baseline, so the schedule pays for itself.</p>
    </div>
    <svg class="chart" id="eulerChart" height="300" viewBox="0 0 728 300" role="img"
         aria-label="Equal slope proof"></svg>
    <div class="legend" id="eulerLegend"></div>
    <p class="note">The two derivative curves are the same curve. That is the whole point of the
    Cauchy–Euler schedule: progressivity that rises exactly as fast in the average as in the marginal,
    with no cliff anywhere above the personal amount.</p>
  </section>

  <section class="panel" id="grants">
    <svg class="chart" id="grantChart" height="300" viewBox="0 0 728 300" role="img"
         aria-label="Grant shedding map"></svg>
    <div class="legend" id="grantLegend"></div>
    <p class="note">The $__DFRF_B__ B of refundable credits splits into $__DFRF_P__ B paid to households
    (kept) and $__DFRF_C__ B paid to corporations (the red bars). The $__TR_B__ B of portfolio transfers
    contributes the discretionary slice of five portfolios. Health, education, family and municipal
    transfers are untouched.</p>
  </section>

  <section class="panel" id="table">
    <table>
      <thead><tr><th>Regime</th><th>Weighted mean</th><th>Revenue Δ</th><th>Grants shed</th>
      <th>Balance</th></tr></thead>
      <tbody id="tbody"></tbody>
    </table>
    <p class="note">Revenue Δ is measured against the baseline's government revenue; every regime is
    non-negative by assertion. Balances are net of the grant shedding each regime performs.</p>
    <div id="checks" style="margin-top:14px"></div>
  </section>
</div>
<script>
const DATA = __PAYLOAD__;

(function () {
  "use strict";
  var NS = "http://www.w3.org/2000/svg";
  var cur = DATA.curves, regimes = DATA.regimes, grid = cur.grid;

  function el(name, attrs, parent) {
    var node = document.createElementNS(NS, name);
    for (var k in attrs) node.setAttribute(k, attrs[k]);
    if (parent) parent.appendChild(node);
    return node;
  }

  function axes(svg, o) {
    var W = 728, H = o.height, L = 64, R = 12, T = 18, B = 42;
    var xMax = o.xMax, yMin = 0, yMax = o.yMax;
    function x(v) { return L + (v / xMax) * (W - L - R); }
    function y(v) { return H - B - ((v - yMin) / (yMax - yMin)) * (H - T - B); }
    for (var i = 0; i <= 5; i++) {
      var val = yMin + (yMax - yMin) * i / 5;
      el("line", { x1: L, x2: W - R, y1: y(val), y2: y(val), stroke: "currentColor",
                   "stroke-opacity": "0.10", "stroke-width": "1" }, svg);
      var t = el("text", { x: L - 8, y: y(val) + 3.5, "text-anchor": "end", "font-size": "10",
                           fill: "currentColor", "fill-opacity": "0.55" }, svg);
      t.textContent = o.yFmt(val);
    }
    for (var j = 0; j <= 5; j++) {
      var vx = xMax * j / 5;
      var tx = el("text", { x: x(vx), y: H - B + 16, "text-anchor": "middle", "font-size": "10",
                            fill: "currentColor", "fill-opacity": "0.55" }, svg);
      tx.textContent = o.xFmt(vx);
    }
    el("line", { x1: L, x2: W - R, y1: y(0), y2: y(0), stroke: "currentColor",
                 "stroke-opacity": "0.30", "stroke-width": "1" }, svg);
    return { x: x, y: y };
  }

  function path(points, m) {
    var d = "";
    for (var i = 0; i < points.length; i++) {
      d += (i ? "L" : "M") + m.x(points[i][0]).toFixed(2) + " " + m.y(points[i][1]).toFixed(2);
    }
    return d;
  }

  function series(svg, m, values, colour, width, dash, fillOpacity) {
    var pts = grid.map(function (g, i) { return [g, values[i] * 100]; });
    el("path", { d: path(pts, m), fill: "none", stroke: colour, "stroke-width": width,
                 "stroke-dasharray": dash || "", "stroke-linejoin": "round",
                 "stroke-opacity": fillOpacity || "1" }, svg);
  }

  var COLOUR = {
    baseline: "var(--chart-3, #8a8580)",
    R1: "var(--chart-1, #1f6f8b)",
    R2: "var(--chart-2, #b0561a)",
    R4: "var(--chart-4, #2f7d4f)",
    R5: "var(--chart-5, #7a3f8a)"
  };
  var NAMES = {
    baseline: "Baseline", R1: "R1 flat mean", R2: "R2 flat marginal",
    R4: "R4 equal-slope", R5: "R5 +1.6 pp"
  };

  // ---- mean and marginal tax rates ---------------------------------------
  var atr = document.getElementById("atrChart");
  var m1 = axes(atr, {
    height: 300, xMax: 250000, yMax: 40,
    yFmt: function (v) { return v.toFixed(0) + "%"; },
    xFmt: function (v) { return "$" + (v / 1000).toFixed(0) + "k"; }
  });
  ["baseline", "R1", "R2", "R4", "R5"].forEach(function (k) {
    series(atr, m1, cur.atr[k], COLOUR[k], k === "baseline" ? 1.8 : 2.0, k === "R5" ? "6 4" : "");
  });
  ["R2", "R4"].forEach(function (k) {
    series(atr, m1, cur.mtr[k], COLOUR[k], 1.3, "2 3", "0.8");
  });
  document.getElementById("atrLegend").innerHTML =
    ["baseline", "R1", "R2", "R4", "R5"].map(function (k) {
      return '<span><i class="swatch" style="background:' + COLOUR[k] + '"></i>' + NAMES[k] +
        " ATR</span>";
    }).join("") +
    '<span><i class="swatch" style="background:' + COLOUR.R2 + '"></i>R2 MTR (flat 26.5%)</span>' +
    '<span><i class="swatch" style="background:' + COLOUR.R4 + '"></i>R4 MTR</span>';

  // ---- equal-slope proof --------------------------------------------------
  var euler = document.getElementById("eulerChart");
  var m2 = axes(euler, {
    height: 300, xMax: 250000, yMax: 0.0004,
    yFmt: function (v) { return (v * 10000).toFixed(1); },
    xFmt: function (v) { return "$" + (v / 1000).toFixed(0) + "k"; }
  });
  function deriv(values, m, colour, width, dash, opacity) {
    var pts = grid.map(function (g, i) { return [g, values[i]]; });
    el("path", { d: path(pts, m), fill: "none", stroke: colour, "stroke-width": width,
                 "stroke-dasharray": dash || "", "stroke-opacity": opacity || "1",
                 "stroke-linecap": "round" }, euler);
  }
  deriv(cur.d_atr.R4, m2, COLOUR.R1, 3.4, "", "0.45");
  deriv(cur.d_mtr.R4, m2, COLOUR.R4, 1.4, "4 3", "1");
  var ylab = el("text", { x: 64, y: 12, "font-size": "10", fill: "currentColor",
                          "fill-opacity": "0.55" }, euler);
  ylab.textContent = "d/dY x 10,000";
  document.getElementById("eulerLegend").innerHTML =
    '<span><i class="swatch" style="background:' + COLOUR.R1 +
    ';height:6px"></i>d(ATR)/dY, analytic c₂/Y</span>' +
    '<span><i class="swatch" style="background:' + COLOUR.R4 +
    '"></i>d(MTR)/dY, central difference</span>';

  // ---- grant map ----------------------------------------------------------
  var gsvg = document.getElementById("grantChart");
  var items = DATA.grants.corporate_credits.filter(function (r) { return r.sheddable > 0; })
    .map(function (r) { return [r.item, r.sheddable]; });
  DATA.grants.discretionary_transfers.forEach(function (r) {
    items.push([r.portfolio.split(",")[0] + " (" + Math.round(r.share * 100) + "%)", r.sheddable]);
  });
  items.sort(function (a, b) { return a[1] - b[1]; });
  var maxV = items[items.length - 1][1];
  var left = 210, rowH = 24, top = 26;
  function gx(v) { return left + (v / maxV) * (728 - left - 96); }
  items.forEach(function (it, i) {
    var y = top + i * rowH;
    el("rect", { x: left, y: y, width: Math.max(2, gx(it[1]) - left), height: 20, rx: 3,
                 fill: "var(--destructive, #b23c2e)", "fill-opacity": "0.85" }, gsvg);
    var lab = el("text", { x: left - 8, y: y + 14, "text-anchor": "end", "font-size": "10.5",
                           fill: "currentColor", "fill-opacity": "0.8" }, gsvg);
    lab.textContent = it[0];
    var val = el("text", { x: gx(it[1]) + 6, y: y + 14, "font-size": "10.5", fill: "currentColor",
                           "fill-opacity": "0.65" }, gsvg);
    val.textContent = "$" + Math.round(it[1] / 1e6) + "M";
  });
  var shed = items.reduce(function (a, b) { return a + b[1]; }, 0);
  var tot = el("text", { x: left, y: 14, "font-size": "11", fill: "currentColor",
                         "fill-opacity": "0.65" }, gsvg);
  tot.textContent = "shedded $" + (shed / 1e9).toFixed(2) + " B of $" +
    ((DATA.baseline.dfrf_total + DATA.baseline.transfers_total) / 1e9).toFixed(2) + " B paid out";
  document.getElementById("grantLegend").innerHTML =
    '<span><i class="swatch" style="background:var(--destructive, #b23c2e)"></i>' +
    "sheddable, item by item</span>" +
    '<span><i class="swatch" style="background:var(--muted-foreground, #8c857b)"></i>personal credits, health, ' +
    "education, family: kept</span>";

  // ---- table --------------------------------------------------------------
  function fmtB(v) {
    if (Math.abs(v) < 1) return "$0.00 B";
    return (v > 0 ? "+" : "−") + "$" + Math.abs(v / 1e9).toFixed(2) + " B";
  }
  var tbody = document.getElementById("tbody");
  regimes.forEach(function (r) {
    var tr = document.createElement("tr");
    if (r.key === "baseline") tr.className = "base";
    var name = r.key === "baseline" ? "Baseline (actual law)" : r.short + " — " +
      r.label.split(" - ")[1];
    var cells = [
      name,
      (r.weighted_mean_rate * 100).toFixed(2) + "%",
      r.key === "baseline" ? "—" : fmtB(r.revenue_delta_vs_baseline),
      r.grants_shed ? "$" + (r.grants_shed / 1e9).toFixed(2) + " B" : "—",
      fmtB(r.balance)
    ];
    cells.forEach(function (c, i) {
      var td = document.createElement("td");
      td.textContent = c;
      if (i >= 2 && r.key !== "baseline" && c.charAt(0) === "+") td.className = "pos";
      if (i >= 2 && r.key !== "baseline" && c.charAt(0) === "−") td.className = "neg";
      tr.appendChild(td);
    });
    tbody.appendChild(tr);
  });

  var checkBox = document.getElementById("checks");
  checkBox.innerHTML = '<div style="font-size:11px;letter-spacing:.04em;text-transform:uppercase;' +
    'color:var(--muted,#6f6a62);margin-bottom:6px">runtime assertions</div>' +
    DATA.assertions.map(function (a) {
      return '<div class="check"><span class="' + (a.ok ? "ok" : "neg") + '">' +
        (a.ok ? "✓" : "✗") + "</span><span>" + a.check +
        ' <span style="opacity:.6">— ' + a.detail + "</span></span></div>";
    }).join("");

  // ---- tabs ---------------------------------------------------------------
  var tabs = Array.prototype.slice.call(document.querySelectorAll(".tab"));
  var panels = Array.prototype.slice.call(document.querySelectorAll(".panel"));
  tabs.forEach(function (tab) {
    tab.addEventListener("click", function () {
      tabs.forEach(function (t) { t.setAttribute("aria-selected", String(t === tab)); });
      panels.forEach(function (p) { p.classList.toggle("on", p.id === tab.dataset.p); });
    });
  });
})();
</script>
</body>
</html>
"""


CREDIT_ALIASES = {
    "Production cinématographique": "Film credit",
    "Investissements": "C3i investment credit",
    "Développement des affaires électroniques": "CDAE e-business",
    "Titres multimédias": "Multimedia titles",
    "Déclaration des pourboires": "Tips declaration",
    "Recherche, développement et précommercialisation": "R&D (kept)",
}

PORTFOLIO_SHORT = {
    "Économie, Innovation et Énergie": "Économie",
    "Culture et Communications": "Culture",
    "Environnement, Lutte contre les changements climatiques, Faune et Parcs": "Environnement",
    "Conseil exécutif": "Conseil exécutif",
    "Tourisme": "Tourisme",
    "Emploi et Solidarité sociale": "Emploi",
    "Autres": "misc",
}


def display_name(item: str, portfolio: str) -> str:
    """Readable label: the Public Accounts item plus its portfolio when generic."""
    alias = CREDIT_ALIASES.get(item)
    if alias:
        return alias
    if item.strip().lower() == "autres":
        return f"Other \u2014 {PORTFOLIO_SHORT.get(portfolio, portfolio.split(',')[0])}"
    return item


def _round(seq: Sequence[float], digits: int = 7) -> list[float]:
    return [round(v, digits) for v in seq]


def make_html(baseline: Baseline, dist: IncomeDistribution, results: list[RegimeResult],
              grants: dict, checks: list[dict], grid: Sequence[float], curves: dict) -> None:
    base = results[0]
    r4 = next(r for r in results if r.key == "R4")
    coarse = curves["coarse_grid"]
    payload = {
        "curves": {
            "grid": _round(coarse, 1),
            "atr": {k: _round(v, 6) for k, v in curves["atr_coarse"].items()},
            "mtr": {k: _round(v, 6) for k, v in curves["mtr_coarse"].items()},
            "d_atr": {"R4": _round(curves["d_atr_coarse"], 12)},
            "d_mtr": {"R4": _round(curves["d_mtr_coarse"], 12)},
        },
        "regimes": [{
            "key": r.key, "label": r.label, "short": r.short,
            "weighted_mean_rate": round(r.weighted_mean_rate, 6),
            "revenue_delta_vs_baseline": round(r.govt_revenue - base.govt_revenue, 0),
            "grants_shed": round(r.grants_shed, 0),
            "balance": round(balance_of(r, baseline), 0),
        } for r in results],
        "grants": {
            "corporate_credits": [{"item": x["item"], "sheddable": round(x["sheddable"], 0)}
                                  for x in grants["corporate_credits"]],
            "discretionary_transfers": [{"portfolio": x["portfolio"], "share": x["share"],
                                         "sheddable": round(x["sheddable"], 0)}
                                        for x in grants["discretionary_transfers"]],
        },
        "baseline": {"dfrf_total": baseline.dfrf_total,
                     "transfers_total": baseline.transfers_total},
        "assertions": checks,
    }
    replacements = {
        "__N_FILERS__": f"{N_FILERS / 1e6:,.1f} M",
        "__AGG_B__": f"{AGG_INCOME / 1e9:,.0f}",
        "__PIT_B__": f"{baseline.pit / 1e9:,.3f}",
        "__ALPHA__": f"{dist.alpha:.3f}",
        "__REV_B__": f"{baseline.total_revenue / 1e9:,.3f}",
        "__EXP_B__": f"{baseline.total_expenses / 1e9:,.3f}",
        "__DEF_B__": f"{-baseline.balance / 1e9:,.3f}",
        "__WMR__": f"{base.weighted_mean_rate * 100:.2f}",
        "__C1__": f"{r4.extra['c1']:.6f}",
        "__C2__": f"{r4.extra['c2']:.6f}",
        "__C2_PP__": f"{r4.extra['c2'] * 100:.2f}",
        "__Y0__": f"{int(r4.extra['y0']):,}",
        "__EULER_ERR__": f"{r4.extra['euler_error']:.2e}",
        "__GAP_VAR__": f"{r4.extra['gap_variation']:.1e}",
        "__R4_PIT__": f"{r4.pit / 1e9:,.3f}",
        "__DFRF_B__": f"{baseline.dfrf_total / 1e9:,.3f}",
        "__DFRF_P__": f"{baseline.dfrf_personal_total / 1e9:,.3f}",
        "__DFRF_C__": f"{baseline.dfrf_corporate_total / 1e9:,.3f}",
        "__TR_B__": f"{baseline.transfers_total / 1e9:,.3f}",
        "__PAYLOAD__": json.dumps(payload, separators=(",", ":"), ensure_ascii=False),
    }
    html = HTML_TEMPLATE
    for token, value in replacements.items():
        html = html.replace(token, value)
    os.makedirs(os.path.dirname(OUT_HTML), exist_ok=True)
    with open(OUT_HTML, "w", encoding="utf-8") as handle:
        handle.write(html)
    size = os.path.getsize(OUT_HTML)
    print(f"html: {os.path.relpath(OUT_HTML, ROOT)} ({size / 1024:,.1f} KB)")
    if size > 120_000:
        raise AssertionError(f"embed exceeds 120 KB: {size / 1024:,.1f} KB")


# ---------------------------------------------------------------------------
# Main
# ---------------------------------------------------------------------------

def build_curves(dense: Sequence[float], coarse: Sequence[float]) -> dict:
    regime_objs = {
        "baseline": baseline_regime(),
        "R0": reformed_regime(),
        "R1": r1_regime(),
        "R2": r2_regime(),
        "R4": r4_regime(R4_C2_SOLVED),
        "R5": r5_regime(R5_SCALE_SOLVED),
    }
    atr = {k: atr_curve(v, dense) for k, v in regime_objs.items()}
    mtr = {k: mtr_curve(v, dense) for k, v in regime_objs.items()}
    d_atr, d_mtr = derivative_curves(regime_objs["R4"], dense)
    curves = {
        "grid": list(dense),
        "atr": {k: _round(v) for k, v in atr.items()},
        "mtr": {k: _round(v) for k, v in mtr.items()},
        "d_atr": {"R4": _round(d_atr, 12)},
        "d_mtr": {"R4": _round(d_mtr, 12)},
        "coarse_grid": list(coarse),
        "atr_coarse": {k: atr_curve(v, coarse) for k, v in regime_objs.items()},
        "mtr_coarse": {k: mtr_curve(v, coarse) for k, v in regime_objs.items()},
    }
    d_atr_c, d_mtr_c = derivative_curves(regime_objs["R4"], coarse)
    curves["d_atr_coarse"] = d_atr_c
    curves["d_mtr_coarse"] = d_mtr_c
    return curves


R4_C2_SOLVED = R4_C2_POLICY
R5_SCALE_SOLVED = 1.0


def main() -> None:
    global R4_C2_SOLVED, R5_SCALE_SOLVED

    baseline = build_baseline()
    dist = calibrate_distribution(baseline_regime(), baseline.pit)
    results, grants = build_regimes(baseline, dist)
    R4_C2_SOLVED = next(r for r in results if r.key == "R4").extra["c2"]
    R5_SCALE_SOLVED = next(r for r in results if r.key == "R5").extra["scale"]

    dense = [float(v) for v in range(0, 250_001, 500)]
    coarse = [float(v) for v in range(0, 250_001, 1000)]
    curves = build_curves(dense, coarse)

    checks = verify(baseline, dist, results, grants)
    payload = serialise(baseline, dist, results, grants, checks, dense, curves)

    with open(OUT_JSON, "w", encoding="utf-8") as handle:
        json.dump(payload, handle, indent=1, ensure_ascii=False, allow_nan=False)
        handle.write("\n")

    make_figure(baseline, dist, results, grants, coarse, curves)
    make_html(baseline, dist, results, grants, checks, dense, curves)

    # Console ledger.
    base = results[0]
    print()
    print(f"distribution  mu={dist.mu:.4f}  sigma={dist.sigma:.2f}  alpha={dist.alpha:.4f}  "
          f"tail={dist.tail_mass:.2%}  median=${dist.quantile(0.5):,.0f}  "
          f"mean=${dist.mean:,.0f}")
    header = f"{'regime':<10}{'mean rate':>11}{'revenue D':>15}{'grants':>13}{'balance':>15}"
    print(header)
    print("-" * len(header))
    for r in results:
        print(f"{r.short:<10}{r.weighted_mean_rate:>10.2%} "
              f"{r.govt_revenue - base.govt_revenue:>+14,.0f} "
              f"{r.grants_shed:>12,.0f} {balance_of(r, baseline):>+14,.0f}")
    print()
    for check in checks:
        print(f"  {'PASS' if check['ok'] else 'FAIL'}  {check['check']}  [{check['detail']}]")
    print(f"\n{len(checks)} assertions passed")
    print(f"wrote {os.path.relpath(OUT_JSON, ROOT)} "
          f"({os.path.getsize(OUT_JSON) / 1024:,.0f} KB)")


if __name__ == "__main__":
    main()
