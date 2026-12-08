import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.M_9_R_4
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/M-9,R.4/a1", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a1.1» : Sec := ⟨"/qc/rc/M-9,R.4/a1.1", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/M-9,R.4/a2", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/rc/M-9,R.4/a3", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a4» : Sec := ⟨"/qc/rc/M-9,R.4/a4", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a4.1» : Sec := ⟨"/qc/rc/M-9,R.4/a4.1", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a4.1.1» : Sec := ⟨"/qc/rc/M-9,R.4/a4.1.1", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a4.1.2» : Sec := ⟨"/qc/rc/M-9,R.4/a4.1.2", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce), ("al1/3", .inForce), ("al1/4", .inForce)], ["", "al1", "al1/1", "al1/2", "al1/3", "al1/4"]⟩
noncomputable def «a4.2» : Sec := ⟨"/qc/rc/M-9,R.4/a4.2", .inForce, [("al1", .inForce), ("al2", .inForce), ("al3", .inForce)], ["", "al1", "al2", "al3"]⟩
noncomputable def «a4.3» : Sec := ⟨"/qc/rc/M-9,R.4/a4.3", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/1/a", .inForce), ("al1/1/b", .inForce), ("al1/1/c", .inForce), ("al1/1/d", .inForce), ("al1/2", .inForce)], ["", "al1", "al1/1", "al1/1/a", "al1/1/b", "al1/1/c", "al1/1/d", "al1/2"]⟩
noncomputable def «a4.4» : Sec := ⟨"/qc/rc/M-9,R.4/a4.4", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a4.5» : Sec := ⟨"/qc/rc/M-9,R.4/a4.5", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a5» : Sec := ⟨"/qc/rc/M-9,R.4/a5", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a6» : Sec := ⟨"/qc/rc/M-9,R.4/a6", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a7» : Sec := ⟨"/qc/rc/M-9,R.4/a7", .spent, [("al1", .spent)], ["", "al1"]⟩

/-- This file's part of the index of M-9,R.4. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/M-9,R.4/a", "", "",
  [«a1», «a1.1», «a2», «a3», «a4», «a4.1», «a4.1.1», «a4.1.2», «a4.2», «a4.3», «a4.4», «a4.5», «a5», «a6», «a7»],
  [⟨"1", ["1", "1.1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4", "4.1", "4.1.1", "4.1.2", "4.2", "4.3", "4.4", "4.5"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩], by decide +kernel⟩

end QcLaw.Regl.M_9_R_4
