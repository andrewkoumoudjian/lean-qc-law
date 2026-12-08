import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.C_61_1_R_20
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/C-61.1,R.20/a1", .revoked, [("al1", .revoked)], ["", "al1"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/C-61.1,R.20/a2", .revoked, [("al1", .revoked)], ["", "al1"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/rc/C-61.1,R.20/a3", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a3.1» : Sec := ⟨"/qc/rc/C-61.1,R.20/a3.1", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a4» : Sec := ⟨"/qc/rc/C-61.1,R.20/a4", .spent, [("al1", .spent)], ["", "al1"]⟩
noncomputable def «a5» : Sec := ⟨"/qc/rc/C-61.1,R.20/a5", .spent, [("al1", .spent)], ["", "al1"]⟩

/-- This file's part of the index of C-61.1,R.20. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/C-61.1,R.20/a", "", "",
  [«a1», «a2», «a3», «a3.1», «a4», «a5»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3", "3.1"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩], by decide +kernel⟩

end QcLaw.Regl.C_61_1_R_20
