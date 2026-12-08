import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.R_12_1_R_1_2
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/R-12.1,R.1.2/a1", .inForce, [("al1", .inForce), ("al2", .inForce), ("al2/1", .inForce), ("al2/2", .inForce), ("al2/2/a", .inForce), ("al2/2/b", .inForce), ("al2/3", .inForce), ("al2/3/a", .inForce), ("al2/3/b", .inForce), ("al2/4", .inForce), ("al2/5", .inForce), ("al2/6", .inForce), ("al2/7", .inForce), ("al2/7/a", .inForce), ("al2/7/b", .inForce), ("al3", .inForce)], ["", "al1", "al2", "al2/1", "al2/2", "al2/2/a", "al2/2/b", "al2/3", "al2/3/a", "al2/3/b", "al2/4", "al2/5", "al2/6", "al2/7", "al2/7/a", "al2/7/b", "al3"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/R-12.1,R.1.2/a2", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/rc/R-12.1,R.1.2/a3", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a4» : Sec := ⟨"/qc/rc/R-12.1,R.1.2/a4", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a5» : Sec := ⟨"/qc/rc/R-12.1,R.1.2/a5", .spent, [("al1", .spent)], ["", "al1"]⟩

/-- This file's part of the index of R-12.1,R.1.2. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/R-12.1,R.1.2/a", "", "",
  [«a1», «a2», «a3», «a4», «a5»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩], by decide +kernel⟩

end QcLaw.Regl.R_12_1_R_1_2
