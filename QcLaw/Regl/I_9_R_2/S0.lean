import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.I_9_R_2
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/I-9,R.2/a1", .replaced, [("al1", .replaced)], []⟩
noncomputable def «a10» : Sec := ⟨"/qc/rc/I-9,R.2/a10", .replaced, [("al1", .replaced), ("al2", .replaced), ("al3", .replaced)], []⟩
noncomputable def «a11» : Sec := ⟨"/qc/rc/I-9,R.2/a11", .replaced, [("al1", .replaced)], []⟩
noncomputable def «a12» : Sec := ⟨"/qc/rc/I-9,R.2/a12", .replaced, [("al1", .replaced)], []⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/I-9,R.2/a2", .replaced, [("al1", .replaced), ("al1/1", .replaced), ("al1/2", .replaced), ("al1/3", .replaced)], []⟩
noncomputable def «a3» : Sec := ⟨"/qc/rc/I-9,R.2/a3", .replaced, [("al1", .replaced), ("al1/1", .replaced), ("al1/2", .replaced), ("al1/3", .replaced), ("al2", .replaced)], []⟩
noncomputable def «a4» : Sec := ⟨"/qc/rc/I-9,R.2/a4", .replaced, [("al1", .replaced)], []⟩
noncomputable def «a5» : Sec := ⟨"/qc/rc/I-9,R.2/a5", .replaced, [("al1", .replaced)], []⟩
noncomputable def «a6» : Sec := ⟨"/qc/rc/I-9,R.2/a6", .replaced, [("al1", .replaced)], []⟩
noncomputable def «a7» : Sec := ⟨"/qc/rc/I-9,R.2/a7", .replaced, [("al1", .replaced), ("al2", .replaced), ("al2/1", .replaced), ("al2/2", .replaced), ("al2/3", .replaced)], []⟩
noncomputable def «a7.1» : Sec := ⟨"/qc/rc/I-9,R.2/a7.1", .replaced, [("al1", .replaced), ("al1/1", .replaced), ("al1/2", .replaced), ("al1/3", .replaced), ("al1/4", .replaced), ("al2", .replaced), ("al3", .replaced), ("al3/1", .replaced), ("al3/1/a", .replaced), ("al3/1/b", .replaced), ("al3/1/c", .replaced), ("al3/1/d", .replaced), ("al3/1/e", .replaced), ("al3/1/f", .replaced), ("al3/2", .replaced), ("al3/3", .replaced)], []⟩
noncomputable def «a8» : Sec := ⟨"/qc/rc/I-9,R.2/a8", .replaced, [("al1", .replaced), ("al1/1", .replaced), ("al1/2", .replaced), ("al1/3", .replaced), ("al1/3.1", .replaced), ("al1/4", .replaced), ("al1/5", .replaced)], []⟩
noncomputable def «a9» : Sec := ⟨"/qc/rc/I-9,R.2/a9", .replaced, [("al1", .replaced)], []⟩

/-- This file's part of the index of I-9,R.2. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/I-9,R.2/a", "", "",
  [«a1», «a10», «a11», «a12», «a2», «a3», «a4», «a5», «a6», «a7», «a7.1», «a8», «a9»],
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7", "7.1"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩

end QcLaw.Regl.I_9_R_2
