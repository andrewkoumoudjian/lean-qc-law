import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Lois.E_2
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/lc/E-2/a1", .repealed, [("al1", .repealed)], ["", "al1"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/lc/E-2/a2", .repealed, [("al1", .repealed), ("al1/df.autresocietereligieuse", .repealed)], ["", "al1"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/lc/E-2/a3", .repealed, [("al1", .repealed)], ["", "al1"]⟩
noncomputable def «a4» : Sec := ⟨"/qc/lc/E-2/a4", .repealed, [("al1", .repealed), ("al2", .repealed), ("al3", .repealed)], ["", "al1", "al2", "al3"]⟩
noncomputable def «a5» : Sec := ⟨"/qc/lc/E-2/a5", .repealed, [("al1", .repealed)], ["", "al1"]⟩

/-- This file's part of the index of E-2. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/lc/E-2/a", "", "",
  [«a1», «a2», «a3», «a4», «a5»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩], by decide +kernel⟩

end QcLaw.Lois.E_2
