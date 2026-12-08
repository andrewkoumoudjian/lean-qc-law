import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.C_61_01_R_65
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/C-61.01,R.65/a1", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/C-61.01,R.65/a2", .inForce, [("al1", .inForce), ("al2", .inForce), ("al3", .inForce), ("al4", .inForce), ("al5", .inForce), ("al6", .inForce), ("al7", .inForce), ("al8", .inForce), ("al9", .inForce), ("al10", .inForce)], ["", "al1", "al2", "al3", "al4", "al5", "al6", "al7", "al8", "al9", "al10"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/rc/C-61.01,R.65/a3", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a4» : Sec := ⟨"/qc/rc/C-61.01,R.65/a4", .spent, [("al1", .spent)], ["", "al1"]⟩

/-- This file's part of the index of C-61.01,R.65. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/C-61.01,R.65/a", "", "",
  [«a1», «a2», «a3», «a4»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩], by decide +kernel⟩

end QcLaw.Regl.C_61_01_R_65
