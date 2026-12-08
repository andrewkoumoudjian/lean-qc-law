import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.O_7_R_10
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/O-7,R.10/a1", .replaced, [("al1", .replaced)], ["", "al1"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/O-7,R.10/a2", .replaced, [("al1", .replaced)], ["", "al1"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/rc/O-7,R.10/a3", .replaced, [("al1", .replaced), ("al1/1", .replaced), ("al1/2", .replaced)], ["", "al1", "al1/1", "al1/2"]⟩
noncomputable def «a4» : Sec := ⟨"/qc/rc/O-7,R.10/a4", .replaced, [("al1", .replaced)], ["", "al1"]⟩
noncomputable def «a5» : Sec := ⟨"/qc/rc/O-7,R.10/a5", .replaced, [("al1", .replaced)], ["", "al1"]⟩
noncomputable def «a6» : Sec := ⟨"/qc/rc/O-7,R.10/a6", .replaced, [("al1", .replaced)], ["", "al1"]⟩
noncomputable def «a7» : Sec := ⟨"/qc/rc/O-7,R.10/a7", .replaced, [("al1", .replaced)], ["", "al1"]⟩

/-- This file's part of the index of O-7,R.10. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/O-7,R.10/a", "", "",
  [«a1», «a2», «a3», «a4», «a5», «a6», «a7»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩], by decide +kernel⟩

end QcLaw.Regl.O_7_R_10
