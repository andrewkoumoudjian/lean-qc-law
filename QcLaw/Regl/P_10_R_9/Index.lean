import QcLaw.Regl.P_10_R_9.S0

/-! The index of every article number of P-10,R.9 (Règlement sur le comité d’inspection professionnelle de l’Ordre des pharmaciens du Québec), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.P_10_R_9.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/P-10,R.9/a",
  [QcLaw.Regl.P_10_R_9.index0], by decide +kernel⟩

end QcLaw.Regl.P_10_R_9.Idx
