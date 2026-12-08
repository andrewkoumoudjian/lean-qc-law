import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.C_65_01_R_3
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/C-65.01,R.3/a1", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce), ("al2", .inForce)], ["", "al1", "al1/1", "al1/2", "al2"]⟩
noncomputable def «a10» : Sec := ⟨"/qc/rc/C-65.01,R.3/a10", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a11» : Sec := ⟨"/qc/rc/C-65.01,R.3/a11", .inForce, [("al1", .inForce), ("al2", .inForce), ("al2/1", .inForce), ("al2/1/a", .inForce), ("al2/1/b", .inForce), ("al2/1/c", .inForce), ("al2/1/d", .inForce), ("al2/1/e", .inForce), ("al2/1/f", .inForce), ("al2/1/g", .inForce), ("al2/1/h", .inForce), ("al2/1/i", .inForce), ("al2/1/j", .inForce), ("al2/1/k", .inForce), ("al2/2", .inForce)], ["", "al1", "al2", "al2/1", "al2/1/a", "al2/1/b", "al2/1/c", "al2/1/d", "al2/1/e", "al2/1/f", "al2/1/g", "al2/1/h", "al2/1/i", "al2/1/j", "al2/1/k", "al2/2"]⟩
noncomputable def «a12» : Sec := ⟨"/qc/rc/C-65.01,R.3/a12", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a13» : Sec := ⟨"/qc/rc/C-65.01,R.3/a13", .spent, [("al1", .spent)], ["", "al1"]⟩
noncomputable def «a14» : Sec := ⟨"/qc/rc/C-65.01,R.3/a14", .spent, [("al1", .spent)], ["", "al1"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/C-65.01,R.3/a2", .inForce, [("al1", .inForce), ("al1/df.accordentrelecanadaetlunioneuropeenne", .inForce), ("al1/df.contratdeservicescouvertparlaccordentrelecanadaetlunioneuropeenne", .inForce)], ["", "al1", "al1/df.canada", "al1/df.servicescontractcoveredbythecanada"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/rc/C-65.01,R.3/a3", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce)], ["", "al1", "al1/1", "al1/2"]⟩
noncomputable def «a4» : Sec := ⟨"/qc/rc/C-65.01,R.3/a4", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce), ("al1/3", .inForce)], ["", "al1", "al1/1", "al1/2", "al1/3"]⟩
noncomputable def «a5» : Sec := ⟨"/qc/rc/C-65.01,R.3/a5", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/1/a", .inForce), ("al1/1/b", .inForce), ("al1/2", .inForce)], ["", "al1", "al1/1", "al1/1/a", "al1/1/b", "al1/2"]⟩
noncomputable def «a6» : Sec := ⟨"/qc/rc/C-65.01,R.3/a6", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce), ("al1/2/a", .inForce), ("al1/2/b", .inForce)], ["", "al1", "al1/1", "al1/2", "al1/2/a", "al1/2/b"]⟩
noncomputable def «a7» : Sec := ⟨"/qc/rc/C-65.01,R.3/a7", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a8» : Sec := ⟨"/qc/rc/C-65.01,R.3/a8", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a9» : Sec := ⟨"/qc/rc/C-65.01,R.3/a9", .inForce, [("al1", .inForce)], ["", "al1"]⟩

/-- This file's part of the index of C-65.01,R.3. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/C-65.01,R.3/a", "", "",
  [«a1», «a10», «a11», «a12», «a13», «a14», «a2», «a3», «a4», «a5», «a6», «a7», «a8», «a9»],
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩

end QcLaw.Regl.C_65_01_R_3
