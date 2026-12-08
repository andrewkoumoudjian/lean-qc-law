import QcLaw.Regl.S_0_1_R_11.S0

/-! The index of every article number of S-0.1,R.11 (Règlement sur les examens et analyses qu’une sage-femme peut prescrire, effectuer ou interpréter dans l’exercice de sa profession), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.S_0_1_R_11.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/S-0.1,R.11/a",
  [QcLaw.Regl.S_0_1_R_11.index0], by decide +kernel⟩

end QcLaw.Regl.S_0_1_R_11.Idx
