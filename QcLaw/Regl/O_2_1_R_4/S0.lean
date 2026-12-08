import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.O_2_1_R_4
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/O-2.1,R.4/a1", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce), ("al1/3", .inForce), ("al1/4", .inForce), ("al1/5", .inForce), ("al1/6", .inForce)], ["", "al1", "al1/1", "al1/2", "al1/3", "al1/4", "al1/5", "al1/6"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/O-2.1,R.4/a2", .spent, [("al1", .spent)], ["", "al1"]⟩

/-- This file's part of the index of O-2.1,R.4. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/O-2.1,R.4/a", "", "",
  [«a1», «a2»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩], by decide +kernel⟩

end QcLaw.Regl.O_2_1_R_4
