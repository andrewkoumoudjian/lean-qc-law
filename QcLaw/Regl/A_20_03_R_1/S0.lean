import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.A_20_03_R_1
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/A-20.03,R.1/a1", .replaced, [("al1", .replaced), ("al1/1", .replaced), ("al1/2", .replaced), ("al1/3", .replaced), ("al2", .replaced)], ["", "al1", "al1/1", "al1/2", "al1/3", "al2"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/A-20.03,R.1/a2", .replaced, [("al1", .replaced), ("al2", .replaced), ("al2/1", .replaced), ("al2/2", .replaced), ("al2/2/a", .replaced), ("al2/2/b", .replaced), ("al2/2/c", .replaced), ("al2/2/d", .replaced), ("al2/2/e", .replaced), ("al2/2/f", .replaced), ("al2/2/g", .replaced), ("al2/2/h", .replaced), ("al2/3", .replaced), ("al2/3/a", .replaced), ("al2/3/b", .replaced), ("al2/3/c", .replaced), ("al2/3/d", .replaced), ("al2/3/e", .replaced)], ["", "al1", "al2", "al2/1", "al2/2", "al2/2/a", "al2/2/b", "al2/2/c", "al2/2/d", "al2/2/e", "al2/2/f", "al2/2/g", "al2/2/h", "al2/3", "al2/3/a", "al2/3/b", "al2/3/c", "al2/3/d", "al2/3/e"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/rc/A-20.03,R.1/a3", .replaced, [("al1", .replaced), ("al2", .replaced), ("al3", .replaced), ("al4", .replaced), ("al5", .replaced), ("al6", .replaced), ("al7", .replaced), ("al8", .replaced), ("al9", .replaced)], ["", "al1", "al2", "al3", "al4", "al5", "al6", "al7", "al8", "al9"]⟩
noncomputable def «a4» : Sec := ⟨"/qc/rc/A-20.03,R.1/a4", .replaced, [("al1", .replaced), ("al2", .replaced)], ["", "al1", "al2"]⟩
noncomputable def «a5» : Sec := ⟨"/qc/rc/A-20.03,R.1/a5", .replaced, [("al1", .replaced), ("al2", .replaced)], ["", "al1", "al2"]⟩
noncomputable def «a6» : Sec := ⟨"/qc/rc/A-20.03,R.1/a6", .replaced, [("al1", .replaced)], ["", "al1"]⟩

/-- This file's part of the index of A-20.03,R.1. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/A-20.03,R.1/a", "", "",
  [«a1», «a2», «a3», «a4», «a5», «a6»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩], by decide +kernel⟩

end QcLaw.Regl.A_20_03_R_1
