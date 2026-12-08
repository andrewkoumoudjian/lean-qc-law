import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.A_5_1_R_6
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/A-5.1,R.6/a1", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a10» : Sec := ⟨"/qc/rc/A-5.1,R.6/a10", .spent, [("al1", .spent)], ["", "al1"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/A-5.1,R.6/a2", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/1/df.equivalencedediplome", .inForce), ("al1/2", .inForce), ("al1/2/df.equivalencedelaformation", .inForce)], ["", "al1", "al1/1", "al1/1/df.diplomaequivalence", "al1/2", "al1/2/df.trainingequivalence"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/rc/A-5.1,R.6/a3", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce), ("al1/2/a", .inForce), ("al1/2/b", .inForce), ("al1/2/c", .inForce), ("al1/2/d", .inForce), ("al1/2/e", .inForce), ("al1/2/f", .inForce), ("al1/3", .inForce), ("al1/4", .inForce)], ["", "al1", "al1/1", "al1/2", "al1/2/a", "al1/2/b", "al1/2/c", "al1/2/d", "al1/2/e", "al1/2/f", "al1/3", "al1/4"]⟩
noncomputable def «a4» : Sec := ⟨"/qc/rc/A-5.1,R.6/a4", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a5» : Sec := ⟨"/qc/rc/A-5.1,R.6/a5", .inForce, [("al1", .inForce), ("al2", .inForce), ("al2/1", .inForce), ("al2/2", .inForce), ("al2/3", .inForce), ("al2/4", .inForce), ("al2/5", .inForce)], ["", "al1", "al2", "al2/1", "al2/2", "al2/3", "al2/4", "al2/5"]⟩
noncomputable def «a6» : Sec := ⟨"/qc/rc/A-5.1,R.6/a6", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce), ("al1/3", .inForce), ("al1/4", .inForce), ("al2", .inForce)], ["", "al1", "al1/1", "al1/2", "al1/3", "al1/4", "al2"]⟩
noncomputable def «a7» : Sec := ⟨"/qc/rc/A-5.1,R.6/a7", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a8» : Sec := ⟨"/qc/rc/A-5.1,R.6/a8", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce), ("al1/3", .inForce), ("al2", .inForce), ("al3", .inForce)], ["", "al1", "al1/1", "al1/2", "al1/3", "al2", "al3"]⟩
noncomputable def «a9» : Sec := ⟨"/qc/rc/A-5.1,R.6/a9", .inForce, [("al1", .inForce), ("al2", .inForce), ("al3", .inForce), ("al4", .inForce)], ["", "al1", "al2", "al3", "al4"]⟩

/-- This file's part of the index of A-5.1,R.6. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/A-5.1,R.6/a", "", "",
  [«a1», «a10», «a2», «a3», «a4», «a5», «a6», «a7», «a8», «a9»],
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩

end QcLaw.Regl.A_5_1_R_6
