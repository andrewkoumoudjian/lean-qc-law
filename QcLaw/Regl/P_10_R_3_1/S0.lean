import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.P_10_R_3_1
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/P-10,R.3.1/a1", .replaced, [("al1", .replaced), ("al2", .replaced)], ["", "al1", "al2"]⟩
noncomputable def «a1.1» : Sec := ⟨"/qc/rc/P-10,R.3.1/a1.1", .replaced, [("al1", .replaced)], ["", "al1"]⟩
noncomputable def «a1.2» : Sec := ⟨"/qc/rc/P-10,R.3.1/a1.2", .replaced, [("al1", .replaced)], ["", "al1"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/P-10,R.3.1/a2", .replaced, [("al1", .replaced)], ["", "al1"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/rc/P-10,R.3.1/a3", .replaced, [("al1", .replaced)], ["", "al1"]⟩
noncomputable def «a4» : Sec := ⟨"/qc/rc/P-10,R.3.1/a4", .replaced, [("al1", .replaced)], ["", "al1"]⟩

/-- This file's part of the index of P-10,R.3.1. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/P-10,R.3.1/a", "", "",
  [«a1», «a1.1», «a1.2», «a2», «a3», «a4»],
  [⟨"1", ["1", "1.1", "1.2"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩], by decide +kernel⟩

end QcLaw.Regl.P_10_R_3_1
