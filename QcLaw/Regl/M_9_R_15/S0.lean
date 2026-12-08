import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.M_9_R_15
open QcLaw

noncomputable def «a1.01» : Sec := ⟨"/qc/rc/M-9,R.15/a1.01", .revoked, [("al1", .revoked)], ["", "al1"]⟩
noncomputable def «a1.02» : Sec := ⟨"/qc/rc/M-9,R.15/a1.02", .revoked, [("al1", .revoked)], ["", "al1"]⟩
noncomputable def «a2.01» : Sec := ⟨"/qc/rc/M-9,R.15/a2.01", .inForce, [("al1", .inForce), ("al2", .inForce), ("al3", .inForce)], ["", "al1", "al2", "al3"]⟩
noncomputable def «a2.02» : Sec := ⟨"/qc/rc/M-9,R.15/a2.02", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a2.03» : Sec := ⟨"/qc/rc/M-9,R.15/a2.03", .inForce, [("al1", .inForce), ("al1/a", .inForce), ("al1/b", .inForce), ("al1/c", .inForce), ("al1/d", .inForce)], ["", "al1", "al1/a", "al1/b", "al1/c", "al1/d"]⟩
noncomputable def «a2.04» : Sec := ⟨"/qc/rc/M-9,R.15/a2.04", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a2.05» : Sec := ⟨"/qc/rc/M-9,R.15/a2.05", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a3.01» : Sec := ⟨"/qc/rc/M-9,R.15/a3.01", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a3.02» : Sec := ⟨"/qc/rc/M-9,R.15/a3.02", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a3.03» : Sec := ⟨"/qc/rc/M-9,R.15/a3.03", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce)], ["", "al1", "al1/1", "al1/2"]⟩
noncomputable def «a3.04» : Sec := ⟨"/qc/rc/M-9,R.15/a3.04", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a4.01» : Sec := ⟨"/qc/rc/M-9,R.15/a4.01", .spent, [("al1", .spent)], ["", "al1"]⟩

/-- This file's part of the index of M-9,R.15. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/M-9,R.15/a", "", "",
  [«a1.01», «a1.02», «a2.01», «a2.02», «a2.03», «a2.04», «a2.05», «a3.01», «a3.02», «a3.03», «a3.04», «a4.01»],
  [⟨"1", ["1.01", "1.02"]⟩, ⟨"2", ["2.01", "2.02", "2.03", "2.04", "2.05"]⟩, ⟨"3", ["3.01", "3.02", "3.03", "3.04"]⟩, ⟨"4", ["4.01"]⟩], by decide +kernel⟩

end QcLaw.Regl.M_9_R_15
