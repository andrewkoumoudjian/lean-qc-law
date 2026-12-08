import QcLaw.Regl.R_15_1_R_1_01.S0

/-! The index of every article number of R-15.1,R.1.01 (Règlement concernant le financement de certains régimes de retraite de Gesca Ltée et de La Presse, ltée), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.R_15_1_R_1_01.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/R-15.1,R.1.01/a",
  [QcLaw.Regl.R_15_1_R_1_01.index0], by decide +kernel⟩

end QcLaw.Regl.R_15_1_R_1_01.Idx
