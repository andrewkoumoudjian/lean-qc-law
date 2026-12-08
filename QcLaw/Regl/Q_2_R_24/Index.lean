import QcLaw.Regl.Q_2_R_24.S0

/-! The index of every article number of Q-2,R.24 (Règlement sur l’évaluation et l’examen des impacts sur l’environnement dans une partie du Nord-Est québécois), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.Q_2_R_24.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/Q-2,R.24/a",
  [QcLaw.Regl.Q_2_R_24.index0], by decide +kernel⟩

end QcLaw.Regl.Q_2_R_24.Idx
