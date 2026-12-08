import QcLaw.Lois.C_37_1.S0
import QcLaw.Lois.C_37_1.S1

/-! The index of every article number of C-37.1 (Loi sur la Communauté urbaine de l’Outaouais), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.C_37_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/C-37.1/a",
  [QcLaw.Lois.C_37_1.index0, QcLaw.Lois.C_37_1.index1], by decide +kernel⟩

end QcLaw.Lois.C_37_1.Idx
