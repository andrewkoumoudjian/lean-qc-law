import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.A_12_R_10
open QcLaw

noncomputable def «a1.01» : Sec := ⟨"/qc/rc/A-12,R.10/a1.01", .inForce, [("al1", .inForce), ("al1/a", .inForce), ("al1/b", .inForce), ("al1/c", .inForce), ("al1/d", .inForce), ("al1/e", .inForce)], ["", "al1", "al1/a", "al1/b", "al1/c", "al1/d", "al1/e"]⟩
noncomputable def «a1.02» : Sec := ⟨"/qc/rc/A-12,R.10/a1.02", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a1.03» : Sec := ⟨"/qc/rc/A-12,R.10/a1.03", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a2.01» : Sec := ⟨"/qc/rc/A-12,R.10/a2.01", .inForce, [("al1", .inForce), ("al1/a", .inForce), ("al1/b", .inForce), ("al1/c", .inForce), ("al1/d", .inForce)], ["", "al1", "al1/a", "al1/b", "al1/c", "al1/d"]⟩
noncomputable def «a2.02» : Sec := ⟨"/qc/rc/A-12,R.10/a2.02", .revoked, [("al1", .revoked)], ["", "al1"]⟩
noncomputable def «a2.03» : Sec := ⟨"/qc/rc/A-12,R.10/a2.03", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a2.04» : Sec := ⟨"/qc/rc/A-12,R.10/a2.04", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a2.05» : Sec := ⟨"/qc/rc/A-12,R.10/a2.05", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a2.06» : Sec := ⟨"/qc/rc/A-12,R.10/a2.06", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a2.07» : Sec := ⟨"/qc/rc/A-12,R.10/a2.07", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a2.08» : Sec := ⟨"/qc/rc/A-12,R.10/a2.08", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a3.01» : Sec := ⟨"/qc/rc/A-12,R.10/a3.01", .inForce, [("al1", .inForce), ("al1/a", .inForce), ("al1/b", .inForce)], ["", "al1", "al1/a", "al1/b"]⟩
noncomputable def «a3.02» : Sec := ⟨"/qc/rc/A-12,R.10/a3.02", .inForce, [("al1", .inForce), ("al1/a", .inForce), ("al1/b", .inForce), ("al1/c", .inForce), ("al1/d", .inForce), ("al2", .inForce)], ["", "al1", "al1/a", "al1/b", "al1/c", "al1/d", "al2"]⟩
noncomputable def «a4.01» : Sec := ⟨"/qc/rc/A-12,R.10/a4.01", .inForce, [("al1", .inForce)], ["", "al1"]⟩

/-- This file's part of the index of A-12,R.10. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/A-12,R.10/a", "", "",
  [«a1.01», «a1.02», «a1.03», «a2.01», «a2.02», «a2.03», «a2.04», «a2.05», «a2.06», «a2.07», «a2.08», «a3.01», «a3.02», «a4.01»],
  [⟨"1", ["1.01", "1.02", "1.03"]⟩, ⟨"2", ["2.01", "2.02", "2.03", "2.04", "2.05", "2.06", "2.07", "2.08"]⟩, ⟨"3", ["3.01", "3.02"]⟩, ⟨"4", ["4.01"]⟩], by decide +kernel⟩

end QcLaw.Regl.A_12_R_10
