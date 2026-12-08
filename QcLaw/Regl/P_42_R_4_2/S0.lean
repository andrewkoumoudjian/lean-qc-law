import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.P_42_R_4_2
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/P-42,R.4.2/a1", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a10» : Sec := ⟨"/qc/rc/P-42,R.4.2/a10", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a11» : Sec := ⟨"/qc/rc/P-42,R.4.2/a11", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a12» : Sec := ⟨"/qc/rc/P-42,R.4.2/a12", .spent, [("al1", .spent)], ["", "al1"]⟩
noncomputable def «a13» : Sec := ⟨"/qc/rc/P-42,R.4.2/a13", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a14» : Sec := ⟨"/qc/rc/P-42,R.4.2/a14", .spent, [("al1", .spent)], ["", "al1"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/P-42,R.4.2/a2", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/rc/P-42,R.4.2/a3", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/1.1", .inForce), ("al1/2", .inForce), ("al1/3", .inForce), ("al1/4", .inForce), ("al1/5", .inForce), ("al1/6", .inForce), ("al1/7", .inForce), ("al1/8", .inForce), ("al1/9", .inForce), ("al1/10", .inForce), ("al1/11", .inForce), ("al1/12", .inForce), ("al1/13", .inForce), ("al1/13.1", .inForce), ("al1/14", .inForce)], ["", "al1", "al1/1", "al1/1.1", "al1/2", "al1/3", "al1/4", "al1/5", "al1/6", "al1/7", "al1/8", "al1/9", "al1/10", "al1/11", "al1/12", "al1/13", "al1/13.1", "al1/14"]⟩
noncomputable def «a4» : Sec := ⟨"/qc/rc/P-42,R.4.2/a4", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a5» : Sec := ⟨"/qc/rc/P-42,R.4.2/a5", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce), ("al1/3", .inForce), ("al1/4", .inForce)], ["", "al1", "al1/1", "al1/2", "al1/3", "al1/4"]⟩
noncomputable def «a6» : Sec := ⟨"/qc/rc/P-42,R.4.2/a6", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a7» : Sec := ⟨"/qc/rc/P-42,R.4.2/a7", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce), ("al1/3", .inForce), ("al1/4", .inForce)], ["", "al1", "al1/1", "al1/2", "al1/3", "al1/4"]⟩
noncomputable def «a8» : Sec := ⟨"/qc/rc/P-42,R.4.2/a8", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a9» : Sec := ⟨"/qc/rc/P-42,R.4.2/a9", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce), ("al1/3", .inForce), ("al1/4", .inForce), ("al1/5", .inForce), ("al1/6", .inForce), ("al1/7", .inForce), ("al1/8", .inForce), ("al1/9", .inForce), ("al1/10", .inForce)], ["", "al1", "al1/1", "al1/2", "al1/3", "al1/4", "al1/5", "al1/6", "al1/7", "al1/8", "al1/9", "al1/10"]⟩

/-- This file's part of the index of P-42,R.4.2. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/P-42,R.4.2/a", "", "",
  [«a1», «a10», «a11», «a12», «a13», «a14», «a2», «a3», «a4», «a5», «a6», «a7», «a8», «a9»],
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩

end QcLaw.Regl.P_42_R_4_2
