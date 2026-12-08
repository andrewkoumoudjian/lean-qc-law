import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.M_9_R_11_01
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/M-9,R.11.01/a1", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/M-9,R.11.01/a2", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/rc/M-9,R.11.01/a3", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/1/a", .inForce), ("al1/1/b", .inForce), ("al1/1/c", .inForce), ("al1/1/d", .inForce), ("al1/1/e", .inForce), ("al1/1/f", .inForce), ("al1/1/g", .inForce), ("al1/1/h", .inForce), ("al1/1/i", .inForce), ("al1/1/j", .inForce), ("al1/1/k", .inForce), ("al1/1/l", .inForce), ("al1/1/m", .inForce), ("al1/1/n", .inForce), ("al1/2", .inForce), ("al1/2/a", .inForce), ("al1/2/b", .inForce)], ["", "al1", "al1/1", "al1/1/a", "al1/1/b", "al1/1/c", "al1/1/d", "al1/1/e", "al1/1/f", "al1/1/g", "al1/1/h", "al1/1/i", "al1/1/j", "al1/1/k", "al1/1/l", "al1/1/m", "al1/1/n", "al1/2", "al1/2/a", "al1/2/b"]⟩
noncomputable def «a4» : Sec := ⟨"/qc/rc/M-9,R.11.01/a4", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a5» : Sec := ⟨"/qc/rc/M-9,R.11.01/a5", .spent, [("al1", .spent)], ["", "al1"]⟩

/-- This file's part of the index of M-9,R.11.01. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/M-9,R.11.01/a", "", "",
  [«a1», «a2», «a3», «a4», «a5»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩], by decide +kernel⟩

end QcLaw.Regl.M_9_R_11_01
