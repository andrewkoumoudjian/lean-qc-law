import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.B_1_1_R_4
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/B-1.1,R.4/a1", .inForce, [("al1", .inForce)], ["", "al1"]⟩

/-- This file's part of the index of B-1.1,R.4. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/B-1.1,R.4/a", "", "",
  [«a1»],
  [⟨"1", ["1"]⟩], by decide +kernel⟩

end QcLaw.Regl.B_1_1_R_4
