import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.A_6_001_R_6
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/A-6.001,R.6/a1", .replaced, [("al1", .replaced)], ["", "al1"]⟩

/-- This file's part of the index of A-6.001,R.6. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/A-6.001,R.6/a", "", "",
  [«a1»],
  [⟨"1", ["1"]⟩], by decide +kernel⟩

end QcLaw.Regl.A_6_001_R_6
