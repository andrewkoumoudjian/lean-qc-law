import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.I_9_R_3_1
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/I-9,R.3.1/a1", .inForce, [("al1", .inForce)], []⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/I-9,R.3.1/a2", .inForce, [("al1", .inForce), ("al2", .inForce)], []⟩
noncomputable def «a3» : Sec := ⟨"/qc/rc/I-9,R.3.1/a3", .inForce, [("al1", .inForce)], []⟩
noncomputable def «a4» : Sec := ⟨"/qc/rc/I-9,R.3.1/a4", .spent, [("al1", .spent)], []⟩

/-- This file's part of the index of I-9,R.3.1. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/I-9,R.3.1/a", "", "",
  [«a1», «a2», «a3», «a4»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩], by decide +kernel⟩

end QcLaw.Regl.I_9_R_3_1
