import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.R_20_R_15
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/R-20,R.15/a1", .inForce, [("al1", .inForce)], ["", "al1"]⟩

/-- This file's part of the index of R-20,R.15. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/R-20,R.15/a", "", "",
  [«a1»],
  [⟨"1", ["1"]⟩], by decide +kernel⟩

end QcLaw.Regl.R_20_R_15
