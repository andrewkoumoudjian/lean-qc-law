import QcLaw.Regl.Q_2_R_34.S0

/-! The index of every article number of Q-2,R.34 (Règlement sur certains organismes de protection de l’environnement et du milieu social du territoire de la Baie James et du Nord québécois), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.Q_2_R_34.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/Q-2,R.34/a",
  [QcLaw.Regl.Q_2_R_34.index0], by decide +kernel⟩

end QcLaw.Regl.Q_2_R_34.Idx
