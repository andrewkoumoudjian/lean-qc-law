import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Lois.P_23
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/lc/P-23/a1", .replaced, [("al1", .replaced)], ["", "al1"]⟩
noncomputable def «a10» : Sec := ⟨"/qc/lc/P-23/a10", .replaced, [("al1", .replaced)], ["", "al1"]⟩
noncomputable def «a11» : Sec := ⟨"/qc/lc/P-23/a11", .replaced, [("al1", .replaced)], ["", "al1"]⟩
noncomputable def «a12» : Sec := ⟨"/qc/lc/P-23/a12", .replaced, [("al1", .replaced)], ["", "al1"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/lc/P-23/a2", .replaced, [("al1", .replaced)], ["", "al1"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/lc/P-23/a3", .replaced, [("al1", .replaced), ("al2", .replaced), ("al2/a", .replaced), ("al2/b", .replaced), ("al2/c", .replaced), ("al2/d", .replaced), ("al2/e", .replaced), ("al2/f", .replaced), ("al2/g", .replaced), ("al3", .replaced)], ["", "al1", "al2", "al2/a", "al2/b", "al2/c", "al2/d", "al2/e", "al2/f", "al2/g", "al3"]⟩
noncomputable def «a4» : Sec := ⟨"/qc/lc/P-23/a4", .replaced, [("al1", .replaced), ("al1/a", .replaced), ("al1/a.1", .replaced), ("al1/b", .replaced), ("al1/c", .replaced), ("al1/d", .replaced), ("al1/e", .replaced), ("al2", .replaced)], ["", "al1", "al1/a", "al1/a.1", "al1/b", "al1/c", "al1/d", "al1/e", "al2"]⟩
noncomputable def «a5» : Sec := ⟨"/qc/lc/P-23/a5", .replaced, [("al1", .replaced)], ["", "al1"]⟩
noncomputable def «a6» : Sec := ⟨"/qc/lc/P-23/a6", .replaced, [("al1", .replaced), ("al2", .replaced)], ["", "al1", "al2"]⟩
noncomputable def «a7» : Sec := ⟨"/qc/lc/P-23/a7", .replaced, [("al1", .replaced), ("al2", .replaced)], ["", "al1", "al2"]⟩
noncomputable def «a8» : Sec := ⟨"/qc/lc/P-23/a8", .replaced, [("al1", .replaced), ("al2", .replaced), ("al3", .replaced), ("al4", .replaced), ("al5", .replaced)], ["", "al1", "al2", "al3", "al4", "al5"]⟩
noncomputable def «a9» : Sec := ⟨"/qc/lc/P-23/a9", .replaced, [("al1", .replaced)], ["", "al1"]⟩

/-- This file's part of the index of P-23. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/lc/P-23/a", "", "",
  [«a1», «a10», «a11», «a12», «a2», «a3», «a4», «a5», «a6», «a7», «a8», «a9»],
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩

end QcLaw.Lois.P_23
