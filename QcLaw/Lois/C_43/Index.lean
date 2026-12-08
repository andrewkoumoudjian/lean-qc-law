import QcLaw.Lois.C_43.S0

/-! The index of every article number of C-43 (Loi sur les compagnies de garantie), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.C_43.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/C-43/a",
  [QcLaw.Lois.C_43.index0], by decide +kernel⟩

end QcLaw.Lois.C_43.Idx
