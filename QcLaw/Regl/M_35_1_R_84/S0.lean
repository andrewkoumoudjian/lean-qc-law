import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.M_35_1_R_84
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/M-35.1,R.84/a1", .repealed, [("al1", .repealed)], ["", "al1"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/M-35.1,R.84/a2", .repealed, [("al1", .repealed)], ["", "al1"]⟩

/-- This file's part of the index of M-35.1,R.84. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/M-35.1,R.84/a", "", "",
  [«a1», «a2»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩], by decide +kernel⟩

end QcLaw.Regl.M_35_1_R_84
