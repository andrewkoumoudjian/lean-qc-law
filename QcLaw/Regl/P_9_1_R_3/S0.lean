import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.P_9_1_R_3
open QcLaw

noncomputable def «a0.1» : Sec := ⟨"/qc/rc/P-9.1,R.3/a0.1", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a1» : Sec := ⟨"/qc/rc/P-9.1,R.3/a1", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce), ("al1/3", .inForce), ("al1/4", .inForce), ("al1/5", .inForce), ("al1/6", .inForce)], ["", "al1", "al1/1", "al1/2", "al1/3", "al1/4", "al1/5", "al1/6"]⟩
noncomputable def «a1.1» : Sec := ⟨"/qc/rc/P-9.1,R.3/a1.1", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a10» : Sec := ⟨"/qc/rc/P-9.1,R.3/a10", .spent, [("al1", .spent)], ["", "al1"]⟩
noncomputable def «a11» : Sec := ⟨"/qc/rc/P-9.1,R.3/a11", .spent, [("al1", .spent)], ["", "al1"]⟩
noncomputable def «a12» : Sec := ⟨"/qc/rc/P-9.1,R.3/a12", .spent, [("al1", .spent)], ["", "al1"]⟩
noncomputable def «a13» : Sec := ⟨"/qc/rc/P-9.1,R.3/a13", .spent, [("al1", .spent)], ["", "al1"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/P-9.1,R.3/a2", .revoked, [], [""]⟩
noncomputable def «a3» : Sec := ⟨"/qc/rc/P-9.1,R.3/a3", .inForce, [("al1", .inForce), ("al2", .inForce), ("al3", .inForce)], ["", "al1", "al2", "al3"]⟩
noncomputable def «a3.1» : Sec := ⟨"/qc/rc/P-9.1,R.3/a3.1", .inForce, [("al1", .inForce), ("al2", .inForce), ("al2/1", .inForce), ("al2/2", .inForce)], ["", "al1", "al2", "al2/1", "al2/2"]⟩
noncomputable def «a4» : Sec := ⟨"/qc/rc/P-9.1,R.3/a4", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a5» : Sec := ⟨"/qc/rc/P-9.1,R.3/a5", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a5.1» : Sec := ⟨"/qc/rc/P-9.1,R.3/a5.1", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a6» : Sec := ⟨"/qc/rc/P-9.1,R.3/a6", .revoked, [("al1", .revoked)], ["", "al1"]⟩
noncomputable def «a7» : Sec := ⟨"/qc/rc/P-9.1,R.3/a7", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a7.1» : Sec := ⟨"/qc/rc/P-9.1,R.3/a7.1", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a7.2» : Sec := ⟨"/qc/rc/P-9.1,R.3/a7.2", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a8» : Sec := ⟨"/qc/rc/P-9.1,R.3/a8", .revoked, [("al1", .revoked)], ["", "al1"]⟩
noncomputable def «a9» : Sec := ⟨"/qc/rc/P-9.1,R.3/a9", .inForce, [("al1", .inForce), ("al2", .inForce), ("al2/1", .inForce), ("al2/2", .inForce), ("al2/3", .inForce), ("al2/4", .inForce), ("al2/4/a", .inForce), ("al2/4/b", .inForce)], ["", "al1", "al2", "al2/1", "al2/2", "al2/3", "al2/4", "al2/4/a", "al2/4/b"]⟩
noncomputable def «a9.1» : Sec := ⟨"/qc/rc/P-9.1,R.3/a9.1", .revoked, [("al1", .revoked)], ["", "al1"]⟩
noncomputable def «a9.2» : Sec := ⟨"/qc/rc/P-9.1,R.3/a9.2", .inForce, [("al1", .inForce)], ["", "al1"]⟩

/-- This file's part of the index of P-9.1,R.3. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/P-9.1,R.3/a", "", "",
  [«a0.1», «a1», «a1.1», «a10», «a11», «a12», «a13», «a2», «a3», «a3.1», «a4», «a5», «a5.1», «a6», «a7», «a7.1», «a7.2», «a8», «a9», «a9.1», «a9.2»],
  [⟨"0", ["0.1"]⟩, ⟨"1", ["1", "1.1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3", "3.1"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5", "5.1"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7", "7.1", "7.2"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9", "9.1", "9.2"]⟩], by decide +kernel⟩

end QcLaw.Regl.P_9_1_R_3
