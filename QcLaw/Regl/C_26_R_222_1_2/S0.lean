import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.C_26_R_222_1_2
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/C-26,R.222.1.2/a1", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/C-26,R.222.1.2/a2", .spent, [("al1", .spent)], ["", "al1"]⟩

/-- This file's part of the index of C-26,R.222.1.2. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/C-26,R.222.1.2/a", "", "",
  [«a1», «a2»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩], by decide +kernel⟩

end QcLaw.Regl.C_26_R_222_1_2
