import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.V_1_2_R_0_1
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/V-1.2,R.0.1/a1", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce), ("al1/3", .inForce)], ["", "al1", "al1/1", "al1/2", "al1/3"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/V-1.2,R.0.1/a2", .spent, [("al1", .spent)], ["", "al1"]⟩

/-- This file's part of the index of V-1.2,R.0.1. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/V-1.2,R.0.1/a", "", "",
  [«a1», «a2»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩], by decide +kernel⟩

end QcLaw.Regl.V_1_2_R_0_1
