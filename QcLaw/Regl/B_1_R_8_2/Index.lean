import QcLaw.Regl.B_1_R_8_2.S0

/-! The index of every article number of B-1,R.8.2 (Règlement sur l’exercice de la profession d’avocat au sein d’une personne morale sans but lucratif), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.B_1_R_8_2.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/B-1,R.8.2/a",
  [QcLaw.Regl.B_1_R_8_2.index0], by decide +kernel⟩

end QcLaw.Regl.B_1_R_8_2.Idx
