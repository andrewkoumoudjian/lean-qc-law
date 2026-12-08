import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.R_9_R_4
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/R-9,R.4/a1", .inForce, [("al1", .inForce), ("al2", .inForce), ("al3", .inForce), ("al4", .inForce), ("al5", .inForce), ("al6", .inForce), ("al7", .inForce)], ["", "al1", "al2", "al3", "al4", "al5", "al6", "al7"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/R-9,R.4/a2", .inForce, [("al1", .inForce), ("al1/a", .inForce), ("al1/b", .inForce)], ["", "al1", "al1/a", "al1/b"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/rc/R-9,R.4/a3", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a4» : Sec := ⟨"/qc/rc/R-9,R.4/a4", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a5» : Sec := ⟨"/qc/rc/R-9,R.4/a5", .spent, [("al1", .spent)], ["", "al1"]⟩

/-- This file's part of the index of R-9,R.4. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/R-9,R.4/a", "", "",
  [«a1», «a2», «a3», «a4», «a5»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩], by decide +kernel⟩

end QcLaw.Regl.R_9_R_4
