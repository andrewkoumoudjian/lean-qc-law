import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.B_1_R_10
open QcLaw

noncomputable def «a1.01» : Sec := ⟨"/qc/rc/B-1,R.10/a1.01", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a1.02» : Sec := ⟨"/qc/rc/B-1,R.10/a1.02", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a2.01» : Sec := ⟨"/qc/rc/B-1,R.10/a2.01", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a3.01» : Sec := ⟨"/qc/rc/B-1,R.10/a3.01", .revoked, [("al1", .revoked)], ["", "al1"]⟩
noncomputable def «a3.02» : Sec := ⟨"/qc/rc/B-1,R.10/a3.02", .revoked, [("al1", .revoked)], ["", "al1"]⟩
noncomputable def «a3.03» : Sec := ⟨"/qc/rc/B-1,R.10/a3.03", .revoked, [("al1", .revoked)], ["", "al1"]⟩
noncomputable def «a3.04» : Sec := ⟨"/qc/rc/B-1,R.10/a3.04", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a3.05» : Sec := ⟨"/qc/rc/B-1,R.10/a3.05", .revoked, [("al1", .revoked)], ["", "al1"]⟩
noncomputable def «a3.06» : Sec := ⟨"/qc/rc/B-1,R.10/a3.06", .revoked, [("al1", .revoked)], ["", "al1"]⟩
noncomputable def «a3.07» : Sec := ⟨"/qc/rc/B-1,R.10/a3.07", .revoked, [("al1", .revoked)], ["", "al1"]⟩
noncomputable def «a4.01» : Sec := ⟨"/qc/rc/B-1,R.10/a4.01", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a4.02» : Sec := ⟨"/qc/rc/B-1,R.10/a4.02", .inForce, [("al1", .inForce), ("al1/a", .inForce), ("al1/b", .inForce)], ["", "al1", "al1/a", "al1/b"]⟩
noncomputable def «a4.03» : Sec := ⟨"/qc/rc/B-1,R.10/a4.03", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a4.04» : Sec := ⟨"/qc/rc/B-1,R.10/a4.04", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a4.05» : Sec := ⟨"/qc/rc/B-1,R.10/a4.05", .inForce, [("al1", .inForce)], ["", "al1"]⟩

/-- This file's part of the index of B-1,R.10. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/B-1,R.10/a", "", "",
  [«a1.01», «a1.02», «a2.01», «a3.01», «a3.02», «a3.03», «a3.04», «a3.05», «a3.06», «a3.07», «a4.01», «a4.02», «a4.03», «a4.04», «a4.05»],
  [⟨"1", ["1.01", "1.02"]⟩, ⟨"2", ["2.01"]⟩, ⟨"3", ["3.01", "3.02", "3.03", "3.04", "3.05", "3.06", "3.07"]⟩, ⟨"4", ["4.01", "4.02", "4.03", "4.04", "4.05"]⟩], by decide +kernel⟩

end QcLaw.Regl.B_1_R_10
