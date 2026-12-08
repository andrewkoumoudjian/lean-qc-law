import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.C_19_R_3_1
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/C-19,R.3.1/a1", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce), ("al1/2/a", .inForce), ("al1/2/b", .inForce), ("al1/2/c", .inForce), ("al1/2/d", .inForce), ("al1/2/e", .inForce), ("al1/2/f", .inForce), ("al1/2/g", .inForce), ("al1/2/h", .inForce), ("al1/2/i", .inForce), ("al1/2/j", .inForce), ("al1/2/k", .inForce), ("al1/2/l", .inForce), ("al1/3", .inForce)], ["", "al1", "al1/1", "al1/2", "al1/2/a", "al1/2/b", "al1/2/c", "al1/2/d", "al1/2/e", "al1/2/f", "al1/2/g", "al1/2/h", "al1/2/i", "al1/2/j", "al1/2/k", "al1/2/l", "al1/3"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/C-19,R.3.1/a2", .spent, [("al1", .spent)], ["", "al1"]⟩

/-- This file's part of the index of C-19,R.3.1. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/C-19,R.3.1/a", "", "",
  [«a1», «a2»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩], by decide +kernel⟩

end QcLaw.Regl.C_19_R_3_1
