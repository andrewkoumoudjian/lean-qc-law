import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.A_3_001_R_8_1
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/A-3.001,R.8.1/a1", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/A-3.001,R.8.1/a2", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce), ("al1/3", .inForce), ("al1/4", .inForce)], ["", "al1", "al1/1", "al1/2", "al1/3", "al1/4"]⟩

/-- This file's part of the index of A-3.001,R.8.1. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/A-3.001,R.8.1/a", "", "",
  [«a1», «a2»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩], by decide +kernel⟩

end QcLaw.Regl.A_3_001_R_8_1
