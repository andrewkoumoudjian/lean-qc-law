import QcLaw.Regl.C_26_R_301.S0

/-! The index of every article number of C-26,R.301 (Règlement sur la cessation d’exercice d’un membre de l’Ordre professionnel des urbanistes du Québec), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.C_26_R_301.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/C-26,R.301/a",
  [QcLaw.Regl.C_26_R_301.index0], by decide +kernel⟩

end QcLaw.Regl.C_26_R_301.Idx
