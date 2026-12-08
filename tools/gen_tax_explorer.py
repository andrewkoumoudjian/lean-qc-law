"""Generate the interactive white-paper 'I-3 Article & Division Explorer'.

    python3 tools/gen_tax_explorer.py [build]

Reads
  build/rlrq/lc/I-3.json      statutory text, subdivisions, history, divisions
  build/rlrq/docs.json        full French titles of every law and regulation
  build/refs.jsonl            citations, both directions, inside and outside I-3
  data/faults.jsonl           proved modelling faults (versionMissing, danglingRef)
  data/lint_faults.jsonl      reading-level lint faults with proposed fixes
  data/held.jsonl             repealed citations held apart for past years
  build/l2/quantities.jsonl   L2 dollar amounts, rates, dates and durations

Writes
  results/tax_explorer.html   one self-contained file (no CDN, no assets)

The page carries the full French text of every article that has any external
citation, fault, held-apart reference, copy-paste repetition or three or more
L2 dollar/rate quantities, plus the flagship articles, and a division-level
summary of the whole 8,778-article Act.  The article payload is gzip-compressed
and embedded as base64 so the file stays well under 4 MB.
"""
import base64
import collections
import gzip
import json
import re
import sys
from pathlib import Path

L = Path(__file__).resolve().parent.parent
B = Path(sys.argv[1]) if len(sys.argv) > 1 else L / "build"
OUT = L / "results/tax_explorer.html"
OUT.parent.mkdir(parents=True, exist_ok=True)


# --------------------------------------------------------------------------
# Plain human names for the laws and regulations cited from, and by, I-3.
# The full French title always comes from build/rlrq/docs.json and is shown
# as the gloss next to the plain name.
# --------------------------------------------------------------------------
LAW_EN = {
    "I-3": "Taxation Act",
    "I-3,R.1": "Taxation Regulation",
    "I-3,R.2": "Mandatory Disclosure of Transactions Regulation",
    "I-4": "Taxation Application Act",
    "A-6.002": "Tax Administration Act",
    "A-6.002,R.1": "Tax Administration Regulation",
    "A-6.002,R.3": "Tax Exemptions for International Governmental Organizations Regulation",
    "A-6.002,R.4": "Tax Exemptions for International Non-Governmental Organizations Regulation",
    "A-6.001": "Financial Administration Act",
    "R-5": "Health Insurance / RAMQ",
    "R-9": "Quebec Pension Plan",
    "T-0.1": "Quebec Sales Tax / QST",
    "T-0.1,R.2": "Quebec Sales Tax Regulation",
    "T-1": "Fuel Tax Act",
    "T-11.2": "Remunerated Passenger Transportation Act",
    "T-15.01,R.3": "Mandatory Lease Forms Regulation",
    "N-1.1": "Labour Standards Act",
    "N-1.1,R.6": "Registration System Regulation",
    "A-3": "Industrial Accidents Act",
    "A-3.001": "Industrial Accidents and Occupational Diseases Act",
    "A-3.001,R.7": "Financing Regulation (CNESST)",
    "A-13.1.1": "Individual and Family Assistance Act",
    "A-13.1.1,R.1": "Individual and Family Assistance Regulation",
    "A-13.3": "Student Financial Assistance Act",
    "A-13.3,R.1": "Student Financial Assistance Regulation",
    "A-25": "Automobile Insurance Act",
    "A-29.01": "Prescription Drug Insurance Act",
    "A-29.011": "Parental Insurance Act",
    "A-5.01": "Clinical Activities and Assisted Reproduction Act",
    "B-5.1": "Unclaimed Property Act",
    "C-6.1": "Capital régional et coopératif Desjardins Act",
    "C-8.3": "International Financial Centres Act",
    "C-20": "Act to Promote Good Citizenship",
    "C-26": "Professional Code",
    "C-65.1": "Public Bodies Contracts Act",
    "C-67.3": "Financial Services Cooperatives Act",
    "D-8.3": "Workforce Skills Development and Recognition Act",
    "D-8.3,R.3": "Eligible Training Expenditures Regulation",
    "D-15.1": "Duties on Transfers of Immovables Act",
    "D-17": "Duties on Transfers of Land Act",
    "E-9.1": "Private Education Act",
    "E-12.000001": "Money Services Businesses Act",
    "E-14.1": "University-Level Educational Institutions Act",
    "E-18,R.0.1": "Office Expenses and Allowances of Executive Council Members Regulation",
    "E-20.001": "Municipal Powers in Certain Boroughs Act",
    "F-1.1": "National Holiday Act",
    "F-2.1": "Municipal Taxation Act",
    "F-3.1.2": "Fondaction (CSN) Act",
    "F-3.2.1": "Fonds de solidarité des travailleurs du Québec (FTQ) Act",
    "G-1.021": "Health and Social Services System Governance Act",
    "H-1.01": "Tourist Accommodation Act",
    "I-0.4": "Mining Tax Act",
    "I-2,R.1": "Tobacco Tax Application Regulation",
    "I-14.01": "Derivatives Act",
    "J-3": "Administrative Justice Act",
    "M-14": "Agriculture, Fisheries and Food Act",
    "M-14.1": "Economy, Innovation and Energy Act",
    "M-35.1.3": "International Adoption Convention Implementation Act",
    "O-9": "Municipal Territorial Organization Act",
    "P-2.2": "Support Payment Facilitation Act",
    "P-5.1": "Sectoral Parameters of Certain Fiscal Measures Act",
    "P-9.002": "Cultural Heritage Act",
    "P-9.2.1": "Crime Victims Assistance Act",
    "P-10,R.5.1": "Pharmacist Contracts Regulation",
    "P-19.1": "Family Allowances Act",
    "P-34.1": "Youth Protection Act",
    "P-34.1,R.4.1": "Adoption Financial Assistance Regulation",
    "P-44.1": "Legal Publicity of Enterprises Act",
    "P-44.1,R.1": "Legal Publicity of Enterprises Regulation",
    "Q-2": "Environment Quality Act",
    "Q-2,R.9.02": "Fertilizing Residual Materials Management Code",
    "Q-2,R.17.1": "Environmental Impact Assessment Regulation",
    "Q-2,R.21.1": "Invasive Exotic Plant Species Regulation",
    "R-8.1.1": "Cooperative Investment Plan Act",
    "R-15.1": "Supplemental Pension Plans Act",
    "R-15.1,R.7": "Pension Plan Exemption Regulation",
    "R-17.0.1,R.3": "Voluntary Retirement Savings Plans Regulation",
    "R-20.1": "Property Tax Refund Act",
    "R-24.0.1,R.1": "Preventive Withdrawal of Home Childcare Providers Regulation",
    "S-2.1": "Occupational Health and Safety Act",
    "S-4.2": "Health and Social Services for Inuit and Naskapi Act",
    "S-5": "Cree Health and Social Services Act",
    "S-5,R.1": "Cree Health and Social Services Regulation",
    "S-8,R.4": "Nunavik Low-Rental Dwellings Regulation",
    "S-29.1": "Stock Savings Plan Act",
    "S-29.1,R.1": "Stock Savings Plan Regulation",
    "V-1.1": "Securities Act",
    # laws that appear only as the citer or the target of a held-apart reference
    "A-17": "Family Assistance Allowances Act",
    "C-27": "Labour Code",
    "E-2.2": "Elections and Referendums in Municipalities Act",
    "E-2.3": "School Elections for Certain Anglophone School Board Members Act",
    "E-3.3": "Election Act",
    "R-10": "Government and Public Bodies Employees Pension Plan Act",
    "R-9.1": "Certain Teachers Pension Plan Act",
    "A-12,R.7.1.1": "Agronomists Records, Offices and Cessation of Practice Regulation",
    "C-25.01,R.9": "Court of Québec Regulation",
    "C-61.1,R.1": "Hunting Activities Regulation",
    "C-8.3,R.1": "International Financial Centres Tariff and Annual Contribution Regulation",
    "I-0.2.1,R.1": "Immigration Consultants Regulation",
    "M-35.1,R.292": "Chicken Production and Marketing Regulation",
    "P-9.3,R.1": "Pesticides Management Code",
    "R-15.1,R.3.1": "Temporary Relief for Solvency Actuarial Deficits Regulation",
    "R-15.1,R.4.1": "Further Relief for Private Sector Pension Plan Solvency Deficits Regulation",
    "R-15.1,R.6": "Supplemental Pension Plans Regulation",
    "R-15.1,R.8": "Pension Plan Exemption from Supplemental Pension Plans Act Regulation",
    "S-2.1,R.13": "Occupational Health and Safety Regulation",
    "T-12,R.16": "Bus Transportation Regulation",
    "V-1.2,R.6": "Off-Road Vehicles Regulation",
}


# --------------------------------------------------------------------------
# Plain English for the statute's own division headings.  A heading is shown
# in English only when the whole phrase is known; otherwise the French
# heading stands on its own, as it does in the printed statute.
# --------------------------------------------------------------------------
HEAD_EN = {
    "IMPÔT SUR LE REVENU": "Income Tax",
    "REVENU GAGNÉ AU QUÉBEC PAR DES PERSONNES NE RÉSIDANT PAS AU QUÉBEC":
        "Income Earned in Quebec by Non-Residents",
    "INSTITUTIONS DE PLACEMENTS": "Investment Institutions",
    "TAXE SUR LE CAPITAL": "Capital Tax",
    "TAXE SUR LE CAPITAL DES SOCIÉTÉS D’ASSURANCE": "Capital Tax of Insurance Companies",
    "TAXE SUR LE CAPITAL DES ASSUREURS SUR LA VIE": "Capital Tax of Life Insurers",
    "TAXE COMPENSATOIRE DES INSTITUTIONS FINANCIÈRES":
        "Compensatory Tax of Financial Institutions",
    "TAXE SUR LES SERVICES PUBLICS": "Tax on Public Services",
    "IMPÔT SUR LES OPÉRATIONS FORESTIÈRES": "Tax on Forestry Operations",
    "RÈGLES ET DÉFINITIONS APPLICABLES À CERTAINS IMPÔTS SPÉCIAUX":
        "Rules and Definitions for Certain Special Taxes",
    "DROIT SUPPLÉTIF RELATIF AU TRANSFERT D’UN IMMEUBLE EFFECTUÉ AVANT LE 18 MARS 2016":
        "Supplementary Duty on Transfers of Immovables Before 18 March 2016",
    "DROITS SUPPLÉTIFS RELATIFS AU TRANSFERT D’UN IMMEUBLE EFFECTUÉ APRÈS LE 17 MARS 2016":
        "Supplementary Duties on Transfers of Immovables After 17 March 2016",
    "IMPÔT ADDITIONNEL DES FABRICANTS DE PRODUITS DU TABAC":
        "Additional Tax on Tobacco Manufacturers",
    "IMPÔT DES FIDUCIES POUR L’ENVIRONNEMENT": "Environment Trust Tax",
    "IMPÔT SPÉCIAL SUR LES EXCÉDENTS D’UN RÉGIME D’INTÉRESSEMENT":
        "Special Tax on Surpluses of an Incentive Plan",
    "IMPÔT DES FIDUCIES DÉTERMINÉES SUR LEUR REVENU DE BIEN TIRÉ DE LA LOCATION D’IMMEUBLES DÉTERMINÉS":
        "Tax on Specified Trusts' Property Income from Renting Specified Immovables",
    "IMPÔT RELATIF AUX ENTITÉS INTERMÉDIAIRES DE PLACEMENT DÉTERMINÉES":
        "Tax on Specified Investment Intermediary Entities",
    # Part I chapters
    "INTERPRÉTATION ET RÈGLES D’APPLICATION GÉNÉRALE":
        "Interpretation and General Application Rules",
    "ASSUJETTISSEMENT À L’IMPÔT": "Liability for Tax",
    "CALCUL DU REVENU": "Calculation of Income",
    "CALCUL DU REVENU IMPOSABLE": "Calculation of Taxable Income",
    "CALCUL DE L’IMPÔT": "Calculation of Tax",
    "IMPÔT MINIMUM DE REMPLACEMENT": "Minimum Tax",
    "RÈGLES APPLICABLES EN CERTAINS CAS": "Rules Applicable in Certain Cases",
    "RÉGIMES D’INTÉRESSEMENT ET AUTRES ARRANGEMENTS SPÉCIAUX RELATIFS AUX REVENUS":
        "Incentive Plans and Other Special Income Arrangements",
    "EXEMPTIONS ET DONATAIRES RECONNUS": "Exemptions and Registered Charities",
    "DÉCLARATIONS, COTISATIONS ET PAIEMENTS": "Returns, Assessments and Payments",
    "NUMÉRO D’IDENTIFICATION D’UN ABRI FISCAL": "Tax Shelter Identification Number",
    "DIVULGATIONS D’OPÉRATIONS": "Disclosure of Transactions",
    "DÉCLARATION D’UN TRAITEMENT FISCAL INCERTAIN": "Uncertain Tax Treatment Disclosure",
    "DÉCLARATION DE BIENS ÉTRANGERS": "Foreign Property Disclosure",
    "ATTESTATION DE REVENU QUÉBEC": "Revenu Québec Attestation",
    "DISSIMULATION EN MATIÈRE IMPOSABLE": "Tax Avoidance",
    "RÈGLEMENTS": "Regulations",
    # capital-tax and investment-institution chapters
    "ASSUJETTISSEMENT ET MONTANT DE LA TAXE": "Liability for and Amount of the Tax",
    "ASSUJETTISSEMENT ET MONTANT DE L’IMPÔT": "Liability for and Amount of the Tax",
    "CALCUL DU CAPITAL VERSÉ": "Calculation of Paid-Up Capital",
    "CALCUL DU CAPITAL IMPOSABLE": "Calculation of Taxable Capital",
    "CALCUL DE LA VALEUR NETTE DES ACTIFS": "Calculation of Net Asset Value",
    "BIENS QUÉBÉCOIS IMPOSABLES": "Taxable Quebec Property",
    "SOCIÉTÉS DE PLACEMENTS": "Investment Corporations",
    "SOCIÉTÉS DE PLACEMENTS HYPOTHÉCAIRES": "Mortgage Investment Corporations",
    "SOCIÉTÉS D’INVESTISSEMENT À CAPITAL VARIABLE": "Mutual Fund Investment Corporations",
    "SOCIÉTÉS DE PLACEMENTS APPARTENANT À DES PERSONNES NE RÉSIDANT PAS AU CANADA":
        "Investment Corporations Owned by Non-Residents",
    "FIDUCIE DE FONDS COMMUN DE PLACEMENTS": "Mutual Fund Trusts",
    "SERVICE DE PLACEMENT FOURNI À UN ÉTRANGER": "Investment Service Provided to a Foreigner",
    "RÉGIME D’AVANTAGES SOCIAUX NON ASSURÉS": "Non-Insured Social Benefits Plan",
    "DISPOSITIONS DIVERSES": "Miscellaneous Provisions",
    "RÈGLES GÉNÉRALES": "General Rules",
    "RÈGLES PARTICULIÈRES": "Special Rules",
    "RÈGLES D’APPLICATION GÉNÉRALE": "General Application Rules",
    "INTERPRÉTATION ET GÉNÉRALITÉS": "Interpretation and General Provisions",
    "INTERPRÉTATION": "Interpretation",
    "DÉFINITIONS": "Definitions",
    "DÉFINITION": "Definition",
    "GÉNÉRALITÉS": "General Provisions",
    "ASSURANCE": "Insurance",
    "ÉLÈVES, PROFESSEURS ET EMPLOYÉS": "Students, Professors and Employees",
    "RÈGLES D’INTERPRÉTATION": "Interpretation Rules",
    "INTERPRÉTATION ET ENREGISTREMENT": "Interpretation and Registration",
    "PAIEMENT DE L’IMPÔT": "Payment of Tax",
    "CRÉDITS D’IMPÔT REMBOURSABLES": "Refundable Tax Credits",
    "CRÉDITS D’IMPÔT DIVERS": "Miscellaneous Tax Credits",
    "CRÉDITS D’IMPÔT POUR DONS": "Tax Credits for Gifts",
    "CRÉDITS ACCORDANT DES ALLOCATIONS AUX FAMILLES": "Credits Giving Family Allowances",
    "CRÉDIT": "Credit",
    "CRÉDITS": "Credits",
    "DÉDUCTIONS": "Deductions",
    "DÉDUCTIONS LORS DU CALCUL DU REVENU": "Deductions in Computing Income",
    "MONTANTS À INCLURE": "Amounts to Include",
    "MONTANTS SPÉCIFIQUES": "Specified Amounts",
    "REVENU OU PERTE PROVENANT D’UNE ENTREPRISE OU D’UN BIEN":
        "Income or Loss from a Business or Property",
    "REVENU OU PERTE PROVENANT D’UNE CHARGE OU D’UN EMPLOI":
        "Income or Loss from an Office or Employment",
    "GAINS EN CAPITAL ET PERTES EN CAPITAL": "Capital Gains and Capital Losses",
    "RÈGLES RELATIVES AU CALCUL DU REVENU": "Rules Relating to the Calculation of Income",
    "IMPÔT PAYABLE PAR LES PARTICULIERS": "Tax Payable by Individuals",
    "IMPÔT PAYABLE PAR LES SOCIÉTÉS": "Tax Payable by Corporations",
    "LES SOCIÉTÉS RÉSIDANT AU CANADA ET LEURS ACTIONNAIRES":
        "Corporations Resident in Canada and their Shareholders",
    "LES SOCIÉTÉS DE PERSONNES ET LEURS MEMBRES": "Partnerships and their Members",
    "LES FIDUCIES ET LEURS BÉNÉFICIAIRES": "Trusts and their Beneficiaries",
    "SOCIÉTÉS D’ASSURANCE": "Insurance Companies",
    "INSTITUTIONS FINANCIÈRES": "Financial Institutions",
    "MISE EN VALEUR DES RICHESSES NATURELLES": "Development of Natural Resources",
    "ÉPUISEMENT ET FRAIS D’EXPLORATION ET DE MISE EN VALEUR":
        "Depletion and Exploration and Development Expenses",
    "ALIÉNATION DE BIENS AMORTISSABLES": "Disposition of Depreciable Property",
    "AVANTAGES MARGINAUX": "Fringe Benefits",
    "DONS DE BIENFAISANCE ET AUTRES DÉDUCTIONS": "Charitable Gifts and Other Deductions",
    "ORGANISMES DE BIENFAISANCE": "Charities",
    "PERTES": "Losses",
    "DIVIDENDES": "Dividends",
    "REMISES DE DETTES": "Debt Forgiveness",
    "INTÉRÊTS ET CERTAINS IMPÔTS FONCIERS": "Interest and Certain Land Taxes",
    "TRANSFERTS ENTRE VIFS": "Inter Vivos Transfers",
    "TRANSFERTS À UNE SOCIÉTÉ": "Transfers to a Corporation",
    "EXONÉRATION D’IMPÔT": "Tax Exemption",
    "CAS SPÉCIAUX": "Special Cases",
    "CAS DIVERS": "Miscellaneous Cases",
    "APPLICATIONS PARTICULIÈRES": "Particular Applications",
    "AUTRES SOURCES DE REVENU": "Other Sources of Income",
    "PÉNALITÉS": "Penalties",
    "AUTRES PÉNALITÉS ET MODALITÉS D’APPLICATION":
        "Other Penalties and Application Rules",
    "RÉGIMES ENREGISTRÉS D’ÉPARGNE-RETRAITE": "Registered Retirement Savings Plans",
    "RÉGIMES D’ÉPARGNE-ACTIONS II": "Stock Savings Plans II",
    "ACTIONNAIRES DE SOCIÉTÉS ET BÉNÉFICIAIRES DE FIDUCIES NE RÉSIDANT PAS AU CANADA ET DÉTENEURS DE BIENS D’UN FONDS DE PLACEMENTS ÉTRANGERS":
        "Non-Resident Shareholders, Trust Beneficiaries and Holders of Foreign Investment Fund Property",
    "AIDE GOUVERNEMENTALE, AIDE NON GOUVERNEMENTALE ET AUTRES":
        "Government Assistance, Non-Government Assistance and Other Amounts",
    "AIDE GOUVERNEMENTALE, AIDE NON GOUVERNEMENTALE, PAIEMENT CONTRACTUEL ET AUTRES":
        "Government Assistance, Non-Government Assistance, Contractual Payments and Other Amounts",
}

