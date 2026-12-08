import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.S_31_1_R_2
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/S-31.1,R.2/a1", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/S-31.1,R.2/a2", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/rc/S-31.1,R.2/a3", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a4» : Sec := ⟨"/qc/rc/S-31.1,R.2/a4", .inForce, [("al1", .inForce), ("al2", .inForce), ("al3", .inForce), ("al3/a", .inForce), ("al3/b", .inForce), ("al3/c", .inForce)], ["", "al1", "al2", "al3", "al3/a", "al3/b", "al3/c"]⟩
noncomputable def «a5» : Sec := ⟨"/qc/rc/S-31.1,R.2/a5", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a6» : Sec := ⟨"/qc/rc/S-31.1,R.2/a6", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a7» : Sec := ⟨"/qc/rc/S-31.1,R.2/a7", .spent, [("al1", .spent)], ["", "al1"]⟩

/-- This file's part of the index of S-31.1,R.2. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/S-31.1,R.2/a", "", "",
  [«a1», «a2», «a3», «a4», «a5», «a6», «a7»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩], by decide +kernel⟩

end QcLaw.Regl.S_31_1_R_2
