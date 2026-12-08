import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.M_8_R_15_1
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/M-8,R.15.1/a1", .replaced, [("al1", .replaced), ("al2", .replaced)], []⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/M-8,R.15.1/a2", .replaced, [("al1", .replaced)], []⟩
noncomputable def «a3» : Sec := ⟨"/qc/rc/M-8,R.15.1/a3", .replaced, [("al1", .replaced)], []⟩

/-- This file's part of the index of M-8,R.15.1. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/M-8,R.15.1/a", "", "",
  [«a1», «a2», «a3»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩], by decide +kernel⟩

end QcLaw.Regl.M_8_R_15_1
