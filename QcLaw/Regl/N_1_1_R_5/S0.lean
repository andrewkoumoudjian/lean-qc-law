import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.N_1_1_R_5
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/N-1.1,R.5/a1", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/N-1.1,R.5/a2", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/rc/N-1.1,R.5/a3", .spent, [("al1", .spent)], ["", "al1"]⟩
noncomputable def «a4» : Sec := ⟨"/qc/rc/N-1.1,R.5/a4", .spent, [("al1", .spent)], ["", "al1"]⟩

/-- This file's part of the index of N-1.1,R.5. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/N-1.1,R.5/a", "", "",
  [«a1», «a2», «a3», «a4»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩], by decide +kernel⟩

end QcLaw.Regl.N_1_1_R_5
