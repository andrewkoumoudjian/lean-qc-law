import QcLaw.Regl.C_32_1_2_R_1.S0

/-! The index of every article number of C-32.1.2,R.1 (Règlement sur la signature de certains actes, documents ou écrits de la Commission administrative des régimes de retraite et d’assurances), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.C_32_1_2_R_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/C-32.1.2,R.1/a",
  [QcLaw.Regl.C_32_1_2_R_1.index0], by decide +kernel⟩

end QcLaw.Regl.C_32_1_2_R_1.Idx
