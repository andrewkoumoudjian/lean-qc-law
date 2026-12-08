import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.O_7_R_21
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/O-7,R.21/a1", .replaced, [("al1", .replaced), ("al1/a", .replaced), ("al1/b", .replaced), ("al1/c", .replaced), ("al1/d", .replaced), ("al1/e", .replaced), ("al1/f", .replaced), ("al1/g", .replaced)], []⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/O-7,R.21/a2", .replaced, [("al1", .replaced), ("al2", .replaced), ("al3", .replaced), ("al4", .replaced), ("al5", .replaced), ("al6", .replaced), ("al7", .replaced)], []⟩
noncomputable def «a3» : Sec := ⟨"/qc/rc/O-7,R.21/a3", .replaced, [("al1", .replaced)], []⟩
noncomputable def «a4» : Sec := ⟨"/qc/rc/O-7,R.21/a4", .replaced, [("al1", .replaced)], []⟩
noncomputable def «a5» : Sec := ⟨"/qc/rc/O-7,R.21/a5", .replaced, [("al1", .replaced), ("al2", .replaced)], []⟩

/-- This file's part of the index of O-7,R.21. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/O-7,R.21/a", "", "",
  [«a1», «a2», «a3», «a4», «a5»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩], by decide +kernel⟩

end QcLaw.Regl.O_7_R_21
