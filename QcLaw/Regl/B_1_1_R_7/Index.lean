import QcLaw.Regl.B_1_1_R_7.S0

/-! The index of every article number of B-1.1,R.7 (Règlement relatif au mandat confié à la Corporation des maîtres électriciens du Québec et à la Corporation des maîtres mécaniciens en tuyauterie du Québec), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.B_1_1_R_7.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/B-1.1,R.7/a",
  [QcLaw.Regl.B_1_1_R_7.index0], by decide +kernel⟩

end QcLaw.Regl.B_1_1_R_7.Idx
