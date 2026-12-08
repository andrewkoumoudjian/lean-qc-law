import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.C_61_1_R_124
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/C-61.1,R.124/a1", .replaced, [("al1", .replaced), ("al2", .replaced), ("al3", .replaced), ("al4", .replaced), ("al5", .replaced)], ["", "al1", "al2", "al3", "al4", "al5"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/C-61.1,R.124/a2", .replaced, [("al1", .replaced)], ["", "al1"]⟩

/-- This file's part of the index of C-61.1,R.124. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/C-61.1,R.124/a", "", "",
  [«a1», «a2»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩], by decide +kernel⟩

end QcLaw.Regl.C_61_1_R_124
