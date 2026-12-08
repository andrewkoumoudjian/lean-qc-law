import QcLaw.Regl.S_0_1_R_12.S0

/-! The index of every article number of S-0.1,R.12 (Règlement sur les médicaments qu’une sage-femme peut prescrire ou administrer dans l’exercice de sa profession), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.S_0_1_R_12.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/S-0.1,R.12/a",
  [QcLaw.Regl.S_0_1_R_12.index0], by decide +kernel⟩

end QcLaw.Regl.S_0_1_R_12.Idx
