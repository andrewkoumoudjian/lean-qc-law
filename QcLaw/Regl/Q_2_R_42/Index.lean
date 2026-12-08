import QcLaw.Regl.Q_2_R_42.S0

/-! The index of every article number of Q-2,R.42 (Règlement sur la récupération et la valorisation des huiles usagées, des contenants d’huile ou de fluide et des filtres usagés), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.Q_2_R_42.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/Q-2,R.42/a",
  [QcLaw.Regl.Q_2_R_42.index0], by decide +kernel⟩

end QcLaw.Regl.Q_2_R_42.Idx
