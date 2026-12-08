import QcLaw.Regl.R_20_R_6.S0

/-! The index of every article number of R-20,R.6 (Règlement sur la délivrance de certificats de compétence à certains titulaires de titres de formation délivrés en France), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.R_20_R_6.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/R-20,R.6/a",
  [QcLaw.Regl.R_20_R_6.index0], by decide +kernel⟩

end QcLaw.Regl.R_20_R_6.Idx
