import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.S_3_1_R_9
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/S-3.1,R.9/a1", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce), ("al2", .inForce)], ["", "al1", "al1/1", "al1/2", "al2"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/S-3.1,R.9/a2", .spent, [("al1", .spent)], ["", "al1"]⟩

/-- This file's part of the index of S-3.1,R.9. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/S-3.1,R.9/a", "", "",
  [«a1», «a2»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩], by decide +kernel⟩

end QcLaw.Regl.S_3_1_R_9
