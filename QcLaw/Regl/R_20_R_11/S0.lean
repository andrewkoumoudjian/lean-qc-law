import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.R_20_R_11
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/R-20,R.11/a1", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a10» : Sec := ⟨"/qc/rc/R-20,R.11/a10", .revoked, [], [""]⟩
noncomputable def «a11» : Sec := ⟨"/qc/rc/R-20,R.11/a11", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a11.1» : Sec := ⟨"/qc/rc/R-20,R.11/a11.1", .revoked, [], [""]⟩
noncomputable def «a12» : Sec := ⟨"/qc/rc/R-20,R.11/a12", .inForce, [("al1", .inForce), ("al2", .inForce), ("al3", .inForce), ("al4", .inForce)], ["", "al1", "al2", "al3", "al4"]⟩
noncomputable def «a13» : Sec := ⟨"/qc/rc/R-20,R.11/a13", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce), ("al1/3", .inForce), ("al1/4", .inForce), ("al1/5", .inForce), ("al1/6", .inForce), ("al1/7", .inForce), ("al1/8", .inForce), ("al1/8.1", .inForce), ("al1/9", .inForce)], ["", "al1", "al1/1", "al1/2", "al1/3", "al1/4", "al1/5", "al1/6", "al1/7", "al1/8", "al1/8.1", "al1/9"]⟩
noncomputable def «a13.1» : Sec := ⟨"/qc/rc/R-20,R.11/a13.1", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a14» : Sec := ⟨"/qc/rc/R-20,R.11/a14", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a15» : Sec := ⟨"/qc/rc/R-20,R.11/a15", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a15.1» : Sec := ⟨"/qc/rc/R-20,R.11/a15.1", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a16» : Sec := ⟨"/qc/rc/R-20,R.11/a16", .spent, [("al1", .spent)], ["", "al1"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/R-20,R.11/a2", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce), ("al1/3", .inForce), ("al1/4", .inForce), ("al1/5", .inForce), ("al1/6", .inForce), ("al1/7", .inForce), ("al1/8", .revoked), ("al1/9", .inForce), ("al1/10", .inForce), ("al2", .inForce), ("al3", .inForce)], ["", "al1", "al1/1", "al1/2", "al1/3", "al1/4", "al1/5", "al1/6", "al1/7", "al1/8", "al1/9", "al1/10", "al2", "al3"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/rc/R-20,R.11/a3", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a4» : Sec := ⟨"/qc/rc/R-20,R.11/a4", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce)], ["", "al1", "al1/1", "al1/2"]⟩
noncomputable def «a5» : Sec := ⟨"/qc/rc/R-20,R.11/a5", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a6» : Sec := ⟨"/qc/rc/R-20,R.11/a6", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce), ("al1/3", .inForce), ("al1/4", .inForce)], ["", "al1", "al1/1", "al1/2", "al1/3", "al1/4"]⟩
noncomputable def «a7» : Sec := ⟨"/qc/rc/R-20,R.11/a7", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a8» : Sec := ⟨"/qc/rc/R-20,R.11/a8", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce), ("al1/3", .inForce), ("al1/4", .inForce), ("al1/5", .inForce), ("al1/6", .inForce), ("al1/7", .inForce), ("al1/8", .inForce), ("al1/9", .inForce), ("al2", .inForce), ("al3", .inForce), ("al4", .inForce)], ["", "al1", "al1/1", "al1/2", "al1/3", "al1/4", "al1/5", "al1/6", "al1/7", "al1/8", "al1/9", "al2", "al3", "al4"]⟩
noncomputable def «a9» : Sec := ⟨"/qc/rc/R-20,R.11/a9", .revoked, [], [""]⟩
noncomputable def «a9.1» : Sec := ⟨"/qc/rc/R-20,R.11/a9.1", .inForce, [("al1", .inForce)], ["", "al1"]⟩

/-- This file's part of the index of R-20,R.11. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/R-20,R.11/a", "", "",
  [«a1», «a10», «a11», «a11.1», «a12», «a13», «a13.1», «a14», «a15», «a15.1», «a16», «a2», «a3», «a4», «a5», «a6», «a7», «a8», «a9», «a9.1»],
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11", "11.1"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13", "13.1"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15", "15.1"]⟩, ⟨"16", ["16"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9", "9.1"]⟩], by decide +kernel⟩

end QcLaw.Regl.R_20_R_11
