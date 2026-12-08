import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.E_3_3_R_4
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/E-3.3,R.4/a1", .inForce, [("al1", .inForce), ("al2", .inForce), ("al2/1", .inForce), ("al2/2", .inForce), ("al2/3", .inForce), ("al2/4", .inForce), ("al2/5", .inForce)], ["", "al1", "al2", "al2/1", "al2/2", "al2/3", "al2/4", "al2/5"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/E-3.3,R.4/a2", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce), ("al1/3", .inForce), ("al1/4", .inForce), ("al1/5", .inForce), ("al1/6", .inForce), ("al1/7", .revoked), ("al1/8", .inForce), ("al1/9", .inForce), ("al1/10", .inForce), ("al1/11", .inForce), ("al1/12", .inForce), ("al1/13", .inForce)], ["", "al1", "al1/1", "al1/2", "al1/3", "al1/4", "al1/5", "al1/6", "al1/7", "al1/8", "al1/9", "al1/10", "al1/11", "al1/12", "al1/13"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/rc/E-3.3,R.4/a3", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce), ("al1/3", .inForce), ("al1/4", .inForce), ("al1/5", .inForce), ("al1/6", .inForce), ("al1/7", .inForce)], ["", "al1", "al1/1", "al1/2", "al1/3", "al1/4", "al1/5", "al1/6", "al1/7"]⟩
noncomputable def «a4» : Sec := ⟨"/qc/rc/E-3.3,R.4/a4", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce)], ["", "al1", "al1/1", "al1/2"]⟩
noncomputable def «a5» : Sec := ⟨"/qc/rc/E-3.3,R.4/a5", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a6» : Sec := ⟨"/qc/rc/E-3.3,R.4/a6", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a7» : Sec := ⟨"/qc/rc/E-3.3,R.4/a7", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a8» : Sec := ⟨"/qc/rc/E-3.3,R.4/a8", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a9» : Sec := ⟨"/qc/rc/E-3.3,R.4/a9", .spent, [("al1", .spent)], ["", "al1"]⟩

/-- This file's part of the index of E-3.3,R.4. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/E-3.3,R.4/a", "", "",
  [«a1», «a2», «a3», «a4», «a5», «a6», «a7», «a8», «a9»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩

end QcLaw.Regl.E_3_3_R_4
