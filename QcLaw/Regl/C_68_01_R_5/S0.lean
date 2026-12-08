import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.C_68_01_R_5
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/C-68.01,R.5/a1", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce)], ["", "al1", "al1/1", "al1/2"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/C-68.01,R.5/a2", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/rc/C-68.01,R.5/a3", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a4» : Sec := ⟨"/qc/rc/C-68.01,R.5/a4", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a4.1» : Sec := ⟨"/qc/rc/C-68.01,R.5/a4.1", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a5» : Sec := ⟨"/qc/rc/C-68.01,R.5/a5", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a6» : Sec := ⟨"/qc/rc/C-68.01,R.5/a6", .spent, [("al1", .spent)], ["", "al1"]⟩

/-- This file's part of the index of C-68.01,R.5. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/C-68.01,R.5/a", "", "",
  [«a1», «a2», «a3», «a4», «a4.1», «a5», «a6»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4", "4.1"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩], by decide +kernel⟩

end QcLaw.Regl.C_68_01_R_5
