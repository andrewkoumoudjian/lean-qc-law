import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.I_10_R_14
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/I-10,R.14/a1", .replaced, [("al1", .replaced), ("al1/a", .replaced), ("al1/b", .replaced), ("al1/c", .replaced), ("al1/d", .replaced), ("al1/e", .replaced), ("al1/f", .replaced), ("al1/g", .replaced), ("al1/h", .replaced), ("al1/i", .replaced)], ["", "al1", "al1/a", "al1/b", "al1/c", "al1/d", "al1/e", "al1/f", "al1/g", "al1/h", "al1/i"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/I-10,R.14/a2", .replaced, [("al1", .replaced)], ["", "al1"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/rc/I-10,R.14/a3", .replaced, [("al1", .replaced)], ["", "al1"]⟩
noncomputable def «a4» : Sec := ⟨"/qc/rc/I-10,R.14/a4", .replaced, [("al1", .replaced)], ["", "al1"]⟩
noncomputable def «a5» : Sec := ⟨"/qc/rc/I-10,R.14/a5", .replaced, [("al1", .replaced)], ["", "al1"]⟩
noncomputable def «a6» : Sec := ⟨"/qc/rc/I-10,R.14/a6", .replaced, [("al1", .replaced), ("al2", .replaced), ("al3", .replaced), ("al4", .replaced), ("al5", .replaced), ("al6", .replaced)], ["", "al1", "al2", "al3", "al4", "al5", "al6"]⟩

/-- This file's part of the index of I-10,R.14. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/I-10,R.14/a", "", "",
  [«a1», «a2», «a3», «a4», «a5», «a6»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩], by decide +kernel⟩

end QcLaw.Regl.I_10_R_14
