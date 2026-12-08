import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Lois.T_6
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/lc/T-6/a1", .replaced, [("al1", .replaced)], ["", "al1"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/lc/T-6/a2", .replaced, [("al1", .replaced), ("al2", .replaced)], ["", "al1", "al2"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/lc/T-6/a3", .replaced, [("al1", .replaced)], ["", "al1"]⟩
noncomputable def «a4» : Sec := ⟨"/qc/lc/T-6/a4", .replaced, [("al1", .replaced), ("al1/df.standardtime", .replaced)], ["", "al1", "al1/df.standardtime"]⟩
noncomputable def «a5» : Sec := ⟨"/qc/lc/T-6/a5", .replaced, [("al1", .replaced)], ["", "al1"]⟩

/-- This file's part of the index of T-6. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/lc/T-6/a", "", "",
  [«a1», «a2», «a3», «a4», «a5»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩], by decide +kernel⟩

end QcLaw.Lois.T_6
