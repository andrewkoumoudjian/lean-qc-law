import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.P_10_R_15
open QcLaw

noncomputable def «a1.01» : Sec := ⟨"/qc/rc/P-10,R.15/a1.01", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a2.01» : Sec := ⟨"/qc/rc/P-10,R.15/a2.01", .inForce, [("al1", .inForce), ("al1/a", .inForce), ("al1/b", .inForce), ("al1/b/i", .inForce), ("al1/b/ii", .inForce), ("al1/b/iii", .inForce), ("al1/b/iv", .inForce), ("al1/b/v", .inForce), ("al1/b/vi", .inForce), ("al1/b/vii", .inForce), ("al1/b/viii", .inForce), ("al1/b/ix", .inForce), ("al1/c", .inForce), ("al1/d", .inForce), ("al2", .inForce)], ["", "al1", "al1/a", "al1/b", "al1/b/i", "al1/b/ii", "al1/b/iii", "al1/b/iv", "al1/b/v", "al1/b/vi", "al1/b/vii", "al1/b/viii", "al1/b/ix", "al1/c", "al1/d", "al2"]⟩
noncomputable def «a2.02» : Sec := ⟨"/qc/rc/P-10,R.15/a2.02", .inForce, [("al1", .inForce), ("al1/a", .inForce), ("al1/a/i", .inForce), ("al1/a/ii", .inForce), ("al1/a/iii", .inForce), ("al1/a/iv", .inForce), ("al1/a/v", .inForce), ("al1/a/vi", .inForce), ("al1/b", .inForce)], ["", "al1", "al1/a", "al1/a/i", "al1/a/ii", "al1/a/iii", "al1/a/iv", "al1/a/v", "al1/a/vi", "al1/b"]⟩
noncomputable def «a2.03» : Sec := ⟨"/qc/rc/P-10,R.15/a2.03", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a3.01» : Sec := ⟨"/qc/rc/P-10,R.15/a3.01", .inForce, [("al1", .inForce), ("al1/a", .inForce), ("al1/a/i", .inForce), ("al1/a/ii", .inForce), ("al1/a/iii", .inForce), ("al1/a/iv", .inForce), ("al1/a/v", .inForce), ("al1/b", .inForce)], ["", "al1", "al1/a", "al1/a/i", "al1/a/ii", "al1/a/iii", "al1/a/iv", "al1/a/v", "al1/b"]⟩
noncomputable def «a3.02» : Sec := ⟨"/qc/rc/P-10,R.15/a3.02", .inForce, [("al1", .inForce)], ["", "al1"]⟩

/-- This file's part of the index of P-10,R.15. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/P-10,R.15/a", "", "",
  [«a1.01», «a2.01», «a2.02», «a2.03», «a3.01», «a3.02»],
  [⟨"1", ["1.01"]⟩, ⟨"2", ["2.01", "2.02", "2.03"]⟩, ⟨"3", ["3.01", "3.02"]⟩], by decide +kernel⟩

end QcLaw.Regl.P_10_R_15
