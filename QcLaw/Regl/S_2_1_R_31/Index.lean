import QcLaw.Regl.S_2_1_R_31.S0

/-! The index of every article number of S-2.1,R.31 (Règlement sur la mise en oeuvre de l’entente relative au travail effectué dans le cadre de mesures de réadaptation arrêtées par la Société de l’assurance automobile du Québec), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.S_2_1_R_31.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/S-2.1,R.31/a",
  [QcLaw.Regl.S_2_1_R_31.index0], by decide +kernel⟩

end QcLaw.Regl.S_2_1_R_31.Idx
