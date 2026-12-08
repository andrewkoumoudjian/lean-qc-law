import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.I_13_3_R_2_8
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/I-13.3,R.2.8/a1", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/I-13.3,R.2.8/a2", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/rc/I-13.3,R.2.8/a3", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/1/a", .inForce), ("al1/1/b", .inForce), ("al1/1/c", .inForce), ("al1/2", .inForce), ("al1/3", .inForce), ("al1/4", .inForce), ("al1/5", .inForce), ("al1/5/a", .inForce), ("al1/5/b", .inForce), ("al1/5/c", .inForce), ("al1/6", .inForce), ("al1/7", .inForce), ("al1/8", .inForce), ("al1/9", .inForce), ("al1/10", .inForce), ("al1/11", .inForce), ("al1/12", .inForce), ("al1/12/a", .inForce), ("al1/12/b", .inForce), ("al1/12/c", .inForce), ("al1/13", .inForce)], ["", "al1", "al1/1", "al1/1/a", "al1/1/b", "al1/1/c", "al1/2", "al1/3", "al1/4", "al1/5", "al1/5/a", "al1/5/b", "al1/5/c", "al1/6", "al1/7", "al1/8", "al1/9", "al1/10", "al1/11", "al1/12", "al1/12/a", "al1/12/b", "al1/12/c", "al1/13"]⟩
noncomputable def «a4» : Sec := ⟨"/qc/rc/I-13.3,R.2.8/a4", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce), ("al1/2/a", .inForce), ("al1/2/b", .inForce), ("al1/3", .inForce), ("al1/4", .inForce)], ["", "al1", "al1/1", "al1/2", "al1/2/a", "al1/2/b", "al1/3", "al1/4"]⟩
noncomputable def «a5» : Sec := ⟨"/qc/rc/I-13.3,R.2.8/a5", .inForce, [("al1", .inForce), ("al2", .inForce), ("al2/1", .inForce), ("al2/1/a", .inForce), ("al2/1/b", .inForce), ("al2/2", .inForce), ("al2/2/a", .inForce), ("al2/2/b", .inForce), ("al2/3", .inForce), ("al2/3/a", .inForce), ("al2/3/b", .inForce), ("al2/4", .inForce), ("al2/5", .inForce), ("al3", .inForce)], ["", "al1", "al2", "al2/1", "al2/1/a", "al2/1/b", "al2/2", "al2/2/a", "al2/2/b", "al2/3", "al2/3/a", "al2/3/b", "al2/4", "al2/5", "al3"]⟩
noncomputable def «a6» : Sec := ⟨"/qc/rc/I-13.3,R.2.8/a6", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a7» : Sec := ⟨"/qc/rc/I-13.3,R.2.8/a7", .spent, [("al1", .spent)], ["", "al1"]⟩

/-- This file's part of the index of I-13.3,R.2.8. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/I-13.3,R.2.8/a", "", "",
  [«a1», «a2», «a3», «a4», «a5», «a6», «a7»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩], by decide +kernel⟩

end QcLaw.Regl.I_13_3_R_2_8
