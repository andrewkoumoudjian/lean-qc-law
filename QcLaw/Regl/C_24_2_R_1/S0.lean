import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.C_24_2_R_1
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/C-24.2,R.1/a1", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce), ("al1/3", .inForce), ("al1/4", .inForce), ("al1/5", .inForce), ("al1/6", .inForce), ("al1/7", .inForce), ("al1/7/a", .inForce), ("al1/7/b", .inForce), ("al1/7/c", .inForce), ("al1/7/d", .inForce), ("al1/7/e", .inForce), ("al1/7/f", .inForce)], ["", "al1", "al1/1", "al1/2", "al1/3", "al1/4", "al1/5", "al1/6", "al1/7", "al1/7/a", "al1/7/b", "al1/7/c", "al1/7/d", "al1/7/e", "al1/7/f"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/C-24.2,R.1/a2", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/rc/C-24.2,R.1/a3", .spent, [("al1", .spent)], ["", "al1"]⟩

/-- This file's part of the index of C-24.2,R.1. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/C-24.2,R.1/a", "", "",
  [«a1», «a2», «a3»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩], by decide +kernel⟩

end QcLaw.Regl.C_24_2_R_1
