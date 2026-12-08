import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.M_9_R_12_0001
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/M-9,R.12.0001/a1", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/M-9,R.12.0001/a2", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/1/a", .inForce), ("al1/1/b", .inForce), ("al1/1/c", .inForce), ("al1/2", .inForce), ("al2", .inForce)], ["", "al1", "al1/1", "al1/1/a", "al1/1/b", "al1/1/c", "al1/2", "al2"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/rc/M-9,R.12.0001/a3", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a4» : Sec := ⟨"/qc/rc/M-9,R.12.0001/a4", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce), ("al2", .inForce), ("al3", .inForce)], ["", "al1", "al1/1", "al1/2", "al2", "al3"]⟩
noncomputable def «a5» : Sec := ⟨"/qc/rc/M-9,R.12.0001/a5", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a6» : Sec := ⟨"/qc/rc/M-9,R.12.0001/a6", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a7» : Sec := ⟨"/qc/rc/M-9,R.12.0001/a7", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a8» : Sec := ⟨"/qc/rc/M-9,R.12.0001/a8", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/1/a", .inForce), ("al1/1/b", .inForce), ("al1/1/c", .inForce), ("al1/1/d", .inForce), ("al1/1.1", .inForce), ("al1/1.1/a", .inForce), ("al1/1.1/b", .inForce), ("al1/2", .inForce), ("al1/2/a", .inForce), ("al1/2/a/i", .inForce), ("al1/2/a/ii", .inForce), ("al1/2/a/iii", .inForce), ("al1/2/a/iv", .inForce), ("al1/2/b", .inForce), ("al1/2/b/i", .inForce), ("al1/2/b/ii", .inForce), ("al1/2/b/iii", .inForce), ("al1/3", .inForce)], ["", "al1", "al1/1", "al1/1/a", "al1/1/b", "al1/1/c", "al1/1/d", "al1/1.1", "al1/1.1/a", "al1/1.1/b", "al1/2", "al1/2/a", "al1/2/a/i", "al1/2/a/ii", "al1/2/a/iii", "al1/2/a/iv", "al1/2/b", "al1/2/b/i", "al1/2/b/ii", "al1/2/b/iii", "al1/3"]⟩
noncomputable def «a9» : Sec := ⟨"/qc/rc/M-9,R.12.0001/a9", .spent, [("al1", .spent)], ["", "al1"]⟩

/-- This file's part of the index of M-9,R.12.0001. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/M-9,R.12.0001/a", "", "",
  [«a1», «a2», «a3», «a4», «a5», «a6», «a7», «a8», «a9»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩

end QcLaw.Regl.M_9_R_12_0001
