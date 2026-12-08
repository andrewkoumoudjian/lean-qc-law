import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.P_2_2_R_1
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/P-2.2,R.1/a1", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce), ("al1/3", .inForce), ("al1/4", .inForce), ("al1/5", .inForce), ("al1/6", .inForce)], ["", "al1", "al1/1", "al1/2", "al1/3", "al1/4", "al1/5", "al1/6"]⟩
noncomputable def «a10» : Sec := ⟨"/qc/rc/P-2.2,R.1/a10", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce), ("al1/3", .inForce), ("al1/4", .inForce), ("al2", .inForce)], ["", "al1", "al1/1", "al1/2", "al1/3", "al1/4", "al2"]⟩
noncomputable def «a11» : Sec := ⟨"/qc/rc/P-2.2,R.1/a11", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce), ("al1/3", .inForce), ("al1/4", .inForce), ("al2", .inForce)], ["", "al1", "al1/1", "al1/2", "al1/3", "al1/4", "al2"]⟩
noncomputable def «a12» : Sec := ⟨"/qc/rc/P-2.2,R.1/a12", .spent, [("al1", .spent)], ["", "al1"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/P-2.2,R.1/a2", .revoked, [], [""]⟩
noncomputable def «a3» : Sec := ⟨"/qc/rc/P-2.2,R.1/a3", .revoked, [], [""]⟩
noncomputable def «a4» : Sec := ⟨"/qc/rc/P-2.2,R.1/a4", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce), ("al1/3", .inForce)], ["", "al1", "al1/1", "al1/2", "al1/3"]⟩
noncomputable def «a4.1» : Sec := ⟨"/qc/rc/P-2.2,R.1/a4.1", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a4.2» : Sec := ⟨"/qc/rc/P-2.2,R.1/a4.2", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a5» : Sec := ⟨"/qc/rc/P-2.2,R.1/a5", .inForce, [("al1", .inForce), ("al2", .inForce), ("al3", .inForce), ("al4", .inForce)], ["", "al1", "al2", "al3", "al4"]⟩
noncomputable def «a6» : Sec := ⟨"/qc/rc/P-2.2,R.1/a6", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce), ("al1/3", .inForce), ("al1/4", .inForce), ("al1/5", .inForce), ("al1/6", .inForce)], ["", "al1", "al1/1", "al1/2", "al1/3", "al1/4", "al1/5", "al1/6"]⟩
noncomputable def «a6.0.1» : Sec := ⟨"/qc/rc/P-2.2,R.1/a6.0.1", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a6.1» : Sec := ⟨"/qc/rc/P-2.2,R.1/a6.1", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a6.2» : Sec := ⟨"/qc/rc/P-2.2,R.1/a6.2", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a7» : Sec := ⟨"/qc/rc/P-2.2,R.1/a7", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce), ("al1/3", .inForce), ("al1/4", .inForce), ("al1/5", .inForce), ("al1/6", .inForce), ("al1/7", .inForce), ("al2", .inForce)], ["", "al1", "al1/1", "al1/2", "al1/3", "al1/4", "al1/5", "al1/6", "al1/7", "al2"]⟩
noncomputable def «a8» : Sec := ⟨"/qc/rc/P-2.2,R.1/a8", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce), ("al1/3", .inForce), ("al1/4", .inForce), ("al2", .inForce)], ["", "al1", "al1/1", "al1/2", "al1/3", "al1/4", "al2"]⟩
noncomputable def «a9» : Sec := ⟨"/qc/rc/P-2.2,R.1/a9", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/1/a", .inForce), ("al1/1/b", .inForce), ("al1/1/c", .inForce), ("al1/1/d", .inForce), ("al1/1/e", .inForce), ("al1/2", .inForce), ("al1/2/a", .inForce), ("al1/2/b", .inForce), ("al1/2/c", .inForce), ("al1/3", .inForce), ("al1/4", .inForce), ("al1/4/a", .inForce), ("al1/4/b", .inForce), ("al1/4/c", .inForce), ("al1/5", .inForce)], ["", "al1", "al1/1", "al1/1/a", "al1/1/b", "al1/1/c", "al1/1/d", "al1/1/e", "al1/2", "al1/2/a", "al1/2/b", "al1/2/c", "al1/3", "al1/4", "al1/4/a", "al1/4/b", "al1/4/c", "al1/5"]⟩

/-- This file's part of the index of P-2.2,R.1. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/P-2.2,R.1/a", "", "",
  [«a1», «a10», «a11», «a12», «a2», «a3», «a4», «a4.1», «a4.2», «a5», «a6», «a6.0.1», «a6.1», «a6.2», «a7», «a8», «a9»],
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4", "4.1", "4.2"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6", "6.0.1", "6.1", "6.2"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩

end QcLaw.Regl.P_2_2_R_1
