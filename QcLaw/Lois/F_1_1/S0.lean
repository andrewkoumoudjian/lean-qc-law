import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Lois.F_1_1
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/lc/F-1.1/a1", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a10» : Sec := ⟨"/qc/lc/F-1.1/a10", .spent, [("al1", .spent)], ["", "al1"]⟩
noncomputable def «a11» : Sec := ⟨"/qc/lc/F-1.1/a11", .spent, [("al1", .spent)], ["", "al1"]⟩
noncomputable def «a12» : Sec := ⟨"/qc/lc/F-1.1/a12", .spent, [("al1", .spent)], ["", "al1"]⟩
noncomputable def «a13» : Sec := ⟨"/qc/lc/F-1.1/a13", .spent, [("al1", .spent)], ["", "al1"]⟩
noncomputable def «a14» : Sec := ⟨"/qc/lc/F-1.1/a14", .spent, [("al1", .spent)], ["", "al1"]⟩
noncomputable def «a15» : Sec := ⟨"/qc/lc/F-1.1/a15", .spent, [("al1", .spent)], ["", "al1"]⟩
noncomputable def «a16» : Sec := ⟨"/qc/lc/F-1.1/a16", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a17» : Sec := ⟨"/qc/lc/F-1.1/a17", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a17.1» : Sec := ⟨"/qc/lc/F-1.1/a17.1", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a17.2» : Sec := ⟨"/qc/lc/F-1.1/a17.2", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a18» : Sec := ⟨"/qc/lc/F-1.1/a18", .spent, [("al1", .spent)], ["", "al1"]⟩
noncomputable def «a19» : Sec := ⟨"/qc/lc/F-1.1/a19", .spent, [("al1", .spent)], ["", "al1"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/lc/F-1.1/a2", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/lc/F-1.1/a3", .repealed, [("al1", .repealed)], ["", "al1"]⟩
noncomputable def «a4» : Sec := ⟨"/qc/lc/F-1.1/a4", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a5» : Sec := ⟨"/qc/lc/F-1.1/a5", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a6» : Sec := ⟨"/qc/lc/F-1.1/a6", .inForce, [("al1", .inForce), ("al2", .inForce), ("al3", .inForce)], ["", "al1", "al2", "al3"]⟩
noncomputable def «a7» : Sec := ⟨"/qc/lc/F-1.1/a7", .repealed, [("al1", .repealed)], ["", "al1"]⟩
noncomputable def «a8» : Sec := ⟨"/qc/lc/F-1.1/a8", .inForce, [("al1", .inForce), ("al2", .inForce), ("al2/a", .inForce), ("al2/b", .repealed)], ["", "al1", "al2", "al2/a", "al2/b"]⟩
noncomputable def «a9» : Sec := ⟨"/qc/lc/F-1.1/a9", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩

/-- This file's part of the index of F-1.1. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/lc/F-1.1/a", "", "",
  [«a1», «a10», «a11», «a12», «a13», «a14», «a15», «a16», «a17», «a17.1», «a17.2», «a18», «a19», «a2», «a3», «a4», «a5», «a6», «a7», «a8», «a9»],
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩, ⟨"17", ["17", "17.1", "17.2"]⟩, ⟨"18", ["18"]⟩, ⟨"19", ["19"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩

end QcLaw.Lois.F_1_1
