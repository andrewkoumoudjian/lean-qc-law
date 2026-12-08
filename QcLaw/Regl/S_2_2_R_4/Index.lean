import QcLaw.Regl.S_2_2_R_4.S0

/-! The index of every article number of S-2.2,R.4 (Règlement concernant le registre de vaccination et les manifestations cliniques inhabituelles temporellement associées à une vaccination), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.S_2_2_R_4.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/S-2.2,R.4/a",
  [QcLaw.Regl.S_2_2_R_4.index0], by decide +kernel⟩

end QcLaw.Regl.S_2_2_R_4.Idx
