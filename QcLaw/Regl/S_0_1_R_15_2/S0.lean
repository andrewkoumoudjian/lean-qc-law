import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.S_0_1_R_15_2
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/S-0.1,R.15.2/a1", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/S-0.1,R.15.2/a2", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce)], ["", "al1", "al1/1", "al1/2"]⟩

/-- This file's part of the index of S-0.1,R.15.2. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/S-0.1,R.15.2/a", "", "",
  [«a1», «a2»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩], by decide +kernel⟩

end QcLaw.Regl.S_0_1_R_15_2
