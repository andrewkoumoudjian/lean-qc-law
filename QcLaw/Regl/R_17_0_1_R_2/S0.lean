import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.R_17_0_1_R_2
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/R-17.0.1,R.2/a1", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/R-17.0.1,R.2/a2", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/rc/R-17.0.1,R.2/a3", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a4» : Sec := ⟨"/qc/rc/R-17.0.1,R.2/a4", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a5» : Sec := ⟨"/qc/rc/R-17.0.1,R.2/a5", .spent, [("al1", .spent)], ["", "al1"]⟩

/-- This file's part of the index of R-17.0.1,R.2. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/R-17.0.1,R.2/a", "", "",
  [«a1», «a2», «a3», «a4», «a5»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩], by decide +kernel⟩

end QcLaw.Regl.R_17_0_1_R_2
