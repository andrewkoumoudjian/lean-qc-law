import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.E_3_3_R_16
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/E-3.3,R.16/a1", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a10» : Sec := ⟨"/qc/rc/E-3.3,R.16/a10", .inForce, [("al1", .inForce), ("al1/a", .inForce), ("al1/b", .inForce), ("al1/c", .inForce)], ["", "al1", "al1/a", "al1/b", "al1/c"]⟩
noncomputable def «a11» : Sec := ⟨"/qc/rc/E-3.3,R.16/a11", .inForce, [("al1", .inForce), ("al1/a", .inForce), ("al1/b", .inForce), ("al1/b/i", .inForce), ("al1/b/ii", .inForce)], ["", "al1", "al1/a", "al1/b", "al1/b/i", "al1/b/ii"]⟩
noncomputable def «a12» : Sec := ⟨"/qc/rc/E-3.3,R.16/a12", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a13» : Sec := ⟨"/qc/rc/E-3.3,R.16/a13", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce)], ["", "al1", "al1/1", "al1/2"]⟩
noncomputable def «a14» : Sec := ⟨"/qc/rc/E-3.3,R.16/a14", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce)], ["", "al1", "al1/1", "al1/2"]⟩
noncomputable def «a15» : Sec := ⟨"/qc/rc/E-3.3,R.16/a15", .inForce, [("al1", .inForce), ("al1/a", .inForce), ("al1/b", .inForce)], ["", "al1", "al1/a", "al1/b"]⟩
noncomputable def «a16» : Sec := ⟨"/qc/rc/E-3.3,R.16/a16", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a17» : Sec := ⟨"/qc/rc/E-3.3,R.16/a17", .spent, [("al1", .spent)], ["", "al1"]⟩
noncomputable def «a18» : Sec := ⟨"/qc/rc/E-3.3,R.16/a18", .spent, [("al1", .spent)], ["", "al1"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/E-3.3,R.16/a2", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/rc/E-3.3,R.16/a3", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a4» : Sec := ⟨"/qc/rc/E-3.3,R.16/a4", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a5» : Sec := ⟨"/qc/rc/E-3.3,R.16/a5", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a6» : Sec := ⟨"/qc/rc/E-3.3,R.16/a6", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a7» : Sec := ⟨"/qc/rc/E-3.3,R.16/a7", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a8» : Sec := ⟨"/qc/rc/E-3.3,R.16/a8", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a9» : Sec := ⟨"/qc/rc/E-3.3,R.16/a9", .inForce, [("al1", .inForce)], ["", "al1"]⟩

/-- This file's part of the index of E-3.3,R.16. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/E-3.3,R.16/a", "", "",
  [«a1», «a10», «a11», «a12», «a13», «a14», «a15», «a16», «a17», «a18», «a2», «a3», «a4», «a5», «a6», «a7», «a8», «a9»],
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩, ⟨"17", ["17"]⟩, ⟨"18", ["18"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩

end QcLaw.Regl.E_3_3_R_16
