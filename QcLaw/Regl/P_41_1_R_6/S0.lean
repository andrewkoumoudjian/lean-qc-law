import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.P_41_1_R_6
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/P-41.1,R.6/a1", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a1.1» : Sec := ⟨"/qc/rc/P-41.1,R.6/a1.1", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/P-41.1,R.6/a2", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a2.1» : Sec := ⟨"/qc/rc/P-41.1,R.6/a2.1", .inForce, [("al1", .inForce), ("al2", .inForce), ("al3", .inForce), ("al4", .inForce)], ["", "al1", "al2", "al3", "al4"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/rc/P-41.1,R.6/a3", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a3.1» : Sec := ⟨"/qc/rc/P-41.1,R.6/a3.1", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a3.2» : Sec := ⟨"/qc/rc/P-41.1,R.6/a3.2", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a3.3» : Sec := ⟨"/qc/rc/P-41.1,R.6/a3.3", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a4» : Sec := ⟨"/qc/rc/P-41.1,R.6/a4", .revoked, [("al1", .revoked)], ["", "al1"]⟩
noncomputable def «a5» : Sec := ⟨"/qc/rc/P-41.1,R.6/a5", .revoked, [("al1", .revoked)], ["", "al1"]⟩
noncomputable def «a6» : Sec := ⟨"/qc/rc/P-41.1,R.6/a6", .spent, [("al1", .spent)], ["", "al1"]⟩
noncomputable def «a7» : Sec := ⟨"/qc/rc/P-41.1,R.6/a7", .spent, [("al1", .spent)], ["", "al1"]⟩

/-- This file's part of the index of P-41.1,R.6. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/P-41.1,R.6/a", "", "",
  [«a1», «a1.1», «a2», «a2.1», «a3», «a3.1», «a3.2», «a3.3», «a4», «a5», «a6», «a7»],
  [⟨"1", ["1", "1.1"]⟩, ⟨"2", ["2", "2.1"]⟩, ⟨"3", ["3", "3.1", "3.2", "3.3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩], by decide +kernel⟩

end QcLaw.Regl.P_41_1_R_6
