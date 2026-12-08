import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.Q_2_R_21_1
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/Q-2,R.21.1/a1", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/Q-2,R.21.1/a2", .inForce, [("al1", .inForce), ("al2", .inForce), ("al3", .inForce), ("al3/1", .inForce), ("al3/2", .inForce)], ["", "al1", "al2", "al3", "al3/1", "al3/2"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/rc/Q-2,R.21.1/a3", .inForce, [("al1", .inForce), ("al2", .inForce), ("al3", .inForce)], ["", "al1", "al2", "al3"]⟩
noncomputable def «a4» : Sec := ⟨"/qc/rc/Q-2,R.21.1/a4", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a5» : Sec := ⟨"/qc/rc/Q-2,R.21.1/a5", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a6» : Sec := ⟨"/qc/rc/Q-2,R.21.1/a6", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a7» : Sec := ⟨"/qc/rc/Q-2,R.21.1/a7", .inForce, [("al1", .spent), ("al2", .inForce), ("al2/1", .inForce), ("al2/2", .inForce), ("al2/3", .inForce), ("al2/4", .inForce), ("al2/5", .inForce), ("al2/6", .inForce)], ["", "al1", "al2", "al2/1", "al2/2", "al2/3", "al2/4", "al2/5", "al2/6"]⟩

/-- This file's part of the index of Q-2,R.21.1. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/Q-2,R.21.1/a", "", "",
  [«a1», «a2», «a3», «a4», «a5», «a6», «a7»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩], by decide +kernel⟩

end QcLaw.Regl.Q_2_R_21_1
