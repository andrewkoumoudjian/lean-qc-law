import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.I_13_2_2_R_3
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/I-13.2.2,R.3/a1", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/1/a", .inForce), ("al1/1/b", .inForce), ("al1/2", .inForce), ("al2", .inForce)], ["", "al1", "al1/1", "al1/1/a", "al1/1/b", "al1/2", "al2"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/I-13.2.2,R.3/a2", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce), ("al1/3", .inForce), ("al1/3/a", .inForce), ("al1/3/b", .inForce), ("al1/4", .inForce)], ["", "al1", "al1/1", "al1/2", "al1/3", "al1/3/a", "al1/3/b", "al1/4"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/rc/I-13.2.2,R.3/a3", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce), ("al1/3", .inForce), ("al1/4", .inForce)], ["", "al1", "al1/1", "al1/2", "al1/3", "al1/4"]⟩
noncomputable def «a4» : Sec := ⟨"/qc/rc/I-13.2.2,R.3/a4", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/1/a", .inForce), ("al1/1/b", .inForce), ("al1/1/c", .inForce), ("al1/1/d", .inForce), ("al1/2", .inForce), ("al2", .inForce), ("al2/1", .inForce), ("al2/2", .inForce), ("al2/2/a", .inForce), ("al2/2/b", .inForce)], ["", "al1", "al1/1", "al1/1/a", "al1/1/b", "al1/1/c", "al1/1/d", "al1/2", "al2", "al2/1", "al2/2", "al2/2/a", "al2/2/b"]⟩
noncomputable def «a5» : Sec := ⟨"/qc/rc/I-13.2.2,R.3/a5", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce), ("al1/3", .inForce)], ["", "al1", "al1/1", "al1/2", "al1/3"]⟩
noncomputable def «a6» : Sec := ⟨"/qc/rc/I-13.2.2,R.3/a6", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce), ("al2", .inForce)], ["", "al1", "al1/1", "al1/2", "al2"]⟩
noncomputable def «a7» : Sec := ⟨"/qc/rc/I-13.2.2,R.3/a7", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a8» : Sec := ⟨"/qc/rc/I-13.2.2,R.3/a8", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce), ("al1/3", .inForce), ("al1/4", .inForce), ("al1/4/a", .inForce), ("al1/4/b", .inForce), ("al1/5", .inForce), ("al1/5/a", .inForce), ("al1/5/b", .inForce), ("al1/5/c", .inForce), ("al1/6", .inForce)], ["", "al1", "al1/1", "al1/2", "al1/3", "al1/4", "al1/4/a", "al1/4/b", "al1/5", "al1/5/a", "al1/5/b", "al1/5/c", "al1/6"]⟩
noncomputable def «a9» : Sec := ⟨"/qc/rc/I-13.2.2,R.3/a9", .spent, [("al1", .spent)], ["", "al1"]⟩

/-- This file's part of the index of I-13.2.2,R.3. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/I-13.2.2,R.3/a", "", "",
  [«a1», «a2», «a3», «a4», «a5», «a6», «a7», «a8», «a9»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩

end QcLaw.Regl.I_13_2_2_R_3
