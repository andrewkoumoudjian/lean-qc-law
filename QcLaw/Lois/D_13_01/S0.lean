import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Lois.D_13_01
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/lc/D-13.01/a1", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a10» : Sec := ⟨"/qc/lc/D-13.01/a10", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a11» : Sec := ⟨"/qc/lc/D-13.01/a11", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a12» : Sec := ⟨"/qc/lc/D-13.01/a12", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a13» : Sec := ⟨"/qc/lc/D-13.01/a13", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a14» : Sec := ⟨"/qc/lc/D-13.01/a14", .spent, [("al1", .spent)], ["", "al1"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/lc/D-13.01/a2", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/lc/D-13.01/a3", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a4» : Sec := ⟨"/qc/lc/D-13.01/a4", .spent, [("al1", .spent)], ["", "al1"]⟩
noncomputable def «a5» : Sec := ⟨"/qc/lc/D-13.01/a5", .spent, [("al1", .spent)], ["", "al1"]⟩
noncomputable def «a6» : Sec := ⟨"/qc/lc/D-13.01/a6", .spent, [("al1", .spent)], ["", "al1"]⟩
noncomputable def «a7» : Sec := ⟨"/qc/lc/D-13.01/a7", .spent, [("al1", .spent)], ["", "al1"]⟩
noncomputable def «a8» : Sec := ⟨"/qc/lc/D-13.01/a8", .inForce, [("al1", .inForce), ("al2", .inForce), ("al3", .inForce), ("al3/1", .inForce), ("al3/2", .inForce), ("al3/2/a", .inForce), ("al3/2/b", .inForce)], ["", "al1", "al2", "al3", "al3/1", "al3/2", "al3/2/a", "al3/2/b"]⟩
noncomputable def «a9» : Sec := ⟨"/qc/lc/D-13.01/a9", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce), ("al1/2/a", .inForce), ("al1/2/a/i", .inForce), ("al1/2/a/ii", .inForce), ("al1/2/b", .inForce), ("al1/2/b/i", .inForce), ("al1/2/b/ii", .inForce)], ["", "al1", "al1/1", "al1/2", "al1/2/a", "al1/2/a/i", "al1/2/a/ii", "al1/2/b", "al1/2/b/i", "al1/2/b/ii"]⟩

/-- This file's part of the index of D-13.01. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/lc/D-13.01/a", "", "",
  [«a1», «a10», «a11», «a12», «a13», «a14», «a2», «a3», «a4», «a5», «a6», «a7», «a8», «a9»],
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩

end QcLaw.Lois.D_13_01
