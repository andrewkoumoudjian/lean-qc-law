import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Lois.A_8
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/lc/A-8/a1", .replaced, [("al1", .replaced), ("al2", .replaced), ("al2/a", .replaced), ("al2/b", .replaced), ("al2/c", .replaced)], ["", "al1", "al2", "al2/a", "al2/b", "al2/c"]⟩
noncomputable def «a10» : Sec := ⟨"/qc/lc/A-8/a10", .replaced, [("al1", .replaced), ("al1/a", .replaced), ("al1/a.1", .replaced), ("al1/b", .replaced)], ["", "al1", "al1/a", "al1/a.1", "al1/b"]⟩
noncomputable def «a11» : Sec := ⟨"/qc/lc/A-8/a11", .replaced, [("al1", .replaced), ("al1/a", .replaced), ("al1/b", .replaced), ("al1/b.1", .replaced), ("al1/b.2", .replaced), ("al1/c", .replaced), ("al1/d", .replaced), ("al1/e", .replaced), ("al1/f", .replaced), ("al2", .replaced)], ["", "al1", "al1/a", "al1/b", "al1/b.1", "al1/b.2", "al1/c", "al1/d", "al1/e", "al1/f", "al2"]⟩
noncomputable def «a12» : Sec := ⟨"/qc/lc/A-8/a12", .replaced, [("al1", .replaced), ("al1/a", .replaced), ("al1/b", .replaced), ("al1/c", .replaced), ("al1/d", .replaced), ("al1/e", .replaced)], ["", "al1", "al1/a", "al1/b", "al1/c", "al1/d", "al1/e"]⟩
noncomputable def «a13» : Sec := ⟨"/qc/lc/A-8/a13", .replaced, [("al1", .replaced), ("al1/1", .replaced), ("al1/2", .replaced)], ["", "al1", "al1/1", "al1/2"]⟩
noncomputable def «a14» : Sec := ⟨"/qc/lc/A-8/a14", .replaced, [("al1", .replaced), ("al1/a", .replaced), ("al1/b", .replaced), ("al1/c", .replaced), ("al1/d", .replaced), ("al2", .replaced)], ["", "al1", "al1/a", "al1/b", "al1/c", "al1/d", "al2"]⟩
noncomputable def «a15» : Sec := ⟨"/qc/lc/A-8/a15", .replaced, [("al1", .replaced)], ["", "al1"]⟩
noncomputable def «a16» : Sec := ⟨"/qc/lc/A-8/a16", .replaced, [("al1", .replaced)], ["", "al1"]⟩
noncomputable def «a16.1» : Sec := ⟨"/qc/lc/A-8/a16.1", .replaced, [("al1", .replaced)], ["", "al1"]⟩
noncomputable def «a17» : Sec := ⟨"/qc/lc/A-8/a17", .replaced, [("al1", .replaced)], ["", "al1"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/lc/A-8/a2", .replaced, [("al1", .replaced)], ["", "al1"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/lc/A-8/a3", .replaced, [("al1", .replaced), ("al2", .replaced)], ["", "al1", "al2"]⟩
noncomputable def «a4» : Sec := ⟨"/qc/lc/A-8/a4", .replaced, [("al1", .replaced), ("al1/1", .replaced), ("al1/2", .replaced), ("al1/3", .replaced), ("al1/4", .replaced)], ["", "al1", "al1/1", "al1/2", "al1/3", "al1/4"]⟩
noncomputable def «a5» : Sec := ⟨"/qc/lc/A-8/a5", .replaced, [("al1", .replaced), ("al1/a", .replaced), ("al1/b", .replaced)], ["", "al1", "al1/a", "al1/b"]⟩
noncomputable def «a6» : Sec := ⟨"/qc/lc/A-8/a6", .replaced, [("al1", .replaced), ("al1/1", .replaced), ("al1/2", .replaced)], ["", "al1", "al1/1", "al1/2"]⟩
noncomputable def «a7» : Sec := ⟨"/qc/lc/A-8/a7", .replaced, [("al1", .replaced), ("al2", .replaced)], ["", "al1", "al2"]⟩
noncomputable def «a8» : Sec := ⟨"/qc/lc/A-8/a8", .replaced, [("al1", .replaced), ("al2", .replaced), ("al3", .replaced)], ["", "al1", "al2", "al3"]⟩
noncomputable def «a9» : Sec := ⟨"/qc/lc/A-8/a9", .replaced, [("al1", .replaced)], ["", "al1"]⟩

/-- This file's part of the index of A-8. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/lc/A-8/a", "", "",
  [«a1», «a10», «a11», «a12», «a13», «a14», «a15», «a16», «a16.1», «a17», «a2», «a3», «a4», «a5», «a6», «a7», «a8», «a9»],
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16", "16.1"]⟩, ⟨"17", ["17"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩

end QcLaw.Lois.A_8
