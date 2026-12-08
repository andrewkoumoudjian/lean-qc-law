import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.C_67_3_R_3
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/C-67.3,R.3/a1", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce), ("al1/3", .inForce), ("al1/4", .inForce)], ["", "al1", "al1/1", "al1/2", "al1/3", "al1/4"]⟩
noncomputable def «a1.1» : Sec := ⟨"/qc/rc/C-67.3,R.3/a1.1", .revoked, [("al1", .revoked)], ["", "al1"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/C-67.3,R.3/a2", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/rc/C-67.3,R.3/a3", .spent, [("al1", .spent)], ["", "al1"]⟩

/-- This file's part of the index of C-67.3,R.3. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/C-67.3,R.3/a", "", "",
  [«a1», «a1.1», «a2», «a3»],
  [⟨"1", ["1", "1.1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩], by decide +kernel⟩

end QcLaw.Regl.C_67_3_R_3
