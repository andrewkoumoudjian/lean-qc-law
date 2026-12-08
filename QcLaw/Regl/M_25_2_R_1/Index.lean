import QcLaw.Regl.M_25_2_R_1.S0

/-! The index of every article number of M-25.2,R.1 (Règlement sur la signature de certains actes, documents et écrits du ministère des Ressources naturelles et de la Faune), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.M_25_2_R_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/M-25.2,R.1/a",
  [QcLaw.Regl.M_25_2_R_1.index0], by decide +kernel⟩

end QcLaw.Regl.M_25_2_R_1.Idx
