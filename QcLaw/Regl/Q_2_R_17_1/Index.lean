import QcLaw.Regl.Q_2_R_17_1.S0
import QcLaw.Regl.Q_2_R_17_1.S1

/-! The index of every article number of Q-2,R.17.1 (Règlement sur l’encadrement d’activités en fonction de leur impact sur l’environnement), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.Q_2_R_17_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/Q-2,R.17.1/a",
  [QcLaw.Regl.Q_2_R_17_1.index0, QcLaw.Regl.Q_2_R_17_1.index1], by decide +kernel⟩

end QcLaw.Regl.Q_2_R_17_1.Idx
