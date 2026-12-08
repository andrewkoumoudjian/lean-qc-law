import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.P_34_1_R_6
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/P-34.1,R.6/a1", .inForce, [("al1", .inForce), ("al2", .inForce), ("al2/1", .inForce), ("al2/2", .inForce), ("al2/3", .inForce), ("al2/4", .inForce), ("al2/5", .inForce)], ["", "al1", "al2", "al2/1", "al2/2", "al2/3", "al2/4", "al2/5"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/P-34.1,R.6/a2", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/rc/P-34.1,R.6/a3", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a3.1» : Sec := ⟨"/qc/rc/P-34.1,R.6/a3.1", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a4» : Sec := ⟨"/qc/rc/P-34.1,R.6/a4", .inForce, [("al1", .inForce), ("al2", .inForce), ("al2/1", .inForce), ("al2/2", .inForce), ("al2/3", .inForce), ("al3", .inForce)], ["", "al1", "al2", "al2/1", "al2/2", "al2/3", "al3"]⟩
noncomputable def «a5» : Sec := ⟨"/qc/rc/P-34.1,R.6/a5", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a6» : Sec := ⟨"/qc/rc/P-34.1,R.6/a6", .inForce, [("al1", .inForce), ("al2", .inForce), ("al2/1", .inForce), ("al2/2", .inForce), ("al2/3", .inForce), ("al2/4", .inForce), ("al2/5", .inForce)], ["", "al1", "al2", "al2/1", "al2/2", "al2/3", "al2/4", "al2/5"]⟩
noncomputable def «a7» : Sec := ⟨"/qc/rc/P-34.1,R.6/a7", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a7.1» : Sec := ⟨"/qc/rc/P-34.1,R.6/a7.1", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a7.2» : Sec := ⟨"/qc/rc/P-34.1,R.6/a7.2", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a7.3» : Sec := ⟨"/qc/rc/P-34.1,R.6/a7.3", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a7.4» : Sec := ⟨"/qc/rc/P-34.1,R.6/a7.4", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a8» : Sec := ⟨"/qc/rc/P-34.1,R.6/a8", .spent, [("al1", .spent)], ["", "al1"]⟩

/-- This file's part of the index of P-34.1,R.6. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/P-34.1,R.6/a", "", "",
  [«a1», «a2», «a3», «a3.1», «a4», «a5», «a6», «a7», «a7.1», «a7.2», «a7.3», «a7.4», «a8»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3", "3.1"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7", "7.1", "7.2", "7.3", "7.4"]⟩, ⟨"8", ["8"]⟩], by decide +kernel⟩

end QcLaw.Regl.P_34_1_R_6
