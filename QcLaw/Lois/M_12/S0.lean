import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Lois.M_12
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/lc/M-12/a1", .replaced, [("al1", .replaced)], ["", "al1"]⟩
noncomputable def «a10» : Sec := ⟨"/qc/lc/M-12/a10", .replaced, [("al1", .replaced), ("al2", .replaced), ("al3", .replaced)], ["", "al1", "al2", "al3"]⟩
noncomputable def «a11» : Sec := ⟨"/qc/lc/M-12/a11", .replaced, [("al1", .replaced), ("al2", .replaced)], ["", "al1", "al2"]⟩
noncomputable def «a12» : Sec := ⟨"/qc/lc/M-12/a12", .replaced, [("al1", .replaced), ("al2", .replaced)], ["", "al1", "al2"]⟩
noncomputable def «a13» : Sec := ⟨"/qc/lc/M-12/a13", .replaced, [("al1", .replaced), ("al2", .replaced)], ["", "al1", "al2"]⟩
noncomputable def «a14» : Sec := ⟨"/qc/lc/M-12/a14", .replaced, [("al1", .replaced)], ["", "al1"]⟩
noncomputable def «a15» : Sec := ⟨"/qc/lc/M-12/a15", .replaced, [("al1", .replaced)], ["", "al1"]⟩
noncomputable def «a16» : Sec := ⟨"/qc/lc/M-12/a16", .replaced, [("al1", .replaced), ("al2", .replaced)], ["", "al1", "al2"]⟩
noncomputable def «a17» : Sec := ⟨"/qc/lc/M-12/a17", .replaced, [("al1", .replaced), ("al2", .replaced)], ["", "al1", "al2"]⟩
noncomputable def «a18» : Sec := ⟨"/qc/lc/M-12/a18", .replaced, [("al1", .replaced), ("al2", .replaced)], ["", "al1", "al2"]⟩
noncomputable def «a19» : Sec := ⟨"/qc/lc/M-12/a19", .replaced, [("al1", .replaced)], ["", "al1"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/lc/M-12/a2", .replaced, [("al1", .replaced), ("al1/1", .replaced), ("al1/2", .replaced), ("al1/2/df.mesureurdebois", .replaced), ("al1/3", .replaced), ("al1/3/df.magistrat", .replaced)], ["", "al1", "al1", "al1/1", "al1/2", "al1/2/df.culler", "al1/3", "al1/3/df.magistrate"]⟩
noncomputable def «a20» : Sec := ⟨"/qc/lc/M-12/a20", .replaced, [("al1", .replaced)], ["", "al1"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/lc/M-12/a3", .replaced, [("al1", .replaced)], ["", "al1"]⟩
noncomputable def «a4» : Sec := ⟨"/qc/lc/M-12/a4", .replaced, [("al1", .replaced)], ["", "al1"]⟩
noncomputable def «a5» : Sec := ⟨"/qc/lc/M-12/a5", .replaced, [("al1", .replaced)], ["", "al1"]⟩
noncomputable def «a6» : Sec := ⟨"/qc/lc/M-12/a6", .replaced, [("al1", .replaced)], ["", "al1"]⟩
noncomputable def «a7» : Sec := ⟨"/qc/lc/M-12/a7", .replaced, [("al1", .replaced)], ["", "al1"]⟩
noncomputable def «a8» : Sec := ⟨"/qc/lc/M-12/a8", .replaced, [("al1", .replaced)], ["", "al1"]⟩
noncomputable def «a9» : Sec := ⟨"/qc/lc/M-12/a9", .replaced, [("al1", .replaced)], ["", "al1"]⟩

/-- This file's part of the index of M-12. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/lc/M-12/a", "", "",
  [«a1», «a10», «a11», «a12», «a13», «a14», «a15», «a16», «a17», «a18», «a19», «a2», «a20», «a3», «a4», «a5», «a6», «a7», «a8», «a9»],
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩, ⟨"17", ["17"]⟩, ⟨"18", ["18"]⟩, ⟨"19", ["19"]⟩, ⟨"2", ["2"]⟩, ⟨"20", ["20"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩

end QcLaw.Lois.M_12
