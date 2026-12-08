import QcLaw.Regl.M_19_2_R_2.S0

/-! The index of every article number of M-19.2,R.2 (Règlement 1 sur la signature de certains actes, documents ou écrits du ministère de la Santé et des Services sociaux), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.M_19_2_R_2.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/M-19.2,R.2/a",
  [QcLaw.Regl.M_19_2_R_2.index0], by decide +kernel⟩

end QcLaw.Regl.M_19_2_R_2.Idx
