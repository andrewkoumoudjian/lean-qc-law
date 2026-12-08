import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.M_9_R_9
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/M-9,R.9/a1", .replaced, [("al1", .replaced)], ["", "al1"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/M-9,R.9/a2", .replaced, [("al1", .replaced)], ["", "al1"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/rc/M-9,R.9/a3", .replaced, [("al1", .replaced)], ["", "al1"]⟩

/-- This file's part of the index of M-9,R.9. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/M-9,R.9/a", "", "",
  [«a1», «a2», «a3»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩], by decide +kernel⟩

end QcLaw.Regl.M_9_R_9
