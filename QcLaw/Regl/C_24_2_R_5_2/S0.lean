import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.C_24_2_R_5_2
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/C-24.2,R.5.2/a1", .replaced, [("al1", .replaced)], ["", "al1"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/C-24.2,R.5.2/a2", .replaced, [("al1", .replaced)], ["", "al1"]⟩

/-- This file's part of the index of C-24.2,R.5.2. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/C-24.2,R.5.2/a", "", "",
  [«a1», «a2»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩], by decide +kernel⟩

end QcLaw.Regl.C_24_2_R_5_2
