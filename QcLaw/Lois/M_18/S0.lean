import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Lois.M_18
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/lc/M-18/a1", .replaced, [("al1", .replaced)], ["", "al1"]⟩
noncomputable def «a10» : Sec := ⟨"/qc/lc/M-18/a10", .replaced, [("al1", .replaced)], ["", "al1"]⟩
noncomputable def «a11» : Sec := ⟨"/qc/lc/M-18/a11", .replaced, [("al1", .replaced)], ["", "al1"]⟩
noncomputable def «a12» : Sec := ⟨"/qc/lc/M-18/a12", .replaced, [("al1", .replaced)], ["", "al1"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/lc/M-18/a2", .replaced, [("al1", .replaced), ("al2", .replaced), ("al3", .replaced), ("al4", .replaced), ("al4/a", .replaced), ("al4/b", .replaced), ("al4/c", .replaced), ("al4/d", .replaced), ("al4/e", .replaced), ("al4/f", .replaced), ("al4/g", .replaced)], ["", "al1", "al2", "al3", "al4", "al4/a", "al4/b", "al4/c", "al4/d", "al4/e", "al4/f", "al4/g"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/lc/M-18/a3", .replaced, [("al1", .replaced)], ["", "al1"]⟩
noncomputable def «a4» : Sec := ⟨"/qc/lc/M-18/a4", .replaced, [("al1", .replaced)], ["", "al1"]⟩
noncomputable def «a5» : Sec := ⟨"/qc/lc/M-18/a5", .replaced, [("al1", .replaced)], ["", "al1"]⟩
noncomputable def «a6» : Sec := ⟨"/qc/lc/M-18/a6", .replaced, [("al1", .replaced)], ["", "al1"]⟩
noncomputable def «a7» : Sec := ⟨"/qc/lc/M-18/a7", .replaced, [("al1", .replaced)], ["", "al1"]⟩
noncomputable def «a8» : Sec := ⟨"/qc/lc/M-18/a8", .replaced, [("al1", .replaced), ("al2", .replaced), ("al3", .replaced)], ["", "al1", "al2", "al3"]⟩
noncomputable def «a9» : Sec := ⟨"/qc/lc/M-18/a9", .replaced, [("al1", .replaced)], ["", "al1"]⟩

/-- This file's part of the index of M-18. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/lc/M-18/a", "", "",
  [«a1», «a10», «a11», «a12», «a2», «a3», «a4», «a5», «a6», «a7», «a8», «a9»],
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩

end QcLaw.Lois.M_18
