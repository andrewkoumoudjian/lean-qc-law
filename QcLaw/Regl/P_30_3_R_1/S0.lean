import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.P_30_3_R_1
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/P-30.3,R.1/a1", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce), ("al1/3", .inForce), ("al1/4", .inForce), ("al1/5", .inForce)], ["", "al1", "al1/1", "al1/2", "al1/3", "al1/4", "al1/5"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/P-30.3,R.1/a2", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce), ("al1/3", .inForce), ("al1/3/a", .inForce), ("al1/3/b", .inForce), ("al1/4", .inForce), ("al1/5", .inForce), ("al1/6", .inForce), ("al1/7", .inForce)], ["", "al1", "al1/1", "al1/2", "al1/3", "al1/3/a", "al1/3/b", "al1/4", "al1/5", "al1/6", "al1/7"]⟩
noncomputable def «a2.0.1» : Sec := ⟨"/qc/rc/P-30.3,R.1/a2.0.1", .inForce, [("al1", .inForce), ("al2", .inForce), ("al3", .inForce)], ["", "al1", "al2", "al3"]⟩
noncomputable def «a2.1» : Sec := ⟨"/qc/rc/P-30.3,R.1/a2.1", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/1.1", .inForce), ("al1/2", .inForce), ("al1/3", .inForce), ("al1/4", .inForce), ("al2", .inForce)], ["", "al1", "al1/1", "al1/1.1", "al1/2", "al1/3", "al1/4", "al2"]⟩
noncomputable def «a2.2» : Sec := ⟨"/qc/rc/P-30.3,R.1/a2.2", .inForce, [("al1", .inForce), ("al2", .inForce), ("al3", .inForce)], ["", "al1", "al2", "al3"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/rc/P-30.3,R.1/a3", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce)], ["", "al1", "al1/1", "al1/2"]⟩
noncomputable def «a3.1» : Sec := ⟨"/qc/rc/P-30.3,R.1/a3.1", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a3.2» : Sec := ⟨"/qc/rc/P-30.3,R.1/a3.2", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a4» : Sec := ⟨"/qc/rc/P-30.3,R.1/a4", .inForce, [("al1", .inForce), ("al2", .inForce), ("al3", .inForce)], ["", "al1", "al2", "al3"]⟩
noncomputable def «a5» : Sec := ⟨"/qc/rc/P-30.3,R.1/a5", .spent, [("al1", .spent)], ["", "al1"]⟩

/-- This file's part of the index of P-30.3,R.1. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/P-30.3,R.1/a", "", "",
  [«a1», «a2», «a2.0.1», «a2.1», «a2.2», «a3», «a3.1», «a3.2», «a4», «a5»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2", "2.0.1", "2.1", "2.2"]⟩, ⟨"3", ["3", "3.1", "3.2"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩], by decide +kernel⟩

end QcLaw.Regl.P_30_3_R_1
