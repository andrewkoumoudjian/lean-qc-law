import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.D_9_1_1_R_1
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/D-9.1.1,R.1/a1", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce), ("al1/3", .inForce)], ["", "al1", "al1/1", "al1/2", "al1/3"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/D-9.1.1,R.1/a2", .inForce, [("al1", .inForce)], ["", "al1"]⟩

/-- This file's part of the index of D-9.1.1,R.1. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/D-9.1.1,R.1/a", "", "",
  [«a1», «a2»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩], by decide +kernel⟩

end QcLaw.Regl.D_9_1_1_R_1
