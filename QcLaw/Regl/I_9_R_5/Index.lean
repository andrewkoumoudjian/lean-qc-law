import QcLaw.Regl.I_9_R_5.S0

/-! The index of every article number of I-9,R.5 (Règlement sur la cessation d’exercice d’un membre de l’Ordre des ingénieurs du Québec), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.I_9_R_5.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/I-9,R.5/a",
  [QcLaw.Regl.I_9_R_5.index0], by decide +kernel⟩

end QcLaw.Regl.I_9_R_5.Idx
