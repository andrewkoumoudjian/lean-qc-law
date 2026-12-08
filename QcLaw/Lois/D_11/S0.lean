import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Lois.D_11
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/lc/D-11/a1", .inForce, [("al1", .inForce), ("al1/1", .repealed), ("al1/2", .inForce), ("al1/3", .inForce), ("al1/4", .repealed), ("al2", .inForce)], ["", "al1", "al1/1", "al1/2", "al1/3", "al1/4", "al2"]⟩
noncomputable def «a10» : Sec := ⟨"/qc/lc/D-11/a10", .repealed, [("al1", .repealed)], ["", "al1"]⟩
noncomputable def «a11» : Sec := ⟨"/qc/lc/D-11/a11", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a12» : Sec := ⟨"/qc/lc/D-11/a12", .repealed, [("al1", .repealed)], ["", "al1"]⟩
noncomputable def «a12.1» : Sec := ⟨"/qc/lc/D-11/a12.1", .repealed, [("al1", .repealed)], ["", "al1"]⟩
noncomputable def «a13» : Sec := ⟨"/qc/lc/D-11/a13", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a14» : Sec := ⟨"/qc/lc/D-11/a14", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce), ("al1/3", .inForce)], ["", "al1", "al1/1", "al1/2", "al1/3"]⟩
noncomputable def «a15» : Sec := ⟨"/qc/lc/D-11/a15", .repealed, [("al1", .repealed)], ["", "al1"]⟩
noncomputable def «a16» : Sec := ⟨"/qc/lc/D-11/a16", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a17» : Sec := ⟨"/qc/lc/D-11/a17", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a17.1» : Sec := ⟨"/qc/lc/D-11/a17.1", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a18» : Sec := ⟨"/qc/lc/D-11/a18", .spent, [("al1", .spent)], ["", "al1"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/lc/D-11/a2", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a2.1» : Sec := ⟨"/qc/lc/D-11/a2.1", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/lc/D-11/a3", .repealed, [("al1", .repealed)], ["", "al1"]⟩
noncomputable def «a4» : Sec := ⟨"/qc/lc/D-11/a4", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a5» : Sec := ⟨"/qc/lc/D-11/a5", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a6» : Sec := ⟨"/qc/lc/D-11/a6", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a7» : Sec := ⟨"/qc/lc/D-11/a7", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a8» : Sec := ⟨"/qc/lc/D-11/a8", .inForce, [("al1", .inForce), ("al1/df.comtedistrictelectoral", .inForce)], ["", "al1", "al1/df.county"]⟩
noncomputable def «a9» : Sec := ⟨"/qc/lc/D-11/a9", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a9.1» : Sec := ⟨"/qc/lc/D-11/a9.1", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩

/-- This file's part of the index of D-11. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/lc/D-11/a", "", "",
  [«a1», «a10», «a11», «a12», «a12.1», «a13», «a14», «a15», «a16», «a17», «a17.1», «a18», «a2», «a2.1», «a3», «a4», «a5», «a6», «a7», «a8», «a9», «a9.1»],
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12", "12.1"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩, ⟨"17", ["17", "17.1"]⟩, ⟨"18", ["18"]⟩, ⟨"2", ["2", "2.1"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9", "9.1"]⟩], by decide +kernel⟩

end QcLaw.Lois.D_11
