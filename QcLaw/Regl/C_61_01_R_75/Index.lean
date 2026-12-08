import QcLaw.Regl.C_61_01_R_75.S0

/-! The index of every article number of C-61.01,R.75 (Règlement sur la réserve de biodiversité de la Moraine-d’Harricana), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.C_61_01_R_75.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/C-61.01,R.75/a",
  [QcLaw.Regl.C_61_01_R_75.index0], by decide +kernel⟩

end QcLaw.Regl.C_61_01_R_75.Idx
