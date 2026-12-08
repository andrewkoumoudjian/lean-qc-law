import QcLaw.Regl.M_30_01_R_1_1.S0

/-! The index of every article number of M-30.01,R.1.1 (Règlement sur la délégation de signature de certains actes, documents et écrits du Fonds de recherche du Québec – Nature et technologies), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.M_30_01_R_1_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/M-30.01,R.1.1/a",
  [QcLaw.Regl.M_30_01_R_1_1.index0], by decide +kernel⟩

end QcLaw.Regl.M_30_01_R_1_1.Idx
