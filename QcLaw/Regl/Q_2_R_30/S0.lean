import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.Q_2_R_30
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/Q-2,R.30/a1", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/Q-2,R.30/a2", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/rc/Q-2,R.30/a3", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce), ("al2", .inForce), ("al2/1", .inForce), ("al2/2", .inForce)], ["", "al1", "al1/1", "al1/2", "al2", "al2/1", "al2/2"]⟩
noncomputable def «a3.1» : Sec := ⟨"/qc/rc/Q-2,R.30/a3.1", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a3.2» : Sec := ⟨"/qc/rc/Q-2,R.30/a3.2", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a4» : Sec := ⟨"/qc/rc/Q-2,R.30/a4", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a4.1» : Sec := ⟨"/qc/rc/Q-2,R.30/a4.1", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a4.2» : Sec := ⟨"/qc/rc/Q-2,R.30/a4.2", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a5» : Sec := ⟨"/qc/rc/Q-2,R.30/a5", .spent, [("al1", .spent)], ["", "al1"]⟩

/-- This file's part of the index of Q-2,R.30. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/Q-2,R.30/a", "", "",
  [«a1», «a2», «a3», «a3.1», «a3.2», «a4», «a4.1», «a4.2», «a5»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3", "3.1", "3.2"]⟩, ⟨"4", ["4", "4.1", "4.2"]⟩, ⟨"5", ["5"]⟩], by decide +kernel⟩

end QcLaw.Regl.Q_2_R_30
