import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.C_16_R_10
open QcLaw

noncomputable def «a1.01» : Sec := ⟨"/qc/rc/C-16,R.10/a1.01", .inForce, [("al1", .inForce), ("al1/a", .inForce), ("al1/b", .inForce), ("al1/c", .inForce), ("al1/d", .inForce)], ["", "al1", "al1/a", "al1/b", "al1/c", "al1/d"]⟩
noncomputable def «a1.02» : Sec := ⟨"/qc/rc/C-16,R.10/a1.02", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a1.03» : Sec := ⟨"/qc/rc/C-16,R.10/a1.03", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a2.01» : Sec := ⟨"/qc/rc/C-16,R.10/a2.01", .inForce, [("al1", .inForce), ("al1/a", .inForce), ("al1/b", .inForce), ("al1/c", .inForce), ("al1/d", .inForce)], ["", "al1", "al1/a", "al1/b", "al1/c", "al1/d"]⟩
noncomputable def «a2.02» : Sec := ⟨"/qc/rc/C-16,R.10/a2.02", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a2.03» : Sec := ⟨"/qc/rc/C-16,R.10/a2.03", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a3.01» : Sec := ⟨"/qc/rc/C-16,R.10/a3.01", .inForce, [("al1", .inForce), ("al1/a", .inForce), ("al1/a/i", .inForce), ("al1/a/ii", .inForce), ("al1/a/iii", .inForce), ("al1/b", .inForce)], ["", "al1", "al1/a", "al1/a/i", "al1/a/ii", "al1/a/iii", "al1/b"]⟩
noncomputable def «a3.02» : Sec := ⟨"/qc/rc/C-16,R.10/a3.02", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a4.01» : Sec := ⟨"/qc/rc/C-16,R.10/a4.01", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a4.02» : Sec := ⟨"/qc/rc/C-16,R.10/a4.02", .inForce, [("al1", .inForce), ("al1/a", .inForce), ("al1/b", .inForce), ("al1/c", .inForce), ("al1/d", .inForce), ("al1/e", .inForce), ("al2", .inForce)], ["", "al1", "al1/a", "al1/b", "al1/c", "al1/d", "al1/e", "al2"]⟩
noncomputable def «a5.01» : Sec := ⟨"/qc/rc/C-16,R.10/a5.01", .spent, [("al1", .spent)], ["", "al1"]⟩

/-- This file's part of the index of C-16,R.10. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/C-16,R.10/a", "", "",
  [«a1.01», «a1.02», «a1.03», «a2.01», «a2.02», «a2.03», «a3.01», «a3.02», «a4.01», «a4.02», «a5.01»],
  [⟨"1", ["1.01", "1.02", "1.03"]⟩, ⟨"2", ["2.01", "2.02", "2.03"]⟩, ⟨"3", ["3.01", "3.02"]⟩, ⟨"4", ["4.01", "4.02"]⟩, ⟨"5", ["5.01"]⟩], by decide +kernel⟩

end QcLaw.Regl.C_16_R_10
