import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.C_26_R_193
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/C-26,R.193/a1", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce), ("al1/3", .inForce)], ["", "al1", "al1/1", "al1/2", "al1/3"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/C-26,R.193/a2", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a2.1» : Sec := ⟨"/qc/rc/C-26,R.193/a2.1", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/rc/C-26,R.193/a3", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce), ("al1/3", .inForce), ("al1/4", .inForce)], ["", "al1", "al1/1", "al1/2", "al1/3", "al1/4"]⟩
noncomputable def «a3.1» : Sec := ⟨"/qc/rc/C-26,R.193/a3.1", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a3.2» : Sec := ⟨"/qc/rc/C-26,R.193/a3.2", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a4» : Sec := ⟨"/qc/rc/C-26,R.193/a4", .spent, [("al1", .spent)], ["", "al1"]⟩

/-- This file's part of the index of C-26,R.193. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/C-26,R.193/a", "", "",
  [«a1», «a2», «a2.1», «a3», «a3.1», «a3.2», «a4»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2", "2.1"]⟩, ⟨"3", ["3", "3.1", "3.2"]⟩, ⟨"4", ["4"]⟩], by decide +kernel⟩

end QcLaw.Regl.C_26_R_193
