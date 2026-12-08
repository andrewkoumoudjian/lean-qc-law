import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.C_24_2_R_24_01
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/C-24.2,R.24.01/a1", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce), ("al1/3", .inForce), ("al1/3/a", .inForce), ("al1/3/b", .inForce), ("al1/3/c", .inForce), ("al1/3/c/i", .inForce), ("al1/3/c/ii", .inForce), ("al1/4", .inForce), ("al1/5", .inForce), ("al1/5/a", .inForce), ("al1/5/b", .inForce)], ["", "al1", "al1/1", "al1/2", "al1/3", "al1/3/a", "al1/3/b", "al1/3/c", "al1/3/c/i", "al1/3/c/ii", "al1/4", "al1/5", "al1/5/a", "al1/5/b"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/C-24.2,R.24.01/a2", .inForce, [("al1", .inForce)], ["", "al1"]⟩

/-- This file's part of the index of C-24.2,R.24.01. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/C-24.2,R.24.01/a", "", "",
  [«a1», «a2»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩], by decide +kernel⟩

end QcLaw.Regl.C_24_2_R_24_01
