import QcLaw.Lois.P_38_002.S0

/-! The index of every article number of P-38.002 (Loi visant à favoriser la protection des personnes par la mise en place d’un encadrement concernant les chiens), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.P_38_002.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/P-38.002/a",
  [QcLaw.Lois.P_38_002.index0], by decide +kernel⟩

end QcLaw.Lois.P_38_002.Idx
