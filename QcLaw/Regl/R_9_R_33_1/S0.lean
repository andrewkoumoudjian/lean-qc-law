import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.R_9_R_33_1
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/R-9,R.33.1/a1", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/R-9,R.33.1/a2", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/rc/R-9,R.33.1/a3", .spent, [("al1", .spent)], ["", "al1"]⟩

/-- This file's part of the index of R-9,R.33.1. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/R-9,R.33.1/a", "", "",
  [«a1», «a2», «a3»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩], by decide +kernel⟩

end QcLaw.Regl.R_9_R_33_1
