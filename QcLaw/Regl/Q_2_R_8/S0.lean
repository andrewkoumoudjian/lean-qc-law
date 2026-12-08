import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.Q_2_R_8
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/Q-2,R.8/a1", .repealed, [("al1", .repealed)], ["", "al1"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/Q-2,R.8/a2", .repealed, [("al1", .repealed)], ["", "al1"]⟩

/-- This file's part of the index of Q-2,R.8. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/Q-2,R.8/a", "", "",
  [«a1», «a2»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩], by decide +kernel⟩

end QcLaw.Regl.Q_2_R_8
