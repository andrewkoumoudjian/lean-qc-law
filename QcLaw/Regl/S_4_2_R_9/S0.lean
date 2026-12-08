import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.S_4_2_R_9
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/S-4.2,R.9/a1", .inForce, [("al1", .inForce)], ["", "al1"]⟩

/-- This file's part of the index of S-4.2,R.9. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/S-4.2,R.9/a", "", "",
  [«a1»],
  [⟨"1", ["1"]⟩], by decide +kernel⟩

end QcLaw.Regl.S_4_2_R_9
