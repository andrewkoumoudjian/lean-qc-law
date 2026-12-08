import QcLaw.Lois.C_67_3.S0
import QcLaw.Lois.C_67_3.S1
import QcLaw.Lois.C_67_3.S2

/-! The index of every article number of C-67.3 (Loi sur les coopératives de services financiers), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.C_67_3.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/C-67.3/a",
  [QcLaw.Lois.C_67_3.index0, QcLaw.Lois.C_67_3.index1, QcLaw.Lois.C_67_3.index2], by decide +kernel⟩

end QcLaw.Lois.C_67_3.Idx
