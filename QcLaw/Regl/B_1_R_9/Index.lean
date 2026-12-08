import QcLaw.Regl.B_1_R_9.S0

/-! The index of every article number of B-1,R.9 (Règlement sur l’exercice de la profession d’avocat en société et en multidisciplinarité), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.B_1_R_9.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/B-1,R.9/a",
  [QcLaw.Regl.B_1_R_9.index0], by decide +kernel⟩

end QcLaw.Regl.B_1_R_9.Idx
