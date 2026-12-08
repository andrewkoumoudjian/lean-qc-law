import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.M_19_2_R_1
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/M-19.2,R.1/a1", .inForce, [("al1", .inForce)], ["", "al1"]⟩

/-- This file's part of the index of M-19.2,R.1. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/M-19.2,R.1/a", "", "",
  [«a1»],
  [⟨"1", ["1"]⟩], by decide +kernel⟩

end QcLaw.Regl.M_19_2_R_1
