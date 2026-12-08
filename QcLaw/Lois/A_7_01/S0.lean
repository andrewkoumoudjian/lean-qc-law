import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Lois.A_7_01
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/lc/A-7.01/a1", .repealed, [("al1", .repealed), ("al2", .repealed)], ["", "al1", "al2"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/lc/A-7.01/a2", .repealed, [("al1", .repealed), ("al2", .repealed), ("al3", .repealed), ("al3/1", .repealed), ("al3/2", .repealed), ("al3/3", .repealed)], ["", "al1", "al2", "al3", "al3/1", "al3/2", "al3/3"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/lc/A-7.01/a3", .repealed, [("al1", .repealed), ("al2", .repealed)], ["", "al1", "al2"]⟩
noncomputable def «a4» : Sec := ⟨"/qc/lc/A-7.01/a4", .repealed, [("al1", .repealed)], ["", "al1"]⟩
noncomputable def «a5» : Sec := ⟨"/qc/lc/A-7.01/a5", .repealed, [("al1", .repealed)], ["", "al1"]⟩
noncomputable def «a6» : Sec := ⟨"/qc/lc/A-7.01/a6", .repealed, [("al1", .repealed)], ["", "al1"]⟩
noncomputable def «a7» : Sec := ⟨"/qc/lc/A-7.01/a7", .repealed, [("al1", .repealed)], ["", "al1"]⟩

/-- This file's part of the index of A-7.01. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/lc/A-7.01/a", "", "",
  [«a1», «a2», «a3», «a4», «a5», «a6», «a7»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩], by decide +kernel⟩

end QcLaw.Lois.A_7_01
