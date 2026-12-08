import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.S_4_2_R_6
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/S-4.2,R.6/a1", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce)], ["", "al1", "al1/1", "al1/2"]⟩
noncomputable def «a1.1» : Sec := ⟨"/qc/rc/S-4.2,R.6/a1.1", .inForce, [("al1", .inForce), ("al2", .inForce), ("al3", .inForce)], ["", "al1", "al2", "al3"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/S-4.2,R.6/a2", .spent, [("al1", .spent)], ["", "al1"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/rc/S-4.2,R.6/a3", .spent, [("al1", .spent)], ["", "al1"]⟩

/-- This file's part of the index of S-4.2,R.6. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/S-4.2,R.6/a", "", "",
  [«a1», «a1.1», «a2», «a3»],
  [⟨"1", ["1", "1.1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩], by decide +kernel⟩

end QcLaw.Regl.S_4_2_R_6
