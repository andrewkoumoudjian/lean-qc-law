import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.B_1_R_1
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/B-1,R.1/a1", .replaced, [("al1", .replaced), ("al1/1", .replaced), ("al1/2", .replaced), ("al1/3", .replaced)], ["", "al1", "al1/1", "al1/2", "al1/3"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/B-1,R.1/a2", .replaced, [("al1", .replaced)], ["", "al1"]⟩

/-- This file's part of the index of B-1,R.1. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/B-1,R.1/a", "", "",
  [«a1», «a2»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩], by decide +kernel⟩

end QcLaw.Regl.B_1_R_1
