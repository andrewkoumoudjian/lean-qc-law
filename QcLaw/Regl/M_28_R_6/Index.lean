import QcLaw.Regl.M_28_R_6.S0

/-! The index of every article number of M-28,R.6 (Règlement sur la signature de certains actes, documents ou écrits du ministère des Transports), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.M_28_R_6.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/M-28,R.6/a",
  [QcLaw.Regl.M_28_R_6.index0], by decide +kernel⟩

end QcLaw.Regl.M_28_R_6.Idx
