import QcLaw.Kernel.Bill
import QcLaw.Kernel.Chars
import QcLaw.Lois.A_23_1.Index
import QcLaw.Lois.C_52_1.Index

/-!
# Bill 3 (44th legislature, 1st session): Loi assurant la mise en œuvre de l'entente concernant la 44e législature
intervenue entre les partis représentés à l'Assemblée nationale

Introduced by the four parliamentary leaders (government, official opposition, second opposition group, and the member
for Hochelaga-Maisonneuve). It carries into the 44th legislature the arrangements the 43rd legislature made for the
parties that are recognized as parliamentary groups without meeting the thresholds of paragraph 6° of article 7 of
C-52.1 (12 members elected, or 20% of the vote). It amends the Loi sur l'Assemblée nationale (chapitre A-23.1) and the
Loi sur les conditions de travail et le régime de retraite des membres de l'Assemblée nationale (chapitre C-52.1),
checked here against the RLRQ as consolidated to 15 October 2026 (`QcLaw.Lois.A_23_1`, `QcLaw.Lois.C_52_1`).

The bill's words (French, as introduced):

1. L'article 25 de la Loi sur l'Assemblée nationale (chapitre A-23.1) est modifié par la suppression du troisième
   alinéa.
2. L'article 95 de cette loi est modifié par le remplacement, dans le deuxième alinéa, de « 43e » par « 44e ».
3. L'article 124.1 de cette loi est modifié par le remplacement du troisième alinéa par le suivant :
   « Pour la durée de la 44e législature, le premier alinéa s'applique également aux députés visés aux paragraphes 1°
   et 2° du troisième alinéa de l'article 7 de la Loi sur les conditions de travail et le régime de retraite des
   membres de l'Assemblée nationale. ».
4. L'article 7 de la Loi sur les conditions de travail et le régime de retraite des membres de l'Assemblée nationale
   (chapitre C-52.1) est modifié par le remplacement du troisième alinéa par le suivant :
   « Pour la durée de la 44e législature :
   1° le député qui dirige le parti reconnu comme le troisième groupe parlementaire d'opposition reçoit l'indemnité
   prévue au paragraphe 6° du premier alinéa;
   2° le député qui occupe le poste de leader parlementaire du parti reconnu comme le troisième groupe parlementaire
   d'opposition reçoit l'indemnité prévue au paragraphe 6.1° du premier alinéa;
   3° le député qui occupe le poste de président du caucus d'un parti visé au paragraphe 6° du premier alinéa reçoit
   l'indemnité prévue au paragraphe 11.2° de cet alinéa si ce caucus compte au moins 19 députés. ».
5. Les personnes à l'emploi d'un député à la date où ce dernier est désigné comme chef parlementaire ou leader
   parlementaire du parti reconnu comme le troisième groupe parlementaire d'opposition sont réputées avoir été nommées
   comme membres du personnel de son cabinet.
6. La présente loi entre en vigueur le (indiquer ici la date de la sanction de la présente loi).

Sections 1 to 4 each act on a 43rd-legislature provision: article 25 (third alinéa: 25 parliamentary assistants
instead of 20) is struck, article 95 (second alinéa: a member of the third group sits on the Bureau without a vote) is
renewed, and the third alinéas of article 124.1 A-23.1 and article 7 C-52.1 are replaced. Those four are every
provision of the two statutes that names the 43rd legislature, so none is left behind. Each instruction finds its
subdivision, « 43e » occurs once in article 95, each reference holds in the law as the bill leaves it (the new
paragraphs 1° and 2° that article 124.1 now cites are those section 4 enacts), none names the subdivision that holds
it, and both statutes are named by their titles. The kernel finds nothing.

What only reading can see is recorded in `build/lint/bill_pl3_read1.json`, for a second reading, not here.
-/

namespace QcLaw.BillLint.PL3_44_1
open QcLaw QcLaw.Bill


/-- The title of A-23.1 in the RLRQ. -/
def titleA : Words := chars! "Loi sur l’Assemblée nationale"

/-- The title of C-52.1 in the RLRQ. -/
def titleC : Words := chars! "Loi sur les conditions de travail et le régime de retraite des membres de l’Assemblée nationale"

/-- A-23.1, a. 25, third alinéa, as consolidated (struck by section 1). -/
def a25al3 : Words := chars! "Pour la durée de la 43e législature, le deuxième alinéa est modifié par le remplacement de «vingt» par «vingt-cinq»."

