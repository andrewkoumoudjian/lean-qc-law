import QcLaw.Regl.C_61_01_R_77.S0

/-! The index of every article number of C-61.01,R.77 (Règlement sur la réserve de biodiversité du Plateau-du-Lac-des-Huit-Chutes), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.C_61_01_R_77.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/C-61.01,R.77/a",
  [QcLaw.Regl.C_61_01_R_77.index0], by decide +kernel⟩

end QcLaw.Regl.C_61_01_R_77.Idx
