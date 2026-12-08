import QcLaw.Lois.C_25_01.S0
import QcLaw.Lois.C_25_01.S1
import QcLaw.Lois.C_25_01.S2

/-! The index of every article number of C-25.01 (Code de procédure civile), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.C_25_01.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/C-25.01/a",
  [QcLaw.Lois.C_25_01.index0, QcLaw.Lois.C_25_01.index1, QcLaw.Lois.C_25_01.index2], by decide +kernel⟩

end QcLaw.Lois.C_25_01.Idx