/-- A-23.1, a. 95, second alinéa, as consolidated. -/
def a95al2 : Words := chars! "Pour la durée de la 43e législature, un député désigné par le parti reconnu comme le troisième groupe parlementaire d’opposition peut participer sans droit de vote aux travaux du Bureau."

/-- A-23.1, a. 124.1, third alinéa, as consolidated (replaced by section 3). -/
def a124_1al3 : Words := chars! "Pour la durée de la 43e législature, le premier alinéa est remplacé par le suivant: «Le chef de l’opposition officielle, le chef du parti reconnu comme le deuxième groupe parlementaire d’opposition, le chef du parti reconnu comme le troisième groupe parlementaire d’opposition, le président et les vice-présidents de l’Assemblée nationale, le leader parlementaire du gouvernement, le leader parlementaire de l’opposition officielle, le leader parlementaire du parti reconnu comme le deuxième groupe parlementaire d’opposition, le whip en chef du gouvernement, le whip en chef de l’opposition officielle et le whip du parti reconnu comme le deuxième groupe parlementaire d’opposition peuvent nommer le directeur de leur cabinet et les autres personnes nécessaires au bon fonctionnement de leur cabinet.»."

/-- C-52.1, a. 7, third alinéa (its introductory words; paragraphs 1° to 3° follow), as consolidated (replaced by
section 4). -/
def a7al3 : Words := chars! "Pour la durée de la 43e législature, le premier alinéa est modifié:"

/-- C-52.1, a. 7, paragraph 11.2° of the first alinéa, as consolidated. -/
def a7p11_2 : Words := chars! "le député qui occupe le poste de président du caucus de l’opposition officielle reçoit une indemnité égale à 22,5% de l’indemnité annuelle si ce caucus compte au moins 20 députés;"

/-- Section 2 applied: the second alinéa of article 95 as the bill leaves it. -/
theorem s2_result :
    replaceFirst (chars! "43e") (chars! "44e") a95al2 =
      chars! "Pour la durée de la 44e législature, un député désigné par le parti reconnu comme le troisième groupe parlementaire d’opposition peut participer sans droit de vote aux travaux du Bureau." := by
  decide +kernel

/-- Article 7 of C-52.1 as section 4 leaves it: the first two alinéas as consolidated (22 subdivisions), then the new
third alinéa with its paragraphs 1° to 3°. -/
noncomputable def a7new : Sec :=
  { QcLaw.Lois.C_52_1.«a7» with subs := QcLaw.Lois.C_52_1.«a7».subs.take 22 ++
      [("al3", .inForce), ("al3/1", .inForce), ("al3/2", .inForce), ("al3/3", .inForce)] }

/-- The first 22 subdivisions kept are exactly the first and second alinéas. -/
theorem a7new_kept : (QcLaw.Lois.C_52_1.«a7».subs.take 22).getLast? = some ("al2", .inForce) := by decide +kernel

/-- Article 124.1 of A-23.1 as section 3 leaves it: three alinéas, the third replaced. -/
noncomputable def a124_1new : Sec := QcLaw.Lois.A_23_1.«a124.1»

