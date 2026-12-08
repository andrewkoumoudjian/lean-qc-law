import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.T_16_R_6
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/T-16,R.6/a1", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a10» : Sec := ⟨"/qc/rc/T-16,R.6/a10", .inForce, [("al1", .inForce), ("al2", .inForce), ("al3", .inForce), ("al4", .inForce), ("al5", .inForce)], ["", "al1", "al2", "al3", "al4", "al5"]⟩
noncomputable def «a11» : Sec := ⟨"/qc/rc/T-16,R.6/a11", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a12» : Sec := ⟨"/qc/rc/T-16,R.6/a12", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a12.1» : Sec := ⟨"/qc/rc/T-16,R.6/a12.1", .inForce, [("al1", .inForce), ("al2", .inForce), ("al3", .inForce), ("al4", .inForce)], ["", "al1", "al2", "al3", "al4"]⟩
noncomputable def «a13» : Sec := ⟨"/qc/rc/T-16,R.6/a13", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a13.1» : Sec := ⟨"/qc/rc/T-16,R.6/a13.1", .revoked, [], [""]⟩
noncomputable def «a14» : Sec := ⟨"/qc/rc/T-16,R.6/a14", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a15» : Sec := ⟨"/qc/rc/T-16,R.6/a15", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a16» : Sec := ⟨"/qc/rc/T-16,R.6/a16", .revoked, [("al1", .revoked)], ["", "al1"]⟩
noncomputable def «a17» : Sec := ⟨"/qc/rc/T-16,R.6/a17", .revoked, [], [""]⟩
noncomputable def «a18» : Sec := ⟨"/qc/rc/T-16,R.6/a18", .revoked, [], [""]⟩
noncomputable def «a19» : Sec := ⟨"/qc/rc/T-16,R.6/a19", .spent, [("al1", .spent)], ["", "al1"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/T-16,R.6/a2", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce), ("al2", .inForce), ("al3", .inForce)], ["", "al1", "al1/1", "al1/2", "al2", "al3"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/rc/T-16,R.6/a3", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce), ("al2", .inForce), ("al3", .inForce), ("al4", .inForce)], ["", "al1", "al1/1", "al1/2", "al2", "al3", "al4"]⟩
noncomputable def «a4» : Sec := ⟨"/qc/rc/T-16,R.6/a4", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a5» : Sec := ⟨"/qc/rc/T-16,R.6/a5", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a6» : Sec := ⟨"/qc/rc/T-16,R.6/a6", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a7» : Sec := ⟨"/qc/rc/T-16,R.6/a7", .revoked, [("al1", .revoked)], ["", "al1"]⟩
noncomputable def «a8» : Sec := ⟨"/qc/rc/T-16,R.6/a8", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a9» : Sec := ⟨"/qc/rc/T-16,R.6/a9", .inForce, [("al1", .inForce)], ["", "al1"]⟩

/-- This file's part of the index of T-16,R.6. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/T-16,R.6/a", "", "",
  [«a1», «a10», «a11», «a12», «a12.1», «a13», «a13.1», «a14», «a15», «a16», «a17», «a18», «a19», «a2», «a3», «a4», «a5», «a6», «a7», «a8», «a9»],
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12", "12.1"]⟩, ⟨"13", ["13", "13.1"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩, ⟨"17", ["17"]⟩, ⟨"18", ["18"]⟩, ⟨"19", ["19"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩

end QcLaw.Regl.T_16_R_6
