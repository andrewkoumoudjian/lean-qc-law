import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.T_5_R_4_1
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/T-5,R.4.1/a1", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce), ("al1/2.1", .inForce), ("al1/3", .inForce), ("al1/4", .inForce)], ["", "al1", "al1/1", "al1/2", "al1/2.1", "al1/3", "al1/4"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/T-5,R.4.1/a2", .inForce, [("al1", .inForce), ("al2", .inForce), ("al3", .inForce), ("al4", .inForce), ("al5", .inForce)], ["", "al1", "al2", "al3", "al4", "al5"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/rc/T-5,R.4.1/a3", .inForce, [("al1", .inForce), ("al2", .inForce), ("al3", .inForce)], ["", "al1", "al2", "al3"]⟩
noncomputable def «a4» : Sec := ⟨"/qc/rc/T-5,R.4.1/a4", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce), ("al1/3", .inForce), ("al1/4", .inForce)], ["", "al1", "al1/1", "al1/2", "al1/3", "al1/4"]⟩
noncomputable def «a4.1» : Sec := ⟨"/qc/rc/T-5,R.4.1/a4.1", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a4.2» : Sec := ⟨"/qc/rc/T-5,R.4.1/a4.2", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a5» : Sec := ⟨"/qc/rc/T-5,R.4.1/a5", .spent, [("al1", .spent)], ["", "al1"]⟩

/-- This file's part of the index of T-5,R.4.1. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/T-5,R.4.1/a", "", "",
  [«a1», «a2», «a3», «a4», «a4.1», «a4.2», «a5»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4", "4.1", "4.2"]⟩, ⟨"5", ["5"]⟩], by decide +kernel⟩

end QcLaw.Regl.T_5_R_4_1
