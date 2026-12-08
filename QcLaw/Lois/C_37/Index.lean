import QcLaw.Lois.C_37.S0

/-! The index of every article number of C-37 (Loi sur les commissions d’enquête), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.C_37.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/C-37/a",
  [QcLaw.Lois.C_37.index0], by decide +kernel⟩

end QcLaw.Lois.C_37.Idx
