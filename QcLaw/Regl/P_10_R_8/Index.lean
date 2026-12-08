import QcLaw.Regl.P_10_R_8.S0

/-! The index of every article number of P-10,R.8 (Règlement sur le comité de la formation des pharmaciens), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.P_10_R_8.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/P-10,R.8/a",
  [QcLaw.Regl.P_10_R_8.index0], by decide +kernel⟩

end QcLaw.Regl.P_10_R_8.Idx
