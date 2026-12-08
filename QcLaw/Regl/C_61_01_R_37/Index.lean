import QcLaw.Regl.C_61_01_R_37.S0

/-! The index of every article number of C-61.01,R.37 (Règlement sur la réserve écologique Lionel-Cinq-Mars), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.C_61_01_R_37.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/C-61.01,R.37/a",
  [QcLaw.Regl.C_61_01_R_37.index0], by decide +kernel⟩

end QcLaw.Regl.C_61_01_R_37.Idx
