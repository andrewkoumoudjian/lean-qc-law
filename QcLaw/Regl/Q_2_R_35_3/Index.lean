import QcLaw.Regl.Q_2_R_35_3.S0

/-! The index of every article number of Q-2,R.35.3 (Règlement sur la procédure de sélection des personnes aptes à être nommées membres du Bureau d’audiences publiques sur l’environnement), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.Q_2_R_35_3.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/Q-2,R.35.3/a",
  [QcLaw.Regl.Q_2_R_35_3.index0], by decide +kernel⟩

end QcLaw.Regl.Q_2_R_35_3.Idx
