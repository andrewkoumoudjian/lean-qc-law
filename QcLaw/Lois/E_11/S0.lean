import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Lois.E_11
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/lc/E-11/a1", .replaced, [("al1", .replaced)], ["", "al1"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/lc/E-11/a2", .replaced, [("al1", .replaced)], ["", "al1"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/lc/E-11/a3", .replaced, [("al1", .replaced)], ["", "al1"]⟩
noncomputable def «a4» : Sec := ⟨"/qc/lc/E-11/a4", .replaced, [("al1", .replaced)], ["", "al1"]⟩
noncomputable def «a5» : Sec := ⟨"/qc/lc/E-11/a5", .replaced, [("al1", .replaced)], ["", "al1"]⟩
noncomputable def «a6» : Sec := ⟨"/qc/lc/E-11/a6", .replaced, [("al1", .replaced)], ["", "al1"]⟩

/-- This file's part of the index of E-11. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/lc/E-11/a", "", "",
  [«a1», «a2», «a3», «a4», «a5», «a6»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩], by decide +kernel⟩

end QcLaw.Lois.E_11
