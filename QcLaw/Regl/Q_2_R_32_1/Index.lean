import QcLaw.Regl.Q_2_R_32_1.S0

/-! The index of every article number of Q-2,R.32.1 (Règlement relatif à certaines mesures facilitant l’application de la Loi sur la qualité de l’environnement et de ses règlements), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.Q_2_R_32_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/Q-2,R.32.1/a",
  [QcLaw.Regl.Q_2_R_32_1.index0], by decide +kernel⟩

end QcLaw.Regl.Q_2_R_32_1.Idx
