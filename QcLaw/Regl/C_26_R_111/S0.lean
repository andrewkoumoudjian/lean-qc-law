import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.C_26_R_111
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/C-26,R.111/a1", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/C-26,R.111/a2", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/rc/C-26,R.111/a3", .spent, [("al1", .spent)], ["", "al1"]⟩

/-- This file's part of the index of C-26,R.111. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/C-26,R.111/a", "", "",
  [«a1», «a2», «a3»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩], by decide +kernel⟩

end QcLaw.Regl.C_26_R_111
