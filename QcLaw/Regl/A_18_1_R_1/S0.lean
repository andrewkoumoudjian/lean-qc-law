import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.A_18_1_R_1
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/A-18.1,R.1/a1", .replaced, [("al1", .replaced)], ["", "al1"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/A-18.1,R.1/a2", .replaced, [("al1", .replaced)], ["", "al1"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/rc/A-18.1,R.1/a3", .replaced, [("al1", .replaced)], ["", "al1"]⟩

/-- This file's part of the index of A-18.1,R.1. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/A-18.1,R.1/a", "", "",
  [«a1», «a2», «a3»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩], by decide +kernel⟩

end QcLaw.Regl.A_18_1_R_1
