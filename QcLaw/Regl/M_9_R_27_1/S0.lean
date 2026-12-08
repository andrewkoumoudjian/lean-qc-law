import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.M_9_R_27_1
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/M-9,R.27.1/a1", .replaced, [("al1", .replaced), ("al2", .replaced)], ["", "al1", "al2"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/M-9,R.27.1/a2", .replaced, [("al1", .replaced), ("al1/1", .replaced), ("al1/2", .replaced), ("al1/3", .replaced), ("al1/4", .replaced), ("al1/5", .replaced)], ["", "al1", "al1/1", "al1/2", "al1/3", "al1/4", "al1/5"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/rc/M-9,R.27.1/a3", .replaced, [("al1", .replaced)], ["", "al1"]⟩
noncomputable def «a4» : Sec := ⟨"/qc/rc/M-9,R.27.1/a4", .replaced, [("al1", .replaced)], ["", "al1"]⟩

/-- This file's part of the index of M-9,R.27.1. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/M-9,R.27.1/a", "", "",
  [«a1», «a2», «a3», «a4»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩], by decide +kernel⟩

end QcLaw.Regl.M_9_R_27_1
