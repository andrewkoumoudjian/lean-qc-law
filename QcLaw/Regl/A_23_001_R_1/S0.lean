import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.A_23_001_R_1
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/A-23.001,R.1/a1", .inForce, [("al1", .inForce), ("al2", .inForce), ("al3", .inForce), ("al4", .inForce)], ["", "al1", "al2", "al3", "al4"]⟩
noncomputable def «a10» : Sec := ⟨"/qc/rc/A-23.001,R.1/a10", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a11» : Sec := ⟨"/qc/rc/A-23.001,R.1/a11", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a12» : Sec := ⟨"/qc/rc/A-23.001,R.1/a12", .inForce, [("al1", .inForce), ("al1/a", .inForce), ("al1/b", .inForce)], ["", "al1", "al1/a", "al1/b"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/A-23.001,R.1/a2", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/rc/A-23.001,R.1/a3", .inForce, [("al1", .inForce), ("al1/a", .inForce), ("al1/b", .inForce), ("al1/c", .inForce), ("al1/d", .inForce), ("al1/e", .inForce), ("al2", .inForce)], ["", "al1", "al1/a", "al1/b", "al1/c", "al1/d", "al1/e", "al2"]⟩
noncomputable def «a3.1» : Sec := ⟨"/qc/rc/A-23.001,R.1/a3.1", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a4» : Sec := ⟨"/qc/rc/A-23.001,R.1/a4", .inForce, [("al1", .inForce), ("al2", .inForce), ("al2/1", .inForce), ("al2/2", .inForce), ("al2/2/i", .inForce), ("al2/2/ii", .inForce), ("al2/3", .inForce), ("al2/4", .inForce), ("al2/5", .inForce), ("al2/6", .inForce), ("al2/7", .inForce), ("al3", .inForce)], ["", "al1", "al2", "al2/1", "al2/2", "al2/2/i", "al2/2/ii", "al2/3", "al2/4", "al2/5", "al2/6", "al2/7", "al3"]⟩
noncomputable def «a4.1» : Sec := ⟨"/qc/rc/A-23.001,R.1/a4.1", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a5» : Sec := ⟨"/qc/rc/A-23.001,R.1/a5", .inForce, [("al1", .inForce), ("al2", .inForce), ("al2/1", .inForce), ("al2/2", .inForce), ("al2/2/i", .inForce), ("al2/2/ii", .inForce), ("al2/3", .inForce), ("al2/4", .inForce), ("al2/5", .inForce), ("al2/6", .inForce), ("al2/7", .inForce), ("al3", .inForce)], ["", "al1", "al2", "al2/1", "al2/2", "al2/2/i", "al2/2/ii", "al2/3", "al2/4", "al2/5", "al2/6", "al2/7", "al3"]⟩
noncomputable def «a5.1» : Sec := ⟨"/qc/rc/A-23.001,R.1/a5.1", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a5.2» : Sec := ⟨"/qc/rc/A-23.001,R.1/a5.2", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a6» : Sec := ⟨"/qc/rc/A-23.001,R.1/a6", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a7» : Sec := ⟨"/qc/rc/A-23.001,R.1/a7", .inForce, [("al1", .inForce), ("al2", .inForce), ("al3", .inForce)], ["", "al1", "al2", "al3"]⟩
noncomputable def «a8» : Sec := ⟨"/qc/rc/A-23.001,R.1/a8", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a9» : Sec := ⟨"/qc/rc/A-23.001,R.1/a9", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩

/-- This file's part of the index of A-23.001,R.1. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/A-23.001,R.1/a", "", "",
  [«a1», «a10», «a11», «a12», «a2», «a3», «a3.1», «a4», «a4.1», «a5», «a5.1», «a5.2», «a6», «a7», «a8», «a9»],
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3", "3.1"]⟩, ⟨"4", ["4", "4.1"]⟩, ⟨"5", ["5", "5.1", "5.2"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩

end QcLaw.Regl.A_23_001_R_1
