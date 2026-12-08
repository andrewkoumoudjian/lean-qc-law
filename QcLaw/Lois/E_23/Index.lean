import QcLaw.Lois.E_23.S0

/-! The index of every article number of E-23 (Loi sur l’exportation de l’électricité), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.E_23.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/E-23/a",
  [QcLaw.Lois.E_23.index0], by decide +kernel⟩

end QcLaw.Lois.E_23.Idx
