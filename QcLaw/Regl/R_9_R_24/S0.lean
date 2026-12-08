import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.R_9_R_24
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/R-9,R.24/a1", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/R-9,R.24/a2", .inForce, [("al1", .inForce)], ["", "al1"]⟩

/-- This file's part of the index of R-9,R.24. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/R-9,R.24/a", "", "",
  [«a1», «a2»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩], by decide +kernel⟩

end QcLaw.Regl.R_9_R_24
