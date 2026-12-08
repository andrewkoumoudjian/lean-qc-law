import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.P_10_R_13
open QcLaw

noncomputable def «a1.01» : Sec := ⟨"/qc/rc/P-10,R.13/a1.01", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a1.02» : Sec := ⟨"/qc/rc/P-10,R.13/a1.02", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a2.01» : Sec := ⟨"/qc/rc/P-10,R.13/a2.01", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a2.02» : Sec := ⟨"/qc/rc/P-10,R.13/a2.02", .inForce, [("al1", .inForce), ("al1/a", .inForce), ("al1/b", .inForce), ("al1/c", .inForce), ("al1/d", .inForce)], ["", "al1", "al1/a", "al1/b", "al1/c", "al1/d"]⟩
noncomputable def «a2.03» : Sec := ⟨"/qc/rc/P-10,R.13/a2.03", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a2.04» : Sec := ⟨"/qc/rc/P-10,R.13/a2.04", .inForce, [("al1", .inForce), ("al1/a", .inForce), ("al1/b", .inForce), ("al1/c", .inForce)], ["", "al1", "al1/a", "al1/b", "al1/c"]⟩
noncomputable def «a2.05» : Sec := ⟨"/qc/rc/P-10,R.13/a2.05", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce), ("al1/3", .inForce)], ["", "al1", "al1/1", "al1/2", "al1/3"]⟩
noncomputable def «a3.01» : Sec := ⟨"/qc/rc/P-10,R.13/a3.01", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a3.02» : Sec := ⟨"/qc/rc/P-10,R.13/a3.02", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a4.01» : Sec := ⟨"/qc/rc/P-10,R.13/a4.01", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a4.02» : Sec := ⟨"/qc/rc/P-10,R.13/a4.02", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a4.03» : Sec := ⟨"/qc/rc/P-10,R.13/a4.03", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a4.04» : Sec := ⟨"/qc/rc/P-10,R.13/a4.04", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce), ("al1/3", .inForce)], ["", "al1", "al1/1", "al1/2", "al1/3"]⟩
noncomputable def «a4.05» : Sec := ⟨"/qc/rc/P-10,R.13/a4.05", .inForce, [("al1", .inForce)], ["", "al1"]⟩

/-- This file's part of the index of P-10,R.13. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/P-10,R.13/a", "", "",
  [«a1.01», «a1.02», «a2.01», «a2.02», «a2.03», «a2.04», «a2.05», «a3.01», «a3.02», «a4.01», «a4.02», «a4.03», «a4.04», «a4.05»],
  [⟨"1", ["1.01", "1.02"]⟩, ⟨"2", ["2.01", "2.02", "2.03", "2.04", "2.05"]⟩, ⟨"3", ["3.01", "3.02"]⟩, ⟨"4", ["4.01", "4.02", "4.03", "4.04", "4.05"]⟩], by decide +kernel⟩

end QcLaw.Regl.P_10_R_13
