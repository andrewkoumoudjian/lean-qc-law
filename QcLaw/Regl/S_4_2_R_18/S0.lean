import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.S_4_2_R_18
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/S-4.2,R.18/a1", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/S-4.2,R.18/a2", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/rc/S-4.2,R.18/a3", .inForce, [("al1", .inForce), ("al2", .inForce), ("al3", .inForce), ("al4", .inForce)], ["", "al1", "al2", "al3", "al4"]⟩
noncomputable def «a4» : Sec := ⟨"/qc/rc/S-4.2,R.18/a4", .inForce, [("al1", .inForce), ("al2", .inForce), ("al3", .inForce)], ["", "al1", "al2", "al3"]⟩
noncomputable def «a5» : Sec := ⟨"/qc/rc/S-4.2,R.18/a5", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a6» : Sec := ⟨"/qc/rc/S-4.2,R.18/a6", .spent, [("al1", .spent)], ["", "al1"]⟩

/-- This file's part of the index of S-4.2,R.18. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/S-4.2,R.18/a", "", "",
  [«a1», «a2», «a3», «a4», «a5», «a6»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩], by decide +kernel⟩

end QcLaw.Regl.S_4_2_R_18
