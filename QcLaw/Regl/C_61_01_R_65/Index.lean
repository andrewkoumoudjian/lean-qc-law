import QcLaw.Regl.C_61_01_R_65.S0

/-! The index of every article number of C-61.01,R.65 (Règlement sur la réserve écologique Thomas-Fortin), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.C_61_01_R_65.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/C-61.01,R.65/a",
  [QcLaw.Regl.C_61_01_R_65.index0], by decide +kernel⟩

end QcLaw.Regl.C_61_01_R_65.Idx
