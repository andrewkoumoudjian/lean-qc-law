import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Lois.P_5
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/lc/P-5/a1", .repealed, [("al1", .repealed)], ["", "al1"]⟩
noncomputable def «a10» : Sec := ⟨"/qc/lc/P-5/a10", .repealed, [("al1", .repealed)], ["", "al1"]⟩
noncomputable def «a11» : Sec := ⟨"/qc/lc/P-5/a11", .repealed, [("al1", .repealed)], ["", "al1"]⟩
noncomputable def «a12» : Sec := ⟨"/qc/lc/P-5/a12", .repealed, [("al1", .repealed)], ["", "al1"]⟩
noncomputable def «a13» : Sec := ⟨"/qc/lc/P-5/a13", .repealed, [("al1", .repealed)], ["", "al1"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/lc/P-5/a2", .repealed, [("al1", .repealed), ("al1/1", .repealed), ("al1/1/a", .repealed), ("al1/1/b", .repealed), ("al1/1/c", .repealed), ("al1/1/d", .repealed), ("al1/1/e", .repealed), ("al1/1/f", .repealed), ("al1/1/g", .repealed), ("al1/1/h", .repealed), ("al1/1/i", .repealed), ("al1/1/j", .repealed), ("al1/1/k", .repealed), ("al1/2", .repealed)], ["", "al1", "al1", "al1/1", "al1/1/a", "al1/1/b", "al1/1/c", "al1/1/d", "al1/1/e", "al1/1/f", "al1/1/g", "al1/1/h", "al1/1/i", "al1/1/j", "al1/1/k", "al1/2"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/lc/P-5/a3", .repealed, [("al1", .repealed), ("al1/a", .repealed), ("al1/b", .repealed), ("al1/c", .repealed)], ["", "al1", "al1/a", "al1/b", "al1/c"]⟩
noncomputable def «a4» : Sec := ⟨"/qc/lc/P-5/a4", .repealed, [("al1", .repealed), ("al2", .repealed)], ["", "al1", "al2"]⟩
noncomputable def «a5» : Sec := ⟨"/qc/lc/P-5/a5", .repealed, [("al1", .repealed), ("al1/a", .repealed), ("al1/b", .repealed), ("al1/c", .repealed)], ["", "al1", "al1/a", "al1/b", "al1/c"]⟩
noncomputable def «a6» : Sec := ⟨"/qc/lc/P-5/a6", .repealed, [("al1", .repealed)], ["", "al1"]⟩
noncomputable def «a7» : Sec := ⟨"/qc/lc/P-5/a7", .repealed, [("al1", .repealed)], ["", "al1"]⟩
noncomputable def «a8» : Sec := ⟨"/qc/lc/P-5/a8", .repealed, [("al1", .repealed), ("al2", .repealed)], ["", "al1", "al2"]⟩
noncomputable def «a9» : Sec := ⟨"/qc/lc/P-5/a9", .repealed, [("al1", .repealed), ("al1/a", .repealed), ("al1/b", .repealed), ("al1/c", .repealed)], ["", "al1", "al1/a", "al1/b", "al1/c"]⟩

/-- This file's part of the index of P-5. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/lc/P-5/a", "", "",
  [«a1», «a10», «a11», «a12», «a13», «a2», «a3», «a4», «a5», «a6», «a7», «a8», «a9»],
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩

end QcLaw.Lois.P_5
