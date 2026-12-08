import QcLaw.Regl.Q_2_R_9_1.S0

/-! The index of every article number of Q-2,R.9.1 (Règlement sur la compensation pour l’atteinte aux milieux humides et hydriques), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.Q_2_R_9_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/Q-2,R.9.1/a",
  [QcLaw.Regl.Q_2_R_9_1.index0], by decide +kernel⟩

end QcLaw.Regl.Q_2_R_9_1.Idx
