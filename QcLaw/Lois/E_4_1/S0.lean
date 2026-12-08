import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Lois.E_4_1
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/lc/E-4.1/a1", .replaced, [("al1", .replaced)], ["", "al1"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/lc/E-4.1/a2", .replaced, [("al1", .replaced)], ["", "al1"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/lc/E-4.1/a3", .replaced, [("al1", .replaced)], ["", "al1"]⟩

/-- This file's part of the index of E-4.1. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/lc/E-4.1/a", "", "",
  [«a1», «a2», «a3»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩], by decide +kernel⟩

end QcLaw.Lois.E_4_1
