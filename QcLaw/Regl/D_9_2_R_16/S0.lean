import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.D_9_2_R_16
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/D-9.2,R.16/a1", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce), ("al1/3", .inForce), ("al1/4", .inForce), ("al1/5", .inForce), ("al1/6", .inForce)], ["", "al1", "al1/1", "al1/2", "al1/3", "al1/4", "al1/5", "al1/6"]⟩

/-- This file's part of the index of D-9.2,R.16. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/D-9.2,R.16/a", "", "",
  [«a1»],
  [⟨"1", ["1"]⟩], by decide +kernel⟩

end QcLaw.Regl.D_9_2_R_16
