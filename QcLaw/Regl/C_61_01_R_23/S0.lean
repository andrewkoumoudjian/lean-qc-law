import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.C_61_01_R_23
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/C-61.01,R.23/a1", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/C-61.01,R.23/a2", .revoked, [], ["", "al1", "al1/1", "al1/2", "al1/3", "al2", "al3", "al4", "al5", "al6", "al7", "al8", "al9", "al10"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/rc/C-61.01,R.23/a3", .spent, [("al1", .spent)], ["", "al1"]⟩

/-- This file's part of the index of C-61.01,R.23. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/C-61.01,R.23/a", "", "",
  [«a1», «a2», «a3»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩], by decide +kernel⟩

end QcLaw.Regl.C_61_01_R_23
