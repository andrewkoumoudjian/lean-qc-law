import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.C_61_1_R_68_1
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/C-61.1,R.68.1/a1", .replaced, [("al1", .replaced)], ["", "al1"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/C-61.1,R.68.1/a2", .replaced, [("al1", .replaced)], ["", "al1"]⟩

/-- This file's part of the index of C-61.1,R.68.1. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/C-61.1,R.68.1/a", "", "",
  [«a1», «a2»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩], by decide +kernel⟩

end QcLaw.Regl.C_61_1_R_68_1
