import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Lois.F_4_0021
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/lc/F-4.0021/a1", .repealed, [("al1", .repealed), ("al2", .repealed)], ["", "al1", "al2"]⟩
noncomputable def «a10» : Sec := ⟨"/qc/lc/F-4.0021/a10", .repealed, [("al1", .repealed)], ["", "al1"]⟩
noncomputable def «a11» : Sec := ⟨"/qc/lc/F-4.0021/a11", .repealed, [("al1", .repealed)], ["", "al1"]⟩
noncomputable def «a12» : Sec := ⟨"/qc/lc/F-4.0021/a12", .repealed, [("al1", .repealed)], ["", "al1"]⟩
noncomputable def «a12.1» : Sec := ⟨"/qc/lc/F-4.0021/a12.1", .repealed, [("al1", .repealed), ("al2", .repealed), ("al3", .repealed)], ["", "al1", "al2", "al3"]⟩
noncomputable def «a13» : Sec := ⟨"/qc/lc/F-4.0021/a13", .repealed, [("al1", .repealed)], ["", "al1"]⟩
noncomputable def «a14» : Sec := ⟨"/qc/lc/F-4.0021/a14", .repealed, [("al1", .repealed), ("al2", .repealed)], ["", "al1", "al2"]⟩
noncomputable def «a15» : Sec := ⟨"/qc/lc/F-4.0021/a15", .repealed, [("al1", .repealed)], ["", "al1"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/lc/F-4.0021/a2", .repealed, [("al1", .repealed)], ["", "al1"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/lc/F-4.0021/a3", .repealed, [("al1", .repealed), ("al1/1", .repealed), ("al1/2", .repealed), ("al1/3", .repealed), ("al1/4", .repealed), ("al1/5", .repealed)], ["", "al1", "al1/1", "al1/2", "al1/3", "al1/4", "al1/5"]⟩
noncomputable def «a4» : Sec := ⟨"/qc/lc/F-4.0021/a4", .repealed, [("al1", .repealed)], ["", "al1"]⟩
noncomputable def «a5» : Sec := ⟨"/qc/lc/F-4.0021/a5", .repealed, [("al1", .repealed)], ["", "al1"]⟩
noncomputable def «a6» : Sec := ⟨"/qc/lc/F-4.0021/a6", .repealed, [("al1", .repealed)], ["", "al1"]⟩
noncomputable def «a7» : Sec := ⟨"/qc/lc/F-4.0021/a7", .repealed, [("al1", .repealed)], ["", "al1"]⟩
noncomputable def «a8» : Sec := ⟨"/qc/lc/F-4.0021/a8", .repealed, [("al1", .repealed), ("al1/1", .repealed), ("al1/2", .repealed), ("al1/3", .repealed), ("al2", .repealed)], ["", "al1", "al1/1", "al1/2", "al1/3", "al2"]⟩
noncomputable def «a8.1» : Sec := ⟨"/qc/lc/F-4.0021/a8.1", .repealed, [("al1", .repealed), ("al2", .repealed)], ["", "al1", "al2"]⟩
noncomputable def «a9» : Sec := ⟨"/qc/lc/F-4.0021/a9", .repealed, [("al1", .repealed)], ["", "al1"]⟩

/-- This file's part of the index of F-4.0021. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/lc/F-4.0021/a", "", "",
  [«a1», «a10», «a11», «a12», «a12.1», «a13», «a14», «a15», «a2», «a3», «a4», «a5», «a6», «a7», «a8», «a8.1», «a9»],
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12", "12.1"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8", "8.1"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩

end QcLaw.Lois.F_4_0021
