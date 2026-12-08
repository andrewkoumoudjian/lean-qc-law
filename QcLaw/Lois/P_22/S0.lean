import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Lois.P_22
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/lc/P-22/a1", .repealed, [("al1", .repealed), ("al1/a", .repealed), ("al1/a/df.document", .repealed), ("al1/b", .repealed), ("al1/b/df.institution", .repealed), ("al1/c", .repealed), ("al1/c/df.pelliculephotographique", .repealed)], ["", "al1", "al1/a", "al1/a/df.document", "al1/b", "al1/b/df.institution", "al1/c", "al1/c/df.photographicfilm"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/lc/P-22/a2", .repealed, [("al1", .repealed), ("al1/a", .repealed), ("al1/b", .repealed), ("al2", .repealed)], ["", "al1", "al1/a", "al1/b", "al2"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/lc/P-22/a3", .repealed, [("al1", .repealed), ("al2", .repealed)], ["", "al1", "al2"]⟩
noncomputable def «a4» : Sec := ⟨"/qc/lc/P-22/a4", .repealed, [("al1", .repealed), ("al2", .repealed)], ["", "al1", "al2"]⟩
noncomputable def «a5» : Sec := ⟨"/qc/lc/P-22/a5", .repealed, [("al1", .repealed)], ["", "al1"]⟩
noncomputable def «a6» : Sec := ⟨"/qc/lc/P-22/a6", .repealed, [("al1", .repealed), ("al2", .repealed)], ["", "al1", "al2"]⟩
noncomputable def «a7» : Sec := ⟨"/qc/lc/P-22/a7", .repealed, [("al1", .repealed)], ["", "al1"]⟩
noncomputable def «a8» : Sec := ⟨"/qc/lc/P-22/a8", .repealed, [("al1", .repealed)], ["", "al1"]⟩

/-- This file's part of the index of P-22. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/lc/P-22/a", "", "",
  [«a1», «a2», «a3», «a4», «a5», «a6», «a7», «a8»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩], by decide +kernel⟩

end QcLaw.Lois.P_22
