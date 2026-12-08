import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.N_1_1_R_6
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/N-1.1,R.6/a1", .inForce, [("al1", .inForce), ("al1/a", .inForce), ("al1/b", .inForce), ("al1/c", .inForce), ("al1/d", .inForce), ("al1/e", .inForce), ("al1/f", .inForce), ("al1/g", .inForce), ("al1/h", .inForce), ("al1/i", .inForce), ("al1/j", .inForce), ("al1/k", .inForce), ("al1/l", .inForce), ("al1/m", .inForce), ("al1/n", .inForce), ("al1/o", .inForce), ("al1/p", .inForce), ("al1/q", .inForce), ("al1/r", .inForce)], ["", "al1", "al1/a", "al1/b", "al1/c", "al1/d", "al1/e", "al1/f", "al1/g", "al1/h", "al1/i", "al1/j", "al1/k", "al1/l", "al1/m", "al1/n", "al1/o", "al1/p", "al1/q", "al1/r"]⟩
noncomputable def «a1.1» : Sec := ⟨"/qc/rc/N-1.1,R.6/a1.1", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/N-1.1,R.6/a2", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/rc/N-1.1,R.6/a3", .inForce, [("al1", .inForce)], ["", "al1"]⟩

/-- This file's part of the index of N-1.1,R.6. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/N-1.1,R.6/a", "", "",
  [«a1», «a1.1», «a2», «a3»],
  [⟨"1", ["1", "1.1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩], by decide +kernel⟩

end QcLaw.Regl.N_1_1_R_6
