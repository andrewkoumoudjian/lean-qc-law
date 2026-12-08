import QcLaw.Lois.C_46.S0

/-! The index of every article number of C-46 (Loi sur les compagnies étrangères), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.C_46.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/C-46/a",
  [QcLaw.Lois.C_46.index0], by decide +kernel⟩

end QcLaw.Lois.C_46.Idx
