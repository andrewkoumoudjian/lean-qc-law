import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.P_29_R_3_3
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/P-29,R.3.3/a1", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce), ("al1/3", .inForce)], ["", "al1", "al1/1", "al1/2", "al1/3"]⟩
noncomputable def «a10» : Sec := ⟨"/qc/rc/P-29,R.3.3/a10", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a11» : Sec := ⟨"/qc/rc/P-29,R.3.3/a11", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a12» : Sec := ⟨"/qc/rc/P-29,R.3.3/a12", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a13» : Sec := ⟨"/qc/rc/P-29,R.3.3/a13", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce), ("al1/3", .inForce), ("al1/4", .inForce)], ["", "al1", "al1/1", "al1/2", "al1/3", "al1/4"]⟩
noncomputable def «a14» : Sec := ⟨"/qc/rc/P-29,R.3.3/a14", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce), ("al1/3", .inForce)], ["", "al1", "al1/1", "al1/2", "al1/3"]⟩
noncomputable def «a15» : Sec := ⟨"/qc/rc/P-29,R.3.3/a15", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce), ("al1/3", .inForce), ("al1/4", .inForce), ("al2", .inForce)], ["", "al1", "al1/1", "al1/2", "al1/3", "al1/4", "al2"]⟩
noncomputable def «a16» : Sec := ⟨"/qc/rc/P-29,R.3.3/a16", .inForce, [("al1", .spent), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/P-29,R.3.3/a2", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/1/a", .inForce), ("al1/1/b", .inForce), ("al1/1/c", .inForce), ("al1/2", .inForce), ("al1/3", .inForce), ("al2", .inForce)], ["", "al1", "al1/1", "al1/1/a", "al1/1/b", "al1/1/c", "al1/2", "al1/3", "al2"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/rc/P-29,R.3.3/a3", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a4» : Sec := ⟨"/qc/rc/P-29,R.3.3/a4", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce), ("al1/3", .inForce)], ["", "al1", "al1/1", "al1/2", "al1/3"]⟩
noncomputable def «a5» : Sec := ⟨"/qc/rc/P-29,R.3.3/a5", .inForce, [("al1", .inForce), ("al2", .inForce), ("al3", .inForce)], ["", "al1", "al2", "al3"]⟩
noncomputable def «a6» : Sec := ⟨"/qc/rc/P-29,R.3.3/a6", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a7» : Sec := ⟨"/qc/rc/P-29,R.3.3/a7", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a8» : Sec := ⟨"/qc/rc/P-29,R.3.3/a8", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a9» : Sec := ⟨"/qc/rc/P-29,R.3.3/a9", .inForce, [("al1", .inForce), ("al2", .inForce), ("al3", .inForce)], ["", "al1", "al2", "al3"]⟩

/-- This file's part of the index of P-29,R.3.3. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/P-29,R.3.3/a", "", "",
  [«a1», «a10», «a11», «a12», «a13», «a14», «a15», «a16», «a2», «a3», «a4», «a5», «a6», «a7», «a8», «a9»],
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩

end QcLaw.Regl.P_29_R_3_3
