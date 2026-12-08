import QcLaw.Regl.V_1_3_R_1.S0

/-! The index of every article number of V-1.3,R.1 (Règlement sur la reconnaissance de la formation de guide pour des excursions en véhicules hors route), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.V_1_3_R_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/V-1.3,R.1/a",
  [QcLaw.Regl.V_1_3_R_1.index0], by decide +kernel⟩

end QcLaw.Regl.V_1_3_R_1.Idx
