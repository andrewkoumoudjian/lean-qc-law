import QcLaw.Regl.S_4_2_R_23_1.S0

/-! The index of every article number of S-4.2,R.23.1 (Règlement sur les services de santé et les services sociaux pouvant être dispensés et les activités pouvant se dérouler à distance), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.S_4_2_R_23_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/S-4.2,R.23.1/a",
  [QcLaw.Regl.S_4_2_R_23_1.index0], by decide +kernel⟩

end QcLaw.Regl.S_4_2_R_23_1.Idx
