import QcLaw.Regl.S_2_1_R_12_1.S0

/-! The index of every article number of S-2.1,R.12.1 (Règlement sur la santé et la sécurité dans les travaux d’aménagement forestier), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.S_2_1_R_12_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/S-2.1,R.12.1/a",
  [QcLaw.Regl.S_2_1_R_12_1.index0], by decide +kernel⟩

end QcLaw.Regl.S_2_1_R_12_1.Idx
