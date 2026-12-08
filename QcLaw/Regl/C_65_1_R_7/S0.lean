import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.C_65_1_R_7
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/C-65.1,R.7/a1", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a10» : Sec := ⟨"/qc/rc/C-65.1,R.7/a10", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a11» : Sec := ⟨"/qc/rc/C-65.1,R.7/a11", .spent, [("al1", .spent)], ["", "al1"]⟩
noncomputable def «a12» : Sec := ⟨"/qc/rc/C-65.1,R.7/a12", .spent, [("al1", .spent)], ["", "al1"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/C-65.1,R.7/a2", .revoked, [("al1", .revoked)], ["", "al1"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/rc/C-65.1,R.7/a3", .revoked, [("al1", .revoked)], ["", "al1"]⟩
noncomputable def «a4» : Sec := ⟨"/qc/rc/C-65.1,R.7/a4", .revoked, [("al1", .revoked)], ["", "al1"]⟩
noncomputable def «a5» : Sec := ⟨"/qc/rc/C-65.1,R.7/a5", .revoked, [("al1", .revoked)], ["", "al1"]⟩
noncomputable def «a6» : Sec := ⟨"/qc/rc/C-65.1,R.7/a6", .revoked, [("al1", .revoked)], ["", "al1"]⟩
noncomputable def «a7» : Sec := ⟨"/qc/rc/C-65.1,R.7/a7", .revoked, [("al1", .revoked)], ["", "al1"]⟩
noncomputable def «a8» : Sec := ⟨"/qc/rc/C-65.1,R.7/a8", .revoked, [("al1", .revoked)], ["", "al1"]⟩
noncomputable def «a9» : Sec := ⟨"/qc/rc/C-65.1,R.7/a9", .revoked, [("al1", .revoked)], ["", "al1"]⟩

/-- This file's part of the index of C-65.1,R.7. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/C-65.1,R.7/a", "", "",
  [«a1», «a10», «a11», «a12», «a2», «a3», «a4», «a5», «a6», «a7», «a8», «a9»],
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩

end QcLaw.Regl.C_65_1_R_7
