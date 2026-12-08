import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.M_13_1_R_3
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/M-13.1,R.3/a1", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/M-13.1,R.3/a2", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/rc/M-13.1,R.3/a3", .spent, [("al1", .spent)], ["", "al1"]⟩

/-- This file's part of the index of M-13.1,R.3. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/M-13.1,R.3/a", "", "",
  [«a1», «a2», «a3»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩], by decide +kernel⟩

end QcLaw.Regl.M_13_1_R_3
