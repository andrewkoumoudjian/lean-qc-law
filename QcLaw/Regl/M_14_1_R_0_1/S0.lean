import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.M_14_1_R_0_1
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/M-14.1,R.0.1/a1", .inForce, [("al1", .inForce)], []⟩
noncomputable def «a10» : Sec := ⟨"/qc/rc/M-14.1,R.0.1/a10", .inForce, [("al1", .inForce), ("al1/a", .inForce), ("al1/b", .inForce), ("al1/c", .inForce), ("al2", .inForce)], []⟩
noncomputable def «a11» : Sec := ⟨"/qc/rc/M-14.1,R.0.1/a11", .inForce, [("al1", .inForce)], []⟩
noncomputable def «a12» : Sec := ⟨"/qc/rc/M-14.1,R.0.1/a12", .inForce, [("al1", .inForce)], []⟩
noncomputable def «a13» : Sec := ⟨"/qc/rc/M-14.1,R.0.1/a13", .inForce, [("al1", .inForce)], []⟩
noncomputable def «a14» : Sec := ⟨"/qc/rc/M-14.1,R.0.1/a14", .spent, [("al1", .spent)], []⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/M-14.1,R.0.1/a2", .inForce, [("al1", .inForce), ("al2", .inForce)], []⟩
noncomputable def «a3» : Sec := ⟨"/qc/rc/M-14.1,R.0.1/a3", .inForce, [("al1", .inForce), ("al1/a", .inForce), ("al1/b", .inForce), ("al1/c", .inForce), ("al1/d", .inForce), ("al1/e", .inForce), ("al1/f", .inForce)], []⟩
noncomputable def «a4» : Sec := ⟨"/qc/rc/M-14.1,R.0.1/a4", .inForce, [("al1", .inForce), ("al1/a", .inForce), ("al1/b", .inForce), ("al1/c", .inForce), ("al1/d", .inForce), ("al1/e", .inForce), ("al1/f", .inForce), ("al1/g", .inForce), ("al1/h", .inForce), ("al1/i", .inForce), ("al1/j", .inForce)], []⟩
noncomputable def «a5» : Sec := ⟨"/qc/rc/M-14.1,R.0.1/a5", .inForce, [("al1", .inForce)], []⟩
noncomputable def «a6» : Sec := ⟨"/qc/rc/M-14.1,R.0.1/a6", .inForce, [("al1", .inForce), ("al1/a", .inForce), ("al1/b", .inForce), ("al1/c", .inForce), ("al1/d", .inForce), ("al1/e", .inForce)], []⟩
noncomputable def «a7» : Sec := ⟨"/qc/rc/M-14.1,R.0.1/a7", .inForce, [("al1", .inForce), ("al1/a", .inForce), ("al1/b", .inForce), ("al1/c", .inForce), ("al1/d", .inForce)], []⟩
noncomputable def «a8» : Sec := ⟨"/qc/rc/M-14.1,R.0.1/a8", .inForce, [("al1", .inForce), ("al1/a", .inForce), ("al1/b", .inForce)], []⟩
noncomputable def «a9» : Sec := ⟨"/qc/rc/M-14.1,R.0.1/a9", .inForce, [("al1", .inForce)], []⟩

/-- This file's part of the index of M-14.1,R.0.1. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/M-14.1,R.0.1/a", "", "",
  [«a1», «a10», «a11», «a12», «a13», «a14», «a2», «a3», «a4», «a5», «a6», «a7», «a8», «a9»],
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩

end QcLaw.Regl.M_14_1_R_0_1
