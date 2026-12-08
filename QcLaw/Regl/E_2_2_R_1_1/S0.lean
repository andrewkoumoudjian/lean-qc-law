import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.E_2_2_R_1_1
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/E-2.2,R.1.1/a1", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/E-2.2,R.1.1/a2", .revoked, [], [""]⟩
noncomputable def «a3» : Sec := ⟨"/qc/rc/E-2.2,R.1.1/a3", .spent, [("al1", .spent)], ["", "al1"]⟩

/-- This file's part of the index of E-2.2,R.1.1. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/E-2.2,R.1.1/a", "", "",
  [«a1», «a2», «a3»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩], by decide +kernel⟩

end QcLaw.Regl.E_2_2_R_1_1
