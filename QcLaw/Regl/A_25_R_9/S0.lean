import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.A_25_R_9
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/A-25,R.9/a1", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/A-25,R.9/a2", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce), ("al2", .inForce), ("al3", .inForce)], ["", "al1", "al1/1", "al1/2", "al2", "al3"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/rc/A-25,R.9/a3", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce)], ["", "al1", "al1/1", "al1/2"]⟩
noncomputable def «a4» : Sec := ⟨"/qc/rc/A-25,R.9/a4", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce)], ["", "al1", "al1/1", "al1/2"]⟩
noncomputable def «a5» : Sec := ⟨"/qc/rc/A-25,R.9/a5", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a6» : Sec := ⟨"/qc/rc/A-25,R.9/a6", .spent, [("al1", .spent)], ["", "al1"]⟩

/-- This file's part of the index of A-25,R.9. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/A-25,R.9/a", "", "",
  [«a1», «a2», «a3», «a4», «a5», «a6»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩], by decide +kernel⟩

end QcLaw.Regl.A_25_R_9
