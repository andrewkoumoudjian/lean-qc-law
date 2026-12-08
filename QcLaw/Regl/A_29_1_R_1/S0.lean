import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.A_29_1_R_1
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/A-29.1,R.1/a1", .replaced, [("al1", .replaced), ("al1/a", .replaced), ("al1/b", .replaced)], ["", "al1", "al1/a", "al1/b"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/A-29.1,R.1/a2", .replaced, [("al1", .replaced), ("al1/1", .replaced), ("al1/2", .replaced), ("al2", .replaced)], ["", "al1", "al1/1", "al1/2", "al2"]⟩
noncomputable def «a2.1» : Sec := ⟨"/qc/rc/A-29.1,R.1/a2.1", .replaced, [("al1", .replaced)], ["", "al1"]⟩
noncomputable def «a2.1.1» : Sec := ⟨"/qc/rc/A-29.1,R.1/a2.1.1", .replaced, [("al1", .replaced)], ["", "al1"]⟩
noncomputable def «a2.2» : Sec := ⟨"/qc/rc/A-29.1,R.1/a2.2", .replaced, [("al1", .replaced)], ["", "al1"]⟩
noncomputable def «a2.2.1» : Sec := ⟨"/qc/rc/A-29.1,R.1/a2.2.1", .replaced, [("al1", .replaced)], ["", "al1"]⟩
noncomputable def «a2.3» : Sec := ⟨"/qc/rc/A-29.1,R.1/a2.3", .replaced, [("al1", .replaced)], ["", "al1"]⟩
noncomputable def «a2.4» : Sec := ⟨"/qc/rc/A-29.1,R.1/a2.4", .replaced, [("al1", .replaced)], ["", "al1"]⟩
noncomputable def «a2.5» : Sec := ⟨"/qc/rc/A-29.1,R.1/a2.5", .replaced, [("al1", .replaced)], ["", "al1"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/rc/A-29.1,R.1/a3", .replaced, [("al1", .replaced), ("al2", .replaced)], ["", "al1", "al2"]⟩
noncomputable def «a4» : Sec := ⟨"/qc/rc/A-29.1,R.1/a4", .replaced, [("al1", .replaced), ("al1/a", .replaced), ("al1/b", .replaced), ("al1/c", .replaced), ("al1/d", .replaced), ("al2", .replaced), ("al2/a", .replaced), ("al2/b", .replaced)], ["", "al1", "al1/a", "al1/b", "al1/c", "al1/d", "al2", "al2/a", "al2/b"]⟩
noncomputable def «a5» : Sec := ⟨"/qc/rc/A-29.1,R.1/a5", .replaced, [("al1", .replaced), ("al1/a", .replaced), ("al1/b", .replaced), ("al1/c", .replaced), ("al1/d", .replaced), ("al1/e", .replaced), ("al2", .replaced)], ["", "al1", "al1/a", "al1/b", "al1/c", "al1/d", "al1/e", "al2"]⟩
noncomputable def «a6» : Sec := ⟨"/qc/rc/A-29.1,R.1/a6", .replaced, [("al1", .replaced)], ["", "al1"]⟩
noncomputable def «a7» : Sec := ⟨"/qc/rc/A-29.1,R.1/a7", .replaced, [("al1", .replaced), ("al1/a", .replaced), ("al1/b", .replaced), ("al1/c", .replaced), ("al1/d", .replaced)], ["", "al1", "al1/a", "al1/b", "al1/c", "al1/d"]⟩
noncomputable def «a8» : Sec := ⟨"/qc/rc/A-29.1,R.1/a8", .replaced, [("al1", .replaced), ("al2", .replaced)], ["", "al1", "al2"]⟩
noncomputable def «a9» : Sec := ⟨"/qc/rc/A-29.1,R.1/a9", .replaced, [("al1", .replaced)], ["", "al1"]⟩

/-- This file's part of the index of A-29.1,R.1. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/A-29.1,R.1/a", "", "",
  [«a1», «a2», «a2.1», «a2.1.1», «a2.2», «a2.2.1», «a2.3», «a2.4», «a2.5», «a3», «a4», «a5», «a6», «a7», «a8», «a9»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2", "2.1", "2.1.1", "2.2", "2.2.1", "2.3", "2.4", "2.5"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩

end QcLaw.Regl.A_29_1_R_1
