import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.D_9_2_R_17
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/D-9.2,R.17/a1", .replaced, [("al1", .replaced)], ["", "al1"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/D-9.2,R.17/a2", .replaced, [("al1", .replaced)], ["", "al1"]⟩

/-- This file's part of the index of D-9.2,R.17. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/D-9.2,R.17/a", "", "",
  [«a1», «a2»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩], by decide +kernel⟩

end QcLaw.Regl.D_9_2_R_17
