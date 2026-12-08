import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.P_12_R_8
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/P-12,R.8/a1", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a10» : Sec := ⟨"/qc/rc/P-12,R.8/a10", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce), ("al1/3", .inForce)], ["", "al1", "al1/1", "al1/2", "al1/3"]⟩
noncomputable def «a11» : Sec := ⟨"/qc/rc/P-12,R.8/a11", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a12» : Sec := ⟨"/qc/rc/P-12,R.8/a12", .inForce, [("al1", .inForce), ("al2", .inForce), ("al3", .inForce), ("al4", .inForce), ("al5", .inForce)], ["", "al1", "al2", "al3", "al4", "al5"]⟩
noncomputable def «a13» : Sec := ⟨"/qc/rc/P-12,R.8/a13", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a14» : Sec := ⟨"/qc/rc/P-12,R.8/a14", .spent, [("al1", .spent)], ["", "al1"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/P-12,R.8/a2", .inForce, [("al1", .inForce), ("al1/df.credit", .inForce), ("al1/df.diplomedonnantouvertureaupermis", .inForce), ("al1/df.equivalencedediplome", .inForce), ("al1/df.equivalencedelaformation", .inForce)], ["", "al1", "al1/df.credit", "al1/df.diplomaequivalence", "al1/df.diplomagivingaccesstothepermit", "al1/df.trainingequivalence"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/rc/P-12,R.8/a3", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce), ("al1/2/a", .inForce), ("al1/2/b", .inForce), ("al1/2/c", .inForce), ("al1/2/d", .inForce), ("al1/2/e", .inForce), ("al1/2/f", .inForce), ("al1/2/g", .inForce), ("al1/2/h", .inForce), ("al1/2/i", .inForce), ("al1/3", .inForce), ("al1/3/a", .inForce), ("al1/3/b", .inForce), ("al1/3/c", .inForce), ("al1/3/d", .inForce)], ["", "al1", "al1/1", "al1/2", "al1/2/a", "al1/2/b", "al1/2/c", "al1/2/d", "al1/2/e", "al1/2/f", "al1/2/g", "al1/2/h", "al1/2/i", "al1/3", "al1/3/a", "al1/3/b", "al1/3/c", "al1/3/d"]⟩
noncomputable def «a4» : Sec := ⟨"/qc/rc/P-12,R.8/a4", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a5» : Sec := ⟨"/qc/rc/P-12,R.8/a5", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a6» : Sec := ⟨"/qc/rc/P-12,R.8/a6", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce), ("al1/3", .inForce), ("al1/4", .inForce), ("al1/5", .inForce), ("al1/6", .inForce)], ["", "al1", "al1/1", "al1/2", "al1/3", "al1/4", "al1/5", "al1/6"]⟩
noncomputable def «a7» : Sec := ⟨"/qc/rc/P-12,R.8/a7", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce), ("al1/3", .inForce), ("al1/4", .inForce), ("al1/5", .inForce), ("al1/6", .inForce), ("al1/7", .inForce)], ["", "al1", "al1/1", "al1/2", "al1/3", "al1/4", "al1/5", "al1/6", "al1/7"]⟩
noncomputable def «a8» : Sec := ⟨"/qc/rc/P-12,R.8/a8", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a9» : Sec := ⟨"/qc/rc/P-12,R.8/a9", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩

/-- This file's part of the index of P-12,R.8. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/P-12,R.8/a", "", "",
  [«a1», «a10», «a11», «a12», «a13», «a14», «a2», «a3», «a4», «a5», «a6», «a7», «a8», «a9»],
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩

end QcLaw.Regl.P_12_R_8
