import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.A_3_R_2
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/A-3,R.2/a1", .inForce, [("al1", .inForce), ("al1/df.accidente", .inForce), ("al1/df.deficitanatomo", .inForce), ("al1/df.delabrementmajeur", .inForce), ("al1/df.prejudiceesthetique", .inForce)], ["", "al1", "al1/df.accidentvictim", "al1/df.impairment", "al1/df.majordeterioration", "al1/df.disfigurement"]⟩
noncomputable def «a10» : Sec := ⟨"/qc/rc/A-3,R.2/a10", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a11» : Sec := ⟨"/qc/rc/A-3,R.2/a11", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a12» : Sec := ⟨"/qc/rc/A-3,R.2/a12", .spent, [("al1", .spent)], ["", "al1"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/A-3,R.2/a2", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/rc/A-3,R.2/a3", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a4» : Sec := ⟨"/qc/rc/A-3,R.2/a4", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a5» : Sec := ⟨"/qc/rc/A-3,R.2/a5", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a6» : Sec := ⟨"/qc/rc/A-3,R.2/a6", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a7» : Sec := ⟨"/qc/rc/A-3,R.2/a7", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a8» : Sec := ⟨"/qc/rc/A-3,R.2/a8", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a9» : Sec := ⟨"/qc/rc/A-3,R.2/a9", .inForce, [("al1", .inForce), ("al2", .inForce), ("al2/1", .inForce), ("al2/2", .inForce)], ["", "al1", "al2", "al2/1", "al2/2"]⟩

/-- This file's part of the index of A-3,R.2. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/A-3,R.2/a", "", "",
  [«a1», «a10», «a11», «a12», «a2», «a3», «a4», «a5», «a6», «a7», «a8», «a9»],
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩

end QcLaw.Regl.A_3_R_2
