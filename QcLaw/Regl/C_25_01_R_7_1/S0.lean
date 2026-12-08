import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.C_25_01_R_7_1
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/C-25.01,R.7.1/a1", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce), ("al1/3", .inForce)], []⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/C-25.01,R.7.1/a2", .inForce, [("al1", .inForce)], []⟩
noncomputable def «a3» : Sec := ⟨"/qc/rc/C-25.01,R.7.1/a3", .spent, [("al1", .spent)], []⟩

/-- This file's part of the index of C-25.01,R.7.1. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/C-25.01,R.7.1/a", "", "",
  [«a1», «a2», «a3»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩], by decide +kernel⟩

end QcLaw.Regl.C_25_01_R_7_1
