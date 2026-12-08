import QcLaw.Lois.C_11_5.S0

/-! The index of every article number of C-11.5 (Charte de la Ville de Québec, capitale nationale du Québec), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.C_11_5.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/C-11.5/a",
  [QcLaw.Lois.C_11_5.index0], by decide +kernel⟩

end QcLaw.Lois.C_11_5.Idx
