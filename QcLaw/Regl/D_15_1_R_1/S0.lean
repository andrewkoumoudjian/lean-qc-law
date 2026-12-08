import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.D_15_1_R_1
open QcLaw

noncomputable def «a0.1» : Sec := ⟨"/qc/rc/D-15.1,R.1/a0.1", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a1» : Sec := ⟨"/qc/rc/D-15.1,R.1/a1", .inForce, [("al1", .inForce), ("al2", .inForce), ("al2/a", .inForce), ("al2/b", .inForce)], ["", "al1", "al2", "al2/a", "al2/b"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/D-15.1,R.1/a2", .inForce, [("al1", .inForce)], ["", "al1"]⟩

/-- This file's part of the index of D-15.1,R.1. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/D-15.1,R.1/a", "", "",
  [«a0.1», «a1», «a2»],
  [⟨"0", ["0.1"]⟩, ⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩], by decide +kernel⟩

end QcLaw.Regl.D_15_1_R_1
