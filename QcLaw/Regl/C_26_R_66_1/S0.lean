import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.C_26_R_66_1
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/C-26,R.66.1/a1", .replaced, [("al1", .replaced), ("al2", .replaced)], ["", "al1", "al2"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/C-26,R.66.1/a2", .replaced, [("al1", .replaced), ("al2", .replaced)], ["", "al1", "al2"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/rc/C-26,R.66.1/a3", .replaced, [("al1", .replaced)], ["", "al1"]⟩
noncomputable def «a4» : Sec := ⟨"/qc/rc/C-26,R.66.1/a4", .replaced, [("al1", .replaced)], ["", "al1"]⟩
noncomputable def «a4.1» : Sec := ⟨"/qc/rc/C-26,R.66.1/a4.1", .replaced, [("al1", .replaced), ("al2", .replaced)], []⟩
noncomputable def «a4.2» : Sec := ⟨"/qc/rc/C-26,R.66.1/a4.2", .replaced, [("al1", .replaced)], []⟩
noncomputable def «a5» : Sec := ⟨"/qc/rc/C-26,R.66.1/a5", .replaced, [("al1", .replaced)], ["", "al1"]⟩
noncomputable def «a6» : Sec := ⟨"/qc/rc/C-26,R.66.1/a6", .replaced, [("al1", .replaced)], ["", "al1"]⟩
noncomputable def «a7» : Sec := ⟨"/qc/rc/C-26,R.66.1/a7", .replaced, [("al1", .replaced)], ["", "al1"]⟩

/-- This file's part of the index of C-26,R.66.1. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/C-26,R.66.1/a", "", "",
  [«a1», «a2», «a3», «a4», «a4.1», «a4.2», «a5», «a6», «a7»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4", "4.1", "4.2"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩], by decide +kernel⟩

end QcLaw.Regl.C_26_R_66_1
