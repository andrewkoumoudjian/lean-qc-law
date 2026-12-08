import QcLaw.Regl.F_2_1_R_15.S0

/-! The index of every article number of F-2.1,R.15 (Règlement sur le versement de la somme d’argent exigible lors du dépôt d’une plainte au Tribunal administratif du Québec), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.F_2_1_R_15.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/F-2.1,R.15/a",
  [QcLaw.Regl.F_2_1_R_15.index0], by decide +kernel⟩

end QcLaw.Regl.F_2_1_R_15.Idx
