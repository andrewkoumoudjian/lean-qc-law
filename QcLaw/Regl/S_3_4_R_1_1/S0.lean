import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.S_3_4_R_1_1
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/S-3.4,R.1.1/a1", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/1/a", .inForce), ("al1/1/b", .inForce), ("al1/2", .inForce), ("al1/3", .inForce), ("al1/4", .inForce), ("al1/5", .inForce), ("al1/6", .inForce), ("al1/7", .inForce), ("al1/8", .inForce), ("al1/9", .inForce)], ["", "al1"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/S-3.4,R.1.1/a2", .spent, [("al1", .spent)], ["", "al1"]⟩

/-- This file's part of the index of S-3.4,R.1.1. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/S-3.4,R.1.1/a", "", "",
  [«a1», «a2»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩], by decide +kernel⟩

end QcLaw.Regl.S_3_4_R_1_1
