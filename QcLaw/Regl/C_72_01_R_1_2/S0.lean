import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.C_72_01_R_1_2
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/C-72.01,R.1.2/a1", .inForce, [("al1", .inForce), ("al2", .inForce), ("al2/1", .inForce), ("al2/2", .inForce), ("al2/3", .inForce), ("al2/4", .inForce), ("al2/5", .inForce), ("al2/6", .inForce), ("al2/7", .inForce)], ["", "al1", "al2", "al2/1", "al2/2", "al2/3", "al2/4", "al2/5", "al2/6", "al2/7"]⟩
noncomputable def «a10» : Sec := ⟨"/qc/rc/C-72.01,R.1.2/a10", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a11» : Sec := ⟨"/qc/rc/C-72.01,R.1.2/a11", .spent, [("al1", .spent)], ["", "al1"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/C-72.01,R.1.2/a2", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/rc/C-72.01,R.1.2/a3", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a4» : Sec := ⟨"/qc/rc/C-72.01,R.1.2/a4", .inForce, [("al1", .inForce), ("al2", .inForce), ("al3", .inForce), ("al4", .inForce)], ["", "al1", "al2", "al3", "al4"]⟩
noncomputable def «a5» : Sec := ⟨"/qc/rc/C-72.01,R.1.2/a5", .inForce, [("al1", .inForce), ("al2", .inForce), ("al3", .inForce)], ["", "al1", "al2", "al3"]⟩
noncomputable def «a6» : Sec := ⟨"/qc/rc/C-72.01,R.1.2/a6", .inForce, [("al1", .inForce), ("al2", .inForce), ("al3", .inForce)], ["", "al1", "al2", "al3"]⟩
noncomputable def «a7» : Sec := ⟨"/qc/rc/C-72.01,R.1.2/a7", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a8» : Sec := ⟨"/qc/rc/C-72.01,R.1.2/a8", .spent, [("al1", .spent)], ["", "al1"]⟩
noncomputable def «a9» : Sec := ⟨"/qc/rc/C-72.01,R.1.2/a9", .inForce, [("al1", .inForce)], ["", "al1"]⟩

/-- This file's part of the index of C-72.01,R.1.2. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/C-72.01,R.1.2/a", "", "",
  [«a1», «a10», «a11», «a2», «a3», «a4», «a5», «a6», «a7», «a8», «a9»],
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩

end QcLaw.Regl.C_72_01_R_1_2
