import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.S_3_5_R_2
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/S-3.5,R.2/a1", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce), ("al1/3", .inForce), ("al1/4", .inForce)], ["", "al1", "al1/1", "al1/2", "al1/3", "al1/4"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/S-3.5,R.2/a2", .inForce, [("al1", .inForce), ("al2", .inForce), ("al2/1", .inForce), ("al2/2", .inForce), ("al2/3", .inForce), ("al2/4", .inForce)], ["", "al1", "al2", "al2/1", "al2/2", "al2/3", "al2/4"]⟩
noncomputable def «a2.1» : Sec := ⟨"/qc/rc/S-3.5,R.2/a2.1", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a2.2» : Sec := ⟨"/qc/rc/S-3.5,R.2/a2.2", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce), ("al1/3", .inForce)], ["", "al1", "al1/1", "al1/2", "al1/3"]⟩
noncomputable def «a2.3» : Sec := ⟨"/qc/rc/S-3.5,R.2/a2.3", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce), ("al1/3", .inForce), ("al2", .inForce)], ["", "al1", "al1/1", "al1/2", "al1/3", "al2"]⟩
noncomputable def «a2.4» : Sec := ⟨"/qc/rc/S-3.5,R.2/a2.4", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce), ("al1/3", .inForce)], ["", "al1", "al1/1", "al1/2", "al1/3"]⟩
noncomputable def «a2.5» : Sec := ⟨"/qc/rc/S-3.5,R.2/a2.5", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce), ("al2", .inForce)], ["", "al1", "al1/1", "al1/2", "al2"]⟩
noncomputable def «a2.6» : Sec := ⟨"/qc/rc/S-3.5,R.2/a2.6", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/rc/S-3.5,R.2/a3", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a3.1» : Sec := ⟨"/qc/rc/S-3.5,R.2/a3.1", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a4» : Sec := ⟨"/qc/rc/S-3.5,R.2/a4", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a5» : Sec := ⟨"/qc/rc/S-3.5,R.2/a5", .spent, [("al1", .spent)], ["", "al1"]⟩

/-- This file's part of the index of S-3.5,R.2. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/S-3.5,R.2/a", "", "",
  [«a1», «a2», «a2.1», «a2.2», «a2.3», «a2.4», «a2.5», «a2.6», «a3», «a3.1», «a4», «a5»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2", "2.1", "2.2", "2.3", "2.4", "2.5", "2.6"]⟩, ⟨"3", ["3", "3.1"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩], by decide +kernel⟩

end QcLaw.Regl.S_3_5_R_2
