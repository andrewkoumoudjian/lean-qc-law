import QcLaw.Lois.C_48.S0

/-! The index of every article number of C-48 (Loi sur les comptables agréés), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.C_48.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/C-48/a",
  [QcLaw.Lois.C_48.index0], by decide +kernel⟩

end QcLaw.Lois.C_48.Idx
