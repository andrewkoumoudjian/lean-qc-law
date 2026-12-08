import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.M_19_R_0_1
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/M-19,R.0.1/a1", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/M-19,R.0.1/a2", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/1/a", .inForce), ("al1/1/b", .inForce), ("al1/1/c", .inForce), ("al1/1/d", .inForce), ("al1/2", .inForce), ("al1/2/a", .inForce), ("al1/2/b", .inForce), ("al1/2/c", .inForce), ("al1/2/d", .inForce), ("al1/3", .inForce), ("al1/3/a", .inForce), ("al1/3/b", .inForce), ("al1/3/c", .inForce), ("al1/3/d", .inForce), ("al1/3/e", .inForce), ("al1/3/f", .inForce), ("al1/3/g", .inForce), ("al1/3/h", .inForce), ("al1/3/i", .inForce), ("al1/3/j", .inForce)], ["", "al1", "al1/1", "al1/1/a", "al1/1/b", "al1/1/c", "al1/1/d", "al1/2", "al1/2/a", "al1/2/b", "al1/2/c", "al1/2/d", "al1/3", "al1/3/a", "al1/3/b", "al1/3/c", "al1/3/d", "al1/3/e", "al1/3/f", "al1/3/g", "al1/3/h", "al1/3/i", "al1/3/j"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/rc/M-19,R.0.1/a3", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce), ("al1/3", .inForce), ("al1/4", .inForce), ("al1/5", .inForce), ("al1/6", .inForce)], ["", "al1", "al1/1", "al1/2", "al1/3", "al1/4", "al1/5", "al1/6"]⟩
noncomputable def «a4» : Sec := ⟨"/qc/rc/M-19,R.0.1/a4", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce), ("al1/3", .inForce), ("al1/4", .inForce), ("al1/5", .inForce), ("al1/6", .inForce), ("al1/7", .inForce), ("al1/8", .inForce), ("al1/9", .inForce)], ["", "al1", "al1/1", "al1/2", "al1/3", "al1/4", "al1/5", "al1/6", "al1/7", "al1/8", "al1/9"]⟩
noncomputable def «a5» : Sec := ⟨"/qc/rc/M-19,R.0.1/a5", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a6» : Sec := ⟨"/qc/rc/M-19,R.0.1/a6", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a7» : Sec := ⟨"/qc/rc/M-19,R.0.1/a7", .spent, [("al1", .spent)], ["", "al1"]⟩

/-- This file's part of the index of M-19,R.0.1. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/M-19,R.0.1/a", "", "",
  [«a1», «a2», «a3», «a4», «a5», «a6», «a7»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩], by decide +kernel⟩

end QcLaw.Regl.M_19_R_0_1
