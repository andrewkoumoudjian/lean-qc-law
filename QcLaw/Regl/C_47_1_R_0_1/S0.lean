import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.C_47_1_R_0_1
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/C-47.1,R.0.1/a1", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/C-47.1,R.0.1/a2", .spent, [("al1", .spent)], ["", "al1"]⟩

/-- This file's part of the index of C-47.1,R.0.1. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/C-47.1,R.0.1/a", "", "",
  [«a1», «a2»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩], by decide +kernel⟩

end QcLaw.Regl.C_47_1_R_0_1
