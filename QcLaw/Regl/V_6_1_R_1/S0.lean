import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.V_6_1_R_1
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/V-6.1,R.1/a1", .inForce, [("al1", .inForce)], ["", "al1"]⟩

/-- This file's part of the index of V-6.1,R.1. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/V-6.1,R.1/a", "", "",
  [«a1»],
  [⟨"1", ["1"]⟩], by decide +kernel⟩

end QcLaw.Regl.V_6_1_R_1
