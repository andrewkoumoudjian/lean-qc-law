import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.C_61_01_R_52
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/C-61.01,R.52/a1", .inForce, [("al1", .inForce)], ["", "al1"]⟩

/-- This file's part of the index of C-61.01,R.52. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/C-61.01,R.52/a", "", "",
  [«a1»],
  [⟨"1", ["1"]⟩], by decide +kernel⟩

end QcLaw.Regl.C_61_01_R_52
