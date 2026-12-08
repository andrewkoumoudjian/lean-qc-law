import QcLaw.Regl.T_5_R_8.S0

/-! The index of every article number of T-5,R.8 (Règlement sur l’exercice de la profession en société de technologue en imagerie médicale, de technologue en radio-oncologie ou de technologue en électrophysiologie médicale), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.T_5_R_8.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/T-5,R.8/a",
  [QcLaw.Regl.T_5_R_8.index0], by decide +kernel⟩

end QcLaw.Regl.T_5_R_8.Idx
