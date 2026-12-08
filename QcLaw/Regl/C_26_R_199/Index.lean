import QcLaw.Regl.C_26_R_199.S0

/-! The index of every article number of C-26,R.199 (Règlement sur le comité de la formation des physiothérapeutes et des technologues en physiothérapie), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.C_26_R_199.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/C-26,R.199/a",
  [QcLaw.Regl.C_26_R_199.index0], by decide +kernel⟩

end QcLaw.Regl.C_26_R_199.Idx
