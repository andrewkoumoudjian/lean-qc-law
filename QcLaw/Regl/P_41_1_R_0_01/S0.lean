import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.P_41_1_R_0_01
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/P-41.1,R.0.01/a1", .inForce, [("al1", .inForce), ("al1/a", .inForce), ("al1/b", .inForce), ("al1/c", .inForce)], ["", "al1", "al1/a", "al1/b", "al1/c"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/P-41.1,R.0.01/a2", .inForce, [("al1", .inForce), ("al1/a", .inForce), ("al1/b", .inForce), ("al1/b/i", .inForce), ("al1/b/ii", .inForce), ("al1/b/iii", .inForce), ("al1/c", .inForce), ("al1/d", .inForce), ("al1/e", .inForce), ("al1/f", .inForce), ("al1/g", .inForce), ("al1/h", .inForce), ("al1/i", .inForce), ("al1/j", .inForce), ("al1/k", .inForce)], ["", "al1", "al1/a", "al1/b", "al1/b/i", "al1/b/ii", "al1/b/iii", "al1/c", "al1/d", "al1/e", "al1/f", "al1/g", "al1/h", "al1/i", "al1/j", "al1/k"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/rc/P-41.1,R.0.01/a3", .spent, [("al1", .spent)], ["", "al1"]⟩

/-- This file's part of the index of P-41.1,R.0.01. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/P-41.1,R.0.01/a", "", "",
  [«a1», «a2», «a3»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩], by decide +kernel⟩

end QcLaw.Regl.P_41_1_R_0_01
