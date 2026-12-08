import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.S_13_R_5
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/S-13,R.5/a1", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce), ("al1/3", .inForce), ("al1/4", .inForce), ("al1/5", .inForce), ("al1/6", .inForce), ("al1/6/a", .inForce), ("al1/6/b", .inForce), ("al1/7", .inForce), ("al1/7/a", .inForce), ("al1/7/b", .inForce), ("al2", .inForce), ("al3", .inForce)], ["", "al1", "al1/1", "al1/2", "al1/3", "al1/4", "al1/5", "al1/6", "al1/6/a", "al1/6/b", "al1/7", "al1/7/a", "al1/7/b", "al2", "al3"]⟩
noncomputable def «a10» : Sec := ⟨"/qc/rc/S-13,R.5/a10", .spent, [("al1", .spent)], ["", "al1"]⟩
noncomputable def «a11» : Sec := ⟨"/qc/rc/S-13,R.5/a11", .spent, [("al1", .spent)], ["", "al1"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/S-13,R.5/a2", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/rc/S-13,R.5/a3", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce)], ["", "al1", "al1/1", "al1/2"]⟩
noncomputable def «a4» : Sec := ⟨"/qc/rc/S-13,R.5/a4", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a5» : Sec := ⟨"/qc/rc/S-13,R.5/a5", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce), ("al1/3", .inForce), ("al1/4", .inForce), ("al1/4/a", .inForce), ("al1/4/b", .inForce)], ["", "al1", "al1/1", "al1/2", "al1/3", "al1/4", "al1/4/a", "al1/4/b"]⟩
noncomputable def «a6» : Sec := ⟨"/qc/rc/S-13,R.5/a6", .revoked, [("al1", .revoked)], ["", "al1"]⟩
noncomputable def «a7» : Sec := ⟨"/qc/rc/S-13,R.5/a7", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a8» : Sec := ⟨"/qc/rc/S-13,R.5/a8", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a9» : Sec := ⟨"/qc/rc/S-13,R.5/a9", .inForce, [("al1", .inForce)], ["", "al1"]⟩

/-- This file's part of the index of S-13,R.5. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/S-13,R.5/a", "", "",
  [«a1», «a10», «a11», «a2», «a3», «a4», «a5», «a6», «a7», «a8», «a9»],
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩

end QcLaw.Regl.S_13_R_5
