import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Lois.D_13
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/lc/D-13/a1", .replaced, [("al1", .replaced)], ["", "al1"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/lc/D-13/a2", .replaced, [("al1", .replaced)], ["", "al1"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/lc/D-13/a3", .replaced, [("al1", .replaced)], ["", "al1"]⟩

/-- This file's part of the index of D-13. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/lc/D-13/a", "", "",
  [«a1», «a2», «a3»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩], by decide +kernel⟩

end QcLaw.Lois.D_13
