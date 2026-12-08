import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.P_10_R_14
open QcLaw

noncomputable def «a1.01» : Sec := ⟨"/qc/rc/P-10,R.14/a1.01", .inForce, [("al1", .inForce), ("al1/a", .inForce), ("al1/b", .inForce), ("al1/c", .inForce)], ["", "al1", "al1/a", "al1/b", "al1/c"]⟩
noncomputable def «a1.02» : Sec := ⟨"/qc/rc/P-10,R.14/a1.02", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a2.01» : Sec := ⟨"/qc/rc/P-10,R.14/a2.01", .inForce, [("al1", .inForce), ("al1/a", .inForce), ("al1/b", .inForce)], ["", "al1", "al1/a", "al1/b"]⟩
noncomputable def «a2.02» : Sec := ⟨"/qc/rc/P-10,R.14/a2.02", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce)], ["", "al1", "al1/1", "al1/2"]⟩
noncomputable def «a2.03» : Sec := ⟨"/qc/rc/P-10,R.14/a2.03", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/1/a", .inForce), ("al1/1/b", .inForce), ("al1/1/c", .inForce), ("al1/2", .inForce)], ["", "al1", "al1/1", "al1/1/a", "al1/1/b", "al1/1/c", "al1/2"]⟩

/-- This file's part of the index of P-10,R.14. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/P-10,R.14/a", "", "",
  [«a1.01», «a1.02», «a2.01», «a2.02», «a2.03»],
  [⟨"1", ["1.01", "1.02"]⟩, ⟨"2", ["2.01", "2.02", "2.03"]⟩], by decide +kernel⟩

end QcLaw.Regl.P_10_R_14
