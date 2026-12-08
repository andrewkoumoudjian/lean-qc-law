import QcLaw.Kernel.Bill
import QcLaw.Kernel.Chars
import QcLaw.Lois.A_2_1.Index
import QcLaw.Lois.A_6_001.Index
import QcLaw.Lois.A_6_002.Index
import QcLaw.Lois.A_6_01.Index
import QcLaw.Lois.C_25_01.Index
import QcLaw.Lois.F_3_1_1.Index
import QcLaw.Lois.M_24_01.Index
import QcLaw.Lois.V_5_01.Index

/-!
# Bill 190 (44th legislature, 1st session): Loi sur le directeur parlementaire du budget

A member's bill (M. Frédéric Beauchemin, Brome-Missisquoi). Chapters I to IV and VI (sections 1 to 38, 46, 47 and
Schedule I) enact a new act. It creates a parliamentary budget officer, appointed by the National Assembly, who
reports on the public finances (sections 9 to 14), certifies the pre-election report of the Minister of Finance
(sections 15 to 18, the words of V-5.01 a. 40.1 to 40.4 with « directeur parlementaire du budget » for « vérificateur
général »), and costs a member's proposals (sections 19 to 23). Chapter V (sections 39 to 45) amends three statutes.
It is checked here against the RLRQ as consolidated to 15 October 2026.

The amending sections (French, as introduced):

39. L'article 69.1 de la Loi sur l'administration fiscale (chapitre A-6.002) est modifié par l'ajout, à la fin du
    deuxième alinéa, du paragraphe suivant :
    « z.14) le directeur parlementaire du budget, à l'égard d'un renseignement nécessaire à l'exercice de ses fonctions
    prévues par la Loi sur le directeur parlementaire du budget (indiquer ici l'année et le numéro de chapitre de cette
    loi). ».
40. L'article 69.6 de cette loi est modifié par le remplacement, dans le premier alinéa, de « s et x » par
    « s, x et z.14 ».
41. L'article 23.1 de la Loi sur le ministère des Finances (chapitre M-24.01) est modifié par le remplacement du
    troisième alinéa par le suivant :
    « Le rapport de certification préparé conformément à l'article 15 de la Loi sur le directeur parlementaire du
    budget (...) doit être joint au rapport préélectoral. Il contient la conclusion du directeur parlementaire du budget
    sur la plausibilité, en date du dernier jour ouvrable de la sixième semaine précédant la date de publication du
    rapport préélectoral ou à une date ultérieure si le directeur parlementaire du budget le juge approprié, des
    prévisions et des hypothèses visées aux articles 23.2 et 23.3. ».
42. L'article 23.4 de cette loi est remplacé par le suivant :
    « 23.4. Le ministre transmet le projet de rapport préélectoral au directeur parlementaire du budget au plus tard le
    premier jour ouvrable de la neuvième semaine précédant la date de sa publication afin de permettre à ce dernier de
    préparer le rapport de certification prévu à l'article 15 de la Loi sur le directeur parlementaire du budget
    (...). ».
43. L'article 23.4.2 de cette loi est modifié par le remplacement de « vérificateur général » par « directeur
    parlementaire du budget », partout où cela se trouve.
44. L'article 23.5 de cette loi est modifié par le remplacement, dans le premier alinéa, de « vérificateur général »
    par « directeur parlementaire du budget ».
45. La sous-section 2.1 de la section III de la Loi sur le vérificateur général (chapitre V-5.01), comprenant les
    articles 40.1 à 40.4, est abrogée.

The references of the new act to the law in force:

* s. 10 and 36: « la Loi sur la fonction publique (chapitre F-3.1.1) »;
* s. 15 and 17: « l'article 23.1 de la Loi sur le ministère des Finances (chapitre M-24.01) »;
* s. 26 and 27: « la Loi sur l'accès aux documents des organismes publics et sur la protection des renseignements
  personnels (chapitre A-2.1) », s. 27 « au sens des articles 53 à 62 » of it;
* s. 30: « pourvoi en contrôle judiciaire prévu au Code de procédure civile (chapitre C-25.01) »;
* s. 32: « Les dispositions de la Loi sur l'administration financière (chapitre A-6.001) applicables aux organismes
  budgétaires ..., à l'exception de celles des articles 30 et 31 »;
