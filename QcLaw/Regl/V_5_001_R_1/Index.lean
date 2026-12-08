import QcLaw.Regl.V_5_001_R_1.S0

/-! The index of every article number of V-5.001,R.1 (Règlement sur les permis de distribution de bière et de boissons gazeuses), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.V_5_001_R_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/V-5.001,R.1/a",
  [QcLaw.Regl.V_5_001_R_1.index0], by decide +kernel⟩

end QcLaw.Regl.V_5_001_R_1.Idx
