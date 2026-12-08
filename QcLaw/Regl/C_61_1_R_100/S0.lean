import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.C_61_1_R_100
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/C-61.1,R.100/a1", .replaced, [("al1", .replaced)], ["", "al1"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/C-61.1,R.100/a2", .replaced, [("al1", .replaced)], ["", "al1"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/rc/C-61.1,R.100/a3", .replaced, [("al1", .replaced)], ["", "al1"]⟩

/-- This file's part of the index of C-61.1,R.100. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/C-61.1,R.100/a", "", "",
  [«a1», «a2», «a3»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩], by decide +kernel⟩

end QcLaw.Regl.C_61_1_R_100
