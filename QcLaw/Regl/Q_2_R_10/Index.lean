import QcLaw.Regl.Q_2_R_10.S0

/-! The index of every article number of Q-2,R.10 (Règlement sur la compensation pour les services municipaux fournis en vue d’assurer la récupération et la valorisation de matières résiduelles), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.Q_2_R_10.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/Q-2,R.10/a",
  [QcLaw.Regl.Q_2_R_10.index0], by decide +kernel⟩

end QcLaw.Regl.Q_2_R_10.Idx
