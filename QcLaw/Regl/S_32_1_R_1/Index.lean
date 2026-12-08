import QcLaw.Regl.S_32_1_R_1.S0

/-! The index of every article number of S-32.1,R.1 (Règles de preuve et de procédure de la Commission de reconnaissance des associations d’artistes et des associations de producteurs), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.S_32_1_R_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/S-32.1,R.1/a",
  [QcLaw.Regl.S_32_1_R_1.index0], by decide +kernel⟩

end QcLaw.Regl.S_32_1_R_1.Idx
