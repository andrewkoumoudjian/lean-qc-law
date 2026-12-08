import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.P_10_R_6
open QcLaw

noncomputable def «a1.01» : Sec := ⟨"/qc/rc/P-10,R.6/a1.01", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a1.02» : Sec := ⟨"/qc/rc/P-10,R.6/a1.02", .inForce, [("al1", .inForce), ("al1/a", .inForce), ("al1/b", .inForce), ("al1/c", .inForce), ("al1/d", .inForce)], ["", "al1", "al1/a", "al1/b", "al1/c", "al1/d"]⟩
noncomputable def «a1.03» : Sec := ⟨"/qc/rc/P-10,R.6/a1.03", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a2.01» : Sec := ⟨"/qc/rc/P-10,R.6/a2.01", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a2.02» : Sec := ⟨"/qc/rc/P-10,R.6/a2.02", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a3.01» : Sec := ⟨"/qc/rc/P-10,R.6/a3.01", .inForce, [("al1", .inForce), ("al1/a", .inForce), ("al1/b", .inForce), ("al1/c", .inForce), ("al1/d", .inForce), ("al1/e", .inForce), ("al1/f", .inForce), ("al1/g", .inForce)], ["", "al1", "al1/a", "al1/b", "al1/c", "al1/d", "al1/e", "al1/f", "al1/g"]⟩
noncomputable def «a3.02» : Sec := ⟨"/qc/rc/P-10,R.6/a3.02", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a3.03» : Sec := ⟨"/qc/rc/P-10,R.6/a3.03", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a3.04» : Sec := ⟨"/qc/rc/P-10,R.6/a3.04", .inForce, [("al1", .inForce)], ["", "al1"]⟩

/-- This file's part of the index of P-10,R.6. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/P-10,R.6/a", "", "",
  [«a1.01», «a1.02», «a1.03», «a2.01», «a2.02», «a3.01», «a3.02», «a3.03», «a3.04»],
  [⟨"1", ["1.01", "1.02", "1.03"]⟩, ⟨"2", ["2.01", "2.02"]⟩, ⟨"3", ["3.01", "3.02", "3.03", "3.04"]⟩], by decide +kernel⟩

end QcLaw.Regl.P_10_R_6
