import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.M_35_1_R_9_1
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/M-35.1,R.9.1/a1", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/M-35.1,R.9.1/a2", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/rc/M-35.1,R.9.1/a3", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a3.1» : Sec := ⟨"/qc/rc/M-35.1,R.9.1/a3.1", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a4» : Sec := ⟨"/qc/rc/M-35.1,R.9.1/a4", .spent, [("al1", .spent)], ["", "al1"]⟩

/-- This file's part of the index of M-35.1,R.9.1. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/M-35.1,R.9.1/a", "", "",
  [«a1», «a2», «a3», «a3.1», «a4»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3", "3.1"]⟩, ⟨"4", ["4"]⟩], by decide +kernel⟩

end QcLaw.Regl.M_35_1_R_9_1
