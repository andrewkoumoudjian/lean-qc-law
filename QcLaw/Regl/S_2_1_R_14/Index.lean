import QcLaw.Regl.S_2_1_R_14.S0
import QcLaw.Regl.S_2_1_R_14.S1

/-! The index of every article number of S-2.1,R.14 (Règlement sur la santé et la sécurité du travail dans les mines), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.S_2_1_R_14.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/S-2.1,R.14/a",
  [QcLaw.Regl.S_2_1_R_14.index0, QcLaw.Regl.S_2_1_R_14.index1], by decide +kernel⟩

end QcLaw.Regl.S_2_1_R_14.Idx
