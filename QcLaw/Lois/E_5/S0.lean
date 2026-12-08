import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Lois.E_5
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/lc/E-5/a1", .replaced, [("al1", .replaced)], ["", "al1"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/lc/E-5/a2", .replaced, [("al1", .replaced)], ["", "al1"]⟩

/-- This file's part of the index of E-5. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/lc/E-5/a", "", "",
  [«a1», «a2»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩], by decide +kernel⟩

end QcLaw.Lois.E_5
