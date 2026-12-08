import QcLaw.Regl.C_61_01_R_73.S0

/-! The index of every article number of C-61.01,R.73 (Règlement sur la réserve de biodiversité Katnukamat), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.C_61_01_R_73.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/C-61.01,R.73/a",
  [QcLaw.Regl.C_61_01_R_73.index0], by decide +kernel⟩

end QcLaw.Regl.C_61_01_R_73.Idx
