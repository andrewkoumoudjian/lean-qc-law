import QcLaw.Regl.O_7_R_8.S0

/-! The index of every article number of O-7,R.8 (Règlement sur l’exercice de la profession d’optométriste en société), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.O_7_R_8.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/O-7,R.8/a",
  [QcLaw.Regl.O_7_R_8.index0], by decide +kernel⟩

end QcLaw.Regl.O_7_R_8.Idx
