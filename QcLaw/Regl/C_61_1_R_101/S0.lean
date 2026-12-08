import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.C_61_1_R_101
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/C-61.1,R.101/a1", .replaced, [("al1", .replaced), ("al2", .replaced), ("al3", .replaced)], ["", "al1", "al2", "al3"]⟩

/-- This file's part of the index of C-61.1,R.101. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/C-61.1,R.101/a", "", "",
  [«a1»],
  [⟨"1", ["1"]⟩], by decide +kernel⟩

end QcLaw.Regl.C_61_1_R_101
