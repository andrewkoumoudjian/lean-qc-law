import QcLaw.Regl.A_29_011_R_3_1.S0

/-! The index of every article number of A-29.011,R.3.1 (Règlement intérieur numéro 2 sur la délégation de signature pour certains documents du Conseil de gestion de l’assurance parentale), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.A_29_011_R_3_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/A-29.011,R.3.1/a",
  [QcLaw.Regl.A_29_011_R_3_1.index0], by decide +kernel⟩

end QcLaw.Regl.A_29_011_R_3_1.Idx
