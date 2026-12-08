import QcLaw.Regl.C_25_01_R_12.S0

/-! The index of every article number of C-25.01,R.12 (Règlement sur la table de fixation de la contribution alimentaire parentale de base), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.C_25_01_R_12.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/C-25.01,R.12/a",
  [QcLaw.Regl.C_25_01_R_12.index0], by decide +kernel⟩

end QcLaw.Regl.C_25_01_R_12.Idx
