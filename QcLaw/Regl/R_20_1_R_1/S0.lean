import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.R_20_1_R_1
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/R-20.1,R.1/a1", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩

/-- This file's part of the index of R-20.1,R.1. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/R-20.1,R.1/a", "", "",
  [«a1»],
  [⟨"1", ["1"]⟩], by decide +kernel⟩

end QcLaw.Regl.R_20_1_R_1
