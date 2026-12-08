import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.C_26_R_246
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/C-26,R.246/a1", .replaced, [("al1", .replaced)], ["", "al1"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/C-26,R.246/a2", .replaced, [("al1", .replaced)], ["", "al1"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/rc/C-26,R.246/a3", .replaced, [("al1", .replaced)], ["", "al1", "al2", "al3"]⟩
noncomputable def «a4» : Sec := ⟨"/qc/rc/C-26,R.246/a4", .replaced, [], ["", "al1", "al2"]⟩
noncomputable def «a5» : Sec := ⟨"/qc/rc/C-26,R.246/a5", .replaced, [("al1", .replaced)], ["", "al1"]⟩
noncomputable def «a5.1» : Sec := ⟨"/qc/rc/C-26,R.246/a5.1", .replaced, [("al1", .replaced), ("al2", .replaced)], []⟩
noncomputable def «a5.2» : Sec := ⟨"/qc/rc/C-26,R.246/a5.2", .replaced, [("al1", .replaced), ("al2", .replaced)], []⟩
noncomputable def «a6» : Sec := ⟨"/qc/rc/C-26,R.246/a6", .replaced, [("al1", .replaced)], ["", "al1"]⟩
noncomputable def «a7» : Sec := ⟨"/qc/rc/C-26,R.246/a7", .replaced, [("al1", .replaced)], ["", "al1"]⟩
noncomputable def «a8» : Sec := ⟨"/qc/rc/C-26,R.246/a8", .replaced, [("al1", .replaced)], ["", "al1"]⟩

/-- This file's part of the index of C-26,R.246. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/C-26,R.246/a", "", "",
  [«a1», «a2», «a3», «a4», «a5», «a5.1», «a5.2», «a6», «a7», «a8»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5", "5.1", "5.2"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩], by decide +kernel⟩

end QcLaw.Regl.C_26_R_246
