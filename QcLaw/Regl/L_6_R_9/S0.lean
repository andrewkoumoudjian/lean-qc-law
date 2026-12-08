import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.L_6_R_9
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/L-6,R.9/a1", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/L-6,R.9/a2", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/rc/L-6,R.9/a3", .spent, [("al1", .spent)], ["", "al1"]⟩

/-- This file's part of the index of L-6,R.9. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/L-6,R.9/a", "", "",
  [«a1», «a2», «a3»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩], by decide +kernel⟩

end QcLaw.Regl.L_6_R_9
