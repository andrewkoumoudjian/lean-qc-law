import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.R_12_1_R_1_1
open QcLaw

noncomputable def «a0.1» : Sec := ⟨"/qc/rc/R-12.1,R.1.1/a0.1", .inForce, [("al1", .inForce), ("al2", .inForce), ("al2/1", .inForce), ("al2/2", .inForce), ("al2/3", .inForce), ("al2/4", .inForce)], ["", "al1", "al2", "al2/1", "al2/2", "al2/3", "al2/4"]⟩
noncomputable def «a1» : Sec := ⟨"/qc/rc/R-12.1,R.1.1/a1", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce), ("al1/2/a", .inForce), ("al1/2/b", .inForce), ("al1/3", .inForce), ("al1/3/a", .inForce), ("al1/3/b", .inForce), ("al1/4", .inForce), ("al1/5", .inForce), ("al1/6", .inForce), ("al1/7", .inForce), ("al1/7/a", .inForce), ("al1/7/b", .inForce), ("al2", .inForce)], ["", "al1", "al1/1", "al1/2", "al1/2/a", "al1/2/b", "al1/3", "al1/3/a", "al1/3/b", "al1/4", "al1/5", "al1/6", "al1/7", "al1/7/a", "al1/7/b", "al2"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/R-12.1,R.1.1/a2", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a2.1» : Sec := ⟨"/qc/rc/R-12.1,R.1.1/a2.1", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a2.2» : Sec := ⟨"/qc/rc/R-12.1,R.1.1/a2.2", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a2.3» : Sec := ⟨"/qc/rc/R-12.1,R.1.1/a2.3", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce)], ["", "al1", "al1/1", "al1/2"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/rc/R-12.1,R.1.1/a3", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a4» : Sec := ⟨"/qc/rc/R-12.1,R.1.1/a4", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a5» : Sec := ⟨"/qc/rc/R-12.1,R.1.1/a5", .spent, [("al1", .spent)], ["", "al1"]⟩

/-- This file's part of the index of R-12.1,R.1.1. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/R-12.1,R.1.1/a", "", "",
  [«a0.1», «a1», «a2», «a2.1», «a2.2», «a2.3», «a3», «a4», «a5»],
  [⟨"0", ["0.1"]⟩, ⟨"1", ["1"]⟩, ⟨"2", ["2", "2.1", "2.2", "2.3"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩], by decide +kernel⟩

end QcLaw.Regl.R_12_1_R_1_1
