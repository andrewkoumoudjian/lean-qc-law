import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Lois.C_16
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/lc/C-16/a1", .inForce, [("al1", .inForce), ("al1/a", .inForce), ("al1/a/df.ordre", .inForce), ("al1/b", .inForce), ("al1/b/df.conseildadministration", .inForce), ("al1/c", .inForce), ("al1/c/df.chiropraticienmembredelordre", .inForce), ("al1/d", .repealed), ("al1/e", .inForce), ("al1/e/df.tableau", .inForce)], ["", "al1", "al1/a", "al1/a/df.order", "al1/b", "al1/b/df.boardofdirectors", "al1/c", "al1/c/df.chiropractormemberoftheorder", "al1/d", "al1/e", "al1/e/df.roll"]⟩
noncomputable def «a10» : Sec := ⟨"/qc/lc/C-16/a10", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a11» : Sec := ⟨"/qc/lc/C-16/a11", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a12» : Sec := ⟨"/qc/lc/C-16/a12", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a13» : Sec := ⟨"/qc/lc/C-16/a13", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a14» : Sec := ⟨"/qc/lc/C-16/a14", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a15» : Sec := ⟨"/qc/lc/C-16/a15", .repealed, [("al1", .repealed)], ["", "al1"]⟩
noncomputable def «a16» : Sec := ⟨"/qc/lc/C-16/a16", .spent, [("al1", .spent)], ["", "al1"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/lc/C-16/a2", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/lc/C-16/a3", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a4» : Sec := ⟨"/qc/lc/C-16/a4", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a5» : Sec := ⟨"/qc/lc/C-16/a5", .repealed, [("al1", .repealed)], ["", "al1"]⟩
noncomputable def «a6» : Sec := ⟨"/qc/lc/C-16/a6", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a7» : Sec := ⟨"/qc/lc/C-16/a7", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a8» : Sec := ⟨"/qc/lc/C-16/a8", .repealed, [("al1", .repealed)], ["", "al1"]⟩
noncomputable def «a9» : Sec := ⟨"/qc/lc/C-16/a9", .repealed, [("al1", .repealed)], ["", "al1"]⟩

/-- This file's part of the index of C-16. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/lc/C-16/a", "", "",
  [«a1», «a10», «a11», «a12», «a13», «a14», «a15», «a16», «a2», «a3», «a4», «a5», «a6», «a7», «a8», «a9»],
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩

end QcLaw.Lois.C_16
