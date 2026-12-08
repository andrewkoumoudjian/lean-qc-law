import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.C_61_1_R_18_1
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/C-61.1,R.18.1/a1", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a10» : Sec := ⟨"/qc/rc/C-61.1,R.18.1/a10", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a11» : Sec := ⟨"/qc/rc/C-61.1,R.18.1/a11", .spent, [("al1", .spent)], ["", "al1"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/C-61.1,R.18.1/a2", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce), ("al1/3", .inForce), ("al1/3/a", .inForce), ("al1/3/b", .inForce), ("al1/3/c", .inForce)], ["", "al1", "al1/1", "al1/2", "al1/3", "al1/3/a", "al1/3/b", "al1/3/c"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/rc/C-61.1,R.18.1/a3", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a4» : Sec := ⟨"/qc/rc/C-61.1,R.18.1/a4", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a5» : Sec := ⟨"/qc/rc/C-61.1,R.18.1/a5", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a6» : Sec := ⟨"/qc/rc/C-61.1,R.18.1/a6", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a7» : Sec := ⟨"/qc/rc/C-61.1,R.18.1/a7", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce), ("al1/3", .inForce), ("al1/4", .inForce), ("al1/5", .inForce), ("al1/5/a", .inForce), ("al1/5/b", .inForce), ("al1/5/c", .inForce), ("al1/5/d", .inForce)], ["", "al1", "al1/1", "al1/2", "al1/3", "al1/4", "al1/5", "al1/5/a", "al1/5/b", "al1/5/c", "al1/5/d"]⟩
noncomputable def «a8» : Sec := ⟨"/qc/rc/C-61.1,R.18.1/a8", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a9» : Sec := ⟨"/qc/rc/C-61.1,R.18.1/a9", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce), ("al1/2/a", .inForce), ("al1/2/b", .inForce), ("al1/2/b/i", .inForce), ("al1/2/b/ii", .inForce), ("al1/2/b/iii", .inForce), ("al1/2/b/iv", .inForce), ("al1/2/b/v", .inForce)], ["", "al1", "al1/1", "al1/2", "al1/2/a", "al1/2/b", "al1/2/b/i", "al1/2/b/ii", "al1/2/b/iii", "al1/2/b/iv", "al1/2/b/v"]⟩

/-- This file's part of the index of C-61.1,R.18.1. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/C-61.1,R.18.1/a", "", "",
  [«a1», «a10», «a11», «a2», «a3», «a4», «a5», «a6», «a7», «a8», «a9»],
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩

end QcLaw.Regl.C_61_1_R_18_1
