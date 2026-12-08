import QcLaw.Regl.R_22_1_R_1.S0

/-! The index of every article number of R-22.1,R.1 (Règlement d’application de certaines dispositions de la Loi sur les renseignements de santé et de services sociaux), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.R_22_1_R_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/R-22.1,R.1/a",
  [QcLaw.Regl.R_22_1_R_1.index0], by decide +kernel⟩

end QcLaw.Regl.R_22_1_R_1.Idx