# Hand-read translations for the special-tax parts whose credit names do not
# fall out of the glossary below.
HEAD_EN.update({
    "IMPÔTS SPÉCIAUX RELATIFS AUX CRÉDITS FAVORISANT LA PARTICIPATION DES COURTIERS EN VALEURS À LA BOURSE NASDAQ":
        "Special taxes on credits favouring broker participation on NASDAQ",
    "IMPÔTS SPÉCIAUX RELATIFS AU RECOUVREMENT DES CRÉDITS D’IMPÔT POUR L’ÉCHANGE D’ACTIONS ÉMISES PAR LA SOCIÉTÉ CAPITAL RÉGIONAL ET COOPÉRATIF DESJARDINS":
        "Special taxes on recapture of tax credits for share exchanges by Capital régional et coopératif Desjardins",
    "IMPÔT SPÉCIAL RELATIF À UNE DÉDUCTION DANS LE CALCUL DU CAPITAL VERSÉ":
        "Special tax on a deduction in computing paid-up capital",
    "IMPÔT SPÉCIAL À L’ÉGARD DU CRÉDIT RELATIF AUX COMMUNICATIONS ENTRE LES SOCIÉTÉS ET LES INVESTISSEURS BOURSIERS":
        "Special tax on the credit for communications between listed corporations and investors",
    "IMPÔT SPÉCIAL RELATIF AU RECOUVREMENT D’UN CRÉDIT D’IMPÔT POUR L’ACHAT D’ACTIONS ÉMISES PAR LA SOCIÉTÉ CAPITAL RÉGIONAL ET COOPÉRATIF DESJARDINS":
        "Special tax on recapture of a tax credit for the purchase of shares issued by Capital régional et coopératif Desjardins",
    "IMPÔT SPÉCIAL RELATIF AU CRÉDIT POUR LA CONSTRUCTION ET LA RÉFECTION MAJEURE DE CHEMINS D’ACCÈS ET DE PONTS D’INTÉRÊT PUBLIC EN MILIEU FORESTIER":
        "Special tax on the credit for building and overhauling forest access roads and public-interest bridges",
    "IMPÔT SPÉCIAL RELATIF AUX OPÉRATIONS D’ÉCHANGE D’ACTIONS EFFECTUÉES PAR LA SOCIÉTÉ CAPITAL RÉGIONAL ET COOPÉRATIF DESJARDINS":
        "Special tax on share-exchange transactions carried out by Capital régional et coopératif Desjardins",
    "IMPÔT SPÉCIAL VISANT À ASSURER L’INTÉGRITÉ DU SECOND RÉGIME D’INVESTISSEMENT COOPÉRATIF":
        "Special tax to preserve the integrity of the second cooperative investment plan",
    "IMPÔT SPÉCIAL RELATIF À UN CRÉDIT DE TAXE SUR LE CAPITAL":
        "Special tax on a capital tax credit",
    "IMPÔT SPÉCIAL RELATIF À L’UTILISATION D’UNE TECHNOLOGIE DE NETTOYAGE À SEC MOINS POLLUANTE":
        "Special tax on the use of a less polluting dry-cleaning technology",
    "IMPÔT SPÉCIAL RELATIF AU CRÉDIT À L’ÉGARD DES INTÉRÊTS PAYABLES DANS LE CADRE D’UN FINANCEMENT OBTENU EN VERTU DE LA FORMULE VENDEUR-PRÊTEUR DE LA FINANCIÈRE AGRICOLE DU QUÉBEC":
        "Special tax on the credit for interest payable under vendor-lender financing from La Financière agricole du Québec",
    "IMPÔT SPÉCIAL RELATIF AU CRÉDIT POUR STAGE EN MILIEU DE TRAVAIL":
        "Special tax on the credit for work-place internships",
    "IMPÔT SPÉCIAL RELATIF AU CRÉDIT POUR SERVICES DE COURTAGE EN DOUANE DANS LE CADRE DE LA CRÉATION DE LA ZONE DE COMMERCE INTERNATIONAL À MIRABEL":
        "Special tax on the credit for customs brokerage services in the creation of the Mirabel international trade zone",
    "IMPÔT SPÉCIAL RELATIF AU CRÉDIT POUR LE MAINTIEN EN EMPLOI DES PERSONNES AYANT DES CONTRAINTES SÉVÈRES À L’EMPLOI":
        "Special tax on the credit for keeping in employment persons with severe employment constraints",
    "IMPÔT SPÉCIAL RELATIF AU CRÉDIT POUR LA FRANCISATION EN MILIEU DE TRAVAIL":
        "Special tax on the credit for francization in the work-place",
    "IMPÔT SPÉCIAL RELATIF AU CRÉDIT POUR LA FORMATION DE LA MAIN-D’OEUVRE DANS LES SECTEURS MANUFACTURIER, FORESTIER ET MINIER":
        "Special tax on the credit for workforce training in the manufacturing, forestry and mining sectors",
    "IMPÔT SPÉCIAL RELATIF AU CRÉDIT POUR LA CRÉATION D’EMPLOIS RELIÉS À L’INDUSTRIE DE L’ALUMINIUM DANS LA RÉGION DU SAGUENAY–LAC-SAINT-JEAN":
        "Special tax on the credit for jobs related to the aluminium industry in Saguenay–Lac-Saint-Jean",
    "IMPÔT SPÉCIAL RELATIF AU CRÉDIT POUR LA CRÉATION D’EMPLOIS EN GASPÉSIE ET DANS CERTAINES RÉGIONS MARITIMES DU QUÉBEC":
        "Special tax on the credit for job creation in the Gaspé and certain maritime regions of Quebec",
    "IMPÔT SPÉCIAL RELATIF AU CRÉDIT POUR LA CRÉATION D’EMPLOIS DANS LES RÉGIONS RESSOURCES, DANS LA VALLÉE DE L’ALUMINIUM ET EN GASPÉSIE ET DANS CERTAINES RÉGIONS MARITIMES DU QUÉBEC":
        "Special tax on the credit for job creation in resource regions, the aluminium valley, the Gaspé and certain maritime regions",
    "IMPÔT SPÉCIAL RELATIF AU CRÉDIT FAVORISANT L’EMPLOI EN GASPÉSIE ET DANS CERTAINES RÉGIONS MARITIMES DU QUÉBEC":
        "Special tax on the credit favouring employment in the Gaspé and certain maritime regions of Quebec",
    "IMPÔT SPÉCIAL RELATIF AU CRÉDIT FAVORISANT LE MAINTIEN EN EMPLOI DES TRAVAILLEURS D’EXPÉRIENCE":
        "Special tax on the credit favouring retention of experienced workers",
    "IMPÔT SPÉCIAL RELATIF AU CRÉDIT D’IMPÔT FAVORISANT LA SYNERGIE ENTRE LES ENTREPRISES QUÉBÉCOISES":
        "Special tax on the tax credit favouring synergy among Quebec businesses",
    "IMPÔT SPÉCIAL RELATIVEMENT AUX INSTITUTIONS MUSÉALES ENREGISTRÉES":
        "Special tax on registered museum institutions",
    "IMPÔT SPÉCIAL RELATIF À L’ALIÉNATION DE CERTAINS BIENS PAR UN ÉTABLISSEMENT OU UNE ADMINISTRATION PUBLIQUE":
        "Special tax on the disposal of certain property by an institution or a public administration",
    "IMPÔT SPÉCIAL RELATIF À L’ALIÉNATION DE CERTAINS BIENS PAR UN CENTRE D’ARCHIVES OU UNE INSTITUTION MUSÉALE":
        "Special tax on the disposal of certain property by an archives centre or a museum institution",
    "IMPÔT SPÉCIAL RELATIF À CERTAINS FRAIS D’ÉMISSION D’ACTIONS DANS LE CADRE DU RÉGIME D’ÉPARGNE-ACTIONS II":
        "Special tax on certain share-issuance costs under the Stock Savings Plan II",
    "IMPÔT SPÉCIAL RELATIF AUX ACTIONS ÉMISES PAR LA SOCIÉTÉ CAPITAL RÉGIONAL ET COOPÉRATIF DESJARDINS AU PLUS TARD LE 28 FÉVRIER 2006":
        "Special tax on shares issued by Capital régional et coopératif Desjardins no later than 28 February 2006",
    "IMPÔT SPÉCIAL RELATIF AUX ACTIONS ÉMISES PAR LA SOCIÉTÉ CAPITAL RÉGIONAL ET COOPÉRATIF DESJARDINS APRÈS LE 23 MARS 2006":
        "Special tax on shares issued by Capital régional et coopératif Desjardins after 23 March 2006",
    "IMPÔT SPÉCIAL RELATIF AU CRÉDIT POUR L’EMBAUCHE D’EMPLOYÉS PAR UNE NOUVELLE SOCIÉTÉ DE SERVICES FINANCIERS":
        "Special tax on the credit for hiring employees by a new financial services corporation",
    "IMPÔT SPÉCIAL RELATIF AU CRÉDIT POUR LES CABINETS D’ASSURANCE DE DOMMAGES":
        "Special tax on the credit for damage-insurance firms",
    "IMPÔT SPÉCIAL RELATIF AU PAIEMENT D’UNE RENTE D’ÉTALEMENT DU REVENU PROVENANT D’ACTIVITÉS ARTISTIQUES":
        "Special tax on the payment of an income-averaging annuity from artistic activities",
    "IMPÔT RELATIF À L’ACQUISITION D’ACTIONS DE REMPLACEMENT DANS LE CADRE D’UN RACHAT D’ACTIONS AFIN DE BÉNÉFICIER DU RÉGIME D’ACCESSION À LA PROPRIÉTÉ":
        "Tax on replacement shares acquired on a share redemption to benefit from the home-ownership plan",
    "IMPÔT RELATIF À L’ACQUISITION D’ACTIONS DE REMPLACEMENT DANS LE CADRE D’UN RACHAT D’ACTIONS AFIN DE BÉNÉFICIER DU RÉGIME D’ENCOURAGEMENT À L’ÉDUCATION PERMANENTE":
        "Tax on replacement shares acquired on a share redemption to benefit from the continuing education plan",
    "IMPÔT SPÉCIAL RELATIF AU DÉVELOPPEMENT DE LA NOUVELLE ÉCONOMIE":
        "Special tax on the development of the new economy",
    "IMPÔT SPÉCIAL RELATIF À UN PROJET MAJEUR D’INVESTISSEMENT":
        "Special tax on a major investment project",
    "IMPÔT SPÉCIAL RELATIF À UN RACHAT DANS LE CADRE DU PREMIER RÉGIME D’INVESTISSEMENT COOPÉRATIF":
        "Special tax on a redemption under the first cooperative investment plan",
    "IMPÔT SPÉCIAL RELATIF À UN RACHAT DANS LE CADRE DU SECOND RÉGIME D’INVESTISSEMENT COOPÉRATIF":
        "Special tax on a redemption under the second cooperative investment plan",
    "IMPÔT SPÉCIAL RELATIF AU CRÉDIT POUR LA RECHERCHE SCIENTIFIQUE, LE DÉVELOPPEMENT EXPÉRIMENTAL ET LA PRÉCOMMERCIALISATION":
        "Special tax on the credit for scientific research, experimental development and pre-commercialization",
    "IMPÔT SPÉCIAL RELATIF AU DÉVELOPPEMENT DE LA BIOTECHNOLOGIE":
        "Special tax on the development of biotechnology",
    "IMPÔT SPÉCIAL RELATIF AUX SOLUTIONS DE COMMERCE ÉLECTRONIQUE":
        "Special tax on e-commerce solutions",
    "IMPÔT SPÉCIAL RELATIF AU CRÉDIT RELATIF À LA DÉCLARATION DES POURBOIRES":
        "Special tax on the credit for tip reporting",
    "IMPÔT SPÉCIAL RELATIF AU FONDS DE SOLIDARITÉ DES TRAVAILLEURS ET DES TRAVAILLEUSES DU QUÉBEC (FTQ)":
        "Special tax on the Fonds de solidarité des travailleurs et travailleuses du Québec (FTQ)",
    "IMPÔT RELATIF AUX VERSEMENTS ANTICIPÉS DU CRÉDIT POUR MAINTIEN À DOMICILE DES AÎNÉS":
        "Tax on advance payments of the credit for home support for seniors",
    "IMPÔT RELATIF AUX VERSEMENTS ANTICIPÉS DES CRÉDITS VISANT À ACCROÎTRE L’INCITATION AU TRAVAIL":
        "Tax on advance payments of the credits that increase the work incentive",
    "IMPÔT RELATIF AUX VERSEMENTS ANTICIPÉS DU CRÉDIT POUR FRAIS DE GARDE D’ENFANTS":
        "Tax on advance payments of the credit for childcare expenses",
    "IMPÔT RELATIF AUX VERSEMENTS ANTICIPÉS DU CRÉDIT POUR LE TRAITEMENT DE L’INFERTILITÉ":
        "Tax on advance payments of the credit for infertility treatment",
    "IMPÔT RELATIF AUX VERSEMENTS ANTICIPÉS DU CRÉDIT POUR LA REMISE EN ÉTAT D’UNE RÉSIDENCE SECONDAIRE":
        "Tax on advance payments of the credit for restoring a secondary residence",
    "IMPÔT RELATIF AUX VERSEMENTS ANTICIPÉS DU CRÉDIT POUR PERSONNES AIDANTES":
        "Tax on advance payments of the caregivers credit",
})

