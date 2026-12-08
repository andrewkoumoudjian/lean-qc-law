import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.T_8_1_R_6
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/T-8.1,R.6/a1", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a10» : Sec := ⟨"/qc/rc/T-8.1,R.6/a10", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a11» : Sec := ⟨"/qc/rc/T-8.1,R.6/a11", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a12» : Sec := ⟨"/qc/rc/T-8.1,R.6/a12", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a13» : Sec := ⟨"/qc/rc/T-8.1,R.6/a13", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a14» : Sec := ⟨"/qc/rc/T-8.1,R.6/a14", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a14.1» : Sec := ⟨"/qc/rc/T-8.1,R.6/a14.1", .spent, [("al1", .spent)], ["", "al1"]⟩
noncomputable def «a14.2» : Sec := ⟨"/qc/rc/T-8.1,R.6/a14.2", .spent, [("al1", .spent)], ["", "al1"]⟩
noncomputable def «a14.3» : Sec := ⟨"/qc/rc/T-8.1,R.6/a14.3", .spent, [("al1", .spent)], ["", "al1"]⟩
noncomputable def «a14.4» : Sec := ⟨"/qc/rc/T-8.1,R.6/a14.4", .spent, [("al1", .spent)], ["", "al1"]⟩
noncomputable def «a15» : Sec := ⟨"/qc/rc/T-8.1,R.6/a15", .spent, [("al1", .spent)], ["", "al1"]⟩
noncomputable def «a16» : Sec := ⟨"/qc/rc/T-8.1,R.6/a16", .spent, [("al1", .spent)], ["", "al1"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/T-8.1,R.6/a2", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/rc/T-8.1,R.6/a3", .inForce, [("al1", .inForce), ("al2", .inForce), ("al3", .inForce), ("al4", .inForce)], ["", "al1", "al2", "al3", "al4"]⟩
noncomputable def «a4» : Sec := ⟨"/qc/rc/T-8.1,R.6/a4", .inForce, [("al1", .inForce), ("al2", .inForce), ("al3", .inForce)], ["", "al1", "al2", "al3"]⟩
noncomputable def «a5» : Sec := ⟨"/qc/rc/T-8.1,R.6/a5", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a6» : Sec := ⟨"/qc/rc/T-8.1,R.6/a6", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a7» : Sec := ⟨"/qc/rc/T-8.1,R.6/a7", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a8» : Sec := ⟨"/qc/rc/T-8.1,R.6/a8", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a9» : Sec := ⟨"/qc/rc/T-8.1,R.6/a9", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩

/-- This file's part of the index of T-8.1,R.6. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/T-8.1,R.6/a", "", "",
  [«a1», «a10», «a11», «a12», «a13», «a14», «a14.1», «a14.2», «a14.3», «a14.4», «a15», «a16», «a2», «a3», «a4», «a5», «a6», «a7», «a8», «a9»],
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14", "14.1", "14.2", "14.3", "14.4"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩

end QcLaw.Regl.T_8_1_R_6
