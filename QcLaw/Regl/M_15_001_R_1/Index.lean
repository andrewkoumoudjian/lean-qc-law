import QcLaw.Regl.M_15_001_R_1.S0

/-! The index of every article number of M-15.001,R.1 (Modalités de signature de certains actes, documents ou écrits du ministère de l’Emploi et de la Solidarité sociale), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.M_15_001_R_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/M-15.001,R.1/a",
  [QcLaw.Regl.M_15_001_R_1.index0], by decide +kernel⟩

end QcLaw.Regl.M_15_001_R_1.Idx
