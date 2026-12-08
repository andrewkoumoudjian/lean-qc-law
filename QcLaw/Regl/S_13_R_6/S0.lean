import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.S_13_R_6
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/S-13,R.6/a1", .inForce, [("al1", .inForce), ("al1/df.appellationdorigine", .inForce), ("al1/df.boissonsalcooliquesautorisees", .inForce), ("al1/df.epicier", .inForce), ("al1/df.vindetable", .inForce)], ["", "al1", "al1/df.markoforigin", "al1/df.permittedalcoholicbeverages", "al1/df.grocer", "al1/df.tablewine"]⟩
noncomputable def «a10» : Sec := ⟨"/qc/rc/S-13,R.6/a10", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a11» : Sec := ⟨"/qc/rc/S-13,R.6/a11", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a12» : Sec := ⟨"/qc/rc/S-13,R.6/a12", .spent, [("al1", .spent)], ["", "al1"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/S-13,R.6/a2", .inForce, [("al1", .inForce), ("al1/1", .revoked), ("al1/2", .inForce), ("al1/3", .inForce), ("al1/4", .inForce), ("al1/5", .inForce), ("al1/6", .inForce), ("al1/6/a", .inForce), ("al1/6/b", .inForce), ("al1/6/c", .revoked), ("al1/7", .inForce)], ["", "al1", "al1/1", "al1/2", "al1/3", "al1/4", "al1/5", "al1/6", "al1/6/a", "al1/6/b", "al1/6/c", "al1/7"]⟩
noncomputable def «a2.1» : Sec := ⟨"/qc/rc/S-13,R.6/a2.1", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/rc/S-13,R.6/a3", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce), ("al1/3", .inForce), ("al1/4", .inForce), ("al1/5", .inForce), ("al2", .inForce)], ["", "al1", "al1/1", "al1/2", "al1/3", "al1/4", "al1/5", "al2"]⟩
noncomputable def «a4» : Sec := ⟨"/qc/rc/S-13,R.6/a4", .inForce, [("al1", .inForce), ("al2", .inForce), ("al3", .inForce), ("al4", .inForce), ("al4/1", .inForce), ("al4/2", .inForce)], ["", "al1", "al2", "al3", "al4", "al4/1", "al4/2"]⟩
noncomputable def «a4.1» : Sec := ⟨"/qc/rc/S-13,R.6/a4.1", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a5» : Sec := ⟨"/qc/rc/S-13,R.6/a5", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a6» : Sec := ⟨"/qc/rc/S-13,R.6/a6", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a7» : Sec := ⟨"/qc/rc/S-13,R.6/a7", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/1/a", .inForce), ("al1/1/b", .inForce), ("al1/1/c", .inForce), ("al1/1/d", .inForce), ("al1/2", .inForce), ("al1/2/a", .inForce), ("al1/2/b", .inForce), ("al1/2/c", .inForce), ("al1/2/d", .inForce), ("al1/3", .inForce)], ["", "al1", "al1/1", "al1/1/a", "al1/1/b", "al1/1/c", "al1/1/d", "al1/2", "al1/2/a", "al1/2/b", "al1/2/c", "al1/2/d", "al1/3"]⟩
noncomputable def «a8» : Sec := ⟨"/qc/rc/S-13,R.6/a8", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a9» : Sec := ⟨"/qc/rc/S-13,R.6/a9", .inForce, [("al1", .inForce)], ["", "al1"]⟩

/-- This file's part of the index of S-13,R.6. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/S-13,R.6/a", "", "",
  [«a1», «a10», «a11», «a12», «a2», «a2.1», «a3», «a4», «a4.1», «a5», «a6», «a7», «a8», «a9»],
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"2", ["2", "2.1"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4", "4.1"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩

end QcLaw.Regl.S_13_R_6
