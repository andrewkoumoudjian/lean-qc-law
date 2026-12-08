import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.C_61_01_R_69
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/C-61.01,R.69/a1", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/C-61.01,R.69/a2", .inForce, [("al1", .inForce), ("al2", .inForce), ("al3", .inForce), ("al4", .inForce), ("al5", .inForce)], ["", "al1", "al2", "al3", "al4", "al5"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/rc/C-61.01,R.69/a3", .spent, [("al1", .spent)], ["", "al1"]⟩

/-- This file's part of the index of C-61.01,R.69. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/C-61.01,R.69/a", "", "",
  [«a1», «a2», «a3»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩], by decide +kernel⟩

end QcLaw.Regl.C_61_01_R_69
