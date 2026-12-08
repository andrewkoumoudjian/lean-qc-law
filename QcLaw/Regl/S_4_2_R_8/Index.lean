import QcLaw.Regl.S_4_2_R_8.S0

/-! The index of every article number of S-4.2,R.8 (Règlement sur la délivrance des permis en vertu de la Loi sur les services de santé et les services sociaux), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.S_4_2_R_8.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/S-4.2,R.8/a",
  [QcLaw.Regl.S_4_2_R_8.index0], by decide +kernel⟩

end QcLaw.Regl.S_4_2_R_8.Idx
