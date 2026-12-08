import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.S_0_1_R_12
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/S-0.1,R.12/a1", .replaced, [("al1", .replaced), ("al1/1", .replaced), ("al1/2", .replaced)], ["", "al1", "al1/1", "al1/2"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/S-0.1,R.12/a2", .replaced, [("al1", .replaced)], ["", "al1"]⟩

/-- This file's part of the index of S-0.1,R.12. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/S-0.1,R.12/a", "", "",
  [«a1», «a2»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩], by decide +kernel⟩

end QcLaw.Regl.S_0_1_R_12
