import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.A_18_1_R_8
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/A-18.1,R.8/a1", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/1/a", .inForce), ("al1/1/b", .inForce), ("al1/1/c", .inForce), ("al1/1/d", .inForce), ("al1/1/e", .inForce), ("al1/1/f", .inForce), ("al1/1/g", .inForce), ("al1/1/h", .inForce), ("al1/1/i", .inForce), ("al1/2", .inForce), ("al1/2/a", .inForce), ("al1/2/b", .inForce)], ["", "al1", "al1/1", "al1/1/a", "al1/1/b", "al1/1/c", "al1/1/d", "al1/1/e", "al1/1/f", "al1/1/g", "al1/1/h", "al1/1/i", "al1/2", "al1/2/a", "al1/2/b"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/A-18.1,R.8/a2", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce), ("al1/3", .inForce)], ["", "al1", "al1/1", "al1/2", "al1/3"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/rc/A-18.1,R.8/a3", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce), ("al1/3", .inForce), ("al1/4", .inForce)], ["", "al1", "al1/1", "al1/2", "al1/3", "al1/4"]⟩
noncomputable def «a4» : Sec := ⟨"/qc/rc/A-18.1,R.8/a4", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a4.1» : Sec := ⟨"/qc/rc/A-18.1,R.8/a4.1", .inForce, [("al1", .inForce), ("al2", .inForce), ("al3", .inForce)], ["", "al1", "al2", "al3"]⟩
noncomputable def «a5» : Sec := ⟨"/qc/rc/A-18.1,R.8/a5", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce), ("al1/3", .inForce), ("al2", .inForce)], ["", "al1", "al1/1", "al1/2", "al1/3", "al2"]⟩
noncomputable def «a6» : Sec := ⟨"/qc/rc/A-18.1,R.8/a6", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a7» : Sec := ⟨"/qc/rc/A-18.1,R.8/a7", .revoked, [("al1", .revoked)], ["", "al1"]⟩
noncomputable def «a8» : Sec := ⟨"/qc/rc/A-18.1,R.8/a8", .spent, [("al1", .spent)], ["", "al1"]⟩
noncomputable def «a9» : Sec := ⟨"/qc/rc/A-18.1,R.8/a9", .spent, [("al1", .spent)], ["", "al1"]⟩

/-- This file's part of the index of A-18.1,R.8. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/A-18.1,R.8/a", "", "",
  [«a1», «a2», «a3», «a4», «a4.1», «a5», «a6», «a7», «a8», «a9»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4", "4.1"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩

end QcLaw.Regl.A_18_1_R_8
