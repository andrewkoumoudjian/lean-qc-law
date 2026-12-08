import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.P_9_001_R_1
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/P-9.001,R.1/a1", .replaced, [("al1", .replaced)], ["", "al1"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/P-9.001,R.1/a2", .replaced, [("al1", .replaced)], ["", "al1"]⟩

/-- This file's part of the index of P-9.001,R.1. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/P-9.001,R.1/a", "", "",
  [«a1», «a2»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩], by decide +kernel⟩

end QcLaw.Regl.P_9_001_R_1
