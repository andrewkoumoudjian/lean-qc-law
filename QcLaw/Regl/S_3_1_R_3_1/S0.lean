import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.S_3_1_R_3_1
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/S-3.1,R.3.1/a1", .inForce, [("al1", .inForce), ("al2", .inForce), ("al3", .inForce)], ["", "al1", "al2", "al3"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/S-3.1,R.3.1/a2", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/rc/S-3.1,R.3.1/a3", .inForce, [("al1", .inForce), ("al2", .inForce), ("al2/1", .inForce), ("al2/2", .inForce), ("al2/3", .inForce), ("al2/4", .inForce), ("al2/5", .inForce), ("al2/6", .inForce), ("al2/7", .inForce), ("al2/8", .inForce), ("al2/9", .inForce), ("al2/10", .inForce), ("al2/11", .inForce), ("al2/12", .inForce)], ["", "al1", "al2", "al2/1", "al2/2", "al2/3", "al2/4", "al2/5", "al2/6", "al2/7", "al2/8", "al2/9", "al2/10", "al2/11", "al2/12"]⟩
noncomputable def «a4» : Sec := ⟨"/qc/rc/S-3.1,R.3.1/a4", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce), ("al1/3", .inForce)], ["", "al1", "al1/1", "al1/2", "al1/3"]⟩
noncomputable def «a5» : Sec := ⟨"/qc/rc/S-3.1,R.3.1/a5", .spent, [("al1", .spent)], ["", "al1"]⟩

/-- This file's part of the index of S-3.1,R.3.1. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/S-3.1,R.3.1/a", "", "",
  [«a1», «a2», «a3», «a4», «a5»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩], by decide +kernel⟩

end QcLaw.Regl.S_3_1_R_3_1
