import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.CCQ_R_3
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/CCQ,R.3/a1", .replaced, [], [""]⟩
noncomputable def «a10» : Sec := ⟨"/qc/rc/CCQ,R.3/a10", .replaced, [("al1", .replaced), ("al2", .replaced), ("al3", .replaced)], ["", "al1", "al2", "al3"]⟩
noncomputable def «a11» : Sec := ⟨"/qc/rc/CCQ,R.3/a11", .replaced, [("al1", .replaced), ("al2", .replaced)], ["", "al1", "al2"]⟩
noncomputable def «a12» : Sec := ⟨"/qc/rc/CCQ,R.3/a12", .replaced, [("al1", .replaced)], ["", "al1"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/CCQ,R.3/a2", .replaced, [("al1", .replaced), ("al1/1", .replaced), ("al1/2", .replaced), ("al1/3", .replaced), ("al1/4", .replaced), ("al1/5", .replaced), ("al1/6", .replaced), ("al1/7", .replaced), ("al1/8", .replaced), ("al1/9", .replaced), ("al1/10", .replaced), ("al1/11", .replaced), ("al2", .replaced)], ["", "al1", "al1/1", "al1/2", "al1/3", "al1/4", "al1/5", "al1/6", "al1/7", "al1/8", "al1/9", "al1/10", "al1/11", "al2"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/rc/CCQ,R.3/a3", .replaced, [("al1", .replaced), ("al2", .replaced)], ["", "al1", "al2"]⟩
noncomputable def «a4» : Sec := ⟨"/qc/rc/CCQ,R.3/a4", .replaced, [("al1", .replaced)], ["", "al1"]⟩
noncomputable def «a5» : Sec := ⟨"/qc/rc/CCQ,R.3/a5", .replaced, [("al1", .replaced)], ["", "al1"]⟩
noncomputable def «a6» : Sec := ⟨"/qc/rc/CCQ,R.3/a6", .replaced, [("al1", .replaced)], ["", "al1"]⟩
noncomputable def «a7» : Sec := ⟨"/qc/rc/CCQ,R.3/a7", .replaced, [("al1", .replaced), ("al2", .replaced)], ["", "al1", "al2"]⟩
noncomputable def «a8» : Sec := ⟨"/qc/rc/CCQ,R.3/a8", .replaced, [("al1", .replaced), ("al2", .replaced)], ["", "al1", "al2"]⟩
noncomputable def «a9» : Sec := ⟨"/qc/rc/CCQ,R.3/a9", .replaced, [("al1", .replaced)], ["", "al1"]⟩

/-- This file's part of the index of CCQ,R.3. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/CCQ,R.3/a", "", "",
  [«a1», «a10», «a11», «a12», «a2», «a3», «a4», «a5», «a6», «a7», «a8», «a9»],
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩

end QcLaw.Regl.CCQ_R_3
