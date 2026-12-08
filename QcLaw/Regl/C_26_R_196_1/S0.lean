import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.C_26_R_196_1
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/C-26,R.196.1/a1", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce), ("al2", .inForce)], ["", "al1", "al1/1", "al1/2", "al2"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/C-26,R.196.1/a2", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/rc/C-26,R.196.1/a3", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a4» : Sec := ⟨"/qc/rc/C-26,R.196.1/a4", .inForce, [("al1", .inForce), ("al2", .inForce), ("al2/1", .inForce), ("al2/2", .inForce), ("al2/2/a", .inForce), ("al2/2/b", .inForce), ("al2/2/c", .inForce), ("al2/2/d", .inForce), ("al2/2/e", .inForce), ("al2/2/f", .inForce), ("al2/2/g", .inForce), ("al2/3", .inForce)], ["", "al1", "al2", "al2/1", "al2/2", "al2/2/a", "al2/2/b", "al2/2/c", "al2/2/d", "al2/2/e", "al2/2/f", "al2/2/g", "al2/3"]⟩
noncomputable def «a5» : Sec := ⟨"/qc/rc/C-26,R.196.1/a5", .spent, [("al1", .spent)], ["", "al1"]⟩

/-- This file's part of the index of C-26,R.196.1. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/C-26,R.196.1/a", "", "",
  [«a1», «a2», «a3», «a4», «a5»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩], by decide +kernel⟩

end QcLaw.Regl.C_26_R_196_1
