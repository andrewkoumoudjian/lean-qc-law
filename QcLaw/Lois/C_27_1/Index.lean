import QcLaw.Lois.C_27_1.S0
import QcLaw.Lois.C_27_1.S1
import QcLaw.Lois.C_27_1.S2
import QcLaw.Lois.C_27_1.S3

/-! The index of every article number of C-27.1 (Code municipal du Québec), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.C_27_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/C-27.1/a",
  [QcLaw.Lois.C_27_1.index0, QcLaw.Lois.C_27_1.index1, QcLaw.Lois.C_27_1.index2, QcLaw.Lois.C_27_1.index3], by decide +kernel⟩

end QcLaw.Lois.C_27_1.Idx
