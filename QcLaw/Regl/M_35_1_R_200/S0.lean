import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.M_35_1_R_200
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/M-35.1,R.200/a1", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce), ("al1/3", .inForce), ("al1/4", .inForce), ("al1/5", .inForce), ("al1/6", .inForce), ("al1/7", .inForce), ("al1/8", .inForce), ("al1/9", .inForce), ("al1/10", .inForce), ("al1/11", .inForce), ("al1/12", .inForce), ("al1/12/1", .inForce), ("al1/12/2", .inForce), ("al1/12/3", .inForce), ("al1/12/4", .inForce), ("al1/12/5", .inForce), ("al1/12/6", .inForce), ("al1/12/7", .inForce), ("al1/12/8", .inForce), ("al1/12/9", .inForce), ("al1/12/9/1", .inForce), ("al1/12/9/2", .inForce), ("al1/12/9/3", .inForce), ("al1/12/9/4", .inForce), ("al1/12/9/5", .inForce), ("al1/12/9/6", .inForce), ("al1/12/9/7", .inForce), ("al1/12/9/8", .inForce), ("al1/12/9/9", .inForce)], ["", "al1", "al1/1", "al1/2", "al1/3", "al1/4", "al1/5", "al1/6", "al1/7", "al1/8", "al1/9", "al1/10", "al1/11", "al1/12", "al1/12/1", "al1/12/2", "al1/12/3", "al1/12/4", "al1/12/5", "al1/12/6", "al1/12/7", "al1/12/8", "al1/12/9", "al1/12/9/1", "al1/12/9/2", "al1/12/9/3", "al1/12/9/4", "al1/12/9/5", "al1/12/9/6", "al1/12/9/7", "al1/12/9/8", "al1/12/9/9"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/M-35.1,R.200/a2", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/rc/M-35.1,R.200/a3", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a4» : Sec := ⟨"/qc/rc/M-35.1,R.200/a4", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a5» : Sec := ⟨"/qc/rc/M-35.1,R.200/a5", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a6» : Sec := ⟨"/qc/rc/M-35.1,R.200/a6", .spent, [("al1", .spent)], ["", "al1"]⟩

/-- This file's part of the index of M-35.1,R.200. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/M-35.1,R.200/a", "", "",
  [«a1», «a2», «a3», «a4», «a5», «a6»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩], by decide +kernel⟩

end QcLaw.Regl.M_35_1_R_200
