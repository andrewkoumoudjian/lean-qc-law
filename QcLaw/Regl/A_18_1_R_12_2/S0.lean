import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.A_18_1_R_12_2
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/A-18.1,R.12.2/a1", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce), ("al1/2/a", .inForce), ("al1/2/b", .inForce), ("al1/2/c", .inForce), ("al1/3", .inForce), ("al2", .inForce), ("al3", .inForce)], ["", "al1", "al1/1", "al1/2", "al1/2/a", "al1/2/b", "al1/2/c", "al1/3", "al2", "al3"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/A-18.1,R.12.2/a2", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/rc/A-18.1,R.12.2/a3", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce), ("al2", .inForce), ("al2/1", .inForce), ("al2/2", .inForce)], ["", "al1", "al1/1", "al1/2", "al2", "al2/1", "al2/2"]⟩

/-- This file's part of the index of A-18.1,R.12.2. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/A-18.1,R.12.2/a", "", "",
  [«a1», «a2», «a3»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩], by decide +kernel⟩

end QcLaw.Regl.A_18_1_R_12_2
