import QcLaw.Regl.R_6_1_R_1.S0

/-! The index of every article number of R-6.1,R.1 (Modalités de signature de certains actes, documents ou écrits de la Régie des alcools, des courses et des jeux), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.R_6_1_R_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/R-6.1,R.1/a",
  [QcLaw.Regl.R_6_1_R_1.index0], by decide +kernel⟩

end QcLaw.Regl.R_6_1_R_1.Idx
