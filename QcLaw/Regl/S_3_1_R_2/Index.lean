import QcLaw.Regl.S_3_1_R_2.S0

/-! The index of every article number of S-3.1,R.2 (Règlement d’exclusion au Règlement sur les équipements protecteurs requis pour la pratique du hockey sur glace), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.S_3_1_R_2.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/S-3.1,R.2/a",
  [QcLaw.Regl.S_3_1_R_2.index0], by decide +kernel⟩

end QcLaw.Regl.S_3_1_R_2.Idx
