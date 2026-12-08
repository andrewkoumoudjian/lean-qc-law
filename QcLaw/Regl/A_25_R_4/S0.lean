import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.A_25_R_4
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/A-25,R.4/a1", .inForce, [("al1", .inForce), ("al2", .inForce), ("al3", .inForce), ("al3/a", .inForce), ("al3/b", .inForce), ("al3/c", .inForce), ("al3/c/a", .inForce), ("al3/c/b", .inForce), ("al3/c/c", .inForce), ("al4", .inForce), ("al5", .inForce), ("al6", .inForce)], ["", "al1", "al2", "al3", "al3/a", "al3/b", "al3/c", "al4", "al4/a", "al4/b", "al4/c", "al5", "al6", "al7"]⟩
noncomputable def «a10» : Sec := ⟨"/qc/rc/A-25,R.4/a10", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a11» : Sec := ⟨"/qc/rc/A-25,R.4/a11", .inForce, [("al1", .inForce), ("al2", .inForce), ("al2/a", .inForce), ("al2/a/i", .inForce), ("al2/a/ii", .inForce), ("al2/a/iii", .inForce), ("al2/a/iv", .inForce), ("al2/b", .inForce), ("al2/c", .inForce), ("al3", .inForce)], ["", "al1", "al2", "al2/a", "al2/a/i", "al2/a/ii", "al2/a/iii", "al2/a/iv", "al2/b", "al2/c", "al3"]⟩
noncomputable def «a12» : Sec := ⟨"/qc/rc/A-25,R.4/a12", .inForce, [("al1", .inForce), ("al2", .inForce), ("al3", .inForce), ("al4", .inForce), ("al5", .inForce)], ["", "al1", "al2", "al3", "al4", "al5"]⟩
noncomputable def «a13» : Sec := ⟨"/qc/rc/A-25,R.4/a13", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/A-25,R.4/a2", .inForce, [("al1", .inForce), ("al1/a", .inForce), ("al1/b", .inForce)], ["", "al1", "al1/a", "al1/b"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/rc/A-25,R.4/a3", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a4» : Sec := ⟨"/qc/rc/A-25,R.4/a4", .inForce, [("al1", .inForce), ("al1/a", .inForce), ("al1/b", .inForce), ("al1/b/i", .inForce), ("al1/b/ii", .inForce), ("al1/b/iii", .inForce), ("al1/b/iv", .inForce), ("al2", .inForce)], ["", "al1", "al1/a", "al1/b", "al1/b/i", "al1/b/ii", "al1/b/iii", "al1/b/iv", "al2"]⟩
noncomputable def «a5» : Sec := ⟨"/qc/rc/A-25,R.4/a5", .inForce, [("al1", .inForce), ("al1/a", .inForce), ("al1/b", .inForce)], ["", "al1", "al1/a", "al1/b"]⟩
noncomputable def «a6» : Sec := ⟨"/qc/rc/A-25,R.4/a6", .inForce, [("al1", .inForce), ("al1/a", .inForce), ("al1/b", .inForce)], ["", "al1", "al1/a", "al1/b"]⟩
noncomputable def «a7» : Sec := ⟨"/qc/rc/A-25,R.4/a7", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a8» : Sec := ⟨"/qc/rc/A-25,R.4/a8", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a9» : Sec := ⟨"/qc/rc/A-25,R.4/a9", .inForce, [("al1", .inForce)], ["", "al1"]⟩

/-- This file's part of the index of A-25,R.4. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/A-25,R.4/a", "", "",
  [«a1», «a10», «a11», «a12», «a13», «a2», «a3», «a4», «a5», «a6», «a7», «a8», «a9»],
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩

end QcLaw.Regl.A_25_R_4
