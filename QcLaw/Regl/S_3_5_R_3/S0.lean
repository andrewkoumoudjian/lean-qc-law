import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.S_3_5_R_3
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/S-3.5,R.3/a1", .inForce, [("al1", .inForce), ("al2", .inForce), ("al2/1", .inForce), ("al2/2", .inForce), ("al2/3", .inForce), ("al2/4", .inForce)], ["", "al1", "al2", "al2/1", "al2/2", "al2/3", "al2/4"]⟩
noncomputable def «a10» : Sec := ⟨"/qc/rc/S-3.5,R.3/a10", .spent, [("al1", .spent)], ["", "al1"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/S-3.5,R.3/a2", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/rc/S-3.5,R.3/a3", .inForce, [("al1", .inForce), ("al2", .inForce), ("al2/1", .inForce), ("al2/2", .inForce), ("al2/3", .inForce), ("al2/4", .inForce)], ["", "al1", "al2", "al2/1", "al2/2", "al2/3", "al2/4"]⟩
noncomputable def «a4» : Sec := ⟨"/qc/rc/S-3.5,R.3/a4", .inForce, [("al1", .inForce), ("al2", .inForce), ("al2/1", .inForce), ("al2/2", .inForce)], ["", "al1", "al2", "al2/1", "al2/2"]⟩
noncomputable def «a5» : Sec := ⟨"/qc/rc/S-3.5,R.3/a5", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a6» : Sec := ⟨"/qc/rc/S-3.5,R.3/a6", .inForce, [("al1", .inForce), ("al2", .inForce), ("al2/1", .inForce), ("al2/2", .inForce), ("al2/3", .inForce), ("al2/4", .inForce)], ["", "al1", "al2", "al2/1", "al2/2", "al2/3", "al2/4"]⟩
noncomputable def «a7» : Sec := ⟨"/qc/rc/S-3.5,R.3/a7", .inForce, [("al1", .inForce), ("al2", .inForce), ("al2/1", .inForce), ("al2/2", .inForce), ("al2/3", .inForce)], ["", "al1", "al2", "al2/1", "al2/2", "al2/3"]⟩
noncomputable def «a8» : Sec := ⟨"/qc/rc/S-3.5,R.3/a8", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a9» : Sec := ⟨"/qc/rc/S-3.5,R.3/a9", .inForce, [("al1", .inForce), ("al2", .inForce), ("al2/1", .inForce), ("al2/2", .inForce)], ["", "al1", "al2", "al2/1", "al2/2"]⟩

/-- This file's part of the index of S-3.5,R.3. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/S-3.5,R.3/a", "", "",
  [«a1», «a10», «a2», «a3», «a4», «a5», «a6», «a7», «a8», «a9»],
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩

end QcLaw.Regl.S_3_5_R_3