# Heading vocabulary, used to read the long 'special tax on the credit for …'
# part titles that make up most of Parts I.3 to VI.4.
TERM_EN = {
    "IMPÔT": "tax", "IMPÔTS": "taxes", "SPÉCIAL": "special", "SPÉCIAUX": "special",
    "SPÉCIALEMENT": "specifically", "RELATIF": "on", "RELATIFS": "on",
    "RELATIVEMENT": "on", "À": "to", "AU": "the", "AUX": "the", "LA": "the",
    "LE": "the", "LES": "the", "L’": "the", "DE": "of", "DES": "of",
    "DU": "of", "D’": "of", "UN": "a", "UNE": "a", "ET": "and", "OU": "or",
    "CONCERNANT": "concerning", "VISANT": "aimed at", "CRÉDIT": "credit",
    "CRÉDITS": "credits", "D’IMPÔT": "tax", "REMBOURSABLE": "refundable",
    "NON": "non", "POUR": "for", "SUR": "on", "DANS": "in", "LE CADRE": "under",
    "CADRE": "framework", "RÉGIME": "plan", "RÉGIMES": "plans",
    "INVESTISSEMENT": "investment", "INVESTISSEMENTS": "investments",
    "COOPÉRATIF": "cooperative", "COOPÉRATIVE": "cooperative",
    "RECHERCHE": "research", "SCIENTIFIQUE": "scientific",
    "DÉVELOPPEMENT": "development", "EXPÉRIMENTAL": "experimental",
    "PRÉCOMMERCIALISATION": "pre-commercialization", "SOCIÉTÉ": "corporation",
    "SOCIÉTÉS": "corporations", "ENTREPRISE": "business", "ENTREPRISES": "businesses",
    "ENTREPRISES": "businesses", "TRAVAILLEURS": "workers",
    "TRAVAILLEUSES": "workers", "TRAVAILLEUR": "worker",
    "EMPLOIS": "jobs", "EMPLOI": "employment", "CRÉATION": "creation",
    "MAINTIEN": "maintenance", "FORMATION": "training", "MAIN-D’OEUVRE": "workforce",
    "MAIN-D’ŒUVRE": "workforce", "SECTEURS": "sectors", "SECTEUR": "sector",
    "MANUFACTURIER": "manufacturing", "FORESTIER": "forestry", "MINIER": "mining",
    "RÉGIONS": "regions", "RÉGION": "region", "RESSOURCES": "resources",
    "GASPÉSIE": "the Gaspé", "MARITIMES": "maritime", "QUÉBEC": "Quebec",
    "QUÉBÉCOISES": "Quebec", "QUÉBÉCOISE": "Quebec", "QUÉBÉCOIS": "Quebec",
    "TECHNOLOGIE": "technology", "TECHNOLOGIES": "technologies",
    "INFORMATION": "information", "COMMERCE": "commerce",
    "ÉLECTRONIQUE": "electronic", "ÉLECTRONIQUES": "electronic",
    "AFFAIRES": "business", "SOLUTIONS": "solutions", "NUMÉRIQUE": "digital",
    "NUMÉRIQUES": "digital", "TRANSFORMATION": "transformation",
    "PRESSE": "press", "ÉCRITE": "written", "TITRES": "securities",
    "MULTIMÉDIAS": "multimedia", "PRODUCTION": "production",
    "SPECTACLES": "shows", "CINÉMATOGRAPHIQUES": "film",
    "CINÉMATOGRAPHIQUE": "film", "DOUBLAGE": "dubbing", "FILMS": "films",
    "ENREGISTREMENTS": "recordings", "SONORES": "sound", "ÉDITION": "publishing",
    "LIVRES": "books", "DESIGN": "design", "SERVICES": "services",
    "SERVICE": "service", "ADAPTATION": "adaptation", "STAGE": "internship",
    "MILIEU": "environment", "TRAVAIL": "work", "FRANCISATION": "francization",
    "DÉCLARATION": "reporting", "POURBOIRES": "tips", "BÂTIMENT": "building",
    "BÂTIMENTS": "buildings", "CONSTRUCTION": "construction",
    "RÉNOVATION": "renovation", "MATÉRIEL": "equipment", "FABRICATION": "manufacturing",
    "PROJET": "project", "PROJETS": "projects", "MAJEUR": "major",
    "GRANDS": "major", "CRÉATEURS": "creating", "DÉDUCTION": "deduction",
    "DÉDUCTIONS": "deductions", "CAPITAL": "capital", "VERSÉ": "paid-up",
    "SOCIÉTÉ MANUFACTURIÈRE": "manufacturing corporation",
    "INNOVANTE": "innovative", "INNOVATIONS": "innovations",
    "COMMERCIALISATION": "commercialization", "RÉVOCATION": "revocation",
    "REMPLACEMENT": "replacement", "ATTESTATIONS": "attestations",
    "DOCUMENTS": "documents", "SEMBLABLES": "similar",
    "OPÉRATIONS": "operations", "OPÉRATION": "operation",
    "ÉCHANGE": "exchange", "ACTIONS": "shares", "ACTION": "share",
    "ÉMISES": "issued", "RECOUVREMENT": "recovery", "RACHAT": "redemption",
    "REMBOURSEMENT": "repayment", "ADMISSIBLE": "eligible",
    "FONDS": "fund", "SOLIDARITÉ": "solidarity",
    "CENTRES": "centres", "FINANCIERS": "financial",
    "INTERNATIONAL": "international", "INTERNATIONAUX": "international",
    "ZONE": "zone", "MIRABEL": "Mirabel", "SALAIRES": "salaries",
    "COURTAGE": "brokerage", "DOUANE": "customs", "FRAIS": "expenses",
    "ACQUISITION": "acquisition", "LOCATION": "leasing",
    "AUTRES": "other", "DIVERS": "various", "CERTAINS": "certain",
    "CERTAINES": "certain", "MESURES": "measures", "VISANT À": "aimed at",
    "SOUTENIR": "support", "FAVORISANT": "favouring", "FAVORISER": "promoting",
    "ACCROÎTRE": "increasing", "INCITATION": "incentive",
    "MODERNISATION": "modernization", "OFFRE": "supply",
    "HÉBERGEMENT": "accommodation", "TOURISTIQUE": "tourist",
    "DIVERSIFICATION": "diversification", "MARCHÉS": "markets",
    "MANUFACTURIÈRES": "manufacturing", "GESTIONNAIRES": "managers",
    "ANALYSTES": "analysts", "FINANCIERS": "financial",
    "INSTRUMENTS": "instruments", "DÉRIVÉS": "derivatives",
    "NOUVELLE": "new", "NOUVEAUX": "new", "DIPLÔMÉS": "graduates",
    "EMBAUCHE": "hiring", "EXPÉRIENCE": "experience",
    "CONTRAINTES": "constraints", "SÉVÈRES": "severe",
    "ALUMINIUM": "aluminium", "OPTIQUE": "optics",
    "INDUSTRIE": "industry", "VÊTEMENT": "clothing", "CHAUSSURE": "footwear",
    "VALLÉE": "valley", "CARREFOURS": "hubs", "INNOVATION": "innovation",
    "DÉPENSES": "expenses", "DÉMARCHAGE": "canvassing",
    "APPRENTISSAGE": "apprenticeship", "EMPLOYÉS": "employees",
    "SPÉCIALISÉS": "specialized", "RESSOURCES MINIÈRES": "mineral resources",
    "MINIÈRES": "mineral", "INTÉGRATION": "integration",
    "PERSONNES": "persons", "AIDANTES": "caregivers",
    "VERSEMENTS": "advance payments", "ANTICIPÉS": "advance",
    "MAINTIEN À DOMICILE": "home support", "AÎNÉS": "seniors",
    "FRAIS DE GARDE": "childcare", "ENFANTS": "children",
    "TRAITEMENT": "treatment", "INFERTILITÉ": "infertility",
    "REMISE EN ÉTAT": "restoration", "RÉSIDENCE": "residence",
    "SECONDAIRE": "secondary", "ACQUISITION D’ACTIONS": "share acquisition",
    "REMPLACEMENT DANS": "replacement in", "ACCESSION": "accession",
    "PROPRIÉTÉ": "ownership", "ENCOURAGEMENT": "encouragement",
    "ÉDUCATION": "education", "PERMANENTE": "continuing",
    "REPORT": "deferral", "AVANTAGE": "benefit", "OPTION": "option",
    "ACHAT": "purchase", "TITRES DE": "securities of", "ENTITÉS": "entities",
    "INTERMÉDIAIRES": "intermediary", "PLACEMENT": "investment",
    "DÉTERMINÉES": "specified", "DÉTERMINÉS": "specified",
    "NOUVELLE ÉCONOMIE": "new economy", "PREMIER": "first", "SECOND": "second",
    "INTÉGRITÉ": "integrity", "SYNERGIE": "synergy",
    "NETTOYAGE": "cleaning", "SEC": "dry", "POLLUANTE": "polluting",
    "UTILISATION": "use", "TECHNOLOGIE DE": "technology for",
    "NAVIRES": "ships", "CHEMIN": "rail", "FER": "way",
    "LISIER": "slurry", "PORC": "pork", "INSTALLATIONS": "facilities",
    "INTÉRÊTS": "interest", "PAYABLES": "payable", "FINANCEMENT": "financing",
    "OBTENU": "obtained", "VERTU": "under", "FORMULE": "formula",
    "VENDEUR-PRÊTEUR": "vendor-lender", "FINANCIÈRE": "financing",
    "AGRICOLE": "agricultural", "ARCHIVES": "archives", "MUSÉALE": "museum",
    "ALIÉNATION": "disposal", "CENTRE": "centre", "INSTITUTION": "institution",
    "ÉTABLISSEMENT": "establishment", "ADMINISTRATION": "administration",
    "PUBLIQUE": "public", "ORGANISMES": "organisations", "ARTISTIQUES": "artistic",
    "RECONNUS": "recognized", "CULTURELS": "cultural",
    "COMMUNICATION": "communication", "ENREGISTRÉS": "registered",
    "ENREGISTRÉES": "registered", "MUSÉALES": "museum",
    "POLITIQUE": "political", "ÉMISSION": "issuance",
    "RÉGIME D’ÉPARGNE-ACTIONS": "stock savings plan",
    "MÉCÉNAT": "philanthropy", "RÉSERVE": "reserve", "LIBRE": "free",
    "ARMATEUR": "shipowner", "RISTOURNES": "patronage dividends",
    "COOPÉRATIVE": "cooperative", "ENTRETIEN": "maintenance",
    "CHEVAUX": "horses", "DESTINÉS": "intended", "COURSE": "racing",
    "PAIEMENT": "payment", "RENTE": "annuity",
    "ÉTALEMENT": "income averaging", "ACTIVITÉS": "activities",
    "ARTISTIQUES": "artistic", "FINANCEMENT D’UN CONTRAT": "financing of a contract",
    "CONTRAT": "contract", "UNIVERSITAIRE": "university",
    "RÉGIMES ENREGISTRÉS": "registered plans",
    "ÉPARGNE-ÉTUDES": "education savings", "ÉPARGNE-RETRAITE": "retirement savings",
    "ÉPARGNE": "savings", "FISCAL": "tax", "FISCALE": "tax",
    "EXCÉDENTS": "surpluses", "RÉGIME D’INTÉRESSEMENT": "incentive plan",
    "PRODUCTIONS": "productions", "ÉVÉNEMENTS": "events",
    "ENVIRONNEMENTS": "environments", "EXTÉRIEUR": "outside",
    "SALARIÉS": "salaried", "DÉVELOPPEMENT DES AFFAIRES": "business development",
    "INTELLIGENCE": "intelligence", "ARTIFICIELLE": "artificial",
    "COMMUNICATIONS": "communications", "INVESTISSEURS": "investors",
    "BOURSIERS": "exchange", "SOCIÉTÉS": "corporations",
    "ACCÉLÉRÉE": "accelerated", "MATÉRIEL": "equipment",
    "TRAITEMENT DES": "processing of", "RÉSIDENCE": "residence",
    "FRAIS DE": "expenses for", "D’ACQUISITION": "acquisition",
    "DE LOCATION": "leasing", "CRÉATION DE LA ZONE": "creation of the zone",
    "PRODUITS DU TABAC": "tobacco products", "FIDUCIES": "trusts",
    "ENVIRONNEMENT": "environment", "REVENU DE BIEN": "property income",
    "IMMEUBLES": "immovables", "LOCATION": "renting",
    "DÉTERMINÉS": "specified", "SERVICES PUBLICS": "public services",
    "RÉDUCTION": "reduction", "EXONÉRATION": "exemption",
    "ALLOCATIONS": "allowances", "FAMILLES": "families",
    "AIDE": "assistance", "GOUVERNEMENTALE": "government",
    "PARTICULIÈRES": "special", "DIVERSES": "miscellaneous",
    "DÉCLARATIONS": "returns", "COTISATIONS": "assessments",
    "PAIEMENTS": "payments", "ABRI": "shelter", "NUMÉRO": "number",
    "IDENTIFICATION": "identification", "DIVULGATIONS": "disclosures",
    "TRAITEMENT": "treatment", "INCERTAIN": "uncertain",
    "BIENS": "property", "ÉTRANGERS": "foreign", "ATTESTATION": "attestation",
    "DISSIMULATION": "avoidance", "MATIÈRE": "matter", "IMPOSABLE": "taxable",
    "IMPÔT MINIMUM": "minimum tax", "REMPLACEMENT": "replacement",
}

# Further vocabulary for the special-tax parts: the credits they name.
TERM_EN.update({
    "RÉCUPÉRATION": "recapture", "COURTIERS": "brokers", "VALEURS": "securities",
    "BOURSE": "exchange", "NASDAQ": "NASDAQ", "AFIN": "", "BÉNÉFICIER": "",
    "ACCESSION": "accession", "DESJARDINS": "Desjardins", "RÉGIONAL": "regional",
    "COOPÉRATIF": "cooperative", "UTILISÉ": "used", "FONDACTION": "Fondaction",
    "CONFÉDÉRATION": "Confederation", "SYNDICATS": "unions", "NATIONAUX": "national",
    "COOPÉRATION": "cooperation", "ACCRÉDITIVES": "accredited", "RÉALISATION": "production",
    "STRATÉGIQUES": "strategic", "RÉFECTION": "overhaul", "CHEMINS": "roads",
    "PONTS": "bridges", "INTÉRÊT": "interest", "EFFECTUÉES": "carried out",
    "INCITATIVE": "incentive", "ÉTRANGER": "foreign", "BIOTECHNOLOGIE": "biotechnology",
    "NUTRACEUTIQUE": "nutraceuticals", "TECHNOLOGIQUE": "technological",
    "CITÉ": "city", "ÉTABLIES": "established", "AYANT": "having",
    "PETITES": "small", "MOYENNES": "medium-sized", "SAGUENAY–LAC-SAINT-JEAN": "Saguenay–Lac-Saint-Jean",
    "VOLET": "component", "GÉNÉRAL": "general", "DEUXIÈME": "second",
    "CABINETS": "firms", "DOMMAGES": "damage", "CULTUREL": "cultural",
    "INTÉGRANT": "integrating", "FONCTIONNALITÉS": "features",
    "ÉTHANOL": "ethanol", "HUILE": "oil", "PYROLYTIQUE": "pyrolytic",
    "BIODIESEL": "biodiesel", "BIOCARBURANT": "biofuel", "RELIÉS": "related",
    "ENVIRONNEMENTAL": "environmental", "TECHNOPÔLE": "technopark", "ANGUS": "Angus",
    "ADDITIONNELLE": "additional", "ADMISSIBLES": "eligible", "PROVENANT": "from",
    "LIÉ": "tied", "PLUS": "later", "TARD": "than", "APRÈS": "",
    "FÉVRIER": "February", "MARS": "March", "SPÉCIALISÉES": "specialized",
    "PUBLIC": "public", "MUSÉALES": "museum", "VERSEMENTS": "payments",
    "ANTICIPÉS": "advance", "DOMICILE": "home", "AÎNÉS": "seniors",
    "GARDE": "care", "REMISE": "restoration", "ÉTAT": "condition",
    "RÉSIDENCE": "residence", "SECONDAIRE": "secondary", "AIDANTES": "caregivers",
    "INFERTILITÉ": "infertility", "TRAITEMENT": "treatment", "FTQ": "FTQ",
    "EMPLOI": "employment", "MAINTIEN": "maintenance",
})

