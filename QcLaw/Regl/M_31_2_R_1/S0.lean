import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.M_31_2_R_1
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/M-31.2,R.1/a1", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/M-31.2,R.1/a2", .inForce, [("al1", .inForce)], ["", "al1"]⟩

/-- This file's part of the index of M-31.2,R.1. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/M-31.2,R.1/a", "", "",
  [«a1», «a2»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩], by decide +kernel⟩

end QcLaw.Regl.M_31_2_R_1
