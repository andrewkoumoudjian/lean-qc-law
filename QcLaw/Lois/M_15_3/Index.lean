import QcLaw.Lois.M_15_3.S0

/-! The index of every article number of M-15.3 (Loi sur le ministère de l’Habitation et de la Protection du consommateur), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.M_15_3.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/M-15.3/a",
  [QcLaw.Lois.M_15_3.index0], by decide +kernel⟩

end QcLaw.Lois.M_15_3.Idx
