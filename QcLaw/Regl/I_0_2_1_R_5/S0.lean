import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.I_0_2_1_R_5
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/I-0.2.1,R.5/a1", .inForce, [("al1", .inForce), ("al2", .inForce), ("al2/1", .inForce), ("al2/1/a", .inForce), ("al2/1/b", .inForce), ("al2/1/c", .revoked), ("al2/1/d", .inForce), ("al2/1/e", .inForce), ("al2/1/f", .inForce), ("al2/2", .inForce), ("al2/3", .inForce), ("al3", .inForce)], ["", "al1", "al2", "al2/1", "al2/1/a", "al2/1/b", "al2/1/c", "al2/1/d", "al2/1/e", "al2/1/f", "al2/2", "al2/3", "al3"]⟩
noncomputable def «a1.1» : Sec := ⟨"/qc/rc/I-0.2.1,R.5/a1.1", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/I-0.2.1,R.5/a2", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/rc/I-0.2.1,R.5/a3", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a4» : Sec := ⟨"/qc/rc/I-0.2.1,R.5/a4", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a4.1» : Sec := ⟨"/qc/rc/I-0.2.1,R.5/a4.1", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a5» : Sec := ⟨"/qc/rc/I-0.2.1,R.5/a5", .inForce, [("al1", .inForce), ("al2", .inForce), ("al2/1", .inForce), ("al2/2", .inForce), ("al3", .inForce), ("al4", .inForce)], ["", "al1", "al2", "al2/1", "al2/2", "al3", "al4"]⟩
noncomputable def «a6» : Sec := ⟨"/qc/rc/I-0.2.1,R.5/a6", .inForce, [("al1", .inForce), ("al2", .inForce), ("al3", .inForce)], ["", "al1", "al2", "al3"]⟩
noncomputable def «a7» : Sec := ⟨"/qc/rc/I-0.2.1,R.5/a7", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce)], ["", "al1", "al1/1", "al1/2"]⟩
noncomputable def «a7.1» : Sec := ⟨"/qc/rc/I-0.2.1,R.5/a7.1", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a7.2» : Sec := ⟨"/qc/rc/I-0.2.1,R.5/a7.2", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a8» : Sec := ⟨"/qc/rc/I-0.2.1,R.5/a8", .spent, [("al1", .spent)], ["", "al1"]⟩

/-- This file's part of the index of I-0.2.1,R.5. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/I-0.2.1,R.5/a", "", "",
  [«a1», «a1.1», «a2», «a3», «a4», «a4.1», «a5», «a6», «a7», «a7.1», «a7.2», «a8»],
  [⟨"1", ["1", "1.1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4", "4.1"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7", "7.1", "7.2"]⟩, ⟨"8", ["8"]⟩], by decide +kernel⟩

end QcLaw.Regl.I_0_2_1_R_5
