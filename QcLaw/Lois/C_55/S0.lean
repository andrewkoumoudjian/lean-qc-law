import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Lois.C_55
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/lc/C-55/a1", .repealed, [("al1", .repealed)], ["", "al1"]⟩
noncomputable def «a10» : Sec := ⟨"/qc/lc/C-55/a10", .repealed, [("al1", .repealed), ("al2", .repealed), ("al3", .repealed)], ["", "al1", "al2", "al3"]⟩
noncomputable def «a11» : Sec := ⟨"/qc/lc/C-55/a11", .repealed, [("al1", .repealed), ("al2", .repealed)], ["", "al1", "al2"]⟩
noncomputable def «a12» : Sec := ⟨"/qc/lc/C-55/a12", .repealed, [("al1", .repealed)], ["", "al1"]⟩
noncomputable def «a13» : Sec := ⟨"/qc/lc/C-55/a13", .repealed, [("al1", .repealed), ("al2", .repealed), ("al3", .repealed)], ["", "al1", "al2", "al3"]⟩
noncomputable def «a13.1» : Sec := ⟨"/qc/lc/C-55/a13.1", .repealed, [("al1", .repealed)], ["", "al1"]⟩
noncomputable def «a14» : Sec := ⟨"/qc/lc/C-55/a14", .repealed, [("al1", .repealed)], ["", "al1"]⟩
noncomputable def «a15» : Sec := ⟨"/qc/lc/C-55/a15", .repealed, [("al1", .repealed), ("al2", .repealed)], ["", "al1", "al2"]⟩
noncomputable def «a16» : Sec := ⟨"/qc/lc/C-55/a16", .repealed, [("al1", .repealed)], ["", "al1"]⟩
noncomputable def «a17» : Sec := ⟨"/qc/lc/C-55/a17", .repealed, [("al1", .repealed)], ["", "al1"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/lc/C-55/a2", .repealed, [("al1", .repealed), ("al2", .repealed)], ["", "al1", "al2"]⟩
noncomputable def «a2.1» : Sec := ⟨"/qc/lc/C-55/a2.1", .repealed, [("al1", .repealed), ("al2", .repealed), ("al3", .repealed)], ["", "al1", "al2", "al3"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/lc/C-55/a3", .repealed, [("al1", .repealed)], ["", "al1"]⟩
noncomputable def «a4» : Sec := ⟨"/qc/lc/C-55/a4", .repealed, [("al1", .repealed), ("al1/1", .repealed), ("al1/2", .repealed), ("al1/3", .repealed), ("al2", .repealed)], ["", "al1", "al1/1", "al1/2", "al1/3", "al2"]⟩
noncomputable def «a5» : Sec := ⟨"/qc/lc/C-55/a5", .repealed, [("al1", .repealed)], ["", "al1"]⟩
noncomputable def «a6» : Sec := ⟨"/qc/lc/C-55/a6", .repealed, [("al1", .repealed)], ["", "al1"]⟩
noncomputable def «a7» : Sec := ⟨"/qc/lc/C-55/a7", .repealed, [("al1", .repealed)], ["", "al1"]⟩
noncomputable def «a8» : Sec := ⟨"/qc/lc/C-55/a8", .repealed, [("al1", .repealed), ("al2", .repealed)], ["", "al1", "al2"]⟩
noncomputable def «a9» : Sec := ⟨"/qc/lc/C-55/a9", .repealed, [("al1", .repealed)], ["", "al1"]⟩

/-- This file's part of the index of C-55. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/lc/C-55/a", "", "",
  [«a1», «a10», «a11», «a12», «a13», «a13.1», «a14», «a15», «a16», «a17», «a2», «a2.1», «a3», «a4», «a5», «a6», «a7», «a8», «a9»],
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13", "13.1"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩, ⟨"17", ["17"]⟩, ⟨"2", ["2", "2.1"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩

end QcLaw.Lois.C_55
