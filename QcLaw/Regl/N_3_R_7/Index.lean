import QcLaw.Regl.N_3_R_7.S0

/-! The index of every article number of N-3,R.7 (Règlement sur l’exercice de la profession de notaire en société), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.N_3_R_7.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/N-3,R.7/a",
  [QcLaw.Regl.N_3_R_7.index0], by decide +kernel⟩

end QcLaw.Regl.N_3_R_7.Idx
