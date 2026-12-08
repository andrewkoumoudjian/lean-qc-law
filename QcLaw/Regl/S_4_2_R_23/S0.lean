import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.S_4_2_R_23
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/S-4.2,R.23/a1", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce), ("al1/3", .inForce)], ["", "al1", "al1/1", "al1/2", "al1/3"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/S-4.2,R.23/a2", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/rc/S-4.2,R.23/a3", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a4» : Sec := ⟨"/qc/rc/S-4.2,R.23/a4", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a5» : Sec := ⟨"/qc/rc/S-4.2,R.23/a5", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a5.1» : Sec := ⟨"/qc/rc/S-4.2,R.23/a5.1", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a5.1.1» : Sec := ⟨"/qc/rc/S-4.2,R.23/a5.1.1", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a5.1.2» : Sec := ⟨"/qc/rc/S-4.2,R.23/a5.1.2", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce), ("al1/3", .inForce), ("al2", .inForce)], ["", "al1", "al1/1", "al1/2", "al1/3", "al2"]⟩
noncomputable def «a5.1.3» : Sec := ⟨"/qc/rc/S-4.2,R.23/a5.1.3", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce)], ["", "al1", "al1/1", "al1/2"]⟩
noncomputable def «a5.2» : Sec := ⟨"/qc/rc/S-4.2,R.23/a5.2", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a5.2.1» : Sec := ⟨"/qc/rc/S-4.2,R.23/a5.2.1", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/1/a", .inForce), ("al1/1/b", .inForce), ("al1/2", .inForce)], ["", "al1", "al1/1", "al1/1/a", "al1/1/b", "al1/2"]⟩
noncomputable def «a5.2.2» : Sec := ⟨"/qc/rc/S-4.2,R.23/a5.2.2", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a5.3» : Sec := ⟨"/qc/rc/S-4.2,R.23/a5.3", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce)], ["", "al1", "al1/1", "al1/2"]⟩
noncomputable def «a6» : Sec := ⟨"/qc/rc/S-4.2,R.23/a6", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/1/a", .inForce), ("al1/1/b", .inForce), ("al1/1/c", .inForce), ("al1/1/d", .inForce), ("al1/1/e", .inForce), ("al1/1/f", .inForce), ("al1/2", .inForce), ("al1/3", .inForce), ("al2", .inForce)], ["", "al1", "al1/1", "al1/1/a", "al1/1/b", "al1/1/c", "al1/1/d", "al1/1/e", "al1/1/f", "al1/2", "al1/3", "al2"]⟩
noncomputable def «a6.1» : Sec := ⟨"/qc/rc/S-4.2,R.23/a6.1", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a7» : Sec := ⟨"/qc/rc/S-4.2,R.23/a7", .spent, [("al1", .spent)], ["", "al1"]⟩

/-- This file's part of the index of S-4.2,R.23. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/S-4.2,R.23/a", "", "",
  [«a1», «a2», «a3», «a4», «a5», «a5.1», «a5.1.1», «a5.1.2», «a5.1.3», «a5.2», «a5.2.1», «a5.2.2», «a5.3», «a6», «a6.1», «a7»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5", "5.1", "5.1.1", "5.1.2", "5.1.3", "5.2", "5.2.1", "5.2.2", "5.3"]⟩, ⟨"6", ["6", "6.1"]⟩, ⟨"7", ["7"]⟩], by decide +kernel⟩

end QcLaw.Regl.S_4_2_R_23
