import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Lois.P_25
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/lc/P-25/a1", .repealed, [("al1", .repealed), ("al1/a", .repealed), ("al1/a/df.agriculteur", .repealed), ("al1/b", .repealed), ("al1/c", .repealed), ("al1/c/df.commercant", .repealed)], ["", "al1", "al1/a", "al1/a/df.farmer", "al1/b", "al1/c", "al1/c/df.trader"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/lc/P-25/a2", .repealed, [("al1", .repealed), ("al2", .repealed), ("al3", .repealed)], ["", "al1", "al2", "al3"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/lc/P-25/a3", .repealed, [("al1", .repealed), ("al1/a", .repealed), ("al1/b", .repealed), ("al1/c", .repealed), ("al1/d", .repealed), ("al2", .repealed), ("al3", .repealed)], ["", "al1", "al1/a", "al1/b", "al1/c", "al1/d", "al2", "al3"]⟩
noncomputable def «a4» : Sec := ⟨"/qc/lc/P-25/a4", .repealed, [("al1", .repealed), ("al1/a", .repealed), ("al1/b", .repealed), ("al2", .repealed)], ["", "al1", "al1/a", "al1/b", "al2"]⟩
noncomputable def «a5» : Sec := ⟨"/qc/lc/P-25/a5", .repealed, [("al1", .repealed)], ["", "al1"]⟩

/-- This file's part of the index of P-25. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/lc/P-25/a", "", "",
  [«a1», «a2», «a3», «a4», «a5»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩], by decide +kernel⟩

end QcLaw.Lois.P_25
