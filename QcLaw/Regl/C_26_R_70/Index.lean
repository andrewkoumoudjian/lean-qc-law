import QcLaw.Regl.C_26_R_70.S0

/-! The index of every article number of C-26,R.70 (Règlement sur le comité de la formation des conseillers d’orientation et des psychoéducateurs), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.C_26_R_70.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/C-26,R.70/a",
  [QcLaw.Regl.C_26_R_70.index0], by decide +kernel⟩

end QcLaw.Regl.C_26_R_70.Idx
