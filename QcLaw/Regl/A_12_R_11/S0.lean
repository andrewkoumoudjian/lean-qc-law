import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.A_12_R_11
open QcLaw

noncomputable def «a1.01» : Sec := ⟨"/qc/rc/A-12,R.11/a1.01", .inForce, [("al1", .inForce), ("al1/a", .inForce), ("al1/b", .inForce), ("al1/c", .inForce)], ["", "al1", "al1/a", "al1/b", "al1/c"]⟩
noncomputable def «a1.02» : Sec := ⟨"/qc/rc/A-12,R.11/a1.02", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a2.01» : Sec := ⟨"/qc/rc/A-12,R.11/a2.01", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a2.01.01» : Sec := ⟨"/qc/rc/A-12,R.11/a2.01.01", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a2.01.02» : Sec := ⟨"/qc/rc/A-12,R.11/a2.01.02", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a2.01.03» : Sec := ⟨"/qc/rc/A-12,R.11/a2.01.03", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a2.01.04» : Sec := ⟨"/qc/rc/A-12,R.11/a2.01.04", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a2.01.05» : Sec := ⟨"/qc/rc/A-12,R.11/a2.01.05", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a2.02» : Sec := ⟨"/qc/rc/A-12,R.11/a2.02", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a3.01» : Sec := ⟨"/qc/rc/A-12,R.11/a3.01", .inForce, [("al1", .inForce), ("al1/a", .inForce), ("al1/b", .inForce)], ["", "al1", "al1/a", "al1/b"]⟩
noncomputable def «a3.02» : Sec := ⟨"/qc/rc/A-12,R.11/a3.02", .inForce, [("al1", .inForce), ("al1/a", .inForce), ("al1/b", .inForce)], ["", "al1", "al1/a", "al1/b"]⟩
noncomputable def «a3.03» : Sec := ⟨"/qc/rc/A-12,R.11/a3.03", .inForce, [("al1", .inForce), ("al1/a", .inForce), ("al1/b", .inForce), ("al1/c", .inForce)], ["", "al1", "al1/a", "al1/b", "al1/c"]⟩
noncomputable def «a4.01» : Sec := ⟨"/qc/rc/A-12,R.11/a4.01", .inForce, [("al1", .inForce)], ["", "al1"]⟩

/-- This file's part of the index of A-12,R.11. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/A-12,R.11/a", "", "",
  [«a1.01», «a1.02», «a2.01», «a2.01.01», «a2.01.02», «a2.01.03», «a2.01.04», «a2.01.05», «a2.02», «a3.01», «a3.02», «a3.03», «a4.01»],
  [⟨"1", ["1.01", "1.02"]⟩, ⟨"2", ["2.01", "2.01.01", "2.01.02", "2.01.03", "2.01.04", "2.01.05", "2.02"]⟩, ⟨"3", ["3.01", "3.02", "3.03"]⟩, ⟨"4", ["4.01"]⟩], by decide +kernel⟩

end QcLaw.Regl.A_12_R_11
