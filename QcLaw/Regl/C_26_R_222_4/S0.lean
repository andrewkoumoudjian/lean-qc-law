import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.C_26_R_222_4
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/C-26,R.222.4/a1", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce)], ["", "al1", "al1/1", "al1/2"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/C-26,R.222.4/a2", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/rc/C-26,R.222.4/a3", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce), ("al1/2/a", .inForce), ("al1/2/b", .inForce), ("al1/2/b/i", .inForce), ("al1/2/b/ii", .inForce), ("al1/3", .inForce)], ["", "al1", "al1/1", "al1/2", "al1/2/a", "al1/2/b", "al1/2/b/i", "al1/2/b/ii", "al1/3"]⟩
noncomputable def «a4» : Sec := ⟨"/qc/rc/C-26,R.222.4/a4", .spent, [("al1", .spent)], ["", "al1"]⟩

/-- This file's part of the index of C-26,R.222.4. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/C-26,R.222.4/a", "", "",
  [«a1», «a2», «a3», «a4»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩], by decide +kernel⟩

end QcLaw.Regl.C_26_R_222_4
