import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.C_61_01_R_51
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/C-61.01,R.51/a1", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/C-61.01,R.51/a2", .inForce, [("al1", .inForce), ("al1/a", .inForce), ("al1/b", .inForce), ("al1/c", .inForce), ("al2", .inForce)], ["", "al1", "al1/a", "al1/b", "al1/c", "al2"]⟩

/-- This file's part of the index of C-61.01,R.51. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/C-61.01,R.51/a", "", "",
  [«a1», «a2»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩], by decide +kernel⟩

end QcLaw.Regl.C_61_01_R_51
