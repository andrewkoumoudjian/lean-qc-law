import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.C_24_2_R_9_1
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/C-24.2,R.9.1/a1", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce), ("al1/3", .inForce), ("al1/4", .inForce), ("al1/5", .inForce), ("al1/6", .inForce), ("al1/7", .inForce), ("al1/8", .inForce), ("al1/9", .inForce), ("al1/10", .inForce), ("al1/11", .inForce), ("al1/12", .inForce), ("al1/13", .inForce), ("al1/14", .inForce), ("al1/15", .inForce)], ["", "al1", "al1/1", "al1/2", "al1/3", "al1/4", "al1/5", "al1/6", "al1/7", "al1/8", "al1/9", "al1/10", "al1/11", "al1/12", "al1/13", "al1/14", "al1/15"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/C-24.2,R.9.1/a2", .inForce, [("al1", .inForce)], ["", "al1"]⟩

/-- This file's part of the index of C-24.2,R.9.1. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/C-24.2,R.9.1/a", "", "",
  [«a1», «a2»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩], by decide +kernel⟩

end QcLaw.Regl.C_24_2_R_9_1
