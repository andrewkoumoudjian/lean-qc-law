import QcLaw.Regl.F_2_1_R_11.S0

/-! The index of every article number of F-2.1,R.11 (Règlement sur le régime de péréquation), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.F_2_1_R_11.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/F-2.1,R.11/a",
  [QcLaw.Regl.F_2_1_R_11.index0], by decide +kernel⟩

end QcLaw.Regl.F_2_1_R_11.Idx
