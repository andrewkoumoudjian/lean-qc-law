import QcLaw.Lois.CCQ_1991.S0
import QcLaw.Lois.CCQ_1991.S1
import QcLaw.Lois.CCQ_1991.S2
import QcLaw.Lois.CCQ_1991.S3
import QcLaw.Lois.CCQ_1991.S4
import QcLaw.Lois.CCQ_1991.S5
import QcLaw.Lois.CCQ_1991.S6
import QcLaw.Lois.CCQ_1991.S7
import QcLaw.Lois.CCQ_1991.S8

/-! The index of every article number of CCQ-1991 (Code civil du Québec), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.CCQ_1991.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/CCQ-1991/a",
  [QcLaw.Lois.CCQ_1991.index0, QcLaw.Lois.CCQ_1991.index1, QcLaw.Lois.CCQ_1991.index2, QcLaw.Lois.CCQ_1991.index3, QcLaw.Lois.CCQ_1991.index4, QcLaw.Lois.CCQ_1991.index5, QcLaw.Lois.CCQ_1991.index6, QcLaw.Lois.CCQ_1991.index7, QcLaw.Lois.CCQ_1991.index8], by decide +kernel⟩

end QcLaw.Lois.CCQ_1991.Idx
