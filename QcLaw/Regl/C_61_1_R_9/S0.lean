import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.C_61_1_R_9
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/C-61.1,R.9/a1", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce), ("al1/3", .inForce), ("al1/4", .inForce), ("al1/5", .inForce)], ["", "al1", "al1/1", "al1/2", "al1/3", "al1/4", "al1/5"]⟩
noncomputable def «a10» : Sec := ⟨"/qc/rc/C-61.1,R.9/a10", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/C-61.1,R.9/a2", .revoked, [("al1", .revoked)], ["", "al1"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/rc/C-61.1,R.9/a3", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce), ("al1/3", .inForce), ("al2", .inForce)], ["", "al1", "al1/1", "al1/2", "al1/3", "al2"]⟩
noncomputable def «a3.1» : Sec := ⟨"/qc/rc/C-61.1,R.9/a3.1", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a4» : Sec := ⟨"/qc/rc/C-61.1,R.9/a4", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce), ("al2", .inForce)], ["", "al1", "al1/1", "al1/2", "al2"]⟩
noncomputable def «a4.1» : Sec := ⟨"/qc/rc/C-61.1,R.9/a4.1", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a4.2» : Sec := ⟨"/qc/rc/C-61.1,R.9/a4.2", .inForce, [("al1", .inForce), ("al2", .inForce), ("al2/1", .inForce), ("al2/1/a", .inForce), ("al2/1/b", .inForce), ("al2/2", .inForce), ("al2/2/a", .inForce), ("al2/2/b", .inForce)], ["", "al1", "al2", "al2/1", "al2/1/a", "al2/1/b", "al2/2", "al2/2/a", "al2/2/b"]⟩
noncomputable def «a4.3» : Sec := ⟨"/qc/rc/C-61.1,R.9/a4.3", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a5» : Sec := ⟨"/qc/rc/C-61.1,R.9/a5", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce), ("al1/3", .inForce), ("al2", .inForce), ("al3", .inForce)], ["", "al1", "al1/1", "al1/2", "al1/3", "al2", "al3"]⟩
noncomputable def «a5.1» : Sec := ⟨"/qc/rc/C-61.1,R.9/a5.1", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a5.2» : Sec := ⟨"/qc/rc/C-61.1,R.9/a5.2", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a6» : Sec := ⟨"/qc/rc/C-61.1,R.9/a6", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce), ("al1/3", .inForce), ("al1/4", .inForce), ("al2", .inForce), ("al3", .inForce), ("al4", .inForce), ("al5", .inForce), ("al5/1", .inForce), ("al5/2", .inForce), ("al5/3", .inForce), ("al5/4", .inForce), ("al5/5", .inForce)], ["", "al1", "al1/1", "al1/2", "al1/3", "al1/4", "al2", "al3", "al4", "al5", "al5/1", "al5/2", "al5/3", "al5/4", "al5/5"]⟩
noncomputable def «a6.1» : Sec := ⟨"/qc/rc/C-61.1,R.9/a6.1", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a6.2» : Sec := ⟨"/qc/rc/C-61.1,R.9/a6.2", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a6.3» : Sec := ⟨"/qc/rc/C-61.1,R.9/a6.3", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a7» : Sec := ⟨"/qc/rc/C-61.1,R.9/a7", .inForce, [("al1", .inForce), ("al2", .inForce), ("al3", .inForce)], ["", "al1", "al2", "al3"]⟩
noncomputable def «a8» : Sec := ⟨"/qc/rc/C-61.1,R.9/a8", .spent, [("al1", .spent)], ["", "al1"]⟩
noncomputable def «a9» : Sec := ⟨"/qc/rc/C-61.1,R.9/a9", .spent, [("al1", .spent)], ["", "al1"]⟩

/-- This file's part of the index of C-61.1,R.9. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/C-61.1,R.9/a", "", "",
  [«a1», «a10», «a2», «a3», «a3.1», «a4», «a4.1», «a4.2», «a4.3», «a5», «a5.1», «a5.2», «a6», «a6.1», «a6.2», «a6.3», «a7», «a8», «a9»],
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3", "3.1"]⟩, ⟨"4", ["4", "4.1", "4.2", "4.3"]⟩, ⟨"5", ["5", "5.1", "5.2"]⟩, ⟨"6", ["6", "6.1", "6.2", "6.3"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩

end QcLaw.Regl.C_61_1_R_9
