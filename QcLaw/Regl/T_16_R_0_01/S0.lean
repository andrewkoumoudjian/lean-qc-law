import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.T_16_R_0_01
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/T-16,R.0.01/a1", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/T-16,R.0.01/a2", .inForce, [("al1", .inForce)], ["", "al1"]⟩

/-- This file's part of the index of T-16,R.0.01. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/T-16,R.0.01/a", "", "",
  [«a1», «a2»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩], by decide +kernel⟩

end QcLaw.Regl.T_16_R_0_01
