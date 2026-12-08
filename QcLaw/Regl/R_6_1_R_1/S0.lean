import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.R_6_1_R_1
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/R-6.1,R.1/a1", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a1.1» : Sec := ⟨"/qc/rc/R-6.1,R.1/a1.1", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/R-6.1,R.1/a2", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/rc/R-6.1,R.1/a3", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a4» : Sec := ⟨"/qc/rc/R-6.1,R.1/a4", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a5» : Sec := ⟨"/qc/rc/R-6.1,R.1/a5", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a6» : Sec := ⟨"/qc/rc/R-6.1,R.1/a6", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a7» : Sec := ⟨"/qc/rc/R-6.1,R.1/a7", .inForce, [("al1", .inForce)], ["", "al1"]⟩

/-- This file's part of the index of R-6.1,R.1. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/R-6.1,R.1/a", "", "",
  [«a1», «a1.1», «a2», «a3», «a4», «a5», «a6», «a7»],
  [⟨"1", ["1", "1.1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩], by decide +kernel⟩

end QcLaw.Regl.R_6_1_R_1
