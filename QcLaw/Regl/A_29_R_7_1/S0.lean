import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.A_29_R_7_1
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/A-29,R.7.1/a1", .inForce, [("al1", .inForce), ("al1/a", .inForce), ("al1/b", .inForce), ("al2", .inForce)], ["", "al1", "al1/a", "al1/b", "al2"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/A-29,R.7.1/a2", .spent, [("al1", .spent)], ["", "al1"]⟩

/-- This file's part of the index of A-29,R.7.1. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/A-29,R.7.1/a", "", "",
  [«a1», «a2»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩], by decide +kernel⟩

end QcLaw.Regl.A_29_R_7_1
