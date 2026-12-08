import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Lois.M_29
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/lc/M-29/a1", .repealed, [("al1", .repealed)], ["", "al1"]⟩
noncomputable def «a10» : Sec := ⟨"/qc/lc/M-29/a10", .repealed, [("al1", .repealed)], ["", "al1"]⟩
noncomputable def «a11» : Sec := ⟨"/qc/lc/M-29/a11", .repealed, [("al1", .repealed), ("al2", .repealed)], ["", "al1", "al2"]⟩
noncomputable def «a12» : Sec := ⟨"/qc/lc/M-29/a12", .repealed, [("al1", .repealed)], ["", "al1"]⟩
noncomputable def «a13» : Sec := ⟨"/qc/lc/M-29/a13", .repealed, [("al1", .repealed)], ["", "al1"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/lc/M-29/a2", .repealed, [("al1", .repealed), ("al1/a", .repealed), ("al1/b", .repealed), ("al1/c", .repealed), ("al1/d", .repealed), ("al1/e", .repealed), ("al1/f", .repealed)], ["", "al1", "al1/a", "al1/b", "al1/c", "al1/d", "al1/e", "al1/f"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/lc/M-29/a3", .repealed, [("al1", .repealed)], ["", "al1"]⟩
noncomputable def «a4» : Sec := ⟨"/qc/lc/M-29/a4", .repealed, [("al1", .repealed)], ["", "al1"]⟩
noncomputable def «a5» : Sec := ⟨"/qc/lc/M-29/a5", .repealed, [("al1", .repealed)], ["", "al1"]⟩
noncomputable def «a6» : Sec := ⟨"/qc/lc/M-29/a6", .repealed, [("al1", .repealed)], ["", "al1"]⟩
noncomputable def «a7» : Sec := ⟨"/qc/lc/M-29/a7", .repealed, [("al1", .repealed)], ["", "al1"]⟩
noncomputable def «a8» : Sec := ⟨"/qc/lc/M-29/a8", .repealed, [("al1", .repealed), ("al2", .repealed), ("al3", .repealed)], ["", "al1", "al2", "al3"]⟩
noncomputable def «a9» : Sec := ⟨"/qc/lc/M-29/a9", .repealed, [("al1", .repealed)], ["", "al1"]⟩

/-- This file's part of the index of M-29. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/lc/M-29/a", "", "",
  [«a1», «a10», «a11», «a12», «a13», «a2», «a3», «a4», «a5», «a6», «a7», «a8», «a9»],
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩

end QcLaw.Lois.M_29
