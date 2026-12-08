import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.C_11_R_13
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/C-11,R.13/a1", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce)], ["", "al1", "al1/1", "al1/2"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/C-11,R.13/a2", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/rc/C-11,R.13/a3", .spent, [("al1", .spent)], ["", "al1"]⟩

/-- This file's part of the index of C-11,R.13. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/C-11,R.13/a", "", "",
  [«a1», «a2», «a3»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩], by decide +kernel⟩

end QcLaw.Regl.C_11_R_13
