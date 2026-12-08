import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.F_2_1_R_4
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/F-2.1,R.4/a1", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/F-2.1,R.4/a2", .spent, [("al1", .spent)], ["", "al1"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/rc/F-2.1,R.4/a3", .spent, [("al1", .spent)], ["", "al1"]⟩

/-- This file's part of the index of F-2.1,R.4. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/F-2.1,R.4/a", "", "",
  [«a1», «a2», «a3»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩], by decide +kernel⟩

end QcLaw.Regl.F_2_1_R_4
