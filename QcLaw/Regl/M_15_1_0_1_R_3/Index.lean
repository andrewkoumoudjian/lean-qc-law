import QcLaw.Regl.M_15_1_0_1_R_3.S0

/-! The index of every article number of M-15.1.0.1,R.3 (Règlement sur la délégation de signature de certains actes, documents et écrits du Fonds de recherche du Québec – Société et culture), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.M_15_1_0_1_R_3.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/M-15.1.0.1,R.3/a",
  [QcLaw.Regl.M_15_1_0_1_R_3.index0], by decide +kernel⟩

end QcLaw.Regl.M_15_1_0_1_R_3.Idx
