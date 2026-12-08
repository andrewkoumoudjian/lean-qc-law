import QcLaw.Kernel.Bill
import QcLaw.Kernel.Chars
import QcLaw.Lois.D_13_01.Index
import QcLaw.Lois.CCQ_1991.Index

/-!
# Bill 193 (44th legislature, 1st session): Loi prolongeant l'interdiction d'évincer le locataire d'un logement et
renforçant la protection des locataires pendant la période hivernale

A member's bill introduced on 3 December 2026. It amends the Loi limitant le droit d'éviction des locateurs et
renforçant la protection des locataires aînés (chapitre D-13.01) and the Civil Code (CCQ-1991), checked here against the
RLRQ as consolidated to 15 October 2026.

Its amending sections insert articles 1.1 and 8.1 in D-13.01, words in article 11, article 1959.3 in the Civil Code
after article 1959.2, and an alinéa at the end of article 1973 of the Code; its transitional sections 6 and 7 apply
article 1959.3 and "le troisième alinéa de l'article 1973 du Code civil, tel que modifié par l'article 5". Every one
finds its place, and every reference holds in the law as the bill leaves it. The new article 1959.3 reads:

  « 1959.3. Le locateur d'un logement dont le bail est à durée indéterminée ne peut prévoir une reprise ou une
  éviction entre le 1er décembre et le 31 mars.
  Lorsque le bail est à durée fixe et qu'il expire entre le 1er décembre et le 30 mars, la date prévue pour la reprise
  ou l'éviction est reportée au 1er avril et le bail est prolongé aux mêmes conditions jusqu'au 31 mars. »

The two alinéas give the winter two different ends, and section 6 repeats "30 mars": a lease for a fixed term that
expires on 31 March is not carried to 1 April, though the protected period of the first alinéa, and the prolongation
of the second, run to 31 March. That is a reading, confirmed by a second reading; not proved. So is the date of article 1.1: "6 juillet 2029"
extends a prohibition that article 1 ends on 6 June.

The second reading also noted that section 6 applies article 1959.3 to « processus de reprise en cours » only, though
the article governs reprise and éviction; the first reading did not find it an error (evictions for the purposes of
article 1959 are already barred by article 1 of D-13.01), so it is not counted.
-/

namespace QcLaw.BillLint.PL193_44_1
open QcLaw QcLaw.Bill

def a11al1 : Words := chars! "Le ministre doit publier un avis à la Gazette officielle du Québec lorsque le taux d’inoccupation des logements locatifs publié par la Société canadienne d’hypothèques et de logement à l’égard de l’ensemble des centres urbains du Québec dont la population est d’au moins 10 000 habitants atteint 3%."

/-- The title of D-13.01 in the RLRQ. -/
def title : Words := chars! "Loi limitant le droit d’éviction des locateurs et renforçant la protection des locataires aînés"

/-- Article 1959.3 of the Civil Code, as section 4 enacts it. -/
def a1959_3 : Sec := ⟨"/qc/lc/CCQ-1991/a1959.3", .inForce, [("al1", .inForce), ("al2", .inForce)], []⟩

noncomputable def common : List Check := [
  .sameName "§1 « Loi limitant le droit d'éviction ... (chapitre D-13.01) »" title
    (chars! "Loi limitant le droit d’éviction des locateurs et renforçant la protection des locataires aînés"),
  .newArticle "§1 « après l'article 1, du suivant : 1.1 »" QcLaw.Lois.D_13_01.«a1» "/qc/lc/D-13.01/a1"
    QcLaw.Lois.D_13_01.Idx.index "1.1" 0 1,
  .newArticle "§2 « après l'article 8, du suivant : 8.1 »" QcLaw.Lois.D_13_01.«a8» "/qc/lc/D-13.01/a8"
    QcLaw.Lois.D_13_01.Idx.index "8.1" 0 1,
  .cites "§2 « L'interdiction prévue à l'article 1 »" QcLaw.Lois.D_13_01.«a1» "",
  .finds "§3 « après « logements locatifs » »" QcLaw.Lois.D_13_01.«a11» "al1" a11al1 (chars! "logements locatifs"),
  .newArticle "§4 « après l'article 1959.2, du suivant : 1959.3 »" QcLaw.Lois.CCQ_1991.«a1959.2»
    "/qc/lc/CCQ-1991/a1959.2" QcLaw.Lois.CCQ_1991.Idx.index "1959.3" 2 1,
  .addsAlinea "§5 « l'ajout, à la fin, de l'alinéa suivant » (article 1973)" QcLaw.Lois.CCQ_1991.«a1973» 3,
  .cites "§5 « Malgré le premier alinéa »" QcLaw.Lois.CCQ_1991.«a1973» "al1",
  .cites "§6 « L'article 1959.3 du Code civil, tel qu'édicté »" a1959_3 "",
  .cites "§7 « Le troisième alinéa de l'article 1973 du Code civil, tel que modifié »"
    (withAlinea QcLaw.Lois.CCQ_1991.«a1973» "al3") "al3"
]

noncomputable def original : List Check := common ++ [
  .reading "§1 a. 1.1 « jusqu'au 6 juillet 2029 »" .figureSlip
    "L'interdiction prévue à l'article 1 est prolongée jusqu'au 6 juillet 2029."
    "Article 1 ends the prohibition « avant le 6 juin 2027 »; the extension moves the month as well as the year (6 July, not 6 June), and says « jusqu'au » where article 1 says « avant le ». Bill 2 extends the same article to 6 June 2029.",
  .reading "§4 a. 1959.3 « 31 mars » / « 30 mars »" .figureSlip
    "entre le 1er décembre et le 31 mars ... qu'il expire entre le 1er décembre et le 30 mars"
    "The first alinéa protects to 31 March and the second prolongs the lease to 31 March, but only a lease expiring by 30 March is carried; one expiring on 31 March is left out. Section 6 repeats « 30 mars »."
]

theorem original_lint : lint original = [
    ⟨.figureSlip, "§1 a. 1.1 « jusqu'au 6 juillet 2029 »"⟩,
    ⟨.figureSlip, "§4 a. 1959.3 « 31 mars » / « 30 mars »"⟩] := by
  decide +kernel

/-- Revised: article 1.1 reads « L'interdiction prévue à l'article 1 est prolongée jusqu'au 6 juin 2029. », and
« 31 mars » in the second alinéa of article 1959.3 and in section 6. -/
noncomputable def revised : List Check := common

theorem revised_lint : lint revised = [] := by
  decide +kernel

-- `lake env lean BillLint/PL193_44_1.lean` prints what the kernel proved: the findings on the bill as introduced, and none on the
-- revised bill.
#check original_lint
#check revised_lint

end QcLaw.BillLint.PL193_44_1
