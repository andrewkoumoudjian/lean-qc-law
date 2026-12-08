import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.C_24_2_R_6
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/C-24.2,R.6/a1", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/C-24.2,R.6/a2", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce), ("al1/3", .inForce), ("al1/4", .inForce), ("al1/5", .inForce), ("al1/6", .inForce), ("al2", .inForce)], ["", "al1", "al1/1", "al1/2", "al1/3", "al1/4", "al1/5", "al1/6", "al2"]⟩
noncomputable def «a2.1» : Sec := ⟨"/qc/rc/C-24.2,R.6/a2.1", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce)], ["", "al1", "al1/1", "al1/2"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/rc/C-24.2,R.6/a3", .inForce, [("al1", .inForce), ("al1/1", .revoked), ("al1/2", .inForce), ("al1/3", .inForce)], ["", "al1", "al1/1", "al1/2", "al1/3"]⟩
noncomputable def «a4» : Sec := ⟨"/qc/rc/C-24.2,R.6/a4", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce)], ["", "al1", "al1/1", "al1/2"]⟩
noncomputable def «a5» : Sec := ⟨"/qc/rc/C-24.2,R.6/a5", .spent, [("al1", .spent)], ["", "al1"]⟩

/-- This file's part of the index of C-24.2,R.6. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/C-24.2,R.6/a", "", "",
  [«a1», «a2», «a2.1», «a3», «a4», «a5»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2", "2.1"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩], by decide +kernel⟩

end QcLaw.Regl.C_24_2_R_6
