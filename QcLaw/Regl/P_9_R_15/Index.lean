import QcLaw.Regl.P_9_R_15.S0

/-! The index of every article number of P-9,R.15 (Règlement sur le parc national du Mont-Orford), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.P_9_R_15.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/P-9,R.15/a",
  [QcLaw.Regl.P_9_R_15.index0], by decide +kernel⟩

end QcLaw.Regl.P_9_R_15.Idx
