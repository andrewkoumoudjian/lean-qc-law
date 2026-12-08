import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.M_35_1_R_10
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/M-35.1,R.10/a1", .replaced, [("al1", .replaced)], []⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/M-35.1,R.10/a2", .replaced, [("al1", .replaced)], []⟩
noncomputable def «a3» : Sec := ⟨"/qc/rc/M-35.1,R.10/a3", .replaced, [("al1", .replaced)], []⟩
noncomputable def «a4» : Sec := ⟨"/qc/rc/M-35.1,R.10/a4", .replaced, [("al1", .replaced)], []⟩

/-- This file's part of the index of M-35.1,R.10. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/M-35.1,R.10/a", "", "",
  [«a1», «a2», «a3», «a4»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩], by decide +kernel⟩

end QcLaw.Regl.M_35_1_R_10
