import QcLaw.Lois.C_19.S0
import QcLaw.Lois.C_19.S1
import QcLaw.Lois.C_19.S2
import QcLaw.Lois.C_19.S3

/-! The index of every article number of C-19 (Loi sur les cités et villes), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.C_19.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/C-19/a",
  [QcLaw.Lois.C_19.index0, QcLaw.Lois.C_19.index1, QcLaw.Lois.C_19.index2, QcLaw.Lois.C_19.index3], by decide +kernel⟩

end QcLaw.Lois.C_19.Idx
