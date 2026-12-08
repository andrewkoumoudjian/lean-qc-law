import QcLaw.Regl.M_28_R_5.S0

/-! The index of every article number of M-28,R.5 (Règlement autorisant la signature par un fonctionnaire de certains actes, documents ou écrits du ministère des Transports), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.M_28_R_5.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/M-28,R.5/a",
  [QcLaw.Regl.M_28_R_5.index0], by decide +kernel⟩

end QcLaw.Regl.M_28_R_5.Idx
