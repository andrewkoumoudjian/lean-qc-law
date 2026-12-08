import QcLaw.Regl.S_13_1_R_6.S0

/-! The index of every article number of S-13.1,R.6 (Règlement sur la Mini Loto, toute loterie instantanée et toute loterie de type «poule»), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.S_13_1_R_6.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/S-13.1,R.6/a",
  [QcLaw.Regl.S_13_1_R_6.index0], by decide +kernel⟩

end QcLaw.Regl.S_13_1_R_6.Idx
