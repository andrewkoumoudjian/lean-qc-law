import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.P_10_R_21
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/P-10,R.21/a1", .replaced, [("al1", .replaced)], ["", "al1"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/P-10,R.21/a2", .replaced, [("al1", .replaced)], ["", "al1"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/rc/P-10,R.21/a3", .replaced, [("al1", .replaced)], ["", "al1"]⟩

/-- This file's part of the index of P-10,R.21. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/P-10,R.21/a", "", "",
  [«a1», «a2», «a3»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩], by decide +kernel⟩

end QcLaw.Regl.P_10_R_21
