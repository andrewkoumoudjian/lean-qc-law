import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.O_6_R_2
open QcLaw

noncomputable def «a1.01» : Sec := ⟨"/qc/rc/O-6,R.2/a1.01", .inForce, [("al1", .inForce), ("al1/a", .inForce), ("al1/b", .inForce), ("al1/c", .inForce)], ["", "al1", "al1/a", "al1/b", "al1/c"]⟩
noncomputable def «a1.02» : Sec := ⟨"/qc/rc/O-6,R.2/a1.02", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a2.01» : Sec := ⟨"/qc/rc/O-6,R.2/a2.01", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a2.02» : Sec := ⟨"/qc/rc/O-6,R.2/a2.02", .inForce, [("al1", .inForce), ("al1/a", .inForce), ("al1/b", .inForce), ("al1/c", .inForce), ("al1/d", .inForce), ("al1/e", .inForce), ("al1/f", .inForce), ("al1/g", .inForce)], ["", "al1", "al1/a", "al1/b", "al1/c", "al1/d", "al1/e", "al1/f", "al1/g"]⟩
noncomputable def «a2.03» : Sec := ⟨"/qc/rc/O-6,R.2/a2.03", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a2.04» : Sec := ⟨"/qc/rc/O-6,R.2/a2.04", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a2.05» : Sec := ⟨"/qc/rc/O-6,R.2/a2.05", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a3.01» : Sec := ⟨"/qc/rc/O-6,R.2/a3.01", .spent, [("al1", .spent)], ["", "al1"]⟩

/-- This file's part of the index of O-6,R.2. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/O-6,R.2/a", "", "",
  [«a1.01», «a1.02», «a2.01», «a2.02», «a2.03», «a2.04», «a2.05», «a3.01»],
  [⟨"1", ["1.01", "1.02"]⟩, ⟨"2", ["2.01", "2.02", "2.03", "2.04", "2.05"]⟩, ⟨"3", ["3.01"]⟩], by decide +kernel⟩

end QcLaw.Regl.O_6_R_2
