import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.S_4_2_R_26
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/S-4.2,R.26/a1", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/S-4.2,R.26/a2", .spent, [("al1", .spent)], ["", "al1"]⟩

/-- This file's part of the index of S-4.2,R.26. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/S-4.2,R.26/a", "", "",
  [«a1», «a2»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩], by decide +kernel⟩

end QcLaw.Regl.S_4_2_R_26
