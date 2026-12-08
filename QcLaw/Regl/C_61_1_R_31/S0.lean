import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.C_61_1_R_31
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/C-61.1,R.31/a1", .inForce, [("al1", .inForce), ("al1/a", .revoked), ("al1/b", .revoked), ("al1/c", .revoked), ("al1/d", .inForce), ("al1/e", .revoked), ("al1/f", .revoked), ("al1/g", .revoked), ("al1/h", .revoked)], ["", "al1", "al1/a", "al1/b", "al1/c", "al1/d", "al1/e", "al1/f", "al1/g", "al1/h"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/C-61.1,R.31/a2", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/rc/C-61.1,R.31/a3", .inForce, [("al1", .inForce), ("al1/a", .inForce), ("al1/b", .revoked)], ["", "al1", "al1/a", "al1/b"]⟩
noncomputable def «a4» : Sec := ⟨"/qc/rc/C-61.1,R.31/a4", .revoked, [("al1", .revoked)], ["", "al1"]⟩
noncomputable def «a5» : Sec := ⟨"/qc/rc/C-61.1,R.31/a5", .revoked, [("al1", .revoked)], ["", "al1"]⟩
noncomputable def «a6» : Sec := ⟨"/qc/rc/C-61.1,R.31/a6", .revoked, [("al1", .revoked)], ["", "al1"]⟩
noncomputable def «a7» : Sec := ⟨"/qc/rc/C-61.1,R.31/a7", .revoked, [("al1", .revoked)], ["", "al1"]⟩
noncomputable def «a8» : Sec := ⟨"/qc/rc/C-61.1,R.31/a8", .inForce, [("al1", .inForce)], ["", "al1"]⟩

/-- This file's part of the index of C-61.1,R.31. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/C-61.1,R.31/a", "", "",
  [«a1», «a2», «a3», «a4», «a5», «a6», «a7», «a8»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩], by decide +kernel⟩

end QcLaw.Regl.C_61_1_R_31
