import QcLaw.Regl.C_48_1_R_8.S0

/-! The index of every article number of C-48.1,R.8 (Règlement sur le comité de la formation des comptables professionnels agréés), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.C_48_1_R_8.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/C-48.1,R.8/a",
  [QcLaw.Regl.C_48_1_R_8.index0], by decide +kernel⟩

end QcLaw.Regl.C_48_1_R_8.Idx
