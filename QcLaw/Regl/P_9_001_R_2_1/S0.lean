import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.P_9_001_R_2_1
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/P-9.001,R.2.1/a1", .inForce, [("al1", .inForce)], ["", "al1"]⟩

/-- This file's part of the index of P-9.001,R.2.1. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/P-9.001,R.2.1/a", "", "",
  [«a1»],
  [⟨"1", ["1"]⟩], by decide +kernel⟩

end QcLaw.Regl.P_9_001_R_2_1