# English adjectives the glossary produces; French puts them after the noun.
ADJ = {
    "scientific", "experimental", "additional", "eligible", "public", "cultural",
    "financial", "international", "manufacturing", "innovative", "tourist",
    "specialized", "national", "regional", "cooperative", "technological",
    "environmental", "digital", "electronic", "strategic", "secondary", "free",
    "foreign", "various", "certain", "major", "new", "general", "specified",
    "registered", "refundable", "recognized", "similar", "taxable", "used",
    "established", "accredited", "related", "special", "particular", "direct",
    "industrial", "agricultural", "commercial", "municipal", "federal",
    "provincial", "personal", "professional", "medical", "artistic", "mineral",
    "forest", "maritime", "seasonal", "supplementary", "voluntary", "private",
    "collective", "obligatory", "periodic", "total", "net", "gross", "initial",
    "final", "maximum", "minimum", "eligible", "authorized", "attributed",
}

FILLER = {"À", "AU", "AUX", "LA", "LE", "LES", "L’", "UN", "UNE", "DE", "DES",
          "DU", "D’", "D", "L"}

ELIDE = re.compile(r"\b([LDQSNCMTJ])’")


def norm_head(s):
    return re.sub(r"\s+", " ", (s or "").strip()).upper()


def en_terms(s):
    """Longest-match translation of a heading; None if any word is unknown."""
    if not s:
        return None
    s = ELIDE.sub(r"\1’ ", s.upper())
    words = re.findall(r"[A-ZÀ-Ÿ][A-ZÀ-Ÿ’'\-]*|[0-9]+(?:[.,][0-9]+)*|%", s)
    out, i = [], 0
    while i < len(words):
        if words[i] in FILLER:
            i += 1
            continue
        if re.fullmatch(r"[0-9.,]+|%", words[i]):
            out.append(words[i])
            i += 1
            continue
        hit = None
        for n in (4, 3, 2, 1):
            if i + n <= len(words):
                cand = " ".join(words[i:i + n])
                if cand in TERM_EN:
                    hit = (cand, n)
                    break
        if not hit:
            return None
        if TERM_EN[hit[0]]:
            out.append(TERM_EN[hit[0]])
        i += hit[1]
    # French puts adjectives after the noun; move the plain ones in front.
    stop = {"of", "for", "on", "in", "from", "and", "or", "to", "the", "a", "under",
            "with", "by", "at", "as"}
    k = 1
    while k < len(out):
        if out[k] in ADJ and out[k - 1] not in stop and out[k - 1] not in ADJ:
            nxt = out[k + 1] if k + 1 < len(out) else ""
            if nxt == "" or nxt in stop:
                out[k - 1], out[k] = out[k], out[k - 1]
                k += 2
                continue
        k += 1
    return " ".join(out) if out else None


def en_head(fr):
    """Plain English for a division heading, or '' when the phrase is unknown."""
    k = norm_head(fr)
    if not k:
        return ""
    if k in HEAD_EN:
        return HEAD_EN[k]

    prefix, t = "", k
    m = re.match(r"^(IMPÔTS|IMPÔT) (SPÉCIAL|SPÉCIAUX) (.*)$", t)
    if m:
        plural = m.group(1) == "IMPÔTS" or m.group(2) == "SPÉCIAUX"
        prefix, t = ("Special taxes on " if plural else "Special tax on "), m.group(3)
    else:
        m = re.match(r"^(IMPÔTS|IMPÔT) (.*)$", t)
        if m:
            prefix = "Taxes on " if m.group(1) == "IMPÔTS" else "Tax on "
            t = m.group(2)
        else:
            m = re.match(r"^TAXE (.*)$", t)
            if m:
                prefix, t = "Tax on ", m.group(1)

    # drop the framing particles that carry no meaning in English
    for _ in range(4):
        t = re.sub(r"^(RELATIFS?|RELATIVEMENT|CONCERNANT|VISANT|SUR)\s+", "", t).strip()
        t = re.sub(r"^À L’ÉGARD (DE |DU |DE LA |DES |D’)?", "", t).strip()
        t = re.sub(r"^À (LA |LE |LES |L’|UN |UNE )", "", t).strip()
        t = re.sub(r"^(LA |LE |LES |L’|UN |UNE )", "", t).strip()
        t = re.sub(r"^(AUX |AU )", "", t).strip()
    t = re.sub(r"\s+(DANS LE CADRE|À L’ÉGARD) (DE |DU |DE LA |DES |D’)", " ", t)
    t = re.sub(r"\s+", " ", t).strip()

    body = en_terms(t)
    if body and prefix:
        return prefix + body
    body = en_terms(k)
    if body:
        return body[0].upper() + body[1:]
    return ""


# --------------------------------------------------------------------------
# Inputs
# --------------------------------------------------------------------------
def jl(p):
    p = L / p
    return [json.loads(x) for x in open(p, encoding="utf-8") if x.strip()] if p.exists() else []


i3 = json.loads((B / "rlrq/lc/I-3.json").read_text(encoding="utf-8"))
docs = json.loads((B / "rlrq/docs.json").read_text(encoding="utf-8"))
secs = i3["secs"]
N = len(secs)
idx = {s["num"]: i for i, s in enumerate(secs)}

refs = jl("build/refs.jsonl")
faults = [x for x in jl("data/faults.jsonl") if x.get("doc") == "I-3"]
lints = [x for x in jl("data/lint_faults.jsonl") if x.get("doc") == "I-3"]
held = jl("data/held.jsonl")

quant = []
qcount = collections.defaultdict(collections.Counter)   # art num -> Counter(kind)
qmp = collections.Counter()                             # art num -> money+pct rows
with open(B / "l2/quantities.jsonl", encoding="utf-8") as fh:
    for ln in fh:
        if '"doc": "I-3"' not in ln:
            continue
        o = json.loads(ln)
        if o.get("doc") != "I-3" or o.get("val") is None:
            continue
        quant.append(o)
        qcount[o["art"]][o["kind"]] += 1
        if o["kind"] in ("money", "pct"):
            qmp[o["art"]] += 1


# --------------------------------------------------------------------------
# Laws, with plain English names and the full French title
# --------------------------------------------------------------------------
law_codes = set()
for r in refs:
    sd, dd = r["src"][0], r["dst"][0]
    if sd == "I-3" and dd != "I-3":
        law_codes.add(dd)
    elif dd == "I-3" and sd != "I-3":
        law_codes.add(sd)
for x in held:
    law_codes.add(x["doc"])
    law_codes.add(x["target"]["doc"])
law_codes.discard("I-3")
law_codes = ["I-3"] + sorted(law_codes, key=lambda c: (docs.get(c, {}).get("kind") or "", c))
law_idx = {c: i for i, c in enumerate(law_codes)}
laws = []
for c in law_codes:
    d = docs.get(c, {})
    en = LAW_EN.get(c, "")
    fr = d.get("title", "")
    laws.append([c, en or fr or c, fr or en or c, d.get("kind", ""), d.get("doc_status", "")])


# --------------------------------------------------------------------------
# Divisions: Part, then Chapter, as the statute prints them
# --------------------------------------------------------------------------
div_keys = []
div_id = [0] * N
div_of = {}
for i, s in enumerate(secs):
    g = s.get("grp") or []
    part = (g[0][0], g[0][1]) if len(g) > 0 else ("", "")
    chap = (g[1][0], g[1][1]) if len(g) > 1 else ("", "")
    k = (part, chap)
    if k not in div_of:
        div_of[k] = len(div_keys)
        div_keys.append(k)
    div_id[i] = div_of[k]

D = len(div_keys)
dn = [0] * D
dlive = [0] * D
drep = [0] * D
dword = [0] * D
for i, s in enumerate(secs):
    d = div_id[i]
    dn[d] += 1
    if s["status"] == "inForce":
        dlive[d] += 1
    else:
        drep[d] += 1
    dword[d] += sum(len(t) for t in (s.get("words") or {}).values())

dfault = [0] * D
for x in faults + lints:
    i = idx.get(x.get("article", ""))
    if i is not None:
        dfault[div_id[i]] += 1
dheld = [0] * D
for x in held:
    if x["doc"] != "I-3":
        continue
    i = idx.get(x["art"])
    if i is not None:
        dheld[div_id[i]] += 1
dext = [0] * D
dmoney = [0] * D
dpct = [0] * D
for a, c in qcount.items():
    i = idx.get(a)
    if i is not None:
        dmoney[div_id[i]] += c["money"]
        dpct[div_id[i]] += c["pct"]


# --------------------------------------------------------------------------
# Which articles the page carries, and why
# --------------------------------------------------------------------------
ext_arts = set()
refs_out = collections.defaultdict(list)
refs_in = collections.defaultdict(list)
xref_out = collections.defaultdict(collections.Counter)
xref_in = collections.defaultdict(collections.Counter)
for r in refs:
    sd, sa = r["src"][0], r["src"][1]
    dd, da = r["dst"][0], r["dst"][1]
    if sd == "I-3" and dd != "I-3":
        ext_arts.add(sa)
        refs_out[sa].append([law_idx.get(dd, 0), da, (r.get("phrase") or "")[:160]])
    elif dd == "I-3" and sd != "I-3":
        ext_arts.add(da)
        refs_in[da].append([law_idx.get(sd, 0), sa, (r.get("phrase") or "")[:160]])
    elif sd == "I-3" and dd == "I-3" and da != sa:
        xref_out[sa][da] += 1
        xref_in[da][sa] += 1

fault_arts = set(x.get("article", "") for x in faults + lints)
held_out = collections.defaultdict(list)
held_in = collections.defaultdict(list)
for x in held:
    t = x.get("triage") or {}
    row = [
        law_idx.get(x["target"]["doc"] if x["doc"] == "I-3" else x["doc"], 0),
        x["target"]["art"] if x["doc"] == "I-3" else x["art"],
        x.get("phrase") or "",
        (t.get("why") or "")[:520],
        x.get("held") or "",
        x.get("target_status") or "",
    ]
    if x["doc"] == "I-3":
        held_out[x["art"]].append(row)
    if x["target"]["doc"] == "I-3":
        held_in[x["target"]["art"]].append(row)

# copy-paste: a subdivision of 60+ characters repeated three or more times
norm_clause = collections.Counter()
art_clauses = collections.defaultdict(list)
for s in secs:
    if s["status"] != "inForce":
        continue
    for t in (s.get("words") or {}).values():
        if len(t) >= 60:
            k = re.sub(r"\s+", " ", t.lower().strip())
            norm_clause[k] += 1
            art_clauses[s["num"]].append(k)
dup_arts = set(a for a, ks in art_clauses.items() if any(norm_clause[k] >= 3 for k in ks))

q_arts = set(a for a, c in qmp.items() if c >= 3)
flagship = set(a for a in idx if a == "1029" or (a.startswith("1029.") and a.count(".") == 1))
flagship |= {"1", "750", "771", "835", "1000", "1015"}

chosen = ext_arts | fault_arts | set(held_out) | set(held_in) | dup_arts | q_arts | flagship
chosen = set(a for a in chosen if a in idx)
sel = [i for i, s in enumerate(secs) if s["num"] in chosen]
sel_set = set(sel)

F_FAULT, F_HELD, F_IN, F_OUT, F_DUP, F_Q = 1, 2, 4, 8, 16, 32
flags = [0] * N
for i in sel:
    a = secs[i]["num"]
    f = 0
    if a in fault_arts:
        f |= F_FAULT
    if a in held_out or a in held_in:
        f |= F_HELD
    if a in ext_arts:
        f |= F_IN | F_OUT
    if a in dup_arts:
        f |= F_DUP
    if a in q_arts:
        f |= F_Q
    flags[i] = f

ST = {"inForce": 0, "repealed": 1, "replaced": 2}

arts = []
for i in sel:
    s = secs[i]
    words = s.get("words") or {}
    subs = []
    for path, st in s.get("subs") or []:
        t = words.get(path) or ""
        code = ST.get(st, 0)
        if not t and code == 0:
            continue
        subs.append([path, code, t])
    arts.append([
        s["num"], ST.get(s["status"], 0), int(s["eev"] or 0), div_id[i],
        subs, s.get("hist") or [], s.get("own") or "",
    ])

fault_rows = [[] for _ in sel]
slot = {i: k for k, i in enumerate(sel)}
FIX = {
    "versionMissing": "Restore the missing words in the French version, or drop the surplus English, "
                      "so both versions say the same thing.",
    "danglingRef": "Point the reference at an existing provision, or repeal the reference.",
}
for x in faults:
    i = idx.get(x["article"])
    if i not in slot:
        continue
    i2 = slot[i]
    path = x.get("path") or ""
    en = ((secs[i].get("words_en") or {}).get(path) or "")[:600]
    tgt = x.get("target") or {}
    fault_rows[i2].append([
        x.get("kind", ""), path, (x.get("words") or "")[:600], en,
        (x.get("note") or "")[:700], x.get("basis", ""), x.get("lean_decl", ""),
        f"{tgt.get('doc','')} a. {tgt.get('art','')}".strip(),
        FIX.get(x.get("kind", ""), ""),
    ])
for x in lints:
    i = idx.get(x["article"])
    if i not in slot:
        continue
    i2 = slot[i]
    fault_rows[i2].append([
        "lint:" + x.get("kind", ""), x.get("path") or "", (x.get("words") or "")[:600],
        (x.get("words_en") or "")[:600], (x.get("why") or "")[:800], x.get("basis", ""),
        x.get("id", ""), x.get("detail", ""), (x.get("fix") or ""),
        (x.get("cls") or "") + "/" + (x.get("check") or ""), x.get("strength", ""),
    ])

held_rows_out = [[] for _ in sel]
held_rows_in = [[] for _ in sel]
for a, rows in held_out.items():
    i = idx.get(a)
    if i in slot:
        held_rows_out[slot[i]] = rows
for a, rows in held_in.items():
    i = idx.get(a)
    if i in slot:
        held_rows_in[slot[i]] = rows

l2_rows = [[] for _ in sel]
for o in quant:
    if o["kind"] not in ("money", "pct"):
        continue
    i = idx.get(o["art"])
    if i not in slot:
        continue
    l2_rows[slot[i]].append([
        o["path"], o["kind"], o.get("op") or "", round(float(o["val"]), 4),
        o.get("unit") or "", o.get("quote") or "", (o.get("sent") or "")[:700],
    ])

in_rows, out_rows, xout_rows, xin_rows = [], [], [], []
for i in sel:
    a = secs[i]["num"]
    in_rows.append(sorted(refs_in.get(a, []), key=lambda r: (r[0], r[1])))
    out_rows.append(sorted(refs_out.get(a, []), key=lambda r: (r[0], r[1])))
    xout_rows.append(sorted([[k, v] for k, v in xref_out.get(a, {}).items()],
                            key=lambda r: -r[1])[:60])
    xin_rows.append(sorted([[k, v] for k, v in xref_in.get(a, {}).items()],
                           key=lambda r: -r[1])[:60])

for a in ext_arts:
    i = idx.get(a)
    if i is not None:
        dext[div_id[i]] += 1

divs = []
shown_per_div = collections.Counter(div_id[i] for i in sel)
for d, (part, chap) in enumerate(div_keys):
    divs.append([
        part[0], part[1], en_head(part[1]),
        chap[0], chap[1], en_head(chap[1]),
        dn[d], dlive[d], drep[d], dword[d],
        dfault[d], dheld[d], dext[d], dmoney[d], dpct[d], shown_per_div.get(d, 0),
    ])

