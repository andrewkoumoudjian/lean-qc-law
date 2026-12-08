import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.D_8_1_R_5
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/D-8.1,R.5/a1", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/D-8.1,R.5/a2", .inForce, [("al1", .inForce), ("al2", .inForce), ("al2/1", .inForce), ("al2/2", .inForce), ("al2/3", .inForce)], ["", "al1", "al2", "al2/1", "al2/2", "al2/3"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/rc/D-8.1,R.5/a3", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce), ("al1/3", .inForce)], ["", "al1", "al1/1", "al1/2", "al1/3"]⟩

/-- This file's part of the index of D-8.1,R.5. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/D-8.1,R.5/a", "", "",
  [«a1», «a2», «a3»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩], by decide +kernel⟩

end QcLaw.Regl.D_8_1_R_5
