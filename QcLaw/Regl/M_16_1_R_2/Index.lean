import QcLaw.Regl.M_16_1_R_2.S0

/-! The index of every article number of M-16.1,R.2 (Modalités de signature de certains actes, documents ou écrits du ministère de l’Immigration, de la Francisation et de l’Intégration), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.M_16_1_R_2.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/M-16.1,R.2/a",
  [QcLaw.Regl.M_16_1_R_2.index0], by decide +kernel⟩

end QcLaw.Regl.M_16_1_R_2.Idx