meta = {
    "asof": i3.get("asof"),
    "title": i3.get("title"),
    "total": N,
    "shown": len(sel),
    "divs": D,
    "laws": len(laws),
    "faults": len(faults),
    "lints": len(lints),
    "held": sum(1 for x in held if x["doc"] == "I-3"),
    "heldIn": sum(1 for x in held if x["target"]["doc"] == "I-3"),
    "extIn": sum(1 for a in ext_arts if a in chosen),
    "extOut": len(ext_arts),
    "dup": len(dup_arts & chosen),
    "q3": len(q_arts & chosen),
    "money": sum(1 for o in quant if o["kind"] == "money"),
    "pct": sum(1 for o in quant if o["kind"] == "pct"),
    "words": sum(dword),
    "quant": len(quant),
}

payload = {
    "meta": meta,
    "laws": laws,
    "divs": divs,
    "arts": arts,
    "flags": [flags[i] for i in sel],
    "faults": fault_rows,
    "lint": [],
    "heldOut": held_rows_out,
    "heldIn": held_rows_in,
    "l2": l2_rows,
    "refsIn": in_rows,
    "refsOut": out_rows,
    "xOut": xout_rows,
    "xIn": xin_rows,
    "qc": [[qcount[secs[i]["num"]]["money"], qcount[secs[i]["num"]]["pct"],
            qcount[secs[i]["num"]]["duration"], qcount[secs[i]["num"]]["date"]] for i in sel],
}
B64 = base64.b64encode(gzip.compress(
    json.dumps(payload, ensure_ascii=False, separators=(",", ":")).encode("utf-8"), 9)).decode()

CSS = r""":root {
  color-scheme: light;
  --paper: #FCFBF7;
  --paper-2: #F7F4EC;
  --ink: #1C1B18;
  --ink-soft: #3D3A34;
  --muted: #5F5A50;
  --faint: #8A8378;
  --rule: #DDD6C7;
  --rule-soft: #EBE5D8;
  --blue: #1D4E89;
  --crimson: #9B2226;
  --ochre: #C98A2E;
  --teal: #2A7B6F;
  --serif: Georgia, "Iowan Old Style", "Source Serif Pro", "Times New Roman", serif;
  --sans: "Helvetica Neue", Helvetica, Inter, Arial, sans-serif;
  --mono: ui-monospace, "SF Mono", "JetBrains Mono", "DejaVu Sans Mono", Menlo, monospace;
}
* { box-sizing: border-box; }
html, body { height: 100%; }
body {
  margin: 0;
  background: var(--paper);
  color: var(--ink);
  font: 15px/1.55 var(--sans);
  -webkit-font-smoothing: antialiased;
}
.sr { position: absolute; width: 1px; height: 1px; overflow: hidden; clip: rect(0 0 0 0); }
.nowrap { white-space: nowrap; }
b, strong { font-weight: 600; }
a { color: var(--blue); text-decoration: none; border-bottom: 1px solid rgba(29,78,137,.28); }
a:hover { border-bottom-color: var(--blue); }

/* ---------------- masthead ---------------- */
.masthead { border-bottom: 1px solid var(--ink); background: var(--paper); }
.mast-inner { max-width: 1580px; margin: 0 auto; padding: 26px 34px 16px; }
.kicker {
  margin: 0 0 8px; font: 600 10.5px/1 var(--sans); letter-spacing: .18em;
  text-transform: uppercase; color: var(--faint);
}
h1 {
  margin: 0; font: 700 34px/1.1 var(--serif); letter-spacing: -.01em;
  display: flex; align-items: baseline; gap: 12px;
}
h1 .h1-code {
  font: 500 15px/1 var(--mono); color: var(--muted); letter-spacing: .04em;
  border-left: 1px solid var(--rule); padding-left: 12px;
}
.lede {
  margin: 10px 0 0; max-width: 78ch; font: 15px/1.6 var(--serif);
  color: var(--ink-soft);
}
.stats {
  display: flex; flex-wrap: wrap; gap: 0; margin: 18px 0 0; padding: 0;
  border-top: 1px solid var(--rule-soft);
}
.stats > div {
  padding: 10px 22px 8px 0; margin: 0 22px 0 0;
  border-right: 1px solid var(--rule-soft);
}
.stats > div:last-child { border-right: 0; }
.stats dt {
  font: 600 9.5px/1 var(--sans); letter-spacing: .13em; text-transform: uppercase;
  color: var(--faint);
}
.stats dd {
  margin: 6px 0 0; font: 600 20px/1 var(--serif);
  font-variant-numeric: tabular-nums lining-nums; color: var(--ink);
}

/* ---------------- shell ---------------- */
.shell { display: grid; grid-template-columns: 384px minmax(0, 1fr); align-items: start; }
.sidebar {
  border-right: 1px solid var(--rule);
  height: calc(100vh - 1px); overflow: auto;
  position: sticky; top: 0; background: var(--paper-2);
}
.sidebar::-webkit-scrollbar { width: 9px; }
.sidebar::-webkit-scrollbar-thumb { background: var(--rule); border-radius: 9px; }
.side-top {
  position: sticky; top: 0; z-index: 5; padding: 14px 18px 10px;
  background: var(--paper-2); border-bottom: 1px solid var(--rule);
}
#q {
  width: 100%; padding: 9px 11px; font: 14px/1.3 var(--serif); color: var(--ink);
  background: var(--paper); border: 1px solid var(--rule); border-radius: 0;
  outline: none;
}
#q::placeholder { color: var(--faint); font-style: italic; }
#q:focus { border-color: var(--ink-soft); }
.chips { display: flex; flex-wrap: wrap; gap: 5px; margin-top: 10px; }
.chip {
  font: 500 11px/1 var(--sans); letter-spacing: .02em; color: var(--muted);
  background: transparent; border: 1px solid var(--rule); border-radius: 999px;
  padding: 6px 9px; cursor: pointer; white-space: nowrap;
}
.chip:hover { border-color: var(--faint); color: var(--ink); }
.chip b { font-variant-numeric: tabular-nums; font-weight: 600; color: var(--faint); }
.chip[aria-pressed="true"] {
  background: var(--ink); border-color: var(--ink); color: var(--paper);
}
.chip[aria-pressed="true"] b { color: var(--rule); }
.hitline {
  margin: 9px 0 0; font: 11.5px/1.3 var(--sans); color: var(--muted);
  display: flex; justify-content: space-between; align-items: baseline;
}
.linky {
  background: none; border: 0; padding: 0; cursor: pointer;
  font: 11.5px/1 var(--sans); color: var(--blue);
  border-bottom: 1px solid rgba(29,78,137,.3);
}

/* ---------------- sidebar groups ---------------- */
.groups { padding: 0 0 60px; }
.grp { border-bottom: 1px solid var(--rule-soft); }
.grp > button {
  display: block; width: 100%; text-align: left; background: none; border: 0;
  padding: 11px 18px 9px; cursor: pointer; font: inherit; color: inherit;
}
.grp > button:hover { background: rgba(221,214,199,.35); }
.grp-part {
  font: 600 9.5px/1 var(--sans); letter-spacing: .13em; text-transform: uppercase;
  color: var(--faint); display: flex; gap: 7px; align-items: baseline;
}
.grp-part .num { font-family: var(--mono); color: var(--ochre); letter-spacing: .06em; }
.grp-name {
  margin: 4px 0 0; font: 600 13.5px/1.25 var(--serif); color: var(--ink);
  display: flex; justify-content: space-between; gap: 8px; align-items: baseline;
}
.grp-name .fr { font: 400 12px/1.25 var(--serif); font-style: italic; color: var(--muted); }
.grp-name .tally { font: 500 11px/1 var(--mono); color: var(--muted); white-space: nowrap; }
.grp-badges { display: flex; gap: 6px; margin-top: 5px; flex-wrap: wrap; }
.grp-badges span {
  font: 500 10px/1 var(--sans); color: var(--muted); letter-spacing: .03em;
  border: 1px solid var(--rule); padding: 3px 5px;
}
.grp-badges .b-fault { color: var(--crimson); border-color: rgba(155,34,38,.35); }
.grp-badges .b-held { color: var(--ochre); border-color: rgba(201,138,46,.4); }
.grp-badges .b-ext { color: var(--blue); border-color: rgba(29,78,137,.3); }
.grp-art { display: none; }
.grp.open .grp-art { display: block; }
.grp.open > button { background: rgba(221,214,199,.28); }
.artrow {
  display: flex; width: 100%; gap: 8px; align-items: baseline; text-align: left;
  background: none; border: 0; border-top: 1px solid var(--rule-soft);
  padding: 6px 18px 6px 22px; cursor: pointer; font: inherit; color: var(--ink-soft);
}
.artrow:hover { background: var(--paper); color: var(--ink); }
.artrow[aria-current="true"] {
  background: var(--paper); box-shadow: inset 3px 0 0 var(--blue); color: var(--ink);
}
.artrow .n {
  font: 500 12.5px/1.2 var(--mono); min-width: 74px; color: var(--ink);
  white-space: nowrap; overflow: hidden; text-overflow: ellipsis;
}
.artrow .d { font: 11px/1.2 var(--sans); color: var(--faint); flex: 1; overflow: hidden;
  white-space: nowrap; text-overflow: ellipsis; }
.artrow .marks { display: flex; gap: 3px; flex: 0 0 auto; }
.mk { font: 600 9.5px/1 var(--mono); padding: 2px 3px; letter-spacing: .02em; }
.mk-f { color: var(--crimson); }
.mk-h { color: var(--ochre); }
.mk-x { color: var(--blue); }
.mk-p { color: var(--teal); }
.mk-r { color: var(--faint); }
.artrow.repealed .n { color: var(--faint); text-decoration: line-through; text-decoration-thickness: 1px; }
.empty { padding: 26px 18px; font: 13px/1.5 var(--serif); font-style: italic; color: var(--muted); }

/* ---------------- reading pane ---------------- */
.pane { min-height: calc(100vh - 1px); }
.boot {
  padding: 80px 54px; font: italic 16px/1.5 var(--serif); color: var(--muted);
}
.doc { padding: 34px 46px 120px; max-width: 1120px; }
.paper-rule { border: 0; border-top: 1px solid var(--rule); margin: 26px 0; }
.paper-rule.dark { border-top-color: var(--ink); }

.sec-title {
  font: 600 10px/1 var(--sans); letter-spacing: .16em; text-transform: uppercase;
  color: var(--faint); margin: 0 0 10px; display: flex; gap: 10px; align-items: baseline;
}
.sec-title .cnt { font: 500 10px/1 var(--mono); color: var(--faint); letter-spacing: .02em; }
.sec-title::after { content: ""; flex: 1; height: 1px; background: var(--rule-soft); }
.section { margin: 30px 0 0; }

/* front matter / division table */
.front h2 {
  font: 700 27px/1.2 var(--serif); margin: 0 0 8px; letter-spacing: -.01em;
}
.front .dek { font: 15.5px/1.65 var(--serif); color: var(--ink-soft); max-width: 72ch; margin: 0 0 6px; }
.front .dek em { font-style: italic; }
.howto { margin: 18px 0 0; padding: 0; list-style: none; max-width: 74ch; }
.howto li {
  position: relative; padding: 0 0 9px 20px; font: 14px/1.55 var(--serif); color: var(--ink-soft);
}
.howto li::before {
  content: "—"; position: absolute; left: 0; color: var(--ochre);
}
.tablewrap { overflow-x: auto; margin-top: 8px; }
table.divtable {
  width: 100%; border-collapse: collapse; font-variant-numeric: tabular-nums;
  font: 12px/1.35 var(--sans);
}
table.divtable thead th {
  text-align: right; font: 600 9px/1.2 var(--sans); letter-spacing: .07em;
  text-transform: uppercase; color: var(--faint);
  border-bottom: 1px solid var(--ink); padding: 0 8px 7px; white-space: nowrap;
  cursor: pointer; user-select: none;
}
table.divtable thead th.l { text-align: left; }
table.divtable thead th[aria-sort] { color: var(--ink); }
table.divtable tbody td {
  padding: 5px 6px; text-align: right; border-bottom: 1px solid var(--rule-soft);
  color: var(--ink-soft);
}
table.divtable tbody td.l { text-align: left; }
table.divtable tbody tr:hover { background: rgba(221,214,199,.3); cursor: pointer; }
table.divtable td.part {
  font: 500 10.5px/1.2 var(--mono); color: var(--ochre); white-space: nowrap; width: 62px;
}
table.divtable td.name { min-width: 232px; }
table.divtable td.name .en { color: var(--ink); font-weight: 600; }
table.divtable td.name .fr {
  color: var(--faint); font-style: italic; font-family: var(--serif); font-size: 11px;
  display: inline-block; max-width: 168px; overflow: hidden; text-overflow: ellipsis;
  white-space: nowrap; vertical-align: bottom; margin-left: 6px;
}
table.divtable td.z { color: var(--rule); }
table.divtable td.hot { color: var(--crimson); font-weight: 600; }
table.divtable td.blue { color: var(--blue); }
table.divtable tfoot td {
  border-top: 1px solid var(--ink); border-bottom: 0; padding-top: 7px;
  font-weight: 600; color: var(--ink);
}
.tablenote { font: 12px/1.5 var(--sans); color: var(--muted); margin: 10px 0 0; }

/* article view */
.art-head { border-bottom: 1px solid var(--ink); padding-bottom: 14px; }
.art-num {
  font: 700 40px/1 var(--serif); letter-spacing: -.02em; margin: 0;
  display: flex; align-items: baseline; gap: 12px; flex-wrap: wrap;
}
.art-num .lbl {
  font: 600 10px/1 var(--sans); letter-spacing: .17em; text-transform: uppercase;
  color: var(--faint);
}
.art-num .code { font: 500 13px/1 var(--mono); color: var(--faint); }
.pill {
  font: 600 9.5px/1 var(--sans); letter-spacing: .1em; text-transform: uppercase;
  padding: 4px 7px; border: 1px solid; white-space: nowrap;
}
.pill.live { color: var(--teal); border-color: rgba(42,123,111,.45); }
.pill.dead { color: var(--crimson); border-color: rgba(155,34,38,.4); }
.pill.repl { color: var(--ochre); border-color: rgba(201,138,46,.5); }
.crumb {
  margin: 12px 0 0; font: 12.5px/1.55 var(--sans); color: var(--muted);
  display: flex; flex-wrap: wrap; gap: 6px; align-items: baseline;
}
.crumb .sep { color: var(--rule); }
.crumb .lvl { color: var(--ink-soft); }
.crumb .num { font-family: var(--mono); font-size: 11px; color: var(--ochre); }
.crumb .fr { font: italic 12px/1.4 var(--serif); color: var(--faint); }
.art-meta {
  margin: 12px 0 0; display: flex; flex-wrap: wrap; gap: 18px;
  font: 11.5px/1.4 var(--sans); color: var(--muted);
}
.art-meta .k {
  font: 600 9.5px/1 var(--sans); letter-spacing: .11em; text-transform: uppercase;
  color: var(--faint); display: block; margin-bottom: 3px;
}
.art-meta .v { font-family: var(--mono); font-size: 11.5px; color: var(--ink-soft); }

/* enacted text */
.statute {
  font: 17px/1.72 var(--serif); color: var(--ink);
  counter-reset: none;
}
.statute p { margin: 0 0 11px; }
.statute .chapeau { margin-bottom: 12px; }
.statute .row { display: flex; gap: 12px; margin: 0 0 9px; }
.statute .row .mk {
  flex: 0 0 auto; font: 500 11.5px/1.75 var(--mono); color: var(--ochre);
  min-width: 26px; text-align: right; letter-spacing: 0;
}
.statute .row .tx { flex: 1 1 auto; }
.statute .row.d1 { padding-left: 0; }
.statute .row.d2 { padding-left: 22px; }
.statute .row.d3 { padding-left: 46px; }
.statute .row.d4 { padding-left: 70px; }
.statute .row.d5 { padding-left: 92px; }
.statute .row.d6 { padding-left: 112px; }
.statute .row.rep .tx { color: var(--faint); font-style: italic; }
.statute .row.rep .mk { color: var(--faint); }
.statute .dftag {
  font: 600 9px/1 var(--sans); letter-spacing: .1em; text-transform: uppercase;
  color: var(--teal); border-bottom: 1px solid rgba(42,123,111,.4);
}
.statute mark { background: none; border-bottom: 2px solid; padding: 0 1px; }
.statute mark.money { border-color: var(--crimson); color: var(--ink); }
.statute mark.pct { border-color: var(--teal); color: var(--ink); }
.statute .gone { color: var(--faint); font-style: italic; }

/* citation lists */
.cites { display: grid; grid-template-columns: 1fr; gap: 0; }
.cite {
  display: flex; gap: 10px; align-items: baseline; padding: 5px 0;
  border-bottom: 1px dotted var(--rule);
}
.cite:last-child { border-bottom: 0; }
.cite .law { flex: 0 0 auto; font: 600 12.5px/1.4 var(--sans); color: var(--ink); }
.cite .law .c { font: 500 10.5px/1 var(--mono); color: var(--faint); margin-left: 5px; }
.cite .at { font: 500 11.5px/1 var(--mono); color: var(--blue); white-space: nowrap; }
.cite .ph { font: italic 12.5px/1.4 var(--serif); color: var(--muted); }
.cite .ph::before { content: "\201C"; }
.cite .ph::after { content: "\201D"; }
.xrefs { display: flex; flex-wrap: wrap; gap: 5px; }
.xref {
  font: 500 11px/1 var(--mono); color: var(--blue); background: none;
  border: 1px solid rgba(29,78,137,.28); padding: 4px 6px; cursor: pointer;
}
.xref:hover { border-color: var(--blue); background: rgba(29,78,137,.06); }
.xref span { color: var(--faint); margin-left: 4px; font-size: 10px; }
.xref.off { color: var(--muted); border-color: var(--rule); cursor: default; }
.xref.off:hover { background: none; border-color: var(--rule); }

/* faults */
.fault { border-left: 2px solid var(--crimson); padding: 2px 0 2px 14px; margin: 0 0 16px; }
.fault.lint { border-left-color: var(--ochre); }
.fault .top { display: flex; flex-wrap: wrap; gap: 8px; align-items: baseline; }
.fault .kind {
  font: 600 11px/1 var(--sans); letter-spacing: .05em; color: var(--crimson);
  text-transform: uppercase;
}
.fault.lint .kind { color: var(--ochre); }
.fault .path { font: 500 10.5px/1 var(--mono); color: var(--faint); }
.fault .basis {
  font: 500 9.5px/1 var(--mono); color: var(--muted); border: 1px solid var(--rule);
  padding: 3px 5px; text-transform: uppercase; letter-spacing: .06em;
}
.fault .words {
  margin: 7px 0 0; font: italic 14px/1.6 var(--serif); color: var(--ink-soft);
}
.fault .words::before { content: "\201C"; }
.fault .words::after { content: "\201D"; }
.fault .en { font: 13px/1.55 var(--serif); color: var(--faint); }
.fault .en b { font: 600 9.5px/1 var(--sans); letter-spacing: .1em; text-transform: uppercase; color: var(--faint); }
.fault .why { margin: 7px 0 0; font: 13.5px/1.6 var(--sans); color: var(--ink-soft); }
.fault .fix { margin: 7px 0 0; font: 13.5px/1.55 var(--serif); color: var(--ink); }
.fault .fix b { font: 600 9.5px/1 var(--sans); letter-spacing: .11em; text-transform: uppercase; color: var(--teal); margin-right: 6px; }
.fault .decl { margin: 6px 0 0; font: 10.5px/1.4 var(--mono); color: var(--faint); }

/* L2 rules */
table.l2 { width: 100%; border-collapse: collapse; font: 12.5px/1.45 var(--sans); }
table.l2 th {
  text-align: left; font: 600 9.5px/1.2 var(--sans); letter-spacing: .1em;
  text-transform: uppercase; color: var(--faint); border-bottom: 1px solid var(--rule);
  padding: 0 8px 6px 0;
}
table.l2 td { padding: 6px 8px 6px 0; border-bottom: 1px solid var(--rule-soft); vertical-align: top; }
table.l2 td.val {
  font: 600 13px/1.3 var(--mono); color: var(--ink); white-space: nowrap;
}
table.l2 td.val.money { color: var(--crimson); }
table.l2 td.val.pct { color: var(--teal); }
table.l2 td.q { font: italic 13px/1.45 var(--serif); color: var(--ink-soft); }
table.l2 td.q .ctx { display: block; margin-top: 3px; font: 12px/1.5 var(--serif); color: var(--faint); font-style: normal; }
table.l2 td.p { font: 500 10.5px/1.3 var(--mono); color: var(--faint); white-space: nowrap; }

/* history */
.hist { margin: 0; padding: 0; list-style: none; column-count: 2; column-gap: 30px; }
.hist li {
  font: 12px/1.65 var(--mono); color: var(--muted); break-inside: avoid;
  padding-left: 12px; position: relative;
}
.hist li::before { content: "·"; position: absolute; left: 0; color: var(--rule); }
.hist li:last-child { color: var(--ink); font-weight: 600; }
.collapsed { max-height: 190px; overflow: hidden; position: relative; }
.collapsed::after {
  content: ""; position: absolute; inset: auto 0 0 0; height: 60px;
  background: linear-gradient(rgba(252,251,247,0), var(--paper));
}
.more {
  margin: 8px 0 0; background: none; border: 0; cursor: pointer; padding: 0;
  font: 11.5px/1 var(--sans); color: var(--blue);
  border-bottom: 1px solid rgba(29,78,137,.3);
}
.note { font: 13px/1.55 var(--serif); font-style: italic; color: var(--muted); }
.warn { padding: 20px; border: 1px solid var(--crimson); color: var(--crimson); font: 14px/1.6 var(--sans); }

@media (max-width: 1040px) {
  .shell { grid-template-columns: 1fr; }
  .sidebar { position: static; height: auto; max-height: 46vh; border-right: 0;
    border-bottom: 1px solid var(--rule); }
  .doc { padding: 24px 20px 90px; }
  .mast-inner { padding: 20px 18px 14px; }
  h1 { font-size: 26px; }
  .hist { column-count: 1; }
}
@media print {
  .sidebar, .masthead .stats { display: none; }
  .shell { grid-template-columns: 1fr; }
  body { font-size: 11pt; }
}

/* citation groups */
.lgroup { margin: 0 0 14px; }
.lgroup:last-child { margin-bottom: 0; }
h4.lgh {
  margin: 0 0 4px; font: 600 12.5px/1.4 var(--sans); color: var(--ink);
  display: flex; gap: 8px; align-items: baseline; flex-wrap: wrap;
}
h4.lgh .c { font: 500 10.5px/1 var(--mono); color: var(--faint); margin-left: 6px; }
h4.lgh .lgn {
  font: 500 10px/1 var(--mono); color: var(--faint); letter-spacing: .02em;
  border-left: 1px solid var(--rule); padding-left: 8px;
}
ul.lgl { margin: 0; padding: 0 0 0 12px; list-style: none; }
ul.lgl li {
  padding: 2px 0 2px 10px; position: relative; font: 12.5px/1.5 var(--sans);
  border-left: 1px solid var(--rule-soft); color: var(--muted);
}
ul.lgl li .at { font: 500 11px/1 var(--mono); color: var(--blue); margin-right: 6px; }
ul.lgl li .ph { font: italic 12.5px/1.45 var(--serif); color: var(--ink-soft); }
ul.lgl li .ph::before { content: "\201C"; }
ul.lgl li .ph::after { content: "\201D"; }

/* marks in the index */
.marks .mk { font-style: normal; }
.fault.held { border-left-color: var(--ochre); }
.fault.held .kind { color: var(--ochre); }
.fault .why .law { font-weight: 600; }
.sideacts { display: flex; gap: 10px; }

/* figure tag in the L2 table */
table.l2 td.val .tag {
  display: block; margin-top: 3px; font: 600 8.5px/1 var(--sans);
  letter-spacing: .11em; text-transform: uppercase; color: var(--faint);
}
.legend {
  margin: 8px 0 0; font: 10.5px/1.7 var(--sans); color: var(--faint);
  letter-spacing: .01em;
}
.legend b { color: var(--muted); font-weight: 600; }
.h1-fr {
  font: italic 400 15px/1 var(--serif); color: var(--muted); letter-spacing: 0;
  border-left: 1px solid var(--rule); padding-left: 12px;
}

/* the law code inside running text */
.law .c { margin-left: 5px; }
.fault .why .c, .fault .why .law .c {
  font: 500 10.5px/1 var(--mono); color: var(--faint); margin-left: 5px;
}
.fault .top .basis { margin-left: auto; }
"""

