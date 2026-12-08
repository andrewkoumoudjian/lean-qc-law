import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.I_10_R_7
open QcLaw

noncomputable def «a1.01» : Sec := ⟨"/qc/rc/I-10,R.7/a1.01", .replaced, [("al1", .replaced), ("al1/a", .replaced), ("al1/b", .replaced), ("al1/c", .replaced)], ["", "al1", "al1/a", "al1/b", "al1/c"]⟩
noncomputable def «a1.02» : Sec := ⟨"/qc/rc/I-10,R.7/a1.02", .replaced, [("al1", .replaced)], ["", "al1"]⟩
noncomputable def «a2.01» : Sec := ⟨"/qc/rc/I-10,R.7/a2.01", .replaced, [("al1", .replaced)], ["", "al1"]⟩
noncomputable def «a2.02» : Sec := ⟨"/qc/rc/I-10,R.7/a2.02", .replaced, [("al1", .replaced)], ["", "al1"]⟩
noncomputable def «a2.03» : Sec := ⟨"/qc/rc/I-10,R.7/a2.03", .replaced, [("al1", .replaced)], ["", "al1"]⟩
noncomputable def «a2.04» : Sec := ⟨"/qc/rc/I-10,R.7/a2.04", .replaced, [("al1", .replaced)], ["", "al1"]⟩
noncomputable def «a3.01» : Sec := ⟨"/qc/rc/I-10,R.7/a3.01", .replaced, [("al1", .replaced), ("al1/a", .replaced), ("al1/b", .replaced), ("al1/c", .replaced), ("al1/d", .replaced), ("al1/e", .replaced), ("al1/f", .replaced)], ["", "al1", "al1/a", "al1/b", "al1/c", "al1/d", "al1/e", "al1/f"]⟩
noncomputable def «a4.01» : Sec := ⟨"/qc/rc/I-10,R.7/a4.01", .replaced, [("al1", .replaced), ("al2", .replaced), ("al2/a", .replaced), ("al2/b", .replaced), ("al2/c", .replaced), ("al2/d", .replaced), ("al2/e", .replaced), ("al2/f", .replaced), ("al2/g", .replaced), ("al2/h", .replaced), ("al2/i", .replaced), ("al2/j", .replaced)], ["", "al1", "al2", "al2/a", "al2/b", "al2/c", "al2/d", "al2/e", "al2/f", "al2/g", "al2/h", "al2/i", "al2/j"]⟩
noncomputable def «a4.02» : Sec := ⟨"/qc/rc/I-10,R.7/a4.02", .replaced, [("al1", .replaced), ("al2", .replaced), ("al3", .replaced)], ["", "al1", "al2", "al3"]⟩
noncomputable def «a4.03» : Sec := ⟨"/qc/rc/I-10,R.7/a4.03", .replaced, [("al1", .replaced), ("al2", .replaced)], ["", "al1", "al2"]⟩
noncomputable def «a4.04» : Sec := ⟨"/qc/rc/I-10,R.7/a4.04", .replaced, [("al1", .replaced)], ["", "al1"]⟩
noncomputable def «a4.05» : Sec := ⟨"/qc/rc/I-10,R.7/a4.05", .replaced, [("al1", .replaced), ("al1/a", .replaced), ("al1/b", .replaced), ("al1/c", .replaced), ("al1/d", .replaced), ("al2", .replaced)], ["", "al1", "al1/a", "al1/b", "al1/c", "al1/d", "al2"]⟩
noncomputable def «a4.06» : Sec := ⟨"/qc/rc/I-10,R.7/a4.06", .replaced, [("al1", .replaced), ("al1/a", .replaced), ("al1/b", .replaced), ("al1/c", .replaced), ("al1/d", .replaced)], ["", "al1", "al1/a", "al1/b", "al1/c", "al1/d"]⟩
noncomputable def «a4.07» : Sec := ⟨"/qc/rc/I-10,R.7/a4.07", .replaced, [("al1", .replaced), ("al1/a", .replaced), ("al1/b", .replaced), ("al1/c", .replaced), ("al1/d", .replaced), ("al1/e", .replaced)], ["", "al1", "al1/a", "al1/b", "al1/c", "al1/d", "al1/e"]⟩
noncomputable def «a4.08» : Sec := ⟨"/qc/rc/I-10,R.7/a4.08", .replaced, [("al1", .replaced)], ["", "al1"]⟩
noncomputable def «a4.09» : Sec := ⟨"/qc/rc/I-10,R.7/a4.09", .replaced, [("al1", .replaced)], ["", "al1"]⟩
noncomputable def «a4.10» : Sec := ⟨"/qc/rc/I-10,R.7/a4.10", .replaced, [("al1", .replaced), ("al1/a", .replaced), ("al1/b", .replaced), ("al1/c", .replaced), ("al1/d", .replaced)], ["", "al1", "al1/a", "al1/b", "al1/c", "al1/d"]⟩

/-- This file's part of the index of I-10,R.7. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/I-10,R.7/a", "", "",
  [«a1.01», «a1.02», «a2.01», «a2.02», «a2.03», «a2.04», «a3.01», «a4.01», «a4.02», «a4.03», «a4.04», «a4.05», «a4.06», «a4.07», «a4.08», «a4.09», «a4.10»],
  [⟨"1", ["1.01", "1.02"]⟩, ⟨"2", ["2.01", "2.02", "2.03", "2.04"]⟩, ⟨"3", ["3.01"]⟩, ⟨"4", ["4.01", "4.02", "4.03", "4.04", "4.05", "4.06", "4.07", "4.08", "4.09", "4.10"]⟩], by decide +kernel⟩

end QcLaw.Regl.I_10_R_7
