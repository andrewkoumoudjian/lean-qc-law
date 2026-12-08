import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.D_7_R_2
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/D-7,R.2/a1", .inForce, [("al1", .inForce)], ["", "al1"]⟩

/-- This file's part of the index of D-7,R.2. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/D-7,R.2/a", "", "",
  [«a1»],
  [⟨"1", ["1"]⟩], by decide +kernel⟩

end QcLaw.Regl.D_7_R_2
