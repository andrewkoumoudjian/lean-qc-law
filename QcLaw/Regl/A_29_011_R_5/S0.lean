import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.A_29_011_R_5
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/A-29.011,R.5/a1", .inForce, [("al1", .inForce), ("al2", .inForce), ("al3", .inForce)], ["", "al1", "al2", "al3"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/A-29.011,R.5/a2", .spent, [("al1", .spent)], ["", "al1"]⟩

/-- This file's part of the index of A-29.011,R.5. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/A-29.011,R.5/a", "", "",
  [«a1», «a2»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩], by decide +kernel⟩

end QcLaw.Regl.A_29_011_R_5
