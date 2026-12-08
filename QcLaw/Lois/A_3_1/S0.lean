import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Lois.A_3_1
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/lc/A-3.1/a1", .repealed, [("al1", .repealed), ("al1/a", .repealed), ("al1/a/df.action", .repealed), ("al1/b", .repealed), ("al1/b/df.actionnaireimportant", .repealed), ("al1/b/df.actionnaireimportant/i", .repealed), ("al1/b/df.actionnaireimportant/ii", .repealed), ("al1/b/df.actionnaireimportant/iii", .repealed), ("al1/c", .repealed), ("al1/d", .repealed), ("al1/d/df.societe", .repealed)], ["", "al1", "al1/a", "al1/a/df.share", "al1/b", "al1/b/df.majorshareholder", "al1/b/df.majorshareholder/i", "al1/b/df.majorshareholder/ii", "al1/b/df.majorshareholder/iii", "al1/c", "al1/d", "al1/d/df.company"]⟩
noncomputable def «a10» : Sec := ⟨"/qc/lc/A-3.1/a10", .repealed, [("al1", .repealed)], ["", "al1"]⟩
noncomputable def «a11» : Sec := ⟨"/qc/lc/A-3.1/a11", .repealed, [("al1", .repealed)], ["", "al1"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/lc/A-3.1/a2", .repealed, [("al1", .repealed), ("al2", .repealed), ("al3", .repealed)], ["", "al1", "al2", "al3"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/lc/A-3.1/a3", .repealed, [("al1", .repealed), ("al2", .repealed)], ["", "al1", "al2"]⟩
noncomputable def «a4» : Sec := ⟨"/qc/lc/A-3.1/a4", .repealed, [("al1", .repealed)], ["", "al1"]⟩
noncomputable def «a5» : Sec := ⟨"/qc/lc/A-3.1/a5", .repealed, [("al1", .repealed)], ["", "al1"]⟩
noncomputable def «a6» : Sec := ⟨"/qc/lc/A-3.1/a6", .repealed, [("al1", .repealed)], ["", "al1"]⟩
noncomputable def «a7» : Sec := ⟨"/qc/lc/A-3.1/a7", .repealed, [("al1", .repealed)], ["", "al1"]⟩
noncomputable def «a8» : Sec := ⟨"/qc/lc/A-3.1/a8", .repealed, [("al1", .repealed)], ["", "al1"]⟩
noncomputable def «a9» : Sec := ⟨"/qc/lc/A-3.1/a9", .repealed, [("al1", .repealed)], ["", "al1"]⟩

/-- This file's part of the index of A-3.1. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/lc/A-3.1/a", "", "",
  [«a1», «a10», «a11», «a2», «a3», «a4», «a5», «a6», «a7», «a8», «a9»],
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩

end QcLaw.Lois.A_3_1
