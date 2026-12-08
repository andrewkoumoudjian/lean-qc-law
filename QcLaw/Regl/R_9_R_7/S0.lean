import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.R_9_R_7
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/R-9,R.7/a1", .replaced, [("al1", .replaced)], ["", "al1"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/R-9,R.7/a2", .replaced, [("al1", .replaced)], ["", "al1"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/rc/R-9,R.7/a3", .replaced, [("al1", .replaced)], ["", "al1"]⟩

/-- This file's part of the index of R-9,R.7. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/R-9,R.7/a", "", "",
  [«a1», «a2», «a3»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩], by decide +kernel⟩

end QcLaw.Regl.R_9_R_7
