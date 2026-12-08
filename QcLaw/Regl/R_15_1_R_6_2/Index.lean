import QcLaw.Regl.R_15_1_R_6_2.S0

/-! The index of every article number of R-15.1,R.6.2 (Règlement général sur les régimes supplémentaires de rentes), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.R_15_1_R_6_2.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/R-15.1,R.6.2/a",
  [QcLaw.Regl.R_15_1_R_6_2.index0], by decide +kernel⟩

end QcLaw.Regl.R_15_1_R_6_2.Idx
