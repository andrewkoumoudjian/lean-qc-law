import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.N_3_R_14
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/N-3,R.14/a1", .replaced, [("al1", .replaced)], ["", "al1"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/N-3,R.14/a2", .replaced, [("al1", .replaced)], ["", "al1"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/rc/N-3,R.14/a3", .replaced, [("al1", .replaced)], ["", "al1"]⟩

/-- This file's part of the index of N-3,R.14. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/N-3,R.14/a", "", "",
  [«a1», «a2», «a3»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩], by decide +kernel⟩

end QcLaw.Regl.N_3_R_14
