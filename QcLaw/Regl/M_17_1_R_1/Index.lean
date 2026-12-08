import QcLaw.Regl.M_17_1_R_1.S0

/-! The index of every article number of M-17.1,R.1 (Règlement sur la signature de certains actes, documents ou écrits du ministère de la Culture et des Communications), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.M_17_1_R_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/M-17.1,R.1/a",
  [QcLaw.Regl.M_17_1_R_1.index0], by decide +kernel⟩

end QcLaw.Regl.M_17_1_R_1.Idx
