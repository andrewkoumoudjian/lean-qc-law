import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.C_61_01_R_35
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/C-61.01,R.35/a1", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce), ("al1/3", .inForce), ("al1/4", .inForce), ("al2", .inForce), ("al3", .inForce), ("al4", .inForce), ("al5", .inForce), ("al6", .inForce)], ["", "al1", "al1/1", "al1/2", "al1/3", "al1/4", "al2", "al3", "al4", "al5", "al6"]⟩

/-- This file's part of the index of C-61.01,R.35. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/C-61.01,R.35/a", "", "",
  [«a1»],
  [⟨"1", ["1"]⟩], by decide +kernel⟩

end QcLaw.Regl.C_61_01_R_35
