import QcLaw.Regl.C_26_R_6.S0

/-! The index of every article number of C-26,R.6 (Règlement sur les normes de délivrance et de détention des permis de radiologie), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.C_26_R_6.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/C-26,R.6/a",
  [QcLaw.Regl.C_26_R_6.index0], by decide +kernel⟩

end QcLaw.Regl.C_26_R_6.Idx
