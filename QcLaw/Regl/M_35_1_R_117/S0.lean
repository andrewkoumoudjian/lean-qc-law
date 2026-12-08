import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.M_35_1_R_117
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/M-35.1,R.117/a1", .replaced, [("al1", .replaced)], []⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/M-35.1,R.117/a2", .replaced, [("al1", .replaced)], []⟩
noncomputable def «a3» : Sec := ⟨"/qc/rc/M-35.1,R.117/a3", .replaced, [("al1", .replaced), ("al1/1", .replaced), ("al1/1/a", .replaced), ("al1/1/b", .replaced), ("al1/1/c", .replaced), ("al1/1/d", .replaced), ("al1/2", .replaced), ("al1/2/a", .replaced), ("al1/2/b", .replaced), ("al1/2/c", .replaced), ("al1/2/d", .replaced), ("al1/3", .replaced)], []⟩
noncomputable def «a3.1» : Sec := ⟨"/qc/rc/M-35.1,R.117/a3.1", .replaced, [("al1", .replaced), ("al1/1", .replaced), ("al1/1/a", .replaced), ("al1/1/b", .replaced), ("al1/1/c", .replaced), ("al1/1/d", .replaced), ("al1/2", .replaced), ("al1/2/a", .replaced), ("al1/2/b", .replaced), ("al1/2/c", .replaced), ("al1/2/d", .replaced), ("al1/3", .replaced)], []⟩
noncomputable def «a4» : Sec := ⟨"/qc/rc/M-35.1,R.117/a4", .replaced, [("al1", .replaced)], []⟩
noncomputable def «a5» : Sec := ⟨"/qc/rc/M-35.1,R.117/a5", .replaced, [("al1", .replaced)], []⟩
noncomputable def «a6» : Sec := ⟨"/qc/rc/M-35.1,R.117/a6", .replaced, [("al1", .replaced)], []⟩

/-- This file's part of the index of M-35.1,R.117. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/M-35.1,R.117/a", "", "",
  [«a1», «a2», «a3», «a3.1», «a4», «a5», «a6»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3", "3.1"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩], by decide +kernel⟩

end QcLaw.Regl.M_35_1_R_117
