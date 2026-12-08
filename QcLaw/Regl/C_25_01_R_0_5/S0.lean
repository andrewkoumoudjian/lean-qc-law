import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.C_25_01_R_0_5
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/C-25.01,R.0.5/a1", .inForce, [("al1", .inForce), ("al1/df.temoin", .inForce), ("al1/df.temoinassigneparlepoursuivant", .inForce)], ["", "al1", "al1/df.witness", "al1/df.witnesssummonedbytheprosecutor"]⟩
noncomputable def «a10» : Sec := ⟨"/qc/rc/C-25.01,R.0.5/a10", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a11» : Sec := ⟨"/qc/rc/C-25.01,R.0.5/a11", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a12» : Sec := ⟨"/qc/rc/C-25.01,R.0.5/a12", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a13» : Sec := ⟨"/qc/rc/C-25.01,R.0.5/a13", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/C-25.01,R.0.5/a2", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce), ("al1/3", .inForce), ("al1/3/a", .inForce), ("al1/3/b", .inForce), ("al1/3/c", .inForce), ("al1/3/d", .inForce), ("al1/3/e", .inForce)], ["", "al1", "al1/1", "al1/2", "al1/3", "al1/3/a", "al1/3/b", "al1/3/c", "al1/3/d", "al1/3/e"]⟩
noncomputable def «a2.1» : Sec := ⟨"/qc/rc/C-25.01,R.0.5/a2.1", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce), ("al1/3", .inForce)], ["", "al1", "al1/1", "al1/2", "al1/3"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/rc/C-25.01,R.0.5/a3", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a4» : Sec := ⟨"/qc/rc/C-25.01,R.0.5/a4", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a5» : Sec := ⟨"/qc/rc/C-25.01,R.0.5/a5", .replaced, [("al1", .replaced)], ["", "al1"]⟩
noncomputable def «a6» : Sec := ⟨"/qc/rc/C-25.01,R.0.5/a6", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a7» : Sec := ⟨"/qc/rc/C-25.01,R.0.5/a7", .revoked, [("al1", .revoked)], ["", "al1"]⟩
noncomputable def «a8» : Sec := ⟨"/qc/rc/C-25.01,R.0.5/a8", .inForce, [("al1", .inForce), ("al1/a", .inForce), ("al1/b", .inForce), ("al1/c", .inForce), ("al1/d", .inForce), ("al1/e", .inForce)], ["", "al1", "al1/a", "al1/b", "al1/c", "al1/d", "al1/e"]⟩
noncomputable def «a9» : Sec := ⟨"/qc/rc/C-25.01,R.0.5/a9", .inForce, [("al1", .inForce), ("al1/a", .inForce), ("al1/b", .inForce)], ["", "al1", "al1/a", "al1/b"]⟩

/-- This file's part of the index of C-25.01,R.0.5. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/C-25.01,R.0.5/a", "", "",
  [«a1», «a10», «a11», «a12», «a13», «a2», «a2.1», «a3», «a4», «a5», «a6», «a7», «a8», «a9»],
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"2", ["2", "2.1"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩

end QcLaw.Regl.C_25_01_R_0_5
