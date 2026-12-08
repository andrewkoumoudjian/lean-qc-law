import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.N_3_R_10
open QcLaw

noncomputable def «a1.01» : Sec := ⟨"/qc/rc/N-3,R.10/a1.01", .inForce, [("al1", .inForce), ("al1/a", .inForce), ("al1/b", .inForce), ("al1/c", .inForce), ("al1/d", .inForce), ("al1/e", .inForce), ("al1/f", .inForce)], ["", "al1", "al1/a", "al1/b", "al1/c", "al1/d", "al1/e", "al1/f"]⟩
noncomputable def «a1.02» : Sec := ⟨"/qc/rc/N-3,R.10/a1.02", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a1.03» : Sec := ⟨"/qc/rc/N-3,R.10/a1.03", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a1.04» : Sec := ⟨"/qc/rc/N-3,R.10/a1.04", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a1.05» : Sec := ⟨"/qc/rc/N-3,R.10/a1.05", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a2.01» : Sec := ⟨"/qc/rc/N-3,R.10/a2.01", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a2.02» : Sec := ⟨"/qc/rc/N-3,R.10/a2.02", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a2.03» : Sec := ⟨"/qc/rc/N-3,R.10/a2.03", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a2.04» : Sec := ⟨"/qc/rc/N-3,R.10/a2.04", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a3.01» : Sec := ⟨"/qc/rc/N-3,R.10/a3.01", .inForce, [("al1", .inForce), ("al1/a", .inForce), ("al1/b", .inForce), ("al1/c", .inForce)], ["", "al1", "al1/a", "al1/b", "al1/c"]⟩
noncomputable def «a3.02» : Sec := ⟨"/qc/rc/N-3,R.10/a3.02", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a3.03» : Sec := ⟨"/qc/rc/N-3,R.10/a3.03", .inForce, [("al1", .inForce), ("al1/a", .inForce), ("al1/b", .inForce)], ["", "al1", "al1/a", "al1/b"]⟩
noncomputable def «a4.01» : Sec := ⟨"/qc/rc/N-3,R.10/a4.01", .inForce, [("al1", .inForce), ("al1/a", .inForce), ("al1/b", .inForce), ("al1/c", .inForce)], ["", "al1", "al1/a", "al1/b", "al1/c"]⟩
noncomputable def «a5.01» : Sec := ⟨"/qc/rc/N-3,R.10/a5.01", .inForce, [("al1", .inForce)], ["", "al1"]⟩

/-- This file's part of the index of N-3,R.10. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/N-3,R.10/a", "", "",
  [«a1.01», «a1.02», «a1.03», «a1.04», «a1.05», «a2.01», «a2.02», «a2.03», «a2.04», «a3.01», «a3.02», «a3.03», «a4.01», «a5.01»],
  [⟨"1", ["1.01", "1.02", "1.03", "1.04", "1.05"]⟩, ⟨"2", ["2.01", "2.02", "2.03", "2.04"]⟩, ⟨"3", ["3.01", "3.02", "3.03"]⟩, ⟨"4", ["4.01"]⟩, ⟨"5", ["5.01"]⟩], by decide +kernel⟩

end QcLaw.Regl.N_3_R_10
