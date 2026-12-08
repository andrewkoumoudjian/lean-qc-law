import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.P_41_1_R_4
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/P-41.1,R.4/a1", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/P-41.1,R.4/a2", .inForce, [("al1", .inForce), ("al2", .inForce), ("al2/1", .inForce), ("al2/2", .inForce), ("al3", .inForce)], ["", "al1", "al2", "al2/1", "al2/2", "al3"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/rc/P-41.1,R.4/a3", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a4» : Sec := ⟨"/qc/rc/P-41.1,R.4/a4", .spent, [("al1", .spent)], ["", "al1"]⟩
noncomputable def «a5» : Sec := ⟨"/qc/rc/P-41.1,R.4/a5", .spent, [("al1", .spent)], ["", "al1"]⟩

/-- This file's part of the index of P-41.1,R.4. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/P-41.1,R.4/a", "", "",
  [«a1», «a2», «a3», «a4», «a5»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩], by decide +kernel⟩

end QcLaw.Regl.P_41_1_R_4
