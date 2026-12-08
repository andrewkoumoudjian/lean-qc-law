import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.T_12_R_3
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/T-12,R.3/a1", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a1.1» : Sec := ⟨"/qc/rc/T-12,R.3/a1.1", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/T-12,R.3/a2", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/rc/T-12,R.3/a3", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a4» : Sec := ⟨"/qc/rc/T-12,R.3/a4", .revoked, [], [""]⟩
noncomputable def «a5» : Sec := ⟨"/qc/rc/T-12,R.3/a5", .spent, [("al1", .spent)], ["", "al1"]⟩

/-- This file's part of the index of T-12,R.3. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/T-12,R.3/a", "", "",
  [«a1», «a1.1», «a2», «a3», «a4», «a5»],
  [⟨"1", ["1", "1.1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩], by decide +kernel⟩

end QcLaw.Regl.T_12_R_3
