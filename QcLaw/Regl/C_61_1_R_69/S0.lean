import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.C_61_1_R_69
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/C-61.1,R.69/a1", .replaced, [("al1", .replaced)], ["", "al1"]⟩
noncomputable def «a1.1» : Sec := ⟨"/qc/rc/C-61.1,R.69/a1.1", .replaced, [("al1", .replaced)], ["", "al1"]⟩
noncomputable def «a1.2» : Sec := ⟨"/qc/rc/C-61.1,R.69/a1.2", .replaced, [("al1", .replaced)], ["", "al1"]⟩
noncomputable def «a1.3» : Sec := ⟨"/qc/rc/C-61.1,R.69/a1.3", .replaced, [("al1", .replaced)], ["", "al1"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/C-61.1,R.69/a2", .replaced, [("al1", .replaced)], ["", "al1"]⟩

/-- This file's part of the index of C-61.1,R.69. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/C-61.1,R.69/a", "", "",
  [«a1», «a1.1», «a1.2», «a1.3», «a2»],
  [⟨"1", ["1", "1.1", "1.2", "1.3"]⟩, ⟨"2", ["2"]⟩], by decide +kernel⟩

end QcLaw.Regl.C_61_1_R_69
