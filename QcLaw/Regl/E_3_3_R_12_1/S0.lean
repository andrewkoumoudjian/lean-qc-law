import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.E_3_3_R_12_1
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/E-3.3,R.12.1/a1", .replaced, [("al1", .replaced)], ["", "al1"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/E-3.3,R.12.1/a2", .replaced, [("al1", .replaced)], ["", "al1"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/rc/E-3.3,R.12.1/a3", .replaced, [("al1", .replaced), ("al2", .replaced)], ["", "al1", "al2"]⟩
noncomputable def «a4» : Sec := ⟨"/qc/rc/E-3.3,R.12.1/a4", .replaced, [("al1", .replaced)], ["", "al1"]⟩

/-- This file's part of the index of E-3.3,R.12.1. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/E-3.3,R.12.1/a", "", "",
  [«a1», «a2», «a3», «a4»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩], by decide +kernel⟩

end QcLaw.Regl.E_3_3_R_12_1
