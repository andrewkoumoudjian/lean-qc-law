import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.M_35_1_R_21
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/M-35.1,R.21/a1", .replaced, [("al1", .replaced)], []⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/M-35.1,R.21/a2", .replaced, [("al1", .replaced)], []⟩
noncomputable def «a3» : Sec := ⟨"/qc/rc/M-35.1,R.21/a3", .replaced, [("al1", .replaced)], []⟩

/-- This file's part of the index of M-35.1,R.21. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/M-35.1,R.21/a", "", "",
  [«a1», «a2», «a3»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩], by decide +kernel⟩

end QcLaw.Regl.M_35_1_R_21
