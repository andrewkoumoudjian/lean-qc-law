import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.M_35_1_R_89
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/M-35.1,R.89/a1", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a10» : Sec := ⟨"/qc/rc/M-35.1,R.89/a10", .revoked, [("al1", .revoked)], ["", "al1"]⟩
noncomputable def «a11» : Sec := ⟨"/qc/rc/M-35.1,R.89/a11", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a12» : Sec := ⟨"/qc/rc/M-35.1,R.89/a12", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a13» : Sec := ⟨"/qc/rc/M-35.1,R.89/a13", .spent, [("al1", .spent)], ["", "al1"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/M-35.1,R.89/a2", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/rc/M-35.1,R.89/a3", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a4» : Sec := ⟨"/qc/rc/M-35.1,R.89/a4", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a5» : Sec := ⟨"/qc/rc/M-35.1,R.89/a5", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a6» : Sec := ⟨"/qc/rc/M-35.1,R.89/a6", .revoked, [("al1", .revoked)], ["", "al1"]⟩
noncomputable def «a7» : Sec := ⟨"/qc/rc/M-35.1,R.89/a7", .revoked, [("al1", .revoked)], ["", "al1"]⟩
noncomputable def «a7.1» : Sec := ⟨"/qc/rc/M-35.1,R.89/a7.1", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1"]⟩
noncomputable def «a7.2» : Sec := ⟨"/qc/rc/M-35.1,R.89/a7.2", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a7.3» : Sec := ⟨"/qc/rc/M-35.1,R.89/a7.3", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce), ("al1/3", .inForce), ("al1/4", .inForce)], ["", "al1", "al1/1", "al1/2", "al1/3", "al1/4"]⟩
noncomputable def «a7.4» : Sec := ⟨"/qc/rc/M-35.1,R.89/a7.4", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a7.5» : Sec := ⟨"/qc/rc/M-35.1,R.89/a7.5", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a8» : Sec := ⟨"/qc/rc/M-35.1,R.89/a8", .inForce, [("al1", .inForce), ("al2", .inForce), ("al2/1", .inForce), ("al2/2", .inForce), ("al2/3", .inForce)], ["", "al1"]⟩
noncomputable def «a8.1» : Sec := ⟨"/qc/rc/M-35.1,R.89/a8.1", .inForce, [("al1", .inForce)], []⟩
noncomputable def «a8.2» : Sec := ⟨"/qc/rc/M-35.1,R.89/a8.2", .inForce, [("al1", .inForce)], []⟩
noncomputable def «a9» : Sec := ⟨"/qc/rc/M-35.1,R.89/a9", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1"]⟩
noncomputable def «a9.1» : Sec := ⟨"/qc/rc/M-35.1,R.89/a9.1", .inForce, [("al1", .inForce), ("al2", .inForce), ("al3", .inForce)], []⟩

/-- This file's part of the index of M-35.1,R.89. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/M-35.1,R.89/a", "", "",
  [«a1», «a10», «a11», «a12», «a13», «a2», «a3», «a4», «a5», «a6», «a7», «a7.1», «a7.2», «a7.3», «a7.4», «a7.5», «a8», «a8.1», «a8.2», «a9», «a9.1»],
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7", "7.1", "7.2", "7.3", "7.4", "7.5"]⟩, ⟨"8", ["8", "8.1", "8.2"]⟩, ⟨"9", ["9", "9.1"]⟩], by decide +kernel⟩

end QcLaw.Regl.M_35_1_R_89
