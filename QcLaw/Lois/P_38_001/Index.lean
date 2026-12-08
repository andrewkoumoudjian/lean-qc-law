import QcLaw.Lois.P_38_001.S0

/-! The index of every article number of P-38.001 (Loi sur la protection des personnes dont l’état mental présente un danger pour elles-mêmes ou pour autrui), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.P_38_001.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/P-38.001/a",
  [QcLaw.Lois.P_38_001.index0], by decide +kernel⟩

end QcLaw.Lois.P_38_001.Idx
