import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.Y2018C23_R_1
open QcLaw

noncomputable def «a0.1» : Sec := ⟨"/qc/rc/2018C23,R.1/a0.1", .inForce, [("al1", .inForce), ("al2", .inForce), ("al3", .inForce)], ["", "al1", "al2", "al3"]⟩
noncomputable def «a1» : Sec := ⟨"/qc/rc/2018C23,R.1/a1", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a10» : Sec := ⟨"/qc/rc/2018C23,R.1/a10", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a10.1» : Sec := ⟨"/qc/rc/2018C23,R.1/a10.1", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a11» : Sec := ⟨"/qc/rc/2018C23,R.1/a11", .spent, [("al1", .spent)], ["", "al1"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/2018C23,R.1/a2", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/rc/2018C23,R.1/a3", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a4» : Sec := ⟨"/qc/rc/2018C23,R.1/a4", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a5» : Sec := ⟨"/qc/rc/2018C23,R.1/a5", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a6» : Sec := ⟨"/qc/rc/2018C23,R.1/a6", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a7» : Sec := ⟨"/qc/rc/2018C23,R.1/a7", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a7.1» : Sec := ⟨"/qc/rc/2018C23,R.1/a7.1", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a7.2» : Sec := ⟨"/qc/rc/2018C23,R.1/a7.2", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a7.3» : Sec := ⟨"/qc/rc/2018C23,R.1/a7.3", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a7.4» : Sec := ⟨"/qc/rc/2018C23,R.1/a7.4", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a8» : Sec := ⟨"/qc/rc/2018C23,R.1/a8", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a9» : Sec := ⟨"/qc/rc/2018C23,R.1/a9", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩

/-- This file's part of the index of 2018C23,R.1. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/2018C23,R.1/a", "", "",
  [«a0.1», «a1», «a10», «a10.1», «a11», «a2», «a3», «a4», «a5», «a6», «a7», «a7.1», «a7.2», «a7.3», «a7.4», «a8», «a9»],
  [⟨"0", ["0.1"]⟩, ⟨"1", ["1"]⟩, ⟨"10", ["10", "10.1"]⟩, ⟨"11", ["11"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7", "7.1", "7.2", "7.3", "7.4"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩

end QcLaw.Regl.Y2018C23_R_1
