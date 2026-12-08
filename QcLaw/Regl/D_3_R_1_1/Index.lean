import QcLaw.Regl.D_3_R_1_1.S0

/-! The index of every article number of D-3,R.1.1 (Règlement sur l’assurance de la responsabilité professionnelle des membres de l’Ordre des dentistes du Québec), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.D_3_R_1_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/D-3,R.1.1/a",
  [QcLaw.Regl.D_3_R_1_1.index0], by decide +kernel⟩

end QcLaw.Regl.D_3_R_1_1.Idx
