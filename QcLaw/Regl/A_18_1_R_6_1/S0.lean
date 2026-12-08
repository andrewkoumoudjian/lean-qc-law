import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.A_18_1_R_6_1
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/A-18.1,R.6.1/a1", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/A-18.1,R.6.1/a2", .replaced, [], [""]⟩
noncomputable def «a3» : Sec := ⟨"/qc/rc/A-18.1,R.6.1/a3", .spent, [("al1", .spent)], ["", "al1"]⟩

/-- This file's part of the index of A-18.1,R.6.1. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/A-18.1,R.6.1/a", "", "",
  [«a1», «a2», «a3»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩], by decide +kernel⟩

end QcLaw.Regl.A_18_1_R_6_1
