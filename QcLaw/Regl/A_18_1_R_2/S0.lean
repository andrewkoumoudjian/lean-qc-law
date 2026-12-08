import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.A_18_1_R_2
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/A-18.1,R.2/a1", .replaced, [("al1", .replaced)], ["", "al1"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/A-18.1,R.2/a2", .replaced, [("al1", .replaced)], ["", "al1"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/rc/A-18.1,R.2/a3", .replaced, [("al1", .replaced), ("al1/1", .replaced), ("al1/2", .replaced), ("al1/3", .replaced), ("al1/4", .replaced), ("al1/5", .replaced), ("al1/6", .replaced), ("al1/7", .replaced), ("al1/8", .replaced)], ["", "al1", "al1/1", "al1/2", "al1/3", "al1/4", "al1/5", "al1/6", "al1/7", "al1/8"]⟩
noncomputable def «a4» : Sec := ⟨"/qc/rc/A-18.1,R.2/a4", .replaced, [("al1", .replaced)], ["", "al1"]⟩
noncomputable def «a5» : Sec := ⟨"/qc/rc/A-18.1,R.2/a5", .replaced, [("al1", .replaced), ("al2", .replaced), ("al2/1", .replaced), ("al2/2", .replaced), ("al3", .replaced), ("al3/1", .replaced), ("al3/2", .replaced), ("al3/3", .replaced)], ["", "al1", "al2", "al2/1", "al2/2", "al3", "al3/1", "al3/2", "al3/3"]⟩
noncomputable def «a6» : Sec := ⟨"/qc/rc/A-18.1,R.2/a6", .replaced, [("al1", .replaced)], ["", "al1"]⟩
noncomputable def «a7» : Sec := ⟨"/qc/rc/A-18.1,R.2/a7", .replaced, [("al1", .replaced)], ["", "al1"]⟩
noncomputable def «a8» : Sec := ⟨"/qc/rc/A-18.1,R.2/a8", .replaced, [("al1", .replaced)], ["", "al1"]⟩

/-- This file's part of the index of A-18.1,R.2. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/A-18.1,R.2/a", "", "",
  [«a1», «a2», «a3», «a4», «a5», «a6», «a7», «a8»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩], by decide +kernel⟩

end QcLaw.Regl.A_18_1_R_2
