import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.C_65_1_R_7_2_1
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/C-65.1,R.7.2.1/a1", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce)], ["", "al1", "al1/1", "al1/2"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/C-65.1,R.7.2.1/a2", .spent, [("al1", .spent)], ["", "al1"]⟩

/-- This file's part of the index of C-65.1,R.7.2.1. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/C-65.1,R.7.2.1/a", "", "",
  [«a1», «a2»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩], by decide +kernel⟩

end QcLaw.Regl.C_65_1_R_7_2_1
