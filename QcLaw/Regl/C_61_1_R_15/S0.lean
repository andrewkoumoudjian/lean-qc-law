import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.C_61_1_R_15
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/C-61.1,R.15/a1", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a10» : Sec := ⟨"/qc/rc/C-61.1,R.15/a10", .spent, [("al1", .spent)], ["", "al1"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/C-61.1,R.15/a2", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/1/a", .inForce), ("al1/1/b", .inForce), ("al1/1/c", .inForce), ("al1/1/d", .inForce), ("al1/1/e", .inForce), ("al1/1/f", .inForce), ("al1/1/g", .inForce), ("al1/1/h", .inForce), ("al1/1/i", .inForce), ("al1/1/j", .inForce), ("al1/1/k", .inForce), ("al1/1/l", .inForce), ("al1/1/m", .inForce), ("al1/1/n", .inForce), ("al1/1/o", .inForce), ("al1/1/p", .inForce), ("al1/1/q", .inForce), ("al1/1/r", .inForce), ("al1/1/s", .inForce), ("al1/1/t", .inForce), ("al1/1/u", .inForce), ("al1/2", .inForce), ("al1/2/a", .inForce), ("al1/2/b", .inForce), ("al1/2/c", .inForce), ("al1/2/d", .inForce), ("al1/3", .inForce), ("al1/3/a", .inForce), ("al1/3/b", .inForce), ("al1/3/c", .inForce)], ["", "al1", "al1/1", "al1/1/a", "al1/1/b", "al1/1/c", "al1/1/d", "al1/1/e", "al1/1/f", "al1/1/g", "al1/1/h", "al1/1/i", "al1/1/j", "al1/1/k", "al1/1/l", "al1/1/m", "al1/1/n", "al1/1/o", "al1/1/p", "al1/1/q", "al1/1/r", "al1/1/s", "al1/1/t", "al1/1/u", "al1/2", "al1/2/a", "al1/2/b", "al1/2/c", "al1/2/d", "al1/3", "al1/3/a", "al1/3/b", "al1/3/c"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/rc/C-61.1,R.15/a3", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce), ("al1/3", .inForce), ("al1/4", .inForce)], ["", "al1", "al1/1", "al1/2", "al1/3", "al1/4"]⟩
noncomputable def «a4» : Sec := ⟨"/qc/rc/C-61.1,R.15/a4", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a5» : Sec := ⟨"/qc/rc/C-61.1,R.15/a5", .revoked, [("al1", .revoked)], ["", "al1"]⟩
noncomputable def «a6» : Sec := ⟨"/qc/rc/C-61.1,R.15/a6", .revoked, [("al1", .revoked)], ["", "al1"]⟩
noncomputable def «a7» : Sec := ⟨"/qc/rc/C-61.1,R.15/a7", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a8» : Sec := ⟨"/qc/rc/C-61.1,R.15/a8", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce), ("al1/3", .inForce), ("al1/4", .inForce), ("al1/5", .inForce), ("al1/6", .inForce), ("al1/7", .inForce)], ["", "al1", "al1/1", "al1/2", "al1/3", "al1/4", "al1/5", "al1/6", "al1/7"]⟩
noncomputable def «a9» : Sec := ⟨"/qc/rc/C-61.1,R.15/a9", .inForce, [("al1", .inForce)], ["", "al1"]⟩

/-- This file's part of the index of C-61.1,R.15. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/C-61.1,R.15/a", "", "",
  [«a1», «a10», «a2», «a3», «a4», «a5», «a6», «a7», «a8», «a9»],
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩

end QcLaw.Regl.C_61_1_R_15
