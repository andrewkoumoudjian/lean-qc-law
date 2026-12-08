import QcLaw.Lois.C_24_1.S0
import QcLaw.Lois.C_24_1.S1

/-! The index of every article number of C-24.1 (Code de la sécurité routière), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.C_24_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/C-24.1/a",
  [QcLaw.Lois.C_24_1.index0, QcLaw.Lois.C_24_1.index1], by decide +kernel⟩

end QcLaw.Lois.C_24_1.Idx
