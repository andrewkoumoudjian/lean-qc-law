import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.F_2_1_R_5
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/F-2.1,R.5/a1", .inForce, [("al1", .inForce)], ["", "al1"]⟩

/-- This file's part of the index of F-2.1,R.5. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/F-2.1,R.5/a", "", "",
  [«a1»],
  [⟨"1", ["1"]⟩], by decide +kernel⟩

end QcLaw.Regl.F_2_1_R_5
