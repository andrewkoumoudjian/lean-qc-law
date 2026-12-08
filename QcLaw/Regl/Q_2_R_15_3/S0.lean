import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.Q_2_R_15_3
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/Q-2,R.15.3/a1", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/Q-2,R.15.3/a2", .spent, [("al1", .spent)], ["", "al1"]⟩

/-- This file's part of the index of Q-2,R.15.3. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/Q-2,R.15.3/a", "", "",
  [«a1», «a2»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩], by decide +kernel⟩

end QcLaw.Regl.Q_2_R_15_3
