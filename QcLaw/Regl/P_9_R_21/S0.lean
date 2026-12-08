import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.P_9_R_21
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/P-9,R.21/a1", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/P-9,R.21/a2", .spent, [("al1", .spent)], ["", "al1"]⟩

/-- This file's part of the index of P-9,R.21. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/P-9,R.21/a", "", "",
  [«a1», «a2»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩], by decide +kernel⟩

end QcLaw.Regl.P_9_R_21
