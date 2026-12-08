import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.C_25_R_2
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/C-25,R.2/a1", .replaced, [("al1", .replaced)], ["", "al1"]⟩

/-- This file's part of the index of C-25,R.2. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/C-25,R.2/a", "", "",
  [«a1»],
  [⟨"1", ["1"]⟩], by decide +kernel⟩

end QcLaw.Regl.C_25_R_2
