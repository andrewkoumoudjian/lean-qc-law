import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.A_33_R_5_1
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/A-33,R.5.1/a1", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a10» : Sec := ⟨"/qc/rc/A-33,R.5.1/a10", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a11» : Sec := ⟨"/qc/rc/A-33,R.5.1/a11", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a11.1» : Sec := ⟨"/qc/rc/A-33,R.5.1/a11.1", .inForce, [("al1", .inForce), ("al2", .inForce)], []⟩
noncomputable def «a12» : Sec := ⟨"/qc/rc/A-33,R.5.1/a12", .spent, [("al1", .spent)], ["", "al1"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/A-33,R.5.1/a2", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/1/a", .inForce), ("al1/1/b", .inForce), ("al1/1/c", .inForce), ("al1/1/d", .inForce), ("al1/1/e", .inForce), ("al1/1/f", .inForce), ("al1/1/g", .inForce), ("al1/1/h", .inForce), ("al1/1/i", .inForce), ("al1/1/j", .inForce), ("al1/2", .inForce), ("al2", .inForce), ("al3", .inForce)], ["", "al1", "al1/1", "al1/1/a", "al1/1/b", "al1/1/c", "al1/1/d", "al1/1/e", "al1/2", "al1/2/a", "al1/2/b", "al2", "al3", "al4"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/rc/A-33,R.5.1/a3", .inForce, [("al1", .inForce), ("al1/a", .inForce), ("al1/b", .inForce), ("al1/c", .inForce), ("al1/d", .inForce), ("al1/e", .inForce)], ["", "al1", "al1/a", "al1/b", "al1/c", "al1/d", "al1/e"]⟩
noncomputable def «a4» : Sec := ⟨"/qc/rc/A-33,R.5.1/a4", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a5» : Sec := ⟨"/qc/rc/A-33,R.5.1/a5", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a6» : Sec := ⟨"/qc/rc/A-33,R.5.1/a6", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a7» : Sec := ⟨"/qc/rc/A-33,R.5.1/a7", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a8» : Sec := ⟨"/qc/rc/A-33,R.5.1/a8", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a9» : Sec := ⟨"/qc/rc/A-33,R.5.1/a9", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩

/-- This file's part of the index of A-33,R.5.1. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/A-33,R.5.1/a", "", "",
  [«a1», «a10», «a11», «a11.1», «a12», «a2», «a3», «a4», «a5», «a6», «a7», «a8», «a9»],
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11", "11.1"]⟩, ⟨"12", ["12"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩

end QcLaw.Regl.A_33_R_5_1
