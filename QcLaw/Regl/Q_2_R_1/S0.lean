import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.Q_2_R_1
open QcLaw

noncomputable def «a0.1» : Sec := ⟨"/qc/rc/Q-2,R.1/a0.1", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a1» : Sec := ⟨"/qc/rc/Q-2,R.1/a1", .inForce, [("al1", .inForce), ("al2", .inForce), ("al2/1", .inForce), ("al2/1/a", .inForce), ("al2/1/b", .inForce), ("al2/1/c", .inForce), ("al2/2", .inForce), ("al2/3", .repealed), ("al2/4", .inForce)], ["", "al1", "al2", "al2/1", "al2/1/a", "al2/1/b", "al2/1/c", "al2/2", "al2/3", "al2/4"]⟩
noncomputable def «a10» : Sec := ⟨"/qc/rc/Q-2,R.1/a10", .spent, [("al1", .spent)], ["", "al1"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/Q-2,R.1/a2", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/rc/Q-2,R.1/a3", .repealed, [], [""]⟩
noncomputable def «a3.1» : Sec := ⟨"/qc/rc/Q-2,R.1/a3.1", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a4» : Sec := ⟨"/qc/rc/Q-2,R.1/a4", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce), ("al1/2/a", .inForce), ("al1/2/b", .inForce), ("al2", .inForce), ("al3", .inForce)], ["", "al1", "al1/1", "al1/2", "al1/2/a", "al1/2/b", "al2", "al3"]⟩
noncomputable def «a5» : Sec := ⟨"/qc/rc/Q-2,R.1/a5", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce), ("al2", .inForce)], ["", "al1", "al1/1", "al1/2", "al2"]⟩
noncomputable def «a6» : Sec := ⟨"/qc/rc/Q-2,R.1/a6", .repealed, [], [""]⟩
noncomputable def «a7» : Sec := ⟨"/qc/rc/Q-2,R.1/a7", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a7.1» : Sec := ⟨"/qc/rc/Q-2,R.1/a7.1", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a7.2» : Sec := ⟨"/qc/rc/Q-2,R.1/a7.2", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce)], ["", "al1", "al1/1", "al1/2"]⟩
noncomputable def «a8» : Sec := ⟨"/qc/rc/Q-2,R.1/a8", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a9» : Sec := ⟨"/qc/rc/Q-2,R.1/a9", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a9.1» : Sec := ⟨"/qc/rc/Q-2,R.1/a9.1", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩

/-- This file's part of the index of Q-2,R.1. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/Q-2,R.1/a", "", "",
  [«a0.1», «a1», «a10», «a2», «a3», «a3.1», «a4», «a5», «a6», «a7», «a7.1», «a7.2», «a8», «a9», «a9.1»],
  [⟨"0", ["0.1"]⟩, ⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3", "3.1"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7", "7.1", "7.2"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9", "9.1"]⟩], by decide +kernel⟩

end QcLaw.Regl.Q_2_R_1
