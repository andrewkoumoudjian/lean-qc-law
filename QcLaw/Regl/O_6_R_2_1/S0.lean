import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.O_6_R_2_1
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/O-6,R.2.1/a1", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/O-6,R.2.1/a2", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/rc/O-6,R.2.1/a3", .spent, [("al1", .spent)], ["", "al1"]⟩

/-- This file's part of the index of O-6,R.2.1. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/O-6,R.2.1/a", "", "",
  [«a1», «a2», «a3»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩], by decide +kernel⟩

end QcLaw.Regl.O_6_R_2_1
