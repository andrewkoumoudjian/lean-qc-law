import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.L_6_R_13
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/L-6,R.13/a1", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/L-6,R.13/a2", .spent, [("al1", .spent)], ["", "al1"]⟩

/-- This file's part of the index of L-6,R.13. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/L-6,R.13/a", "", "",
  [«a1», «a2»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩], by decide +kernel⟩

end QcLaw.Regl.L_6_R_13
