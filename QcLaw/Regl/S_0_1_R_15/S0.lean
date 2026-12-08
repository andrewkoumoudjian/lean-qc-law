import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.S_0_1_R_15
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/S-0.1,R.15/a1", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce), ("al1/3", .inForce), ("al1/4", .inForce), ("al1/4/a", .inForce), ("al1/4/b", .inForce), ("al1/4/c", .inForce), ("al1/4/d", .inForce), ("al1/4/e", .inForce), ("al1/4/f", .inForce), ("al1/4/g", .inForce), ("al1/5", .inForce), ("al1/6", .inForce), ("al1/7", .inForce), ("al2", .inForce)], ["", "al1", "al1/1", "al1/2", "al1/3", "al1/4", "al1/4/a", "al1/4/b", "al1/4/c", "al1/4/d", "al1/4/e", "al1/4/f", "al1/4/g", "al1/5", "al1/6", "al1/7", "al2"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/S-0.1,R.15/a2", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/rc/S-0.1,R.15/a3", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a4» : Sec := ⟨"/qc/rc/S-0.1,R.15/a4", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce), ("al1/3", .inForce)], ["", "al1", "al1/1", "al1/2", "al1/3"]⟩
noncomputable def «a5» : Sec := ⟨"/qc/rc/S-0.1,R.15/a5", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce), ("al1/3", .inForce)], ["", "al1", "al1/1", "al1/2", "al1/3"]⟩
noncomputable def «a6» : Sec := ⟨"/qc/rc/S-0.1,R.15/a6", .spent, [("al1", .spent)], ["", "al1"]⟩

/-- This file's part of the index of S-0.1,R.15. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/S-0.1,R.15/a", "", "",
  [«a1», «a2», «a3», «a4», «a5», «a6»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩], by decide +kernel⟩

end QcLaw.Regl.S_0_1_R_15
