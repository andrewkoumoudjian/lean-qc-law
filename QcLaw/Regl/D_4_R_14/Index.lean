import QcLaw.Regl.D_4_R_14.S0

/-! The index of every article number of D-4,R.14 (Règlement sur les stages de perfectionnement et la limitation du droit d’exercice de l’Ordre des denturologistes du Québec), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.D_4_R_14.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/D-4,R.14/a",
  [QcLaw.Regl.D_4_R_14.index0], by decide +kernel⟩

end QcLaw.Regl.D_4_R_14.Idx
