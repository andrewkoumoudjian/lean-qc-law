import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.C_2_R_1
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/C-2,R.1/a1", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/C-2,R.1/a2", .inForce, [("al1", .inForce), ("al1/a", .inForce), ("al1/b", .inForce), ("al1/c", .inForce), ("al1/c/i", .inForce), ("al1/c/ii", .inForce), ("al1/d", .inForce)], ["", "al1", "al1/a", "al1/b", "al1/c", "al1/c/i", "al1/c/ii", "al1/d"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/rc/C-2,R.1/a3", .spent, [("al1", .spent)], ["", "al1"]⟩

/-- This file's part of the index of C-2,R.1. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/C-2,R.1/a", "", "",
  [«a1», «a2», «a3»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩], by decide +kernel⟩

end QcLaw.Regl.C_2_R_1
