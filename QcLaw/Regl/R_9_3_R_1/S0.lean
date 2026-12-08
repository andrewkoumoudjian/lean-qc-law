import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.R_9_3_R_1
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/R-9.3,R.1/a1", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a1.1» : Sec := ⟨"/qc/rc/R-9.3,R.1/a1.1", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a10» : Sec := ⟨"/qc/rc/R-9.3,R.1/a10", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a11» : Sec := ⟨"/qc/rc/R-9.3,R.1/a11", .spent, [("al1", .spent)], ["", "al1"]⟩
noncomputable def «a12» : Sec := ⟨"/qc/rc/R-9.3,R.1/a12", .spent, [("al1", .spent)], ["", "al1"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/R-9.3,R.1/a2", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/rc/R-9.3,R.1/a3", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a4» : Sec := ⟨"/qc/rc/R-9.3,R.1/a4", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a5» : Sec := ⟨"/qc/rc/R-9.3,R.1/a5", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a6» : Sec := ⟨"/qc/rc/R-9.3,R.1/a6", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a6.1» : Sec := ⟨"/qc/rc/R-9.3,R.1/a6.1", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a7» : Sec := ⟨"/qc/rc/R-9.3,R.1/a7", .inForce, [("al1", .inForce), ("al2", .inForce), ("al3", .inForce)], ["", "al1", "al2", "al3"]⟩
noncomputable def «a8» : Sec := ⟨"/qc/rc/R-9.3,R.1/a8", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a9» : Sec := ⟨"/qc/rc/R-9.3,R.1/a9", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a9.0.1» : Sec := ⟨"/qc/rc/R-9.3,R.1/a9.0.1", .inForce, [("al1", .inForce), ("al2", .inForce), ("al2/1", .inForce), ("al2/2", .inForce), ("al2/3", .inForce), ("al2/3/a", .inForce), ("al2/3/b", .inForce), ("al2/4", .inForce), ("al2/5", .inForce), ("al2/6", .inForce), ("al2/7", .inForce), ("al3", .inForce)], ["", "al1", "al2", "al2/1", "al2/2", "al2/3", "al2/3/a", "al2/3/b", "al2/4", "al2/5", "al2/6", "al2/7", "al3"]⟩
noncomputable def «a9.1» : Sec := ⟨"/qc/rc/R-9.3,R.1/a9.1", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a9.2» : Sec := ⟨"/qc/rc/R-9.3,R.1/a9.2", .inForce, [("al1", .inForce), ("al2", .inForce), ("al3", .inForce)], ["", "al1", "al2", "al3"]⟩
noncomputable def «a9.3» : Sec := ⟨"/qc/rc/R-9.3,R.1/a9.3", .inForce, [("al1", .inForce), ("al2", .inForce), ("al3", .inForce), ("al4", .inForce), ("al5", .inForce)], ["", "al1", "al2", "al3", "al4", "al5"]⟩

/-- This file's part of the index of R-9.3,R.1. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/R-9.3,R.1/a", "", "",
  [«a1», «a1.1», «a10», «a11», «a12», «a2», «a3», «a4», «a5», «a6», «a6.1», «a7», «a8», «a9», «a9.0.1», «a9.1», «a9.2», «a9.3»],
  [⟨"1", ["1", "1.1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6", "6.1"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9", "9.0.1", "9.1", "9.2", "9.3"]⟩], by decide +kernel⟩

end QcLaw.Regl.R_9_3_R_1
