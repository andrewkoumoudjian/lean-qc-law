import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.A_25_R_2_2
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/A-25,R.2.2/a1", .inForce, [("al1", .inForce), ("al2", .inForce), ("al2/1", .inForce), ("al2/1/a", .inForce), ("al2/1/b", .inForce), ("al2/2", .inForce), ("al2/2/a", .inForce), ("al2/2/b", .inForce), ("al3", .inForce)], ["", "al1", "al2", "al2/1", "al2/1/a", "al2/1/b", "al2/2", "al2/2/a", "al2/2/b", "al3"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/A-25,R.2.2/a2", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/rc/A-25,R.2.2/a3", .inForce, [("al1", .inForce)], ["", "al1"]⟩

/-- This file's part of the index of A-25,R.2.2. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/A-25,R.2.2/a", "", "",
  [«a1», «a2», «a3»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩], by decide +kernel⟩

end QcLaw.Regl.A_25_R_2_2
