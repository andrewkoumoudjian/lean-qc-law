import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.M_35_1_R_32
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/M-35.1,R.32/a1", .inForce, [("al1", .inForce), ("al1/a", .inForce), ("al1/b", .inForce), ("al1/c", .inForce), ("al1/d", .inForce)], ["", "al1", "al1/a", "al1/b", "al1/c", "al1/d"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/M-35.1,R.32/a2", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce)], ["", "al1", "al1/1", "al1/2"]⟩
noncomputable def «a2.1» : Sec := ⟨"/qc/rc/M-35.1,R.32/a2.1", .inForce, [("al1", .inForce)], []⟩
noncomputable def «a3» : Sec := ⟨"/qc/rc/M-35.1,R.32/a3", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a4» : Sec := ⟨"/qc/rc/M-35.1,R.32/a4", .spent, [("al1", .spent)], ["", "al1"]⟩
noncomputable def «a5» : Sec := ⟨"/qc/rc/M-35.1,R.32/a5", .spent, [("al1", .spent)], ["", "al1"]⟩

/-- This file's part of the index of M-35.1,R.32. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/M-35.1,R.32/a", "", "",
  [«a1», «a2», «a2.1», «a3», «a4», «a5»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2", "2.1"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩], by decide +kernel⟩

end QcLaw.Regl.M_35_1_R_32
