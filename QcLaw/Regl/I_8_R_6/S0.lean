import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.I_8_R_6
open QcLaw

noncomputable def «a1.01» : Sec := ⟨"/qc/rc/I-8,R.6/a1.01", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a1.02» : Sec := ⟨"/qc/rc/I-8,R.6/a1.02", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a2.01» : Sec := ⟨"/qc/rc/I-8,R.6/a2.01", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a2.02» : Sec := ⟨"/qc/rc/I-8,R.6/a2.02", .inForce, [("al1", .inForce)], ["", "al1"]⟩

/-- This file's part of the index of I-8,R.6. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/I-8,R.6/a", "", "",
  [«a1.01», «a1.02», «a2.01», «a2.02»],
  [⟨"1", ["1.01", "1.02"]⟩, ⟨"2", ["2.01", "2.02"]⟩], by decide +kernel⟩

end QcLaw.Regl.I_8_R_6
