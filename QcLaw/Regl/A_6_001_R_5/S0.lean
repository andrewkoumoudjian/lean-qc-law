import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.A_6_001_R_5
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/A-6.001,R.5/a1", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/A-6.001,R.5/a2", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce), ("al1/2/a", .inForce), ("al1/2/b", .inForce), ("al1/2/c", .inForce), ("al1/2/d", .inForce), ("al1/3", .inForce), ("al1/4", .inForce)], ["", "al1", "al1/1", "al1/2", "al1/2/a", "al1/2/b", "al1/2/c", "al1/2/d", "al1/3", "al1/4"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/rc/A-6.001,R.5/a3", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a4» : Sec := ⟨"/qc/rc/A-6.001,R.5/a4", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a5» : Sec := ⟨"/qc/rc/A-6.001,R.5/a5", .spent, [("al1", .spent)], ["", "al1"]⟩

/-- This file's part of the index of A-6.001,R.5. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/A-6.001,R.5/a", "", "",
  [«a1», «a2», «a3», «a4», «a5»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩], by decide +kernel⟩

end QcLaw.Regl.A_6_001_R_5
