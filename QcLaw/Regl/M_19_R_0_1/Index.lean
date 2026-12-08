import QcLaw.Regl.M_19_R_0_1.S0

/-! The index of every article number of M-19,R.0.1 (Règlement sur l’aide financière pour favoriser l’accès à la justice), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.M_19_R_0_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/M-19,R.0.1/a",
  [QcLaw.Regl.M_19_R_0_1.index0], by decide +kernel⟩

end QcLaw.Regl.M_19_R_0_1.Idx
