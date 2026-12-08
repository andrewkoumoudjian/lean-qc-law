import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.O_7_R_20
open QcLaw

noncomputable def «a1.01» : Sec := ⟨"/qc/rc/O-7,R.20/a1.01", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a1.02» : Sec := ⟨"/qc/rc/O-7,R.20/a1.02", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a2.01» : Sec := ⟨"/qc/rc/O-7,R.20/a2.01", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a2.02» : Sec := ⟨"/qc/rc/O-7,R.20/a2.02", .inForce, [("al1", .inForce), ("al1/a", .inForce), ("al1/b", .inForce), ("al1/c", .inForce), ("al1/d", .inForce), ("al1/e", .inForce), ("al1/f", .inForce), ("al1/g", .inForce), ("al1/h", .inForce), ("al1/i", .inForce), ("al1/j", .inForce), ("al1/k", .inForce), ("al1/l", .inForce), ("al1/m", .inForce)], ["", "al1", "al1/a", "al1/b", "al1/c", "al1/d", "al1/e", "al1/f", "al1/g", "al1/h", "al1/i", "al1/j", "al1/k", "al1/l", "al1/m"]⟩
noncomputable def «a2.03» : Sec := ⟨"/qc/rc/O-7,R.20/a2.03", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a2.04» : Sec := ⟨"/qc/rc/O-7,R.20/a2.04", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a2.05» : Sec := ⟨"/qc/rc/O-7,R.20/a2.05", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a2.06» : Sec := ⟨"/qc/rc/O-7,R.20/a2.06", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a2.07» : Sec := ⟨"/qc/rc/O-7,R.20/a2.07", .inForce, [("al1", .inForce), ("al2", .inForce), ("al3", .inForce)], ["", "al1", "al2", "al3"]⟩

/-- This file's part of the index of O-7,R.20. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/O-7,R.20/a", "", "",
  [«a1.01», «a1.02», «a2.01», «a2.02», «a2.03», «a2.04», «a2.05», «a2.06», «a2.07»],
  [⟨"1", ["1.01", "1.02"]⟩, ⟨"2", ["2.01", "2.02", "2.03", "2.04", "2.05", "2.06", "2.07"]⟩], by decide +kernel⟩

end QcLaw.Regl.O_7_R_20
