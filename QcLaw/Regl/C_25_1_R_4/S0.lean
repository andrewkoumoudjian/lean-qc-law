import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.C_25_1_R_4
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/C-25.1,R.4/a1", .inForce, [("al1", .inForce), ("al2", .inForce), ("al3", .inForce)], ["", "al1", "al2", "al3"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/C-25.1,R.4/a2", .spent, [("al1", .spent)], ["", "al1"]⟩

/-- This file's part of the index of C-25.1,R.4. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/C-25.1,R.4/a", "", "",
  [«a1», «a2»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩], by decide +kernel⟩

end QcLaw.Regl.C_25_1_R_4