JS = r"""(function () {
  "use strict";

  var PAYLOAD = document.getElementById("payload");
  var bootEl = document.getElementById("boot");
  var docEl = document.getElementById("doc");
  var groupsEl = document.getElementById("groups");
  var chipsEl = document.getElementById("chips");
  var hitsEl = document.getElementById("hits");
  var qEl = document.getElementById("q");

  var D = null;
  var NUM = new Map();      // article number -> index in D.arts
  var HAY = [];             // lowercase search blob per article
  var ROW = [];             // row html cache keyed by article index
  var OPEN = null;          // divisions expanded in the sidebar (all, at first)
  var counts = {};

  var F_FAULT = 1, F_HELD = 2, F_IN = 4, F_OUT = 8, F_DUP = 16, F_Q = 32;

  var S = { q: "", chip: "all", div: null, cur: null, sort: { key: "doc", dir: 1 } };

  // ---------------------------------------------------------------- helpers
  function esc(s) {
    return String(s == null ? "" : s).replace(/[&<>"']/g, function (c) {
      return { "&": "&amp;", "<": "&lt;", ">": "&gt;", '"': "&quot;", "'": "&#39;" }[c];
    });
  }
  function nf(n) { return Number(n || 0).toLocaleString("en-CA"); }
  function fmtDate(v) {
    var s = String(v || "");
    return s.length === 8 ? s.slice(0, 4) + "-" + s.slice(4, 6) + "-" + s.slice(6, 8) : s || "—";
  }
  function norm(s) {
    return String(s || "").toLowerCase().normalize("NFD").replace(/[\u0300-\u036f]/g, "");
  }

  // ---------------------------------------------------------------- payload
  function b64ToBytes(b64) {
    var bin = atob(b64), out = new Uint8Array(bin.length);
    for (var i = 0; i < bin.length; i++) out[i] = bin.charCodeAt(i);
    return out;
  }
  function decode() {
    if (typeof DecompressionStream === "undefined") {
      return Promise.reject(new Error("DecompressionStream"));
    }
    var bytes = b64ToBytes(PAYLOAD.textContent.trim());
    var stream = new Blob([bytes]).stream().pipeThrough(new DecompressionStream("gzip"));
    return new Response(stream).arrayBuffer().then(function (buf) {
      return JSON.parse(new TextDecoder().decode(buf));
    });
  }

  // ---------------------------------------------------------------- divisions
  function partName(d) { return d[2] || ""; }
  function chapName(d) { return d[5] || ""; }
  function partFr(d) { return d[1] || ""; }
  function chapFr(d) { return d[4] || ""; }
  function partGloss(d) { return partFr(d) && partFr(d) !== partName(d) ? partFr(d) : ""; }
  function chapGloss(d) { return chapFr(d) && chapFr(d) !== chapName(d) ? chapFr(d) : ""; }
  function partHtml(d, small) {
    var num = d[0] ? '<span class="num">Part ' + esc(d[0]) + "</span>" : "";
    var en = partName(d), fr = d[2] && d[1] ? '<span class="fr">' + esc(d[1]) + "</span>" : "";
    return num + (en ? (num ? " · " : "") + esc(en) : "") + (fr && !small ? " " + fr : "");
  }
  function divTitle(d) {
    var p = (d[0] ? "Part " + d[0] + (partName(d) ? " — " + partName(d) : "") : partName(d));
    var c = (d[3] ? "Chapter " + d[3] + (chapName(d) ? " — " + chapName(d) : "") : chapName(d));
    return [p, c].filter(Boolean).join(" · ");
  }
  function divShort(d) { return chapName(d) || partName(d) || "Divisions"; }

  function lawName(i) { var L = D.laws[i] || []; return L[1] || L[2] || L[0] || "?"; }
  function lawHtml(i) {
    var L = D.laws[i] || [];
    return '<span class="law" title="' + esc(L[2] || L[1] || "") + '">' + esc(L[1] || L[2] || L[0]) +
      '<span class="c">' + esc(L[0]) + "</span></span>";
  }
  function legisUrl(num) {
    return "https://www.legisquebec.gouv.qc.ca/fr/document/lc/I-3#se:" + String(num).replace(/\./g, "_");
  }

  // ---------------------------------------------------------------- boot
  function init() {
    D.arts.forEach(function (a, i) { NUM.set(a[0], i); });
    OPEN = new Set(D.divs.map(function (d, i) { return i; }));

    counts.fault = D.arts.filter(function (a, i) { return D.flags[i] & F_FAULT; }).length;
    counts.held = D.arts.filter(function (a, i) { return D.flags[i] & F_HELD; }).length;
    counts.in = D.arts.filter(function (a, i) { return D.flags[i] & F_IN; }).length;
    counts.dup = D.arts.filter(function (a, i) { return D.flags[i] & F_DUP; }).length;
    counts.q = D.arts.filter(function (a, i) { return D.flags[i] & F_Q; }).length;

    HAY = D.arts.map(function (a) {
      var d = D.divs[a[3]];
      var bits = [a[0], "article " + a[0], partName(d), d[1], chapName(d), d[3]];
      if (a[6]) bits.push(a[6]);
      for (var i = 0; i < a[4].length; i++) if (a[4][i][2]) bits.push(a[4][i][2]);
      return norm(bits.join(" "));
    });

    ROW = D.arts.map(function (a, i) {
      var d = D.divs[a[3]];
      var marks = "";
      var f = D.flags[i];
      if (f & F_FAULT) marks += '<i class="mk mk-f" title="fault">F</i>';
      if (f & F_HELD) marks += '<i class="mk mk-h" title="held-apart repealed reference">H</i>';
      if (f & F_IN) marks += '<i class="mk mk-x" title="cited by another law">C</i>';
      if (f & F_OUT) marks += '<i class="mk mk-x" title="cites another law">&gt;</i>';
      if (f & F_DUP) marks += '<i class="mk mk-p" title="repeated text">≡</i>';
      if (f & F_Q) marks += '<i class="mk mk-p" title="dollar and rate rules">$</i>';
      if (a[1] !== 0) marks += '<i class="mk mk-r" title="not in force">†</i>';
      var pre = (a[4] && a[4].length && a[4][0][2]) ? a[4][0][2] : (a[6] || "");
      return '<button type="button" class="artrow' + (a[1] !== 0 ? " repealed" : "") +
        '" data-art="' + esc(a[0]) + '">' +
        '<span class="n">' + esc(a[0]) + "</span>" +
        '<span class="d">' + esc(pre.slice(0, 60)) + "</span>" +
        '<span class="marks">' + marks + "</span></button>";
    });

    document.getElementById("m-shown").textContent = nf(D.meta.shown);
    document.getElementById("s-shown").textContent = nf(D.meta.shown);

    renderChips();
    renderSidebar();
    route();
    bootEl.hidden = true;
    docEl.hidden = false;
  }

  // ---------------------------------------------------------------- chips
  var CHIPS = [
    { id: "all", label: "All Hot Articles", n: function () { return D.meta.shown; } },
    { id: "fault", label: "Has Fault", n: function () { return D.meta.faults + D.meta.lints; } },
    { id: "held", label: "Held Repealed Refs", n: function () { return D.meta.held; } },
    { id: "in", label: "Cited by Other Laws", n: function () { return counts.in; } },
    { id: "dup", label: "High Copy-Paste", n: function () { return counts.dup; } },
    { id: "q", label: "High $ / % Density", n: function () { return counts.q; } }
  ];

  function renderChips() {
    chipsEl.innerHTML = CHIPS.map(function (c) {
      return '<button type="button" class="chip" data-chip="' + c.id + '" aria-pressed="' +
        (S.chip === c.id) + '">' + esc(c.label) + " <b>(" + nf(c.n()) + ")</b></button>";
    }).join("");
  }

  // ---------------------------------------------------------------- filtering
  function matches(i) {
    var f = D.flags[i];
    if (S.chip === "fault" && !(f & F_FAULT)) return false;
    if (S.chip === "held" && !(f & F_HELD)) return false;
    if (S.chip === "in" && !(f & F_IN)) return false;
    if (S.chip === "dup" && !(f & F_DUP)) return false;
    if (S.chip === "q" && !(f & F_Q)) return false;
    if (S.div != null && D.arts[i][3] !== S.div) return false;
    if (S.q) {
      var toks = S.q.split(/\s+/).filter(Boolean);
      for (var t = 0; t < toks.length; t++) if (HAY[i].indexOf(toks[t]) < 0) return false;
    }
    return true;
  }

  function visible() {
    var out = [];
    for (var i = 0; i < D.arts.length; i++) if (matches(i)) out.push(i);
    return out;
  }

  // ---------------------------------------------------------------- sidebar
  function renderSidebar() {
    var vis = visible();
    var by = new Map();
    for (var k = 0; k < vis.length; k++) {
      var d = D.arts[vis[k]][3];
      if (!by.has(d)) by.set(d, []);
      by.get(d).push(vis[k]);
    }
    var keys = Array.from(by.keys()).sort(function (a, b) { return a - b; });
    if (S.div != null && keys.indexOf(S.div) >= 0) OPEN.add(S.div);

    var out = [];
    var lastPart = null;
    for (var g = 0; g < keys.length; g++) {
      var did = keys[g], d = D.divs[did], list = by.get(did);
      var open = OPEN.has(did);
      var head = "";
      if (d[0] !== lastPart) {
        lastPart = d[0];
        head = '<div class="grp-part"><span class="num">' + esc(d[0] ? "Part " + d[0] : "—") +
          "</span>" + esc(partName(d)) + "</div>";
      }
      var faultN = list.filter(function (i) { return D.flags[i] & F_FAULT; }).length;
      var heldN = list.filter(function (i) { return D.flags[i] & F_HELD; }).length;
      var extN = list.filter(function (i) { return (D.flags[i] & (F_IN | F_OUT)); }).length;
      var badges = "";
      if (faultN) badges += '<span class="b-fault">' + faultN + " fault" + (faultN > 1 ? "s" : "") + "</span>";
      if (heldN) badges += '<span class="b-held">' + heldN + " held</span>";
      if (extN) badges += '<span class="b-ext">' + extN + " external</span>";
      badges += "<span>" + nf(list.length) + " of " + nf(d[6]) + " shown</span>";

      var chap = d[3] ? '<span class="num" style="font-family:var(--mono)">Ch. ' + esc(d[3]) + "</span> " : "";
      var title = chap + esc(d[3] ? chapName(d) : partName(d));
      var gloss = chapGloss(d) || (d[3] ? "" : partGloss(d));
      var fr = gloss ? ' <span class="fr">' + esc(gloss) + "</span>" : "";

      out.push('<section class="grp' + (open ? " open" : "") + '" data-div="' + did + '">' +
        '<button type="button" class="grp-head">' + head +
        '<div class="grp-name"><span>' + title + fr + "</span>" +
        '<span class="tally">' + (open ? "−" : "+") + "</span></div>" +
        '<div class="grp-badges">' + badges + "</div></button>" +
        '<div class="grp-art">' + list.map(function (i) { return ROW[i]; }).join("") + "</div></section>");
    }

    groupsEl.innerHTML = out.length ? out.join("") : '<p class="empty">No article matches that search.</p>';

    var cur = S.cur != null ? D.arts[S.cur][0] : null;
    if (cur) {
      var el = groupsEl.querySelector('.artrow[data-art="' + cur.replace(/"/g, "") + '"]');
      if (el) el.setAttribute("aria-current", "true");
    }

    hitsEl.innerHTML = nf(vis.length) + " of " + nf(D.meta.shown) + " articles" +
      (S.div != null ? " · " + esc(divTitle(D.divs[S.div])) : "") +
      (S.q ? " · matching “" + esc(S.q) + "”" : "");
  }

  // ---------------------------------------------------------------- front matter
  function renderFront() {
    var sortKey = S.sort.key, dir = S.sort.dir;
    var rows = D.divs.map(function (d, i) { return i; });
    var COLS = [
      { k: "doc", l: "Division", cls: "l name", v: null },
      { k: "n", l: "Articles", v: function (d) { return d[6]; } },
      { k: "live", l: "In force", v: function (d) { return d[7]; } },
      { k: "rep", l: "Not in force", v: function (d) { return d[8]; } },
      { k: "fault", l: "Faults", v: function (d) { return d[10]; } },
      { k: "held", l: "Held", v: function (d) { return d[11]; } },
      { k: "ext", l: "External", v: function (d) { return d[12]; } },
      { k: "money", l: "$ rules", v: function (d) { return d[13]; } },
      { k: "pct", l: "% rules", v: function (d) { return d[14]; } },
      { k: "shown", l: "Read here", v: function (d) { return d[15]; } }
    ];
    if (sortKey !== "doc") {
      var col = COLS.filter(function (c) { return c.k === sortKey; })[0];
      if (col && col.v) rows.sort(function (a, b) { return (col.v(D.divs[a]) - col.v(D.divs[b])) * dir; });
    }

    var tot = { n: 0, live: 0, rep: 0, fault: 0, held: 0, ext: 0, money: 0, pct: 0, shown: 0 };
    D.divs.forEach(function (d) {
      tot.n += d[6]; tot.live += d[7]; tot.rep += d[8]; tot.fault += d[10];
      tot.held += d[11]; tot.ext += d[12]; tot.money += d[13]; tot.pct += d[14]; tot.shown += d[15];
    });

    var head = COLS.map(function (c) {
      var sorted = sortKey === c.k ? ' aria-sort="' + (dir > 0 ? "ascending" : "descending") + '"' : "";
      return '<th class="' + (c.cls || "") + '" data-sort="' + c.k + '"' + sorted + ">" + esc(c.l) + "</th>";
    }).join("");

    var lastPart = null;
    var body = rows.map(function (i) {
      var d = D.divs[i];
      var partCell = d[0] ? "Part " + d[0] : "—";
      if (sortKey === "doc" && d[0] === lastPart) partCell = "";
      lastPart = d[0];
      var name = d[3] ? (chapName(d) || "Chapter " + d[3]) : (partName(d) || "—");
      var frName = d[3] ? (chapName(d) ? chapFr(d) : "") : partGloss(d);
      var cell = function (v, cls) {
        return "<td" + (cls ? ' class="' + cls + '"' : "") + ">" + (v ? nf(v) : '<span class="z">·</span>') + "</td>";
      };
      return '<tr data-div="' + i + '">' +
        '<td class="part">' + esc(partCell) + "</td>" +
        '<td class="l name"><span class="en">' + esc(name) + "</span>" +
        (frName && frName !== name ? ' <span class="fr">' + esc(frName) + "</span>" : "") + "</td>" +
        cell(d[6]) + cell(d[7]) + cell(d[8]) +
        cell(d[10], d[10] ? "hot" : "") + cell(d[11]) +
        cell(d[12], d[12] ? "blue" : "") +
        cell(d[13]) + cell(d[14]) + cell(d[15]) +
        "</tr>";
    }).join("");

    var foot = '<tr><td class="part"></td><td class="l name">The whole Act</td>' +
      [tot.n, tot.live, tot.rep, tot.fault, tot.held, tot.ext, tot.money, tot.pct, tot.shown]
        .map(function (v) { return "<td>" + nf(v) + "</td>"; }).join("") + "</tr>";

    docEl.innerHTML =
      '<div class="front">' +
      "<h2>The Act in " + nf(D.meta.divs) + " divisions</h2>" +
      '<p class="dek">Quebec\'s Taxation Act (<em>Loi sur les impôts</em>, chapter I-3) is the longest statute ' +
      "in the statute book: " + nf(D.meta.total) + " articles, " + nf(D.meta.words) + " words. " +
      "Read whole, it is not a code but a sediment — a core of income tax, then " +
      "layers of special taxes on credits that no longer exist, each with its own definitions and its own " +
      "cross-references to the Taxation Regulation and to the Tax Administration Act.</p>" +
      '<p class="dek">The table below counts every division: how many articles it holds, how many are still ' +
      "in force, how many faults and held-apart repealed citations hang off it, how many other laws reach into " +
      "it, and how many dollar thresholds and rates it fixes. Click a row to open that division in the index " +
      "on the left; click an article number in the index to read it in full.</p>" +
      '<ul class="howto">' +
      "<li><b>" + nf(D.meta.shown) + " articles are reproduced in full</b> — every article reached by another law " +
      "or regulation, carrying a fault, holding a repealed citation apart, repeating another article's words, " +
      "or fixing three or more dollar amounts or rates, plus the flagship sections (a.&nbsp;1, 750, 771, 835, " +
      "1000, 1015 and the refundable credits at 1029.*).</li>" +
      "<li><b>Faults (" + nf(D.meta.faults + D.meta.lints) + ")</b> are proved modelling defects (a word present in one " +
      "language only, a reference to an article that does not exist) and lint findings, each with the exact " +
      "words, the reasons, and the proposed fix.</li>" +
      "<li><b>Held-apart references (" + nf(D.meta.held) + ")</b> are citations of repealed provisions that still " +
      "operate for past taxation years — the reason a repealed article cannot simply be erased.</li>" +
      "<li><b>Dollar amounts and rates (" + nf(D.meta.money) + " $ and " + nf(D.meta.pct) + " %)</b> are lifted out of the " +
      "French text with their exact wording, because these are the provisions that change every budget.</li>" +
      "</ul>" +
      '<div class="section"><h3 class="sec-title">Divisions, counted <span class="cnt">' +
      nf(D.meta.divs) + " rows</span></h3>" +
      '<div class="tablewrap"><table class="divtable"><thead><tr>' + head + "</tr></thead><tbody>" +
      body + "</tbody><tfoot>" + foot + "</tfoot></table></div>" +
      '<p class="tablenote">Articles counted from the LégisQuébec consolidation as at ' +
      fmtDate(D.meta.asof) + ". “Read here” counts the articles carried in this page. " +
      "Amounts and rates are the L2 extraction of the French text; faults and held-apart citations come from " +
      "the kernel and the reading passes.</p></div>" +
      "</div>";
  }

  // ---------------------------------------------------------------- article
  var KIND = {
    versionMissing: "Version missing",
    danglingRef: "Dangling reference",
    figureMismatch: "Figure mismatch",
    punctuation: "Punctuation",
    extraWord: "Extra word",
    meaningMismatch: "Meaning mismatch",
    expired: "Spent provision"
  };

  function labelOf(path) {
    var segs = String(path).split("/");
    var prev = null, mark = "";
    for (var i = 0; i < segs.length; i++) {
      var seg = segs[i], kind;
      if (seg.indexOf("df.") === 0) kind = "def";
      else if (prev === null) {
        if (/^al\d+$/.test(seg)) kind = "al";
        else if (/^[ivx]+$/.test(seg)) kind = "rom";
        else if (/^\d+$/.test(seg)) kind = "num";
        else kind = "let";
      } else if (prev === "al" || prev === "def" || prev === "num") kind = "let";
      else if (prev === "let") kind = "rom";
      else kind = "num";
      if (i === segs.length - 1) {
        if (kind === "al") mark = seg === "al1" ? "" : "al. " + seg.slice(2);
        else if (kind === "def") mark = "déf.";
        else if (kind === "let") mark = seg + ")";
        else if (kind === "rom") mark = seg + ".";
        else mark = seg + "°";
      }
      prev = kind;
    }
    return mark;
  }

  function fmtArt(lawIdx, art) {
    var a = String(art || "");
    var L = D.laws[lawIdx] || [];
    if (/,\s*R\./.test(L[0] || "")) a = a.replace(/(\d)r(?=[\d.])/g, "$1R");
    return a;
  }

  function hl(text, items) {
    if (!items || !items.length) return esc(text);
    var ranges = [];
    for (var i = 0; i < items.length; i++) {
      var it = items[i], quote = it[5] || "", sent = it[6] || "", s = -1;
      if (sent) {
        var b = text.indexOf(sent);
        if (b >= 0) {
          var q = quote ? sent.indexOf(quote) : -1;
          if (q >= 0) s = b + q;
        }
      }
      if (s < 0 && quote) s = text.indexOf(quote);
      if (s >= 0 && quote) ranges.push([s, s + quote.length, it[1]]);
    }
    ranges.sort(function (a, b) { return a[0] - b[0]; });
    var out = "", pos = 0;
    for (var r = 0; r < ranges.length; r++) {
      var st = ranges[r][0], en = ranges[r][1];
      if (st < pos) continue;
      out += esc(text.slice(pos, st));
      out += '<mark class="' + (ranges[r][2] === "money" ? "money" : "pct") + '">' +
        esc(text.slice(st, en)) + "</mark>";
      pos = en;
    }
    return out + esc(text.slice(pos));
  }

  function renderStatute(k) {
    var a = D.arts[k], subs = a[4], own = a[6];
    var byPath = new Map();
    (D.l2[k] || []).forEach(function (it) {
      if (!byPath.has(it[0])) byPath.set(it[0], []);
      byPath.get(it[0]).push(it);
    });
    var out = [];
    if (own) out.push('<p class="chapeau">' + hl(own, null) + "</p>");
    for (var i = 0; i < subs.length; i++) {
      var path = subs[i][0], sc = subs[i][1], text = subs[i][2];
      var depth = Math.min(6, path.split("/").length);
      var mark = labelOf(path);
      if (!text) {
        out.push('<div class="row d' + depth + ' rep"><div class="mk">' + esc(mark) +
          '</div><div class="tx gone">[' + (sc === 1 ? "abrogé" : "remplacé") + "]</div></div>");
        continue;
      }
      var body = sc === 0 ? hl(text, byPath.get(path)) : '<span class="gone">' + esc(text) + "</span>";
      out.push('<div class="row d' + depth + (sc !== 0 ? " rep" : "") + '"><div class="mk">' +
        esc(mark) + '</div><div class="tx">' + body + "</div></div>");
    }
    if (!out.length) return '<p class="note">This article has no text in the consolidation.</p>';
    return '<div class="statute">' + out.join("") + "</div>";
  }

  function renderCites(rows, mode) {
    if (!rows || !rows.length) {
      return '<p class="note">' + (mode === "in"
        ? "No other law or regulation cites this article."
        : "This article cites no other law or regulation.") + "</p>";
    }
    var by = new Map();
    rows.forEach(function (r) {
      if (!by.has(r[0])) by.set(r[0], []);
      by.get(r[0]).push(r);
    });
    var keys = Array.from(by.keys()).sort(function (a, b) {
      return by.get(b).length - by.get(a).length || (lawName(a) < lawName(b) ? -1 : 1);
    });
    return keys.map(function (lid) {
      var list = by.get(lid);
      var items = list.map(function (r) {
        return '<li><span class="at">a. ' + esc(fmtArt(lid, r[1])) + "</span>" +
          (r[2] ? ' <span class="ph">' + esc(r[2]) + "</span>" : "") + "</li>";
      }).join("");
      return '<div class="lgroup"><h4 class="lgh">' + lawHtml(lid) +
        ' <span class="lgn">' + list.length + (list.length > 1 ? " citations" : " citation") +
        "</span></h4><ul class=\"lgl\">" + items + "</ul></div>";
    }).join("");
  }

  function renderXrefs(rows) {
    if (!rows || !rows.length) return '<p class="note">No cross-references inside the Act.</p>';
    return '<div class="xrefs">' + rows.map(function (r) {
      var on = NUM.has(r[0]);
      return '<button type="button" class="xref' + (on ? "" : " off") + '" data-jump="' + esc(r[0]) +
        '"' + (on ? "" : ' tabindex="-1"') + ">a. " + esc(r[0]) +
        (r[1] > 1 ? "<span>" + r[1] + "×</span>" : "") + "</button>";
    }).join("") + "</div>";
  }

  function renderFaults(k) {
    var rows = D.faults[k] || [];
    if (!rows.length) return '<p class="note">No fault is recorded against this article.</p>';
    return rows.map(function (f) {
      var kind = f[0] || "", lint = kind.indexOf("lint:") === 0;
      var bare = lint ? kind.slice(5) : kind;
      var label = KIND[bare] || bare;
      var path = f[1] ? '<span class="path">' + esc(f[1]) + "</span>" : "";
      var words = f[2] ? '<p class="words">' + esc(f[2]) + "</p>" : "";
      var en = f[3] ? '<p class="en"><b>English</b> ' + esc(f[3]) + "</p>" : "";
      var why = lint ? f[4] : f[4];
      var fix = lint ? f[8] : f[8];
      var decl = lint ? (f[9] ? '<p class="decl">' + esc(f[9]) + " · strength: " + esc(f[10] || "") + "</p>" : "")
        : (f[6] ? '<p class="decl">' + esc(f[6]) + "</p>" : "");
      var target = (!lint && f[7]) ? '<span class="path">→ ' + esc(f[7]) + "</span>" : "";
      return '<div class="fault' + (lint ? " lint" : "") + '">' +
        '<div class="top"><span class="kind">' + esc(label) + "</span>" + path + target +
        '<span class="basis">' + esc(f[5] || "") + "</span></div>" +
        words + en +
        (why ? '<p class="why">' + esc(why) + "</p>" : "") +
        (fix ? '<p class="fix"><b>Proposed fix</b>' + esc(fix) + "</p>" : "") +
        decl + "</div>";
    }).join("");
  }

  function renderHeld(rows, mode) {
    if (!rows || !rows.length) return "";
    return rows.map(function (h) {
      var lid = h[0], law = lawHtml(lid), art = fmtArt(lid, h[1]), ph = h[2], why = h[3], tag = h[4], st = h[5];
      var head = mode === "out"
        ? "This Act cites " + law + ' <span class="path">a. ' + esc(art) + "</span>"
        : law + ' <span class="path">a. ' + esc(art) + "</span> cites this article";
      return '<div class="fault held">' +
        '<div class="top"><span class="kind">Held apart</span>' +
        '<span class="basis">' + esc(st || "repealed") + "</span></div>" +
        '<p class="why">' + head + (ph ? " — “" + esc(ph) + "”" : "") + "</p>" +
        (why ? '<p class="why">' + esc(why) + "</p>" : "") +
        (tag ? '<p class="decl">' + esc(tag) + "</p>" : "") + "</div>";
    }).join("");
  }

  function fmtVal(it) {
    if (it[1] === "money") return esc(it[5]);
    return esc(it[5]);
  }

  function renderL2(k) {
    var rows = D.l2[k] || [];
    if (!rows.length) return '<p class="note">No dollar amount or rate is extracted from this article.</p>';
    rows.sort(function (a, b) {
      if (a[1] !== b[1]) return a[1] === "pct" ? -1 : 1;
      return b[3] - a[3];
    });
    return '<div class="tablewrap"><table class="l2"><thead><tr>' +
      "<th>Figure</th><th>Reading in the text</th><th>Where</th></tr></thead><tbody>" +
      rows.map(function (it) {
        var cls = it[1] === "money" ? "money" : "pct";
        return "<tr><td class=\"val " + cls + "\">" + fmtVal(it) +
          '<span class="tag">' + (it[1] === "money" ? "amount" : "rate") + "</span></td>" +
          '<td class="q">' + (it[6] ? esc(it[6]) : "") + "</td>" +
          '<td class="p">' + esc(it[0]) + "</td></tr>";
      }).join("") + "</tbody></table></div>";
  }

  function renderHist(hist) {
    if (!hist || !hist.length) return '<p class="note">No amending history recorded.</p>';
    var many = hist.length > 12;
    var items = hist.map(function (h) { return "<li>" + esc(h) + "</li>"; }).join("");
    return (many ? '<div class="collapsed" id="histbox"><ul class="hist">' + items + "</ul></div>" +
      '<button type="button" class="more" data-expand="histbox">Show all ' + hist.length + " amendments</button>"
      : '<ul class="hist">' + items + "</ul>");
  }

  function renderArticle(k) {
    var a = D.arts[k], d = D.divs[a[3]];
    var st = a[1], pill = st === 0 ? '<span class="pill live">In force</span>'
      : st === 1 ? '<span class="pill dead">Repealed</span>'
        : '<span class="pill repl">Replaced</span>';
    var crumb = [];
    if (d[0]) crumb.push('<span class="lvl"><span class="num">Part ' + esc(d[0]) + "</span> " + esc(partName(d)) +
      (partGloss(d) ? ' <span class="fr">' + esc(partGloss(d)) + "</span>" : "") + "</span>");
    if (d[3]) crumb.push('<span class="lvl"><span class="num">Ch. ' + esc(d[3]) + "</span> " + esc(chapName(d)) +
      (chapGloss(d) ? ' <span class="fr">' + esc(chapGloss(d)) + "</span>" : "") + "</span>");

    var words = 0;
    a[4].forEach(function (s) { words += s[2].length; });
    var nSub = a[4].filter(function (s) { return s[2]; }).length;

    var faults = (D.faults[k] || []).length;
    var heldN = (D.heldOut[k] || []).length + (D.heldIn[k] || []).length;
    var l2 = (D.l2[k] || []).length;

    docEl.innerHTML =
      '<div class="art-head">' +
      '<h2 class="art-num"><span class="lbl">Article</span>' + esc(a[0]) +
      '<span class="code">I-3 · se:' + esc(a[0]) + "</span>" + pill + "</h2>" +
      '<p class="crumb">' + crumb.join('<span class="sep">›</span>') + "</p>" +
      '<div class="art-meta">' +
      '<div><span class="k">Status</span><span class="v">' +
      (st === 0 ? "inForce" : st === 1 ? "repealed" : "replaced") + "</span></div>" +
      '<div><span class="k">Reads as at</span><span class="v">' + fmtDate(a[2]) + "</span></div>" +
      '<div><span class="k">Subdivisions</span><span class="v">' + nSub + "</span></div>" +
      '<div><span class="k">Characters</span><span class="v">' + nf(words) + "</span></div>" +
      '<div><span class="k">LégisQuébec</span><span class="v"><a href="' + legisUrl(a[0]) +
      '" target="_blank" rel="noopener">official text ↗</a></span></div>' +
      "</div></div>" +

      '<div class="section"><h3 class="sec-title">Official French text</h3>' + renderStatute(k) + "</div>" +

      '<div class="section"><h3 class="sec-title">Cited by other laws <span class="cnt">' +
      (D.refsIn[k] || []).length + "</span></h3>" + renderCites(D.refsIn[k], "in") + "</div>" +

      '<div class="section"><h3 class="sec-title">Cites other laws <span class="cnt">' +
      (D.refsOut[k] || []).length + "</span></h3>" + renderCites(D.refsOut[k], "out") + "</div>" +

      '<div class="section"><h3 class="sec-title">Cross-references in this Act <span class="cnt">' +
      (D.xOut[k] || []).length + "</span></h3>" + renderXrefs(D.xOut[k]) + "</div>" +

      (faults ? '<div class="section"><h3 class="sec-title">Faults <span class="cnt">' + faults +
        "</span></h3>" + renderFaults(k) + "</div>" : "") +

      (heldN ? '<div class="section"><h3 class="sec-title">Held-apart repealed citations <span class="cnt">' +
        heldN + "</span></h3>" + renderHeld(D.heldOut[k], "out") + renderHeld(D.heldIn[k], "in") + "</div>"
        : '<div class="section"><h3 class="sec-title">Held-apart repealed citations</h3>' +
        '<p class="note">No repealed provision is cited to or from this article.</p></div>') +

      '<div class="section"><h3 class="sec-title">Dollar amounts and rates <span class="cnt">' + l2 +
      "</span></h3>" + renderL2(k) + "</div>" +

      '<div class="section"><h3 class="sec-title">Enacting and amending history <span class="cnt">' +
      (a[5] || []).length + "</span></h3>" + renderHist(a[5]) + "</div>";
  }

  // ---------------------------------------------------------------- routing
  function show(k, push) {
    S.cur = k;
    var did = D.arts[k][3];
    OPEN.add(did);
    renderSidebar();
    renderArticle(k);
    docEl.scrollTop = 0;
    window.scrollTo({ top: 0, behavior: "instant" in window ? "instant" : "auto" });
    if (push !== false) history.replaceState(null, "", "#a" + D.arts[k][0]);
    var el = groupsEl.querySelector('.artrow[data-art="' + D.arts[k][0] + '"]');
    if (el) el.setAttribute("aria-current", "true");
  }

  function route() {
    var h = decodeURIComponent(location.hash.replace(/^#/, ""));
    if (h.indexOf("a") === 0 && NUM.has(h.slice(1))) { show(NUM.get(h.slice(1)), false); return; }
    S.cur = null;
    renderFront();
  }

  // ---------------------------------------------------------------- events
  document.addEventListener("click", function (e) {
    var t = e.target;
    var chip = t.closest ? t.closest(".chip") : null;
    if (chip) {
      S.chip = chip.getAttribute("data-chip");
      renderChips();
      renderSidebar();
      return;
    }
    var head = t.closest ? t.closest(".grp-head") : null;
    if (head) {
      var sec = head.parentNode, did = Number(sec.getAttribute("data-div"));
      if (OPEN.has(did)) OPEN.delete(did); else OPEN.add(did);
      renderSidebar();
      return;
    }
    var row = t.closest ? t.closest(".artrow") : null;
    if (row) { show(NUM.get(row.getAttribute("data-art"))); return; }
    var xref = t.closest ? t.closest(".xref") : null;
    if (xref && !xref.classList.contains("off")) {
      var n = xref.getAttribute("data-jump");
      if (NUM.has(n)) show(NUM.get(n));
      return;
    }
    var more = t.closest ? t.closest(".more") : null;
    if (more) {
      var box = document.getElementById(more.getAttribute("data-expand"));
      if (box) { box.classList.remove("collapsed"); more.style.display = "none"; }
      return;
    }
    var th = t.closest ? t.closest("th[data-sort]") : null;
    if (th) {
      var key = th.getAttribute("data-sort");
      if (S.sort.key === key) S.sort.dir = -S.sort.dir;
      else { S.sort.key = key; S.sort.dir = key === "doc" ? 1 : -1; }
      renderFront();
      return;
    }
    var tr = t.closest ? t.closest("tr[data-div]") : null;
    if (tr) {
      S.div = Number(tr.getAttribute("data-div"));
      OPEN.add(S.div);
      renderSidebar();
      var grp = groupsEl.querySelector('.grp[data-div="' + S.div + '"]');
      var sb = document.getElementById("sidebar");
      if (grp && sb) {
        var gr = grp.getBoundingClientRect(), sr = sb.getBoundingClientRect();
        sb.scrollTop += gr.top - sr.top - 8;
      }
      return;
    }
    if (t.id === "reset") {
      S.q = ""; qEl.value = ""; S.chip = "all"; S.div = null;
      OPEN = new Set(D.divs.map(function (d, i) { return i; }));
      renderChips(); renderSidebar();
      return;
    }
    if (t.id === "front") {
      S.cur = null;
      history.replaceState(null, "", "#");
      renderFront();
      return;
    }
    if (t.id === "fold") {
      var any = OPEN.size > 0;
      OPEN = new Set(any ? [] : D.divs.map(function (d, i) { return i; }));
      t.textContent = any ? "unfold all" : "fold all";
      renderSidebar();
      return;
    }
  });

  var searchTimer = null;
  qEl.addEventListener("input", function () {
    clearTimeout(searchTimer);
    var v = qEl.value;
    searchTimer = setTimeout(function () {
      S.q = norm(v.trim());
      renderSidebar();
    }, 90);
  });

  document.addEventListener("keydown", function (e) {
    if (e.key === "/" && document.activeElement !== qEl) { e.preventDefault(); qEl.focus(); return; }
    if (e.key === "Escape") {
      if (document.activeElement === qEl) { qEl.blur(); }
      S.q = ""; qEl.value = ""; S.div = null; renderSidebar();
      history.replaceState(null, "", "#");
      S.cur = null; renderFront();
      return;
    }
    if (S.cur == null) return;
    var step = e.key === "ArrowRight" ? 1 : e.key === "ArrowLeft" ? -1 : 0;
    if (!step) return;
    var vis = visible(), at = vis.indexOf(S.cur);
    if (at < 0) return;
    var nx = vis[at + step];
    if (nx != null) { e.preventDefault(); show(nx); }
  });

  window.addEventListener("hashchange", route);

  decode().then(function (data) {
    D = data;
    try { init(); }
    catch (err) {
      bootEl.hidden = false;
      bootEl.className = "warn";
      bootEl.textContent = "The page failed to render: " + err.message;
      throw err;
    }
  }).catch(function (err) {
    bootEl.className = "warn";
    if (err && err.message === "DecompressionStream") {
      bootEl.innerHTML = "This browser cannot decompress the embedded statute text. " +
        "Open the file in a current Chrome, Edge, Firefox or Safari (all support DecompressionStream).";
    } else {
      bootEl.textContent = "Could not open the embedded statute text: " + (err && err.message);
    }
  });
})();
"""

