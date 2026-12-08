import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.M_35_1_2_1_R_1
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/M-35.1.2.1,R.1/a1", .inForce, [("al1", .inForce), ("al2", .inForce), ("al3", .inForce), ("al3/1", .inForce), ("al3/2", .inForce), ("al4", .inForce), ("al5", .inForce), ("al6", .inForce), ("al7", .inForce), ("al8", .inForce)], ["", "al1", "al2", "al3", "al3/1", "al3/2", "al4", "al5", "al6", "al7", "al8"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/M-35.1.2.1,R.1/a2", .spent, [("al1", .spent)], ["", "al1"]⟩

/-- This file's part of the index of M-35.1.2.1,R.1. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/M-35.1.2.1,R.1/a", "", "",
  [«a1», «a2»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩], by decide +kernel⟩

end QcLaw.Regl.M_35_1_2_1_R_1
