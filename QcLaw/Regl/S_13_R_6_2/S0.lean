import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.S_13_R_6_2
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/S-13,R.6.2/a1", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a1.1» : Sec := ⟨"/qc/rc/S-13,R.6.2/a1.1", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce), ("al1/3", .inForce), ("al2", .inForce)], ["", "al1", "al1/1", "al1/2", "al1/3", "al2"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/S-13,R.6.2/a2", .spent, [("al1", .spent)], ["", "al1"]⟩

/-- This file's part of the index of S-13,R.6.2. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/S-13,R.6.2/a", "", "",
  [«a1», «a1.1», «a2»],
  [⟨"1", ["1", "1.1"]⟩, ⟨"2", ["2"]⟩], by decide +kernel⟩

end QcLaw.Regl.S_13_R_6_2