/-- The checks the kernel decides, on the bill as introduced. -/
noncomputable def common : List Check := [
  -- §1
  .sameName "§1 « Loi sur l'Assemblée nationale (chapitre A-23.1) »" titleA (chars! "Loi sur l’Assemblée nationale"),
  .finds "§1 « suppression du troisième alinéa » (article 25)" QcLaw.Lois.A_23_1.«a25» "al3" a25al3 a25al3,
  -- §2
  .finds "§2 « 43e » (article 95, deuxième alinéa)" QcLaw.Lois.A_23_1.«a95» "al2" a95al2 (chars! "43e"),
  -- §3
  .finds "§3 « remplacement du troisième alinéa » (article 124.1)" QcLaw.Lois.A_23_1.«a124.1» "al3" a124_1al3 a124_1al3,
  .cites "§3 a. 124.1 al. 3 « le premier alinéa »" a124_1new "al1",
  .notSelf "§3 a. 124.1 al. 3 « le premier alinéa »" (a124_1new.id ++ "/al3") (a124_1new.id ++ "/al1"),
  .cites "§3 a. 124.1 al. 3 « paragraphes 1° et 2° du troisième alinéa de l'article 7 » (1°)" a7new "al3/1",
  .cites "§3 a. 124.1 al. 3 « paragraphes 1° et 2° du troisième alinéa de l'article 7 » (2°)" a7new "al3/2",
  .sameName "§3 a. 124.1 al. 3 « Loi sur les conditions de travail ... de l'Assemblée nationale »" titleC
    (chars! "Loi sur les conditions de travail et le régime de retraite des membres de l’Assemblée nationale"),
  -- §4
  .sameName "§4 « Loi sur les conditions de travail ... (chapitre C-52.1) »" titleC
    (chars! "Loi sur les conditions de travail et le régime de retraite des membres de l’Assemblée nationale"),
  .finds "§4 « remplacement du troisième alinéa » (article 7)" QcLaw.Lois.C_52_1.«a7» "al3" a7al3 a7al3,
  .sameName "§4 a. 7 al. 3 1° « parti reconnu comme le troisième groupe parlementaire d'opposition »" a95al2
    (chars! "parti reconnu comme le troisième groupe parlementaire d’opposition"),
  .cites "§4 a. 7 al. 3 1° « paragraphe 6° du premier alinéa »" a7new "al1/6",
  .notSelf "§4 a. 7 al. 3 1° « paragraphe 6° du premier alinéa »" (a7new.id ++ "/al3/1") (a7new.id ++ "/al1/6"),
  .cites "§4 a. 7 al. 3 2° « paragraphe 6.1° du premier alinéa »" a7new "al1/6.1",
  .notSelf "§4 a. 7 al. 3 2° « paragraphe 6.1° du premier alinéa »" (a7new.id ++ "/al3/2") (a7new.id ++ "/al1/6.1"),
  .cites "§4 a. 7 al. 3 3° « paragraphe 6° du premier alinéa »" a7new "al1/6",
  .notSelf "§4 a. 7 al. 3 3° « paragraphe 6° du premier alinéa »" (a7new.id ++ "/al3/3") (a7new.id ++ "/al1/6"),
  -- "de cet alinéa": the first alinéa, just named
  .cites "§4 a. 7 al. 3 3° « paragraphe 11.2° de cet alinéa »" a7new "al1/11.2",
  .notSelf "§4 a. 7 al. 3 3° « paragraphe 11.2° de cet alinéa »" (a7new.id ++ "/al3/3") (a7new.id ++ "/al1/11.2"),
  .sameName "§4 a. 7 al. 3 3° « président du caucus »" a7p11_2 (chars! "président du caucus"),
  -- §5: "son cabinet" is the cabinet article 124.1 allows (its third alinéa, as section 3 leaves it)
  .cites "§5 « membres du personnel de son cabinet » (article 124.1, troisième alinéa)" a124_1new "al3",
  -- the law as the bill leaves it: the funding of cabinets still names the first alinéa of article 124.1
  .cites "A-23.1 a. 104.2 « personnes visées dans le premier alinéa de l'article 124.1 »" a124_1new "al1"
]




/-- The bill as introduced: the kernel's checks find nothing; the readings below, each confirmed by a second reading,
are recorded, not proved. -/
noncomputable def original : List Check := common ++ [
  .reading "§4 a. 7 al. 3 1° « le député qui dirige le parti »" .missingWord
    "1° le député qui dirige le parti reconnu comme le troisième groupe parlementaire d’opposition reçoit l’indemnité prévue au paragraphe 6° du premier alinéa"
    "C-52.1 a. 7 al. 1, 6° pays the member who « dirige à l’Assemblée » a party, which covers a parliamentary leader. E-3.3 a. 127 and 442 separate « le chef du parti » from « le chef parlementaire » when the party leader has no seat. Section 5 of the bill itself expects a member « désigné comme chef parlementaire » of the third group. New 1° pays only a member who « dirige le parti ». If the party leader has no seat, 1° pays no one and new A-23.1 a. 124.1 al. 3 gives no one a cabinet, so §5 deems staff into a cabinet that does not exist."
]

theorem original_lint : lint original = [⟨.missingWord, "§4 a. 7 al. 3 1° « le député qui dirige le parti »"⟩] := by
  decide +kernel

/-- Every check the kernel decides passes: the findings are the readings. -/
theorem common_lint : lint common = [] := by
  decide +kernel

theorem common_proved : common.all Check.proved = true := by decide

/-- The bill revised: new 1° reads « le député qui dirige à l'Assemblée le parti reconnu comme le troisième groupe parlementaire d'opposition … », as paragraphe 6° of the first alinéa does. The kernel's checks are unchanged. -/
noncomputable def revised : List Check := common

theorem revised_lint : lint revised = [] := by
  decide +kernel

-- `lake env lean BillLint/PL3_44_1.lean` prints what the kernel proved: the findings on the bill as introduced (readings), and none on the
-- revised bill.
#check original_lint
#check revised_lint

end QcLaw.BillLint.PL3_44_1
