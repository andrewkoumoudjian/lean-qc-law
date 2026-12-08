import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.S_3_1_R_12
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/S-3.1,R.12/a1", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/S-3.1,R.12/a2", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce), ("al2", .inForce), ("al2/1", .inForce), ("al2/2", .inForce), ("al2/3", .inForce), ("al2/4", .inForce)], ["", "al1", "al1/1", "al1/2", "al2", "al2/1", "al2/2", "al2/3", "al2/4"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/rc/S-3.1,R.12/a3", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce), ("al1/3", .inForce), ("al1/4", .inForce), ("al1/5", .inForce), ("al2", .inForce)], ["", "al1", "al1/1", "al1/2", "al1/3", "al1/4", "al1/5", "al2"]⟩
noncomputable def «a4» : Sec := ⟨"/qc/rc/S-3.1,R.12/a4", .spent, [("al1", .spent)], ["", "al1"]⟩

/-- This file's part of the index of S-3.1,R.12. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/S-3.1,R.12/a", "", "",
  [«a1», «a2», «a3», «a4»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩], by decide +kernel⟩

end QcLaw.Regl.S_3_1_R_12
