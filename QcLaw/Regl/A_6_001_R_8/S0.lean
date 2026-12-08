import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.A_6_001_R_8
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/A-6.001,R.8/a1", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/A-6.001,R.8/a2", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce), ("al1/3", .inForce), ("al1/3/a", .inForce), ("al1/3/b", .inForce), ("al1/3/b/i", .inForce), ("al1/3/b/ii", .inForce), ("al1/3/b/iii", .inForce), ("al1/3/b/iv", .inForce), ("al1/3/b/v", .inForce)], ["", "al1", "al1/1", "al1/2", "al1/3", "al1/3/a", "al1/3/b", "al1/3/b/i", "al1/3/b/ii", "al1/3/b/iii", "al1/3/b/iv", "al1/3/b/v"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/rc/A-6.001,R.8/a3", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a4» : Sec := ⟨"/qc/rc/A-6.001,R.8/a4", .spent, [("al1", .spent)], ["", "al1"]⟩

/-- This file's part of the index of A-6.001,R.8. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/A-6.001,R.8/a", "", "",
  [«a1», «a2», «a3», «a4»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩], by decide +kernel⟩

end QcLaw.Regl.A_6_001_R_8
