import QcLaw.Regl.R_10_R_3.S0

/-! The index of every article number of R-10,R.3 (Règlement sur l’application des dispositions particulières applicables aux employés de niveau non syndicable à certains employés de niveau syndicable), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.R_10_R_3.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/R-10,R.3/a",
  [QcLaw.Regl.R_10_R_3.index0], by decide +kernel⟩

end QcLaw.Regl.R_10_R_3.Idx
