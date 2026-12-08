import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.I_8_R_18
open QcLaw

noncomputable def «a1.01» : Sec := ⟨"/qc/rc/I-8,R.18/a1.01", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a1.02» : Sec := ⟨"/qc/rc/I-8,R.18/a1.02", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a2.01» : Sec := ⟨"/qc/rc/I-8,R.18/a2.01", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a2.02» : Sec := ⟨"/qc/rc/I-8,R.18/a2.02", .inForce, [("al1", .inForce), ("al1/a", .inForce), ("al1/b", .inForce), ("al1/c", .inForce), ("al1/d", .inForce)], ["", "al1", "al1/a", "al1/b", "al1/c", "al1/d"]⟩

/-- This file's part of the index of I-8,R.18. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/I-8,R.18/a", "", "",
  [«a1.01», «a1.02», «a2.01», «a2.02»],
  [⟨"1", ["1.01", "1.02"]⟩, ⟨"2", ["2.01", "2.02"]⟩], by decide +kernel⟩

end QcLaw.Regl.I_8_R_18
