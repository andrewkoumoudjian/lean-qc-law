import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.C_1_R_1
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/C-1,R.1/a1", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce)], ["", "al1", "al1/1", "al1/2"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/C-1,R.1/a2", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/1/a", .inForce), ("al1/1/b", .inForce), ("al1/2", .inForce), ("al1/2/a", .inForce), ("al1/2/b", .inForce), ("al1/2/c", .inForce)], ["", "al1", "al1/1", "al1/1/a", "al1/1/b", "al1/2", "al1/2/a", "al1/2/b", "al1/2/c"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/rc/C-1,R.1/a3", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/1/a", .inForce), ("al1/1/b", .inForce), ("al1/2", .inForce), ("al1/2/a", .inForce), ("al1/2/b", .inForce), ("al1/2/c", .inForce)], ["", "al1", "al1/1", "al1/1/a", "al1/1/b", "al1/2", "al1/2/a", "al1/2/b", "al1/2/c"]⟩
noncomputable def «a4» : Sec := ⟨"/qc/rc/C-1,R.1/a4", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a5» : Sec := ⟨"/qc/rc/C-1,R.1/a5", .inForce, [("al1", .inForce), ("al2", .inForce), ("al3", .inForce)], ["", "al1", "al2", "al3"]⟩
noncomputable def «a6» : Sec := ⟨"/qc/rc/C-1,R.1/a6", .spent, [("al1", .spent)], ["", "al1"]⟩

/-- This file's part of the index of C-1,R.1. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/C-1,R.1/a", "", "",
  [«a1», «a2», «a3», «a4», «a5», «a6»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩], by decide +kernel⟩

end QcLaw.Regl.C_1_R_1
