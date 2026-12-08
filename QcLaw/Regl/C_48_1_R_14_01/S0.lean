import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.C_48_1_R_14_01
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/C-48.1,R.14.01/a1", .inForce, [("al1", .inForce)], []⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/C-48.1,R.14.01/a2", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce), ("al1/3", .inForce), ("al1/4", .inForce)], []⟩
noncomputable def «a3» : Sec := ⟨"/qc/rc/C-48.1,R.14.01/a3", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce), ("al1/3", .inForce), ("al1/4", .inForce), ("al1/5", .inForce), ("al1/6", .inForce), ("al2", .inForce)], []⟩
noncomputable def «a4» : Sec := ⟨"/qc/rc/C-48.1,R.14.01/a4", .inForce, [("al1", .inForce)], []⟩
noncomputable def «a5» : Sec := ⟨"/qc/rc/C-48.1,R.14.01/a5", .inForce, [("al1", .inForce)], []⟩
noncomputable def «a6» : Sec := ⟨"/qc/rc/C-48.1,R.14.01/a6", .inForce, [("al1", .inForce), ("al2", .inForce), ("al3", .inForce)], []⟩
noncomputable def «a7» : Sec := ⟨"/qc/rc/C-48.1,R.14.01/a7", .spent, [("al1", .spent)], []⟩

/-- This file's part of the index of C-48.1,R.14.01. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/C-48.1,R.14.01/a", "", "",
  [«a1», «a2», «a3», «a4», «a5», «a6», «a7»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩], by decide +kernel⟩

end QcLaw.Regl.C_48_1_R_14_01
