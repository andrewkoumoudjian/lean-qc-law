import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.A_32_1_R_0_1
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/A-32.1,R.0.1/a1", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce), ("al1/3", .inForce), ("al1/4", .inForce)], ["", "al1", "al1/1", "al1/2", "al1/3", "al1/4"]⟩
noncomputable def «a1.1» : Sec := ⟨"/qc/rc/A-32.1,R.0.1/a1.1", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/A-32.1,R.0.1/a2", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a2.1» : Sec := ⟨"/qc/rc/A-32.1,R.0.1/a2.1", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce), ("al1/3", .inForce), ("al1/4", .inForce), ("al1/5", .inForce), ("al1/6", .inForce), ("al2", .inForce)], ["", "al1", "al1/1", "al1/2", "al1/3", "al1/4", "al1/5", "al1/6", "al2"]⟩
noncomputable def «a2.2» : Sec := ⟨"/qc/rc/A-32.1,R.0.1/a2.2", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a2.3» : Sec := ⟨"/qc/rc/A-32.1,R.0.1/a2.3", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a2.4» : Sec := ⟨"/qc/rc/A-32.1,R.0.1/a2.4", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a2.5» : Sec := ⟨"/qc/rc/A-32.1,R.0.1/a2.5", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a2.6» : Sec := ⟨"/qc/rc/A-32.1,R.0.1/a2.6", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/rc/A-32.1,R.0.1/a3", .spent, [("al1", .spent)], ["", "al1"]⟩

/-- This file's part of the index of A-32.1,R.0.1. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/A-32.1,R.0.1/a", "", "",
  [«a1», «a1.1», «a2», «a2.1», «a2.2», «a2.3», «a2.4», «a2.5», «a2.6», «a3»],
  [⟨"1", ["1", "1.1"]⟩, ⟨"2", ["2", "2.1", "2.2", "2.3", "2.4", "2.5", "2.6"]⟩, ⟨"3", ["3"]⟩], by decide +kernel⟩

end QcLaw.Regl.A_32_1_R_0_1
