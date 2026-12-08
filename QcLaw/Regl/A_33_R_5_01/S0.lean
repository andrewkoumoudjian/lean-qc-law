import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.A_33_R_5_01
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/A-33,R.5.01/a1", .replaced, [("al1", .replaced), ("al2", .replaced)], ["", "al1", "al2"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/A-33,R.5.01/a2", .replaced, [("al1", .replaced), ("al1/a", .replaced), ("al1/b", .replaced), ("al1/c", .replaced)], ["", "al1", "al1/a", "al1/b", "al1/c"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/rc/A-33,R.5.01/a3", .replaced, [("al1", .replaced)], ["", "al1"]⟩
noncomputable def «a4» : Sec := ⟨"/qc/rc/A-33,R.5.01/a4", .replaced, [("al1", .replaced), ("al2", .replaced), ("al3", .replaced)], ["", "al1", "al2", "al3"]⟩
noncomputable def «a5» : Sec := ⟨"/qc/rc/A-33,R.5.01/a5", .replaced, [("al1", .replaced)], ["", "al1"]⟩
noncomputable def «a6» : Sec := ⟨"/qc/rc/A-33,R.5.01/a6", .replaced, [("al1", .replaced)], ["", "al1"]⟩
noncomputable def «a7» : Sec := ⟨"/qc/rc/A-33,R.5.01/a7", .replaced, [("al1", .replaced)], ["", "al1"]⟩
noncomputable def «a8» : Sec := ⟨"/qc/rc/A-33,R.5.01/a8", .replaced, [("al1", .replaced)], ["", "al1"]⟩
noncomputable def «a9» : Sec := ⟨"/qc/rc/A-33,R.5.01/a9", .replaced, [("al1", .replaced)], ["", "al1"]⟩

/-- This file's part of the index of A-33,R.5.01. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/A-33,R.5.01/a", "", "",
  [«a1», «a2», «a3», «a4», «a5», «a6», «a7», «a8», «a9»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩

end QcLaw.Regl.A_33_R_5_01
