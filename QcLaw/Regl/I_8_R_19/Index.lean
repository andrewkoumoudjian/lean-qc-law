import QcLaw.Regl.I_8_R_19.S0

/-! The index of every article number of I-8,R.19 (Règlement sur le stage et le cours de perfectionnement pouvant être imposés aux infirmières et aux infirmiers), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.I_8_R_19.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/I-8,R.19/a",
  [QcLaw.Regl.I_8_R_19.index0], by decide +kernel⟩

end QcLaw.Regl.I_8_R_19.Idx
