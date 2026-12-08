import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.L_6_2_R_1
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/L-6.2,R.1/a1", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a1.1» : Sec := ⟨"/qc/rc/L-6.2,R.1/a1.1", .revoked, [], [""]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/L-6.2,R.1/a2", .inForce, [("al1", .inForce), ("al2", .inForce), ("al3", .inForce)], ["", "al1", "al2", "al3"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/rc/L-6.2,R.1/a3", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a4» : Sec := ⟨"/qc/rc/L-6.2,R.1/a4", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce), ("al2", .inForce)], ["", "al1", "al1/1", "al1/2", "al2"]⟩
noncomputable def «a5» : Sec := ⟨"/qc/rc/L-6.2,R.1/a5", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a6» : Sec := ⟨"/qc/rc/L-6.2,R.1/a6", .inForce, [("al1", .inForce), ("al2", .inForce), ("al3", .inForce)], ["", "al1", "al2", "al3"]⟩
noncomputable def «a6.1» : Sec := ⟨"/qc/rc/L-6.2,R.1/a6.1", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a6.2» : Sec := ⟨"/qc/rc/L-6.2,R.1/a6.2", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a6.3» : Sec := ⟨"/qc/rc/L-6.2,R.1/a6.3", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a6.4» : Sec := ⟨"/qc/rc/L-6.2,R.1/a6.4", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce), ("al1/3", .inForce)], ["", "al1", "al1/1", "al1/2", "al1/3"]⟩
noncomputable def «a6.5» : Sec := ⟨"/qc/rc/L-6.2,R.1/a6.5", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce), ("al1/3", .inForce)], ["", "al1", "al1/1", "al1/2", "al1/3"]⟩
noncomputable def «a6.6» : Sec := ⟨"/qc/rc/L-6.2,R.1/a6.6", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce), ("al1/3", .inForce), ("al2", .inForce)], ["", "al1", "al1/1", "al1/2", "al1/3", "al2"]⟩
noncomputable def «a6.7» : Sec := ⟨"/qc/rc/L-6.2,R.1/a6.7", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a7» : Sec := ⟨"/qc/rc/L-6.2,R.1/a7", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a8» : Sec := ⟨"/qc/rc/L-6.2,R.1/a8", .spent, [("al1", .spent)], ["", "al1"]⟩

/-- This file's part of the index of L-6.2,R.1. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/L-6.2,R.1/a", "", "",
  [«a1», «a1.1», «a2», «a3», «a4», «a5», «a6», «a6.1», «a6.2», «a6.3», «a6.4», «a6.5», «a6.6», «a6.7», «a7», «a8»],
  [⟨"1", ["1", "1.1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6", "6.1", "6.2", "6.3", "6.4", "6.5", "6.6", "6.7"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩], by decide +kernel⟩

end QcLaw.Regl.L_6_2_R_1
