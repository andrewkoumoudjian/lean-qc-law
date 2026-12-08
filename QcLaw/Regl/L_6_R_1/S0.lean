import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.L_6_R_1
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/L-6,R.1/a1", .inForce, [("al1", .inForce), ("al1/a", .inForce), ("al1/b", .inForce), ("al1/c", .revoked)], ["", "al1", "al1/a", "al1/b", "al1/c"]⟩
noncomputable def «a1.1» : Sec := ⟨"/qc/rc/L-6,R.1/a1.1", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a10» : Sec := ⟨"/qc/rc/L-6,R.1/a10", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a11» : Sec := ⟨"/qc/rc/L-6,R.1/a11", .inForce, [("al1", .inForce), ("al2", .inForce), ("al2/1", .inForce), ("al2/2", .inForce), ("al2/3", .inForce), ("al2/4", .inForce), ("al2/4/a", .inForce), ("al2/4/b", .inForce), ("al3", .inForce)], ["", "al1", "al2", "al2/1", "al2/2", "al2/3", "al2/4", "al2/4/a", "al2/4/b", "al3"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/L-6,R.1/a2", .revoked, [], [""]⟩
noncomputable def «a2.1» : Sec := ⟨"/qc/rc/L-6,R.1/a2.1", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a2.2» : Sec := ⟨"/qc/rc/L-6,R.1/a2.2", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a2.3» : Sec := ⟨"/qc/rc/L-6,R.1/a2.3", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a2.4» : Sec := ⟨"/qc/rc/L-6,R.1/a2.4", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/rc/L-6,R.1/a3", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a4» : Sec := ⟨"/qc/rc/L-6,R.1/a4", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a5» : Sec := ⟨"/qc/rc/L-6,R.1/a5", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a5.1» : Sec := ⟨"/qc/rc/L-6,R.1/a5.1", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a6» : Sec := ⟨"/qc/rc/L-6,R.1/a6", .revoked, [("al1", .revoked)], ["", "al1"]⟩
noncomputable def «a7» : Sec := ⟨"/qc/rc/L-6,R.1/a7", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a8» : Sec := ⟨"/qc/rc/L-6,R.1/a8", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a9» : Sec := ⟨"/qc/rc/L-6,R.1/a9", .inForce, [("al1", .inForce), ("al2", .inForce), ("al3", .inForce)], ["", "al1", "al2", "al3"]⟩
noncomputable def «a9.1» : Sec := ⟨"/qc/rc/L-6,R.1/a9.1", .revoked, [("al1", .revoked)], ["", "al1"]⟩

/-- This file's part of the index of L-6,R.1. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/L-6,R.1/a", "", "",
  [«a1», «a1.1», «a10», «a11», «a2», «a2.1», «a2.2», «a2.3», «a2.4», «a3», «a4», «a5», «a5.1», «a6», «a7», «a8», «a9», «a9.1»],
  [⟨"1", ["1", "1.1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"2", ["2", "2.1", "2.2", "2.3", "2.4"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5", "5.1"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9", "9.1"]⟩], by decide +kernel⟩

end QcLaw.Regl.L_6_R_1
