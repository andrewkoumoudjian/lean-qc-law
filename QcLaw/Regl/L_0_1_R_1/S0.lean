import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.L_0_1_R_1
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/L-0.1,R.1/a1", .replaced, [("al1", .replaced), ("al1/1", .replaced), ("al1/2", .replaced), ("al2", .replaced), ("al3", .replaced)], ["", "al1", "al1/1", "al1/2", "al2", "al3"]⟩
noncomputable def «a10» : Sec := ⟨"/qc/rc/L-0.1,R.1/a10", .replaced, [("al1", .replaced), ("al2", .replaced)], ["", "al1", "al2"]⟩
noncomputable def «a10.1» : Sec := ⟨"/qc/rc/L-0.1,R.1/a10.1", .replaced, [("al1", .replaced), ("al2", .replaced), ("al3", .replaced), ("al4", .replaced), ("al5", .replaced)], ["", "al1", "al2", "al3", "al4", "al5"]⟩
noncomputable def «a11» : Sec := ⟨"/qc/rc/L-0.1,R.1/a11", .replaced, [("al1", .replaced)], ["", "al1"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/L-0.1,R.1/a2", .replaced, [("al1", .replaced), ("al1/1", .replaced), ("al1/2", .replaced), ("al1/3", .replaced), ("al1/4", .replaced), ("al1/5", .replaced), ("al1/6", .replaced), ("al1/7", .replaced), ("al2", .replaced)], ["", "al1", "al1/1", "al1/2", "al1/3", "al1/4", "al1/5", "al1/6", "al1/6/a", "al1/6/b", "al1/6/c", "al1/6/d", "al2"]⟩
noncomputable def «a2.0.1» : Sec := ⟨"/qc/rc/L-0.1,R.1/a2.0.1", .replaced, [("al1", .replaced), ("al1/1", .replaced), ("al1/2", .replaced), ("al1/3", .replaced), ("al1/3/a", .replaced), ("al1/3/b", .replaced), ("al1/3/c", .replaced), ("al1/4", .replaced), ("al2", .replaced)], []⟩
noncomputable def «a2.0.2» : Sec := ⟨"/qc/rc/L-0.1,R.1/a2.0.2", .replaced, [("al1", .replaced)], []⟩
noncomputable def «a2.1» : Sec := ⟨"/qc/rc/L-0.1,R.1/a2.1", .replaced, [("al1", .replaced)], []⟩
noncomputable def «a3» : Sec := ⟨"/qc/rc/L-0.1,R.1/a3", .replaced, [("al1", .replaced)], ["", "al1"]⟩
noncomputable def «a4» : Sec := ⟨"/qc/rc/L-0.1,R.1/a4", .replaced, [("al1", .replaced), ("al1/1", .replaced), ("al1/2", .replaced), ("al1/3", .replaced), ("al1/4", .replaced), ("al1/5", .replaced), ("al1/6", .replaced), ("al1/7", .replaced), ("al1/8", .replaced), ("al2", .replaced), ("al3", .replaced)], ["", "al1", "al1/1", "al1/2", "al1/3", "al1/4", "al1/5", "al1/6", "al1/7", "al1/8", "al2", "al3"]⟩
noncomputable def «a4.1» : Sec := ⟨"/qc/rc/L-0.1,R.1/a4.1", .replaced, [("al1", .replaced)], ["", "al1"]⟩
noncomputable def «a5» : Sec := ⟨"/qc/rc/L-0.1,R.1/a5", .replaced, [("al1", .replaced), ("al1/1", .replaced), ("al1/2", .replaced), ("al1/3", .replaced), ("al1/4", .replaced), ("al1/5", .replaced)], ["", "al1", "al1/1", "al1/2", "al1/3", "al1/4", "al1/5"]⟩
noncomputable def «a6» : Sec := ⟨"/qc/rc/L-0.1,R.1/a6", .replaced, [("al1", .replaced)], ["", "al1"]⟩
noncomputable def «a6.1» : Sec := ⟨"/qc/rc/L-0.1,R.1/a6.1", .replaced, [("al1", .replaced), ("al2", .replaced), ("al3", .replaced)], ["", "al1", "al2", "al3"]⟩
noncomputable def «a6.2» : Sec := ⟨"/qc/rc/L-0.1,R.1/a6.2", .replaced, [("al1", .replaced), ("al1/a", .replaced), ("al1/b", .replaced)], ["", "al1", "al1/a", "al1/b"]⟩
noncomputable def «a7» : Sec := ⟨"/qc/rc/L-0.1,R.1/a7", .replaced, [("al1", .replaced)], ["", "al1"]⟩
noncomputable def «a8» : Sec := ⟨"/qc/rc/L-0.1,R.1/a8", .replaced, [("al1", .replaced)], ["", "al1"]⟩
noncomputable def «a9» : Sec := ⟨"/qc/rc/L-0.1,R.1/a9", .replaced, [("al1", .replaced)], ["", "al1"]⟩

/-- This file's part of the index of L-0.1,R.1. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/L-0.1,R.1/a", "", "",
  [«a1», «a10», «a10.1», «a11», «a2», «a2.0.1», «a2.0.2», «a2.1», «a3», «a4», «a4.1», «a5», «a6», «a6.1», «a6.2», «a7», «a8», «a9»],
  [⟨"1", ["1"]⟩, ⟨"10", ["10", "10.1"]⟩, ⟨"11", ["11"]⟩, ⟨"2", ["2", "2.0.1", "2.0.2", "2.1"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4", "4.1"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6", "6.1", "6.2"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩

end QcLaw.Regl.L_0_1_R_1
