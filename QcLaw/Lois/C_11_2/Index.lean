import QcLaw.Lois.C_11_2.S0

/-! The index of every article number of C-11.2 (Charte de la Ville de Lévis), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.C_11_2.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/C-11.2/a",
  [QcLaw.Lois.C_11_2.index0], by decide +kernel⟩

end QcLaw.Lois.C_11_2.Idx
