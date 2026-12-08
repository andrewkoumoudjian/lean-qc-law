import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.M_11_6_R_1
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/M-11.6,R.1/a1", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/M-11.6,R.1/a2", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/rc/M-11.6,R.1/a3", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a4» : Sec := ⟨"/qc/rc/M-11.6,R.1/a4", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce)], ["", "al1", "al1/1", "al1/2"]⟩
noncomputable def «a5» : Sec := ⟨"/qc/rc/M-11.6,R.1/a5", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a6» : Sec := ⟨"/qc/rc/M-11.6,R.1/a6", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a7» : Sec := ⟨"/qc/rc/M-11.6,R.1/a7", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a8» : Sec := ⟨"/qc/rc/M-11.6,R.1/a8", .inForce, [("al1", .spent), ("al2", .inForce), ("al3", .inForce), ("al3/1", .inForce), ("al3/1/a", .inForce), ("al3/1/b", .inForce), ("al3/1/c", .inForce), ("al3/2", .inForce), ("al3/2/a", .inForce), ("al3/2/b", .inForce), ("al3/2/c", .inForce), ("al4", .inForce)], ["", "al1", "al2", "al3", "al3/1", "al3/1/a", "al3/1/b", "al3/1/c", "al3/2", "al3/2/a", "al3/2/b", "al3/2/c", "al4"]⟩

/-- This file's part of the index of M-11.6,R.1. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/M-11.6,R.1/a", "", "",
  [«a1», «a2», «a3», «a4», «a5», «a6», «a7», «a8»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩], by decide +kernel⟩

end QcLaw.Regl.M_11_6_R_1
