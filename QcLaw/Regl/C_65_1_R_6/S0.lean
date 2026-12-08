import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.C_65_1_R_6
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/C-65.1,R.6/a1", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/C-65.1,R.6/a2", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/rc/C-65.1,R.6/a3", .inForce, [("al1", .inForce), ("al1/a", .inForce), ("al1/b", .inForce), ("al1/c", .inForce)], ["", "al1", "al1/a", "al1/b", "al1/c"]⟩
noncomputable def «a4» : Sec := ⟨"/qc/rc/C-65.1,R.6/a4", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce), ("al2", .inForce), ("al3", .inForce)], ["", "al1", "al1/1", "al1/2", "al2", "al3"]⟩
noncomputable def «a5» : Sec := ⟨"/qc/rc/C-65.1,R.6/a5", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a6» : Sec := ⟨"/qc/rc/C-65.1,R.6/a6", .inForce, [("al1", .inForce), ("al1/a", .inForce), ("al1/b", .inForce), ("al1/c", .inForce), ("al2", .inForce)], ["", "al1", "al1/a", "al1/b", "al1/c", "al2"]⟩
noncomputable def «a7» : Sec := ⟨"/qc/rc/C-65.1,R.6/a7", .revoked, [("al1", .revoked)], ["", "al1"]⟩

/-- This file's part of the index of C-65.1,R.6. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/C-65.1,R.6/a", "", "",
  [«a1», «a2», «a3», «a4», «a5», «a6», «a7»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩], by decide +kernel⟩

end QcLaw.Regl.C_65_1_R_6
