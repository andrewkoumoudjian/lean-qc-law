import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.A_25_R_6
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/A-25,R.6/a1", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩

/-- This file's part of the index of A-25,R.6. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/A-25,R.6/a", "", "",
  [«a1»],
  [⟨"1", ["1"]⟩], by decide +kernel⟩

end QcLaw.Regl.A_25_R_6
