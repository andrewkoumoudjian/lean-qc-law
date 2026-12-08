import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.P_10_R_23
open QcLaw

noncomputable def «a1.01» : Sec := ⟨"/qc/rc/P-10,R.23/a1.01", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a2.01» : Sec := ⟨"/qc/rc/P-10,R.23/a2.01", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a2.02» : Sec := ⟨"/qc/rc/P-10,R.23/a2.02", .inForce, [("al1", .inForce), ("al1/a", .inForce), ("al1/a/i", .inForce), ("al1/a/ii", .inForce), ("al1/a/iii", .inForce), ("al1/a/iv", .inForce), ("al1/b", .inForce), ("al1/b/i", .inForce), ("al1/b/ii", .inForce), ("al1/b/iii", .inForce), ("al1/b/iv", .inForce), ("al1/b/v", .inForce), ("al1/b/vi", .inForce), ("al1/b/vii", .inForce), ("al1/b/viii", .inForce), ("al1/b/ix", .inForce), ("al1/b/x", .inForce), ("al1/b/xi", .inForce), ("al1/b/xii", .inForce), ("al1/b/xiii", .inForce), ("al1/c", .inForce), ("al1/d", .inForce)], ["", "al1", "al1/a", "al1/a/i", "al1/a/ii", "al1/a/iii", "al1/a/iv", "al1/b", "al1/b/i", "al1/b/ii", "al1/b/iii", "al1/b/iv", "al1/b/v", "al1/b/vi", "al1/b/vii", "al1/b/viii", "al1/b/ix", "al1/b/x", "al1/b/xi", "al1/b/xii", "al1/b/xiii", "al1/c", "al1/d"]⟩
noncomputable def «a2.03» : Sec := ⟨"/qc/rc/P-10,R.23/a2.03", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a2.04» : Sec := ⟨"/qc/rc/P-10,R.23/a2.04", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a2.05» : Sec := ⟨"/qc/rc/P-10,R.23/a2.05", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a2.06» : Sec := ⟨"/qc/rc/P-10,R.23/a2.06", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a3.01» : Sec := ⟨"/qc/rc/P-10,R.23/a3.01", .inForce, [("al1", .inForce)], ["", "al1"]⟩

/-- This file's part of the index of P-10,R.23. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/P-10,R.23/a", "", "",
  [«a1.01», «a2.01», «a2.02», «a2.03», «a2.04», «a2.05», «a2.06», «a3.01»],
  [⟨"1", ["1.01"]⟩, ⟨"2", ["2.01", "2.02", "2.03", "2.04", "2.05", "2.06"]⟩, ⟨"3", ["3.01"]⟩], by decide +kernel⟩

end QcLaw.Regl.P_10_R_23
