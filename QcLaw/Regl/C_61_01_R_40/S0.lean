import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.C_61_01_R_40
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/C-61.01,R.40/a1", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/C-61.01,R.40/a2", .inForce, [("al1", .inForce), ("al2", .inForce), ("al2/1", .inForce), ("al2/2", .inForce), ("al3", .inForce)], ["", "al1", "al2", "al2/1", "al2/2", "al3"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/rc/C-61.01,R.40/a3", .spent, [("al1", .spent)], ["", "al1"]⟩

/-- This file's part of the index of C-61.01,R.40. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/C-61.01,R.40/a", "", "",
  [«a1», «a2», «a3»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩], by decide +kernel⟩

end QcLaw.Regl.C_61_01_R_40
