import QcLaw.Regl.A_29_011_R_1.S0

/-! The index of every article number of A-29.011,R.1 (Règlement en application de l’article 108 de la Loi modifiant la Loi sur l’assurance parentale et d’autres dispositions législatives), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.A_29_011_R_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/A-29.011,R.1/a",
  [QcLaw.Regl.A_29_011_R_1.index0], by decide +kernel⟩

end QcLaw.Regl.A_29_011_R_1.Idx
