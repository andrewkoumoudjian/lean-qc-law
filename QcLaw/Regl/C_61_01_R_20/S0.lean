import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.C_61_01_R_20
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/C-61.01,R.20/a1", .inForce, [("al1", .inForce)], []⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/C-61.01,R.20/a2", .spent, [("al1", .spent)], []⟩

/-- This file's part of the index of C-61.01,R.20. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/C-61.01,R.20/a", "", "",
  [«a1», «a2»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩], by decide +kernel⟩

end QcLaw.Regl.C_61_01_R_20
