import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.I_10_R_9
open QcLaw

noncomputable def «a1.01» : Sec := ⟨"/qc/rc/I-10,R.9/a1.01", .replaced, [("al1", .replaced), ("al1/a", .replaced), ("al1/b", .replaced), ("al1/c", .replaced), ("al1/d", .replaced), ("al1/e", .replaced)], ["", "al1", "al1/a", "al1/b", "al1/c", "al1/d", "al1/e"]⟩
noncomputable def «a1.02» : Sec := ⟨"/qc/rc/I-10,R.9/a1.02", .replaced, [("al1", .replaced)], ["", "al1"]⟩
noncomputable def «a1.03» : Sec := ⟨"/qc/rc/I-10,R.9/a1.03", .replaced, [("al1", .replaced)], ["", "al1"]⟩
noncomputable def «a2.01» : Sec := ⟨"/qc/rc/I-10,R.9/a2.01", .replaced, [("al1", .replaced)], ["", "al1"]⟩
noncomputable def «a2.02» : Sec := ⟨"/qc/rc/I-10,R.9/a2.02", .replaced, [("al1", .replaced)], ["", "al1"]⟩
noncomputable def «a2.03» : Sec := ⟨"/qc/rc/I-10,R.9/a2.03", .replaced, [("al1", .replaced), ("al1/a", .replaced), ("al1/b", .replaced), ("al1/c", .replaced)], ["", "al1", "al1/a", "al1/b", "al1/c"]⟩
noncomputable def «a3.01» : Sec := ⟨"/qc/rc/I-10,R.9/a3.01", .replaced, [("al1", .replaced), ("al1/a", .replaced), ("al1/b", .replaced)], ["", "al1", "al1/a", "al1/b"]⟩
noncomputable def «a3.02» : Sec := ⟨"/qc/rc/I-10,R.9/a3.02", .replaced, [("al1", .replaced), ("al1/a", .replaced), ("al1/b", .replaced), ("al1/c", .replaced)], ["", "al1", "al1/a", "al1/b", "al1/c"]⟩
noncomputable def «a3.03» : Sec := ⟨"/qc/rc/I-10,R.9/a3.03", .replaced, [("al1", .replaced), ("al2", .replaced)], ["", "al1", "al2"]⟩
noncomputable def «a4.01» : Sec := ⟨"/qc/rc/I-10,R.9/a4.01", .replaced, [("al1", .replaced)], ["", "al1"]⟩
noncomputable def «a4.02» : Sec := ⟨"/qc/rc/I-10,R.9/a4.02", .replaced, [("al1", .replaced)], ["", "al1"]⟩

/-- This file's part of the index of I-10,R.9. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/I-10,R.9/a", "", "",
  [«a1.01», «a1.02», «a1.03», «a2.01», «a2.02», «a2.03», «a3.01», «a3.02», «a3.03», «a4.01», «a4.02»],
  [⟨"1", ["1.01", "1.02", "1.03"]⟩, ⟨"2", ["2.01", "2.02", "2.03"]⟩, ⟨"3", ["3.01", "3.02", "3.03"]⟩, ⟨"4", ["4.01", "4.02"]⟩], by decide +kernel⟩

end QcLaw.Regl.I_10_R_9
