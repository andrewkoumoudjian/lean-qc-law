import QcLaw.Regl.V_1_3_R_0_2.S0

/-! The index of every article number of V-1.3,R.0.2 (Règlement sur la formation des personnes âgées de 16 ou 17 ans), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.V_1_3_R_0_2.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/V-1.3,R.0.2/a",
  [QcLaw.Regl.V_1_3_R_0_2.index0], by decide +kernel⟩

end QcLaw.Regl.V_1_3_R_0_2.Idx
