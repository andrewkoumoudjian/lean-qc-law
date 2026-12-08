import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.T_12_R_14
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/T-12,R.14/a1", .inForce, [("al1", .inForce), ("al1/a", .inForce), ("al1/b", .inForce), ("al1/c", .revoked), ("al1/d", .revoked), ("al1/e", .revoked)], ["", "al1", "al1/a", "al1/b", "al1/c", "al1/d", "al1/e"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/T-12,R.14/a2", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/rc/T-12,R.14/a3", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a4» : Sec := ⟨"/qc/rc/T-12,R.14/a4", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce)], ["", "al1", "al1/1", "al1/2"]⟩
noncomputable def «a4.1» : Sec := ⟨"/qc/rc/T-12,R.14/a4.1", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a4.2» : Sec := ⟨"/qc/rc/T-12,R.14/a4.2", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a4.3» : Sec := ⟨"/qc/rc/T-12,R.14/a4.3", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a4.4» : Sec := ⟨"/qc/rc/T-12,R.14/a4.4", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a5» : Sec := ⟨"/qc/rc/T-12,R.14/a5", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a6» : Sec := ⟨"/qc/rc/T-12,R.14/a6", .spent, [("al1", .spent)], ["", "al1"]⟩

/-- This file's part of the index of T-12,R.14. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/T-12,R.14/a", "", "",
  [«a1», «a2», «a3», «a4», «a4.1», «a4.2», «a4.3», «a4.4», «a5», «a6»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4", "4.1", "4.2", "4.3", "4.4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩], by decide +kernel⟩

end QcLaw.Regl.T_12_R_14
