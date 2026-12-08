import QcLaw.Regl.T_0_1_R_1.S0

/-! The index of every article number of T-0.1,R.1 (Règlement sur la manière prescrite de marquer un contenant de bière), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.T_0_1_R_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/T-0.1,R.1/a",
  [QcLaw.Regl.T_0_1_R_1.index0], by decide +kernel⟩

end QcLaw.Regl.T_0_1_R_1.Idx
