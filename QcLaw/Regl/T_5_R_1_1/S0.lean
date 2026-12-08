import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.T_5_R_1_1
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/T-5,R.1.1/a1", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a10» : Sec := ⟨"/qc/rc/T-5,R.1.1/a10", .spent, [("al1", .spent)], ["", "al1"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/T-5,R.1.1/a2", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce), ("al1/3", .inForce)], ["", "al1", "al1/1", "al1/2", "al1/3"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/rc/T-5,R.1.1/a3", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a4» : Sec := ⟨"/qc/rc/T-5,R.1.1/a4", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a5» : Sec := ⟨"/qc/rc/T-5,R.1.1/a5", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a6» : Sec := ⟨"/qc/rc/T-5,R.1.1/a6", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce), ("al2", .inForce), ("al2/1", .inForce), ("al2/1/a", .inForce), ("al2/1/b", .inForce), ("al2/1/c", .inForce), ("al2/1/d", .inForce), ("al2/1/e", .inForce), ("al2/1/f", .inForce), ("al2/2", .inForce), ("al2/2/a", .inForce), ("al2/2/b", .inForce), ("al2/2/c", .inForce), ("al2/3", .inForce), ("al2/3/a", .inForce), ("al2/3/b", .inForce), ("al2/3/c", .inForce), ("al2/3/d", .inForce), ("al2/3/e", .inForce), ("al2/3/f", .inForce), ("al2/4", .inForce), ("al2/4/a", .inForce), ("al2/4/b", .inForce), ("al2/4/c", .inForce), ("al2/4/d", .inForce), ("al2/4/e", .inForce), ("al2/5", .inForce), ("al2/5/a", .inForce), ("al2/5/b", .inForce), ("al2/5/c", .inForce), ("al2/5/d", .inForce), ("al2/5/e", .inForce)], ["", "al1", "al1/1", "al1/2", "al2", "al2/1", "al2/1/a", "al2/1/b", "al2/1/c", "al2/1/d", "al2/1/e", "al2/1/f", "al2/2", "al2/2/a", "al2/2/b", "al2/2/c", "al2/3", "al2/3/a", "al2/3/b", "al2/3/c", "al2/3/d", "al2/3/e", "al2/3/f", "al2/4", "al2/4/a", "al2/4/b", "al2/4/c", "al2/4/d", "al2/4/e", "al2/5", "al2/5/a", "al2/5/b", "al2/5/c", "al2/5/d", "al2/5/e"]⟩
noncomputable def «a7» : Sec := ⟨"/qc/rc/T-5,R.1.1/a7", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a8» : Sec := ⟨"/qc/rc/T-5,R.1.1/a8", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce)], ["", "al1", "al1/1", "al1/2"]⟩
noncomputable def «a9» : Sec := ⟨"/qc/rc/T-5,R.1.1/a9", .inForce, [("al1", .inForce)], ["", "al1"]⟩

/-- This file's part of the index of T-5,R.1.1. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/T-5,R.1.1/a", "", "",
  [«a1», «a10», «a2», «a3», «a4», «a5», «a6», «a7», «a8», «a9»],
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩

end QcLaw.Regl.T_5_R_1_1
