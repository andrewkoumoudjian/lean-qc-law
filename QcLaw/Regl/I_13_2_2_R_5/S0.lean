import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.I_13_2_2_R_5
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/I-13.2.2,R.5/a1", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce), ("al1/3", .inForce), ("al1/4", .inForce), ("al1/5", .inForce)], ["", "al1", "al1/1", "al1/2", "al1/3", "al1/4", "al1/5"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/I-13.2.2,R.5/a2", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/rc/I-13.2.2,R.5/a3", .spent, [("al1", .spent)], ["", "al1"]⟩

/-- This file's part of the index of I-13.2.2,R.5. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/I-13.2.2,R.5/a", "", "",
  [«a1», «a2», «a3»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩], by decide +kernel⟩

end QcLaw.Regl.I_13_2_2_R_5
