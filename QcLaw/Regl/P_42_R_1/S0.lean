import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.P_42_R_1
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/P-42,R.1/a1", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a1.1» : Sec := ⟨"/qc/rc/P-42,R.1/a1.1", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a1.2» : Sec := ⟨"/qc/rc/P-42,R.1/a1.2", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a1.3» : Sec := ⟨"/qc/rc/P-42,R.1/a1.3", .inForce, [("al1", .inForce), ("al2", .inForce), ("al2/a", .inForce), ("al2/b", .inForce), ("al2/c", .inForce), ("al2/d", .inForce)], ["", "al1", "al2", "al2/a", "al2/b", "al2/c", "al2/d"]⟩
noncomputable def «a1.4» : Sec := ⟨"/qc/rc/P-42,R.1/a1.4", .revoked, [], [""]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/P-42,R.1/a2", .spent, [("al1", .spent)], ["", "al1"]⟩

/-- This file's part of the index of P-42,R.1. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/P-42,R.1/a", "", "",
  [«a1», «a1.1», «a1.2», «a1.3», «a1.4», «a2»],
  [⟨"1", ["1", "1.1", "1.2", "1.3", "1.4"]⟩, ⟨"2", ["2"]⟩], by decide +kernel⟩

end QcLaw.Regl.P_42_R_1
