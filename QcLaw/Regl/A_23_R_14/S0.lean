import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.A_23_R_14
open QcLaw

noncomputable def «a1.01» : Sec := ⟨"/qc/rc/A-23,R.14/a1.01", .inForce, [("al1", .inForce), ("al1/a", .inForce), ("al1/b", .inForce)], ["", "al1", "al1/a", "al1/b"]⟩
noncomputable def «a1.02» : Sec := ⟨"/qc/rc/A-23,R.14/a1.02", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a2.01» : Sec := ⟨"/qc/rc/A-23,R.14/a2.01", .inForce, [("al1", .inForce), ("al1/a", .inForce), ("al1/b", .inForce), ("al1/c", .inForce), ("al1/d", .inForce), ("al1/e", .inForce), ("al1/f", .inForce)], ["", "al1", "al1/a", "al1/b", "al1/c", "al1/d", "al1/e", "al1/f"]⟩
noncomputable def «a2.02» : Sec := ⟨"/qc/rc/A-23,R.14/a2.02", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a2.03» : Sec := ⟨"/qc/rc/A-23,R.14/a2.03", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a2.04» : Sec := ⟨"/qc/rc/A-23,R.14/a2.04", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a3.01» : Sec := ⟨"/qc/rc/A-23,R.14/a3.01", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a4.01» : Sec := ⟨"/qc/rc/A-23,R.14/a4.01", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a4.02» : Sec := ⟨"/qc/rc/A-23,R.14/a4.02", .inForce, [("al1", .inForce)], ["", "al1"]⟩

/-- This file's part of the index of A-23,R.14. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/A-23,R.14/a", "", "",
  [«a1.01», «a1.02», «a2.01», «a2.02», «a2.03», «a2.04», «a3.01», «a4.01», «a4.02»],
  [⟨"1", ["1.01", "1.02"]⟩, ⟨"2", ["2.01", "2.02", "2.03", "2.04"]⟩, ⟨"3", ["3.01"]⟩, ⟨"4", ["4.01", "4.02"]⟩], by decide +kernel⟩

end QcLaw.Regl.A_23_R_14
