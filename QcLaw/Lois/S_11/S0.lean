import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Lois.S_11
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/lc/S-11/a1", .repealed, [("al1", .repealed)], ["", "al1"]⟩
noncomputable def «a10» : Sec := ⟨"/qc/lc/S-11/a10", .repealed, [("al1", .repealed)], ["", "al1"]⟩
noncomputable def «a11» : Sec := ⟨"/qc/lc/S-11/a11", .repealed, [("al1", .repealed), ("al2", .repealed)], ["", "al1", "al2"]⟩
noncomputable def «a12» : Sec := ⟨"/qc/lc/S-11/a12", .repealed, [("al1", .repealed)], ["", "al1"]⟩
noncomputable def «a13» : Sec := ⟨"/qc/lc/S-11/a13", .repealed, [("al1", .repealed)], ["", "al1"]⟩
noncomputable def «a14» : Sec := ⟨"/qc/lc/S-11/a14", .repealed, [("al1", .repealed)], ["", "al1"]⟩
noncomputable def «a15» : Sec := ⟨"/qc/lc/S-11/a15", .repealed, [("al1", .repealed), ("al2", .repealed)], ["", "al1", "al2"]⟩
noncomputable def «a16» : Sec := ⟨"/qc/lc/S-11/a16", .repealed, [("al1", .repealed)], ["", "al1"]⟩
noncomputable def «a17» : Sec := ⟨"/qc/lc/S-11/a17", .repealed, [("al1", .repealed), ("al2", .repealed)], ["", "al1", "al2"]⟩
noncomputable def «a17.1» : Sec := ⟨"/qc/lc/S-11/a17.1", .repealed, [("al1", .repealed), ("al2", .repealed)], ["", "al1", "al2"]⟩
noncomputable def «a17.2» : Sec := ⟨"/qc/lc/S-11/a17.2", .repealed, [("al1", .repealed)], ["", "al1"]⟩
noncomputable def «a17.3» : Sec := ⟨"/qc/lc/S-11/a17.3", .repealed, [("al1", .repealed), ("al1/a", .repealed), ("al1/b", .repealed), ("al1/c", .repealed), ("al1/d", .repealed), ("al1/e", .repealed), ("al1/f", .repealed)], ["", "al1", "al1/a", "al1/b", "al1/c", "al1/d", "al1/e", "al1/f"]⟩
noncomputable def «a18» : Sec := ⟨"/qc/lc/S-11/a18", .repealed, [("al1", .repealed), ("al1/a", .repealed), ("al1/b", .repealed), ("al1/c", .repealed), ("al1/d", .repealed), ("al1/e", .repealed), ("al1/f", .repealed), ("al1/g", .repealed)], ["", "al1", "al1/a", "al1/b", "al1/c", "al1/d", "al1/e", "al1/f", "al1/g"]⟩
noncomputable def «a18.1» : Sec := ⟨"/qc/lc/S-11/a18.1", .repealed, [("al1", .repealed)], ["", "al1"]⟩
noncomputable def «a19» : Sec := ⟨"/qc/lc/S-11/a19", .repealed, [("al1", .repealed), ("al2", .repealed)], ["", "al1", "al2"]⟩
noncomputable def «a19.1» : Sec := ⟨"/qc/lc/S-11/a19.1", .repealed, [("al1", .repealed), ("al1/a", .repealed), ("al1/b", .repealed), ("al1/c", .repealed), ("al1/d", .repealed), ("al2", .repealed)], ["", "al1", "al1/a", "al1/b", "al1/c", "al1/d", "al2"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/lc/S-11/a2", .repealed, [("al1", .repealed)], ["", "al1"]⟩
noncomputable def «a20» : Sec := ⟨"/qc/lc/S-11/a20", .repealed, [("al1", .repealed)], ["", "al1"]⟩
noncomputable def «a21» : Sec := ⟨"/qc/lc/S-11/a21", .repealed, [("al1", .repealed)], ["", "al1"]⟩
noncomputable def «a22» : Sec := ⟨"/qc/lc/S-11/a22", .repealed, [("al1", .repealed)], ["", "al1"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/lc/S-11/a3", .repealed, [("al1", .repealed), ("al2", .repealed), ("al3", .repealed)], ["", "al1", "al2", "al3"]⟩
noncomputable def «a4» : Sec := ⟨"/qc/lc/S-11/a4", .repealed, [("al1", .repealed), ("al2", .repealed)], ["", "al1", "al2"]⟩
noncomputable def «a5» : Sec := ⟨"/qc/lc/S-11/a5", .repealed, [("al1", .repealed)], ["", "al1"]⟩
noncomputable def «a6» : Sec := ⟨"/qc/lc/S-11/a6", .repealed, [("al1", .repealed)], ["", "al1"]⟩
noncomputable def «a7» : Sec := ⟨"/qc/lc/S-11/a7", .repealed, [("al1", .repealed)], ["", "al1"]⟩
noncomputable def «a8» : Sec := ⟨"/qc/lc/S-11/a8", .repealed, [("al1", .repealed), ("al2", .repealed)], ["", "al1", "al2"]⟩
noncomputable def «a9» : Sec := ⟨"/qc/lc/S-11/a9", .repealed, [("al1", .repealed)], ["", "al1"]⟩

/-- This file's part of the index of S-11. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/lc/S-11/a", "", "",
  [«a1», «a10», «a11», «a12», «a13», «a14», «a15», «a16», «a17», «a17.1», «a17.2», «a17.3», «a18», «a18.1», «a19», «a19.1», «a2», «a20», «a21», «a22», «a3», «a4», «a5», «a6», «a7», «a8», «a9»],
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩, ⟨"17", ["17", "17.1", "17.2", "17.3"]⟩, ⟨"18", ["18", "18.1"]⟩, ⟨"19", ["19", "19.1"]⟩, ⟨"2", ["2"]⟩, ⟨"20", ["20"]⟩, ⟨"21", ["21"]⟩, ⟨"22", ["22"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩

end QcLaw.Lois.S_11
