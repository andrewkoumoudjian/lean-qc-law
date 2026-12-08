import QcLaw.Lois.C_80.S0

/-! The index of every article number of C-80 (Loi sur la curatelle publique), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.C_80.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/C-80/a",
  [QcLaw.Lois.C_80.index0], by decide +kernel⟩

end QcLaw.Lois.C_80.Idx
