import QcLaw.Lois.C_67_2.S0
import QcLaw.Lois.C_67_2.S1

/-! The index of every article number of C-67.2 (Loi sur les coopératives), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.C_67_2.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/C-67.2/a",
  [QcLaw.Lois.C_67_2.index0, QcLaw.Lois.C_67_2.index1], by decide +kernel⟩

end QcLaw.Lois.C_67_2.Idx
