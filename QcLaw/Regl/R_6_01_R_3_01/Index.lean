import QcLaw.Regl.R_6_01_R_3_01.S0

/-! The index of every article number of R-6.01,R.3.01 (Règlement concernant le gaz de source renouvelable), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.R_6_01_R_3_01.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/R-6.01,R.3.01/a",
  [QcLaw.Regl.R_6_01_R_3_01.index0], by decide +kernel⟩

end QcLaw.Regl.R_6_01_R_3_01.Idx