HTML = f"""<!doctype html>
<html lang="en">
<head>
<meta charset="utf-8">
<meta name="viewport" content="width=device-width, initial-scale=1">
<title>Taxation Act (I-3) — Article &amp; Division Explorer</title>
<style>{CSS}</style>
</head>
<body>
<header class="masthead">
  <div class="mast-inner">
    <p class="kicker">Quebec statute book · working paper</p>
    <h1>Taxation Act<span class="h1-code">I-3</span><span class="h1-fr">Loi sur les impôts</span></h1>
    <p class="lede">The whole Act at a glance, article by article. Every division of the
      <span class="nowrap">8,778 articles</span> is counted below; the
      <span class="nowrap"><b id="m-shown">…</b> articles</span> that carry an external citation, a fault,
      a held-apart repealed reference, copy-paste text or dollar-and-rate rules are reproduced in full,
      in the official French, with the laws that cite them and the laws they cite.</p>
    <dl class="stats" id="stats">
      <div><dt>Articles in the Act</dt><dd>8,778</dd></div>
      <div><dt>In force</dt><dd>6,212</dd></div>
      <div><dt>Read in full here</dt><dd id="s-shown">…</dd></div>
      <div><dt>Divisions</dt><dd>{meta['divs']:,}</dd></div>
      <div><dt>Faults</dt><dd>{meta['faults'] + meta['lints']:,}</dd></div>
      <div><dt>Held-apart refs</dt><dd>{meta['held']:,}</dd></div>
      <div><dt>Dollar &amp; rate rules</dt><dd>{meta['money'] + meta['pct']:,}</dd></div>
      <div><dt>Laws cited</dt><dd>{meta['laws'] - 1}</dd></div>
    </dl>
  </div>
</header>

<div class="shell">
  <aside class="sidebar" id="sidebar">
    <div class="side-top">
      <label class="sr" for="q">Search</label>
      <input id="q" type="search" autocomplete="off" spellcheck="false"
             placeholder="Article number, division, or a French word…">
      <div class="chips" id="chips"></div>
      <p class="legend"><b>F</b> fault · <b>H</b> held · <b>C</b> cited by ·
        <b>&gt;</b> cites · <b>≡</b> repeated · <b>$</b> money/rate · <b>†</b> repealed</p>
      <p class="hitline"><span id="hits">…</span>
        <span class="sideacts"><button type="button" class="linky" id="front">divisions</button>
        <button type="button" class="linky" id="fold">fold all</button>
        <button type="button" class="linky" id="reset">reset</button></span></p>
    </div>
    <div id="groups" class="groups"></div>
  </aside>

  <main class="pane" id="pane">
    <div id="boot" class="boot">Opening the statute…</div>
    <div id="doc" class="doc" hidden></div>
  </main>
</div>

<script id="payload" type="application/gzip;base64">{B64}</script>
<script>{JS}</script>
</body>
</html>
"""

OUT.write_text(HTML, encoding="utf-8")
raw = json.dumps(payload, ensure_ascii=False, separators=(",", ":")).encode("utf-8")
print(f"wrote {OUT.relative_to(L)}  {OUT.stat().st_size/1e6:.2f} MB")
print(f"  articles      {len(sel):,} of {N:,} ({100*len(sel)/N:.1f}%)")
print(f"  divisions     {D:,} (part + chapter)")
print(f"  payload       {len(raw)/1e6:.2f} MB raw, {len(B64)/1e6:.2f} MB base64")
print(f"  faults        {len(faults)} proved + {len(lints)} lint = {len(faults)+len(lints)}")
print(f"  held refs     {meta['held']} outgoing, {meta['heldIn']} incoming")
print(f"  external refs {len(ext_arts)} articles touched")
print(f"  L2            {meta['money']} $ + {meta['pct']} % rules")