* s. 33: « La Loi sur l'administration publique (chapitre A-6.01) s'applique au directeur parlementaire du budget, à
  l'exception du paragraphe 6° du premier alinéa et du deuxième alinéa de l'article 9, des articles 10 à 23, du
  paragraphe 3° du deuxième alinéa et du troisième alinéa de l'article 24, des articles 25 à 28, de l'article 44, du
  quatrième alinéa de l'article 45, des articles 46, 48, 49, 50 et 53, du troisième alinéa de l'article 57 et des
  articles 74 à 75 et 78. Le rapport visé à l'article 24 de cette loi est intégré au rapport d'activités du directeur
  parlementaire du budget. » and « le plan stratégique ... visé à l'article 8 de la Loi sur l'administration
  publique »;
* within the new act: s. 2 « le serment prévu à l'annexe I », Schedule I « (Article 2) », s. 33 « rapport
  d'activités » (s. 38), and, from the amended law, « l'article 15 de la Loi sur le directeur parlementaire du budget »
  (M-24.01 a. 23.1 and 23.4 as sections 41 and 42 leave them).

A range (« des articles 10 à 23 », « 53 à 62 ») is checked at its two ends. A reference to a whole statute is checked
by its title (`sameName`) and by its first article being in force (`cites`).

Every instruction finds its place and its words: « s et x » once in a. 69.6; « vérificateur général » once in each of
the first and second alinéas of a. 23.4.2 and twice in the third (« partout où cela se trouve »: each occurrence is
found by its own words), once in the first alinéa of a. 23.5. The second alinéa of a. 69.1 ends with paragraph z.13, so
z.14 is the next letter and is free (`z14_free`). Sub-section 2.1 of section III of V-5.01 holds articles 40.1 to 40.4
and no other: the RLRQ files a. 40 under sub-section 2 and a. 41 under sub-section 3, and V-5.01 has no article 40.5
(`a40_5_absent`). After section 45 no provision in force cites V-5.01 a. 40.1 to 40.4 but M-24.01 a. 23.1 and 23.4,
which sections 41 and 42 rewrite. Every reference holds, and every name is the law's. The lint of the bill is empty.

