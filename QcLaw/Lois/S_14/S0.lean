import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Lois.S_14
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/lc/S-14/a1", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a10» : Sec := ⟨"/qc/lc/S-14/a10", .repealed, [], [""]⟩
noncomputable def «a11» : Sec := ⟨"/qc/lc/S-14/a11", .repealed, [("al1", .repealed)], ["", "al1"]⟩
noncomputable def «a12» : Sec := ⟨"/qc/lc/S-14/a12", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a12.1» : Sec := ⟨"/qc/lc/S-14/a12.1", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a12.2» : Sec := ⟨"/qc/lc/S-14/a12.2", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a12.3» : Sec := ⟨"/qc/lc/S-14/a12.3", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a12.4» : Sec := ⟨"/qc/lc/S-14/a12.4", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a13» : Sec := ⟨"/qc/lc/S-14/a13", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a14» : Sec := ⟨"/qc/lc/S-14/a14", .inForce, [("al1", .inForce), ("al1/a", .inForce), ("al1/b", .inForce), ("al1/c", .inForce), ("al1/d", .repealed)], ["", "al1", "al1/a", "al1/b", "al1/c", "al1/d"]⟩
noncomputable def «a15» : Sec := ⟨"/qc/lc/S-14/a15", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a16» : Sec := ⟨"/qc/lc/S-14/a16", .repealed, [("al1", .repealed)], ["", "al1"]⟩
noncomputable def «a17» : Sec := ⟨"/qc/lc/S-14/a17", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a18» : Sec := ⟨"/qc/lc/S-14/a18", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a19» : Sec := ⟨"/qc/lc/S-14/a19", .inForce, [("al1", .inForce), ("al2", .inForce), ("al3", .inForce)], ["", "al1", "al2", "al3"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/lc/S-14/a2", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a20» : Sec := ⟨"/qc/lc/S-14/a20", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a21» : Sec := ⟨"/qc/lc/S-14/a21", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a22» : Sec := ⟨"/qc/lc/S-14/a22", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a23» : Sec := ⟨"/qc/lc/S-14/a23", .spent, [("al1", .spent)], ["", "al1"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/lc/S-14/a3", .inForce, [("al1", .inForce), ("al1/a", .inForce), ("al1/b", .inForce), ("al2", .inForce)], ["", "al1", "al1/a", "al1/b", "al2"]⟩
noncomputable def «a4» : Sec := ⟨"/qc/lc/S-14/a4", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a5» : Sec := ⟨"/qc/lc/S-14/a5", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a5.1» : Sec := ⟨"/qc/lc/S-14/a5.1", .inForce, [("al1", .inForce), ("al2", .inForce), ("al3", .inForce)], ["", "al1", "al2", "al3"]⟩
noncomputable def «a6» : Sec := ⟨"/qc/lc/S-14/a6", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a7» : Sec := ⟨"/qc/lc/S-14/a7", .repealed, [], [""]⟩
noncomputable def «a8» : Sec := ⟨"/qc/lc/S-14/a8", .repealed, [], [""]⟩
noncomputable def «a8.1» : Sec := ⟨"/qc/lc/S-14/a8.1", .repealed, [], [""]⟩
noncomputable def «a8.1.1» : Sec := ⟨"/qc/lc/S-14/a8.1.1", .repealed, [], [""]⟩
noncomputable def «a8.1.2» : Sec := ⟨"/qc/lc/S-14/a8.1.2", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a9» : Sec := ⟨"/qc/lc/S-14/a9", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩

/-- This file's part of the index of S-14. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/lc/S-14/a", "", "",
  [«a1», «a10», «a11», «a12», «a12.1», «a12.2», «a12.3», «a12.4», «a13», «a14», «a15», «a16», «a17», «a18», «a19», «a2», «a20», «a21», «a22», «a23», «a3», «a4», «a5», «a5.1», «a6», «a7», «a8», «a8.1», «a8.1.1», «a8.1.2», «a9»],
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12", "12.1", "12.2", "12.3", "12.4"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩, ⟨"17", ["17"]⟩, ⟨"18", ["18"]⟩, ⟨"19", ["19"]⟩, ⟨"2", ["2"]⟩, ⟨"20", ["20"]⟩, ⟨"21", ["21"]⟩, ⟨"22", ["22"]⟩, ⟨"23", ["23"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5", "5.1"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8", "8.1", "8.1.1", "8.1.2"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩

end QcLaw.Lois.S_14
