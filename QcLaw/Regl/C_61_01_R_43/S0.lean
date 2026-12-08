import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.C_61_01_R_43
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/C-61.01,R.43/a1", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/C-61.01,R.43/a2", .inForce, [("al1", .inForce), ("al2", .inForce), ("al2/1", .inForce), ("al2/2", .inForce), ("al2/3", .inForce), ("al2/4", .inForce), ("al2/5", .inForce)], ["", "al1", "al2", "al2/1", "al2/2", "al2/3", "al2/4", "al2/5"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/rc/C-61.01,R.43/a3", .spent, [("al1", .spent)], ["", "al1"]⟩

/-- This file's part of the index of C-61.01,R.43. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/C-61.01,R.43/a", "", "",
  [«a1», «a2», «a3»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩], by decide +kernel⟩

end QcLaw.Regl.C_61_01_R_43