What reading found (not checked here; build/lint/bill_pl190_read1.json): section 40 adds z.14 to the officers of
the Assembly in a. 69.6 (c, i, s, x), but not to the same list in a. 69.8 (« à l'exception des paragraphes a à d, i,
s, x, y, z.3 et z.6 »), so the officer's access to tax files needs a written agreement submitted to the Commission
d'accès à l'information; section 33 leaves out a. 77.3 of A-6.01 (the Treasury Board's spending cuts), which every
parallel provision excepts (V-5.01 a. 67, E-3.3 a. 488.2, P-32 a. 35.1, C-11 a. 204.14, C-32.1.01 a. 24); section
27 lets the officer disclose what is not confidential « au sens des articles 53 à 62 » of A-2.1, rules for personal
information only, though the data it guards are financial and economic (A-2.1 a. 23 and 24, A-6.002 a. 69); section
25 excepts from delegation « ses fonctions principales », which the act never identifies; and the certification moves
from the Auditor General on assent (section 47) though the officer exists only once the Assembly appoints one.
-/

namespace QcLaw.BillLint.PL190_44_1
open QcLaw QcLaw.Bill

/-- M-24.01, a. 23.1, third alinéa, as consolidated. -/
def m23_1al3 : Words := chars! "Le rapport de certification préparé conformément à l’article 40.1 de la Loi sur le vérificateur général (chapitre V-5.01) doit être joint au rapport préélectoral. Il contient la conclusion du vérificateur général sur la plausibilité, en date du dernier jour ouvrable de la sixième semaine précédant la date de publication du rapport préélectoral ou à une date ultérieure si le vérificateur général le juge approprié, des prévisions et des hypothèses visées aux articles 23.2 et 23.3."

/-- M-24.01, a. 23.4 (one alinéa), as consolidated. -/
def m23_4al1 : Words := chars! "Le ministre transmet le projet de rapport préélectoral au vérificateur général au plus tard le premier jour ouvrable de la neuvième semaine précédant la date de sa publication afin de permettre à ce dernier de préparer le rapport de certification prévu à l’article 40.1 de la Loi sur le vérificateur général (chapitre V-5.01)."

/-- M-24.01, a. 23.4.2, first alinéa (introductory words), as consolidated. -/
def m23_4_2al1 : Words := chars! "Une version préliminaire du cadre financier est transmise au vérificateur général à la date suivante:"

/-- M-24.01, a. 23.4.2, second alinéa, as consolidated. -/
def m23_4_2al2 : Words := chars! "Le ministre communique au vérificateur général toute modification qu’il apporte à un projet de rapport préélectoral en vertu du premier alinéa au plus tard le dernier jour ouvrable de la sixième semaine précédant la date de publication du rapport préélectoral."

/-- M-24.01, a. 23.4.2, third alinéa, as consolidated. -/
def m23_4_2al3 : Words := chars! "Le ministre peut également, après le délai prévu au deuxième alinéa, apporter au projet de rapport préélectoral toute autre modification découlant des travaux du vérificateur général. Ces modifications sont transmises sans délai au vérificateur général."

/-- M-24.01, a. 23.5, first alinéa, as consolidated. -/
def m23_5al1 : Words := chars! "À la date de la publication du rapport préélectoral, le ministre le transmet, avec le rapport de certification du vérificateur général qui doit y être joint, au président de l’Assemblée nationale qui les dépose devant l’Assemblée nationale dans les trois jours de sa réception, ou, si elle ne siège pas, dans les trois jours de l’ouverture de la session suivante ou de la reprise de ses travaux."

/-- A-6.002, a. 69.1, second alinéa, paragraph z.13 (the last), as consolidated. -/
def f69_1z13 : Words := chars! "le ministre de la Cybersécurité et du Numérique, mais uniquement dans la mesure où le renseignement est nécessaire aux fins prévues au chapitre I.1 de la Loi sur le ministère de la Cybersécurité et du Numérique (chapitre M-17.1.1)."

/-- A-6.002, a. 69.6, first alinéa (one alinéa), as consolidated. -/
def f69_6al1 : Words := chars! "Une personne à qui un renseignement est communiqué en vertu de l’un des articles 69.1 et 69.2 peut communiquer, sans le consentement de la personne concernée, un renseignement obtenu en vertu de cet article à une personne visée au paragraphe f de l’article 69.0.1 ou à l’un des paragraphes c, i, s et x du deuxième alinéa de l’article 69.1 pour les seules fins prévues à ce paragraphe."

/-- M-24.01, a. 1: the body « ministre des Finances ». -/
def m1al1 : Words := chars! "Le ministère des Finances est dirigé par le ministre des Finances nommé en vertu de la Loi sur l’exécutif (chapitre E-18)."

/-- V-5.01, a. 63: the body « Bureau de l’Assemblée nationale ». -/
def v63al1 : Words := chars! "Le vérificateur général soumet ses prévisions budgétaires annuelles au Bureau de l’Assemblée nationale."

/-- C-52.1, a. 7, first alinéa, paragraph 4°: the office « chef de l’opposition officielle ». -/
def cdm7p4 : Words := chars! "le député qui occupe le poste reconnu de chef de l’opposition officielle à l’Assemblée reçoit sur une base annuelle une indemnité égale à 75% de l’indemnité annuelle;"

/-- C-23.1, a. 62 (the appointment of the ethics commissioner, which section 1 of the bill follows): « partis autorisés représentés à l’Assemblée nationale ». -/
def ced62al1 : Words := chars! "Sur proposition conjointe du premier ministre et du chef de l’Opposition officielle, après consultation auprès des chefs des autres partis autorisés représentés à l’Assemblée nationale et avec l’approbation des deux tiers de ses membres, l’Assemblée nationale nomme un commissaire à l’éthique et à la déontologie chargé de l’application du présent code."

/-- The title of A-6.002 in the RLRQ. -/
def tA6002 : Words := chars! "Loi sur l’administration fiscale"

/-- The title of M-24.01 in the RLRQ. -/
def tM2401 : Words := chars! "Loi sur le ministère des Finances"

/-- The title of V-5.01 in the RLRQ. -/
def tV501 : Words := chars! "Loi sur le vérificateur général"

/-- The title of F-3.1.1 in the RLRQ. -/
def tF311 : Words := chars! "Loi sur la fonction publique"

/-- The title of A-2.1 in the RLRQ. -/
def tA21 : Words := chars! "Loi sur l’accès aux documents des organismes publics et sur la protection des renseignements personnels"

/-- The title of C-25.01 in the RLRQ. -/
def tC2501 : Words := chars! "Code de procédure civile"

/-- The title of A-6.001 in the RLRQ. -/
def tA6001 : Words := chars! "Loi sur l’administration financière"

/-- The title of A-6.01 in the RLRQ. -/
def tA601 : Words := chars! "Loi sur l’administration publique"

/-- The bill's own title, as the amended law names the new act. -/
def billTitle : Words := chars! "Loi sur le directeur parlementaire du budget"

/-- Section 2 of the new act: one alinéa. -/
def billS2 : Sec := ⟨"/qc/bill/44-1/190/a2", .inForce, [("al1", .inForce)], []⟩
/-- Schedule I of the new act (the oath): two alinéas. -/
def annexeI : Sec := ⟨"/qc/bill/44-1/190/annexeI", .inForce, [("al1", .inForce), ("al2", .inForce)], []⟩
/-- Section 15 of the new act (the certification report): two alinéas. -/
def billS15 : Sec := ⟨"/qc/bill/44-1/190/a15", .inForce, [("al1", .inForce), ("al2", .inForce)], []⟩
/-- Section 38 of the new act (the activity report): three alinéas, the first with four paragraphs. -/
def billS38 : Sec := ⟨"/qc/bill/44-1/190/a38", .inForce, [("al1", .inForce), ("al1/1", .inForce),
  ("al1/2", .inForce), ("al1/3", .inForce), ("al1/4", .inForce), ("al2", .inForce), ("al3", .inForce)], []⟩

/-- A-6.002, a. 69.1 as section 39 leaves it: paragraph z.14 added at the end of the second alinéa. -/
noncomputable def a69_1' : Sec :=
  { Lois.A_6_002.«a69.1» with subs := Lois.A_6_002.«a69.1».subs ++ [("al2/z.14", .inForce)] }

/-- Paragraph z.14 is free: the second alinéa of a. 69.1 has no paragraph z.14 (it ends with z.13). -/
theorem z14_free : Lois.A_6_002.«a69.1».has "al2/z.14" = false := by decide +kernel

/-- V-5.01 has no article 40.5: sub-section 2.1 ends with a. 40.4 (and a. 41 begins sub-section 3). -/
theorem a40_5_absent : Lois.V_5_01.Idx.index.lacks "40.5" 0 1 = true := by decide +kernel

/-- Section 40 applied: the first alinéa of a. 69.6 as the bill leaves it. -/
theorem s40_result :
    replaceFirst (chars! "s et x") (chars! "s, x et z.14") f69_6al1 =
      chars! "Une personne à qui un renseignement est communiqué en vertu de l’un des articles 69.1 et 69.2 peut communiquer, sans le consentement de la personne concernée, un renseignement obtenu en vertu de cet article à une personne visée au paragraphe f de l’article 69.0.1 ou à l’un des paragraphes c, i, s, x et z.14 du deuxième alinéa de l’article 69.1 pour les seules fins prévues à ce paragraphe." := by
  decide +kernel

/-- The checks the kernel decides, on the bill as introduced. -/
noncomputable def common : List Check := [
  -- Section 39: A-6.002, a. 69.1, a paragraph z.14 at the end of the second alinéa.
  .sameName "§39 « Loi sur l’administration fiscale »" tA6002 (chars! "Loi sur l’administration fiscale"),
  .finds "§39 « à la fin du deuxième alinéa » (a. 69.1, last paragraph z.13)" Lois.A_6_002.«a69.1» "al2/z.13"
    f69_1z13 (chars! "(chapitre M-17.1.1)."),
  .sameName "§39 z.14 « Loi sur le directeur parlementaire du budget »" billTitle
    (chars! "Loi sur le directeur parlementaire du budget"),
  -- Section 40: A-6.002, a. 69.6.
  .finds "§40 « s et x »" Lois.A_6_002.«a69.6» "al1" f69_6al1 (chars! "s et x"),
  .cites "§40 « s, x et z.14 »" a69_1' "al2/z.14",
  .notSelf "§40 « s, x et z.14 »" (Lois.A_6_002.«a69.6».id ++ "/al1") (a69_1'.id ++ "/al2/z.14"),
  -- Section 41: M-24.01, a. 23.1, third alinéa replaced.
  .sameName "§41 « Loi sur le ministère des Finances »" tM2401 (chars! "Loi sur le ministère des Finances"),
  .finds "§41 « remplacement du troisième alinéa » (a. 23.1)" Lois.M_24_01.«a23.1» "al3" m23_1al3
    (chars! "l’article 40.1 de la Loi sur le vérificateur général (chapitre V-5.01)"),
  .cites "§41 « l'article 15 de la Loi sur le directeur parlementaire du budget »" billS15 "",
  .sameName "§41 « Loi sur le directeur parlementaire du budget »" billTitle
    (chars! "Loi sur le directeur parlementaire du budget"),
  .cites "§41 « aux articles 23.2 et 23.3 »" Lois.M_24_01.«a23.2» "",
  .cites "§41 « aux articles 23.2 et 23.3 »" Lois.M_24_01.«a23.3» "",
  .notSelf "§41 « aux articles 23.2 et 23.3 »" (Lois.M_24_01.«a23.1».id ++ "/al3") Lois.M_24_01.«a23.2».id,
  .notSelf "§41 « aux articles 23.2 et 23.3 »" (Lois.M_24_01.«a23.1».id ++ "/al3") Lois.M_24_01.«a23.3».id,
  -- Section 42: M-24.01, a. 23.4 replaced.
  .finds "§42 « L'article 23.4 de cette loi est remplacé »" Lois.M_24_01.«a23.4» "al1" m23_4al1
    (chars! "au vérificateur général au plus tard"),
  .cites "§42 « l'article 15 de la Loi sur le directeur parlementaire du budget »" billS15 "",
  -- Section 43: M-24.01, a. 23.4.2, « vérificateur général » everywhere (four occurrences).
  .finds "§43 « vérificateur général » (a. 23.4.2, al. 1)" Lois.M_24_01.«a23.4.2» "al1" m23_4_2al1
    (chars! "vérificateur général"),
  .finds "§43 « vérificateur général » (a. 23.4.2, al. 2)" Lois.M_24_01.«a23.4.2» "al2" m23_4_2al2
    (chars! "vérificateur général"),
  .finds "§43 « vérificateur général » (a. 23.4.2, al. 3, first)" Lois.M_24_01.«a23.4.2» "al3" m23_4_2al3
    (chars! "travaux du vérificateur général"),
  .finds "§43 « vérificateur général » (a. 23.4.2, al. 3, second)" Lois.M_24_01.«a23.4.2» "al3" m23_4_2al3
    (chars! "sans délai au vérificateur général"),
  -- Section 44: M-24.01, a. 23.5, first alinéa.
  .finds "§44 « vérificateur général » (a. 23.5, al. 1)" Lois.M_24_01.«a23.5» "al1" m23_5al1
    (chars! "vérificateur général"),
  -- Section 45: V-5.01, sub-section 2.1 of section III (a. 40.1 to 40.4) repealed.
  .sameName "§45 « Loi sur le vérificateur général »" tV501 (chars! "Loi sur le vérificateur général"),
  .cites "§45 « comprenant les articles 40.1 à 40.4 »" Lois.V_5_01.«a40.1» "",
  .cites "§45 « comprenant les articles 40.1 à 40.4 »" Lois.V_5_01.«a40.2» "",
  .cites "§45 « comprenant les articles 40.1 à 40.4 »" Lois.V_5_01.«a40.3» "",
  .cites "§45 « comprenant les articles 40.1 à 40.4 »" Lois.V_5_01.«a40.4» "",
  -- The new act: appointment.
  .sameName "a. 1 « chef de l’opposition officielle »" cdm7p4 (chars! "chef de l’opposition officielle"),
  .sameName "a. 1 « partis autorisés représentés à l’Assemblée nationale »" ced62al1
    (chars! "partis autorisés représentés à l’Assemblée nationale"),
  .cites "a. 2 « le serment prévu à l'annexe I »" annexeI "",
  .notSelf "a. 2 « le serment prévu à l'annexe I »" billS2.id annexeI.id,
  .cites "annexe I « (Article 2) »" billS2 "",
  -- Functions.
  .sameName "a. 10 « Loi sur la fonction publique »" tF311 (chars! "Loi sur la fonction publique"),
  .cites "a. 10 « (chapitre F-3.1.1) »" Lois.F_3_1_1.«a1» "",
  .sameName "a. 15 « ministre des Finances »" m1al1 (chars! "ministre des Finances"),
  .cites "a. 15 « l'article 23.1 de la Loi sur le ministère des Finances »" Lois.M_24_01.«a23.1» "",
  .cites "a. 17 « l'article 23.1 de la Loi sur le ministère des Finances »" Lois.M_24_01.«a23.1» "",
  -- Powers and immunities.
  .sameName "a. 26 « Loi sur l’accès aux documents des organismes publics ... »" tA21
    (chars! "Loi sur l’accès aux documents des organismes publics et sur la protection des renseignements personnels"),
  .cites "a. 26 « (chapitre A-2.1) »" Lois.A_2_1.«a1» "",
  .cites "a. 27 « au sens des articles 53 à 62 »" Lois.A_2_1.«a53» "",
  .cites "a. 27 « au sens des articles 53 à 62 »" Lois.A_2_1.«a62» "",
  .sameName "a. 30 « Code de procédure civile »" tC2501 (chars! "Code de procédure civile"),
  .cites "a. 30 « (chapitre C-25.01) »" Lois.C_25_01.«a1» "",
  -- Financial and administrative provisions.
  .sameName "a. 31 « Bureau de l’Assemblée nationale »" v63al1 (chars! "Bureau de l’Assemblée nationale"),
  .sameName "a. 32 « Loi sur l’administration financière »" tA6001 (chars! "Loi sur l’administration financière"),
  .cites "a. 32 « à l'exception de celles des articles 30 et 31 »" Lois.A_6_001.«a30» "",
  .cites "a. 32 « à l'exception de celles des articles 30 et 31 »" Lois.A_6_001.«a31» "",
  .sameName "a. 33 « Loi sur l’administration publique »" tA601 (chars! "Loi sur l’administration publique"),
  .cites "a. 33 « du paragraphe 6° du premier alinéa ... de l'article 9 »" Lois.A_6_01.«a9» "al1/6",
  .cites "a. 33 « et du deuxième alinéa de l'article 9 »" Lois.A_6_01.«a9» "al2",
  .cites "a. 33 « des articles 10 à 23 »" Lois.A_6_01.«a10» "",
  .cites "a. 33 « des articles 10 à 23 »" Lois.A_6_01.«a23» "",
  .cites "a. 33 « du paragraphe 3° du deuxième alinéa ... de l'article 24 »" Lois.A_6_01.«a24» "al2/3",
  .cites "a. 33 « et du troisième alinéa de l'article 24 »" Lois.A_6_01.«a24» "al3",
  .cites "a. 33 « des articles 25 à 28 »" Lois.A_6_01.«a25» "",
  .cites "a. 33 « des articles 25 à 28 »" Lois.A_6_01.«a28» "",
  .cites "a. 33 « de l'article 44 »" Lois.A_6_01.«a44» "",
  .cites "a. 33 « du quatrième alinéa de l'article 45 »" Lois.A_6_01.«a45» "al4",
  .cites "a. 33 « des articles 46, 48, 49, 50 et 53 »" Lois.A_6_01.«a46» "",
  .cites "a. 33 « des articles 46, 48, 49, 50 et 53 »" Lois.A_6_01.«a48» "",
  .cites "a. 33 « des articles 46, 48, 49, 50 et 53 »" Lois.A_6_01.«a49» "",
  .cites "a. 33 « des articles 46, 48, 49, 50 et 53 »" Lois.A_6_01.«a50» "",
  .cites "a. 33 « des articles 46, 48, 49, 50 et 53 »" Lois.A_6_01.«a53» "",
  .cites "a. 33 « du troisième alinéa de l'article 57 »" Lois.A_6_01.«a57» "al3",
  .cites "a. 33 « des articles 74 à 75 »" Lois.A_6_01.«a74» "",
  .cites "a. 33 « des articles 74 à 75 »" Lois.A_6_01.«a75» "",
  .cites "a. 33 « et 78 »" Lois.A_6_01.«a78» "",
  .cites "a. 33 « Le rapport visé à l'article 24 de cette loi »" Lois.A_6_01.«a24» "",
  .cites "a. 33 « rapport d'activités du directeur parlementaire du budget » (a. 38)" billS38 "",
  .cites "a. 33 « le plan stratégique ... visé à l'article 8 »" Lois.A_6_01.«a8» "",
  .sameName "a. 36 « Loi sur la fonction publique »" tF311 (chars! "Loi sur la fonction publique"),
  .cites "a. 36 « (chapitre F-3.1.1) »" Lois.F_3_1_1.«a1» ""
]




/-- The bill as introduced: the kernel's checks find nothing; the readings below, each confirmed by a second reading,
are recorded, not proved. -/
noncomputable def original : List Check := common ++ [
  .reading "a. 33 « des articles 74 à 75 et 78 »" .missingWord
    "du troisième alinéa de l’article 57 et des articles 74 à 75 et 78"
    "Section 33 copies the standard list of exceptions for officers of the Assembly almost word for word. Every in-force model (C-32.1.01 a. 24, C-11 a. 204.14, V-5.01 a. 67, E-3.3 a. 488.2, P-32 a. 35.1) excepts a. 77.3 alongside 74 to 75 and 78. The bill alone drops it, which reads as a copying slip. The practical effect is small: a. 74.1, which makes the Treasury Board's reduction terms binding, is already excepted, and a. 77.3 al. 4 excludes budget-funded bodies. Still, the list should match the model.",
  .reading "a. 25 « fonctions principales »" .gap
    "Il peut déléguer par écrit l’exercice de chacune de ses fonctions autres que celles relatives à ses fonctions principales."
    "No provision says which functions are « principales ». Section 8 states two functions (« a pour fonction » and « a également pour fonction »), and Chapter II does not rank the reports, the certification or the costing. The phrase is also circular (fonctions « autres que celles relatives à ses fonctions »). It cannot be told whether the certification report that M-24.01 a. 23.1 al. 3, as amended, says « doit être joint » may be signed by a delegate. No in-force statute uses this formula: the models delegate « chacun de ses pouvoirs » (C-32.1.1 a. 11, E-17.1 a. 25) or name the excepted articles (O-8.1 a. 46, P-13.1 a. 138)."
]

theorem original_lint : lint original = [⟨.missingWord, "a. 33 « des articles 74 à 75 et 78 »"⟩, ⟨.gap, "a. 25 « fonctions principales »"⟩] := by
  decide +kernel

/-- Every check the kernel decides passes: the findings are the readings. -/
theorem common_lint : lint common = [] := by
  decide +kernel

theorem common_proved : common.all Check.proved = true := by decide

/-- The bill revised: section 33 reads « … des articles 74 à 75, 77.3 et 78 », as C-32.1.01, a. 24 does; section 25 names the functions that cannot be delegated (« sauf celles prévues aux articles 15 à 18 »). -/
noncomputable def revised : List Check := common ++ [
  .cites "a. 33 « 77.3 »" Lois.A_6_01.«a77.3» ""
]

theorem revised_lint : lint revised = [] := by
  decide +kernel

-- `lake env lean BillLint/PL190_44_1.lean` prints what the kernel proved: the findings on the bill as introduced (readings), and none on the
-- revised bill.
#check original_lint
#check revised_lint
#check z14_free
#check a40_5_absent

end QcLaw.BillLint.PL190_44_1
