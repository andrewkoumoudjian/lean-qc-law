import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.D_15_1_R_2
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/D-15.1,R.2/a1", .inForce, [("al1", .inForce), ("al2", .inForce), ("al2/a", .inForce), ("al2/b", .inForce), ("al3", .inForce)], ["", "al1", "al2", "al2/a", "al2/b", "al3"]⟩

/-- This file's part of the index of D-15.1,R.2. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/D-15.1,R.2/a", "", "",
  [«a1»],
  [⟨"1", ["1"]⟩], by decide +kernel⟩

end QcLaw.Regl.D_15_1_R_2
