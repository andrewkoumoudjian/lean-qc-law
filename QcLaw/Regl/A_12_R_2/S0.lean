import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.A_12_R_2
open QcLaw

noncomputable def «a1.01» : Sec := ⟨"/qc/rc/A-12,R.2/a1.01", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a1.02» : Sec := ⟨"/qc/rc/A-12,R.2/a1.02", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a2.01» : Sec := ⟨"/qc/rc/A-12,R.2/a2.01", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a2.02» : Sec := ⟨"/qc/rc/A-12,R.2/a2.02", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a2.03» : Sec := ⟨"/qc/rc/A-12,R.2/a2.03", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a3.01» : Sec := ⟨"/qc/rc/A-12,R.2/a3.01", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a3.02» : Sec := ⟨"/qc/rc/A-12,R.2/a3.02", .revoked, [("al1", .revoked)], ["", "al1"]⟩
noncomputable def «a3.03» : Sec := ⟨"/qc/rc/A-12,R.2/a3.03", .inForce, [("al1", .inForce), ("al1/a", .inForce), ("al1/b", .inForce), ("al1/c", .inForce), ("al1/d", .inForce), ("al1/e", .inForce), ("al1/f", .inForce)], ["", "al1", "al1/a", "al1/b", "al1/c", "al1/d", "al1/e", "al1/f"]⟩
noncomputable def «a4.01» : Sec := ⟨"/qc/rc/A-12,R.2/a4.01", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a4.02» : Sec := ⟨"/qc/rc/A-12,R.2/a4.02", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a4.03» : Sec := ⟨"/qc/rc/A-12,R.2/a4.03", .inForce, [("al1", .inForce), ("al1/a", .inForce), ("al1/b", .inForce), ("al1/c", .inForce), ("al1/d", .inForce), ("al1/e", .inForce), ("al1/f", .inForce), ("al1/g", .inForce), ("al1/h", .inForce), ("al1/i", .inForce), ("al1/j", .inForce)], ["", "al1", "al1/a", "al1/b", "al1/c", "al1/d", "al1/e", "al1/f", "al1/g", "al1/h", "al1/i", "al1/j"]⟩
noncomputable def «a4.04» : Sec := ⟨"/qc/rc/A-12,R.2/a4.04", .inForce, [("al1", .inForce), ("al1/a", .inForce), ("al1/b", .inForce), ("al1/c", .inForce), ("al2", .inForce)], ["", "al1", "al1/a", "al1/b", "al1/c", "al2"]⟩
noncomputable def «a4.05» : Sec := ⟨"/qc/rc/A-12,R.2/a4.05", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a4.06» : Sec := ⟨"/qc/rc/A-12,R.2/a4.06", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a4.06.1» : Sec := ⟨"/qc/rc/A-12,R.2/a4.06.1", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a4.07» : Sec := ⟨"/qc/rc/A-12,R.2/a4.07", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩

/-- This file's part of the index of A-12,R.2. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/A-12,R.2/a", "", "",
  [«a1.01», «a1.02», «a2.01», «a2.02», «a2.03», «a3.01», «a3.02», «a3.03», «a4.01», «a4.02», «a4.03», «a4.04», «a4.05», «a4.06», «a4.06.1», «a4.07»],
  [⟨"1", ["1.01", "1.02"]⟩, ⟨"2", ["2.01", "2.02", "2.03"]⟩, ⟨"3", ["3.01", "3.02", "3.03"]⟩, ⟨"4", ["4.01", "4.02", "4.03", "4.04", "4.05", "4.06", "4.06.1", "4.07"]⟩], by decide +kernel⟩

end QcLaw.Regl.A_12_R_2
