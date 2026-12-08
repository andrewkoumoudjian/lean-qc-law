import QcLaw.Lois.C_40.S0

/-! The index of every article number of C-40 (Loi sur les compagnies de cimetière), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.C_40.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/C-40/a",
  [QcLaw.Lois.C_40.index0], by decide +kernel⟩

end QcLaw.Lois.C_40.Idx
