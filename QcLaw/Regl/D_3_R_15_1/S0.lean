import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.D_3_R_15_1
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/D-3,R.15.1/a1", .replaced, [("al1", .replaced), ("al2", .replaced)], []⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/D-3,R.15.1/a2", .replaced, [("al1", .replaced), ("al1/1", .replaced), ("al1/2", .replaced), ("al1/3", .replaced), ("al1/4", .replaced)], []⟩
noncomputable def «a3» : Sec := ⟨"/qc/rc/D-3,R.15.1/a3", .replaced, [("al1", .replaced)], []⟩
noncomputable def «a4» : Sec := ⟨"/qc/rc/D-3,R.15.1/a4", .replaced, [("al1", .replaced)], []⟩

/-- This file's part of the index of D-3,R.15.1. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/D-3,R.15.1/a", "", "",
  [«a1», «a2», «a3», «a4»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩], by decide +kernel⟩

end QcLaw.Regl.D_3_R_15_1
