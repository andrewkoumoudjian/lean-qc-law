import QcLaw.Regl.D_13_1_R_0_1.S0

/-! The index of every article number of D-13.1,R.0.1 (Règlement renouvelant le droit de premier choix sur l’établissement et la mise en valeur de pourvoiries dans les terres de la catégorie III), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.D_13_1_R_0_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/D-13.1,R.0.1/a",
  [QcLaw.Regl.D_13_1_R_0_1.index0], by decide +kernel⟩

end QcLaw.Regl.D_13_1_R_0_1.Idx
