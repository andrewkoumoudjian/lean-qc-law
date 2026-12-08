import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.R_6_01_R_0_1
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/R-6.01,R.0.1/a1", .repealed, [("al1", .repealed)], ["", "al1"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/R-6.01,R.0.1/a2", .repealed, [("al1", .repealed)], ["", "al1"]⟩

/-- This file's part of the index of R-6.01,R.0.1. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/R-6.01,R.0.1/a", "", "",
  [«a1», «a2»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩], by decide +kernel⟩

end QcLaw.Regl.R_6_01_R_0_1
