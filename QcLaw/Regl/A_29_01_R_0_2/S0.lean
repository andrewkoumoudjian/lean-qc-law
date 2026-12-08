import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.A_29_01_R_0_2
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/A-29.01,R.0.2/a1", .inForce, [("al1", .inForce)], ["", "al1"]⟩

/-- This file's part of the index of A-29.01,R.0.2. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/A-29.01,R.0.2/a", "", "",
  [«a1»],
  [⟨"1", ["1"]⟩], by decide +kernel⟩

end QcLaw.Regl.A_29_01_R_0_2
