import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.P_41_1_R_5
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/P-41.1,R.5/a1", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/P-41.1,R.5/a2", .inForce, [("al1", .inForce), ("al2", .inForce), ("al2/a", .inForce), ("al2/b", .inForce), ("al2/c", .inForce), ("al2/d", .inForce), ("al2/e", .inForce), ("al2/f", .inForce), ("al2/g", .inForce), ("al2/h", .inForce), ("al2/i", .inForce), ("al2/j", .inForce), ("al2/k", .inForce), ("al2/l", .inForce), ("al3", .inForce), ("al4", .inForce), ("al5", .inForce), ("al6", .inForce), ("al7", .inForce), ("al8", .inForce), ("al9", .inForce), ("al10", .inForce)], ["", "al1", "al2", "al2/a", "al2/b", "al2/c", "al2/d", "al2/e", "al2/f", "al2/g", "al2/h", "al2/i", "al2/j", "al2/k", "al2/l", "al3", "al4", "al5", "al6", "al7", "al8", "al9", "al10"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/rc/P-41.1,R.5/a3", .inForce, [("al1", .inForce), ("al2", .inForce), ("al3", .inForce), ("al4", .inForce), ("al5", .inForce), ("al6", .inForce), ("al7", .inForce), ("al8", .inForce), ("al9", .inForce), ("al10", .inForce)], ["", "al1", "al2", "al3", "al4", "al5", "al6", "al7", "al8", "al9", "al10"]⟩
noncomputable def «a4» : Sec := ⟨"/qc/rc/P-41.1,R.5/a4", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a5» : Sec := ⟨"/qc/rc/P-41.1,R.5/a5", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a6» : Sec := ⟨"/qc/rc/P-41.1,R.5/a6", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a7» : Sec := ⟨"/qc/rc/P-41.1,R.5/a7", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a8» : Sec := ⟨"/qc/rc/P-41.1,R.5/a8", .spent, [("al1", .spent)], ["", "al1"]⟩

/-- This file's part of the index of P-41.1,R.5. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/P-41.1,R.5/a", "", "",
  [«a1», «a2», «a3», «a4», «a5», «a6», «a7», «a8»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩], by decide +kernel⟩

end QcLaw.Regl.P_41_1_R_5
