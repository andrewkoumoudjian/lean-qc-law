import QcLaw.Lois.C_24_2.S0
import QcLaw.Lois.C_24_2.S1
import QcLaw.Lois.C_24_2.S2
import QcLaw.Lois.C_24_2.S3

/-! The index of every article number of C-24.2 (Code de la sécurité routière), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.C_24_2.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/C-24.2/a",
  [QcLaw.Lois.C_24_2.index0, QcLaw.Lois.C_24_2.index1, QcLaw.Lois.C_24_2.index2, QcLaw.Lois.C_24_2.index3], by decide +kernel⟩

end QcLaw.Lois.C_24_2.Idx
