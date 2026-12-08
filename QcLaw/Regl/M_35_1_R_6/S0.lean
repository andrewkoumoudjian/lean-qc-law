import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.M_35_1_R_6
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/M-35.1,R.6/a1", .inForce, [("al1", .inForce)], ["", "al1"]⟩

/-- This file's part of the index of M-35.1,R.6. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/M-35.1,R.6/a", "", "",
  [«a1»],
  [⟨"1", ["1"]⟩], by decide +kernel⟩

end QcLaw.Regl.M_35_1_R_6
