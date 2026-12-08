import QcLaw.Regl.C_81_R_0_1.S0

/-! The index of every article number of C-81,R.0.1 (Règlement sur l’accréditation d’un avocat ou d’un notaire en matière de reconnaissance de l’assistant au majeur), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.C_81_R_0_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/C-81,R.0.1/a",
  [QcLaw.Regl.C_81_R_0_1.index0], by decide +kernel⟩

end QcLaw.Regl.C_81_R_0_1.Idx
