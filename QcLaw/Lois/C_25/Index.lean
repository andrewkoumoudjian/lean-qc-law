import QcLaw.Lois.C_25.S0
import QcLaw.Lois.C_25.S1
import QcLaw.Lois.C_25.S2
import QcLaw.Lois.C_25.S3

/-! The index of every article number of C-25 (Code de procédure civile), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.C_25.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/C-25/a",
  [QcLaw.Lois.C_25.index0, QcLaw.Lois.C_25.index1, QcLaw.Lois.C_25.index2, QcLaw.Lois.C_25.index3], by decide +kernel⟩

end QcLaw.Lois.C_25.Idx
