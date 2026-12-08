import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.I_8_R_12
open QcLaw

noncomputable def «a1.01» : Sec := ⟨"/qc/rc/I-8,R.12/a1.01", .replaced, [("al1", .replaced)], ["", "al1"]⟩
noncomputable def «a1.02» : Sec := ⟨"/qc/rc/I-8,R.12/a1.02", .replaced, [("al1", .replaced)], ["", "al1"]⟩
noncomputable def «a1.03» : Sec := ⟨"/qc/rc/I-8,R.12/a1.03", .replaced, [("al1", .replaced), ("al1/a", .replaced), ("al1/b", .replaced)], ["", "al1", "al1/a", "al1/b"]⟩
noncomputable def «a2.01» : Sec := ⟨"/qc/rc/I-8,R.12/a2.01", .replaced, [("al1", .replaced)], ["", "al1"]⟩
noncomputable def «a3.01» : Sec := ⟨"/qc/rc/I-8,R.12/a3.01", .replaced, [("al1", .replaced)], ["", "al1"]⟩
noncomputable def «a3.02» : Sec := ⟨"/qc/rc/I-8,R.12/a3.02", .replaced, [("al1", .replaced)], ["", "al1"]⟩

/-- This file's part of the index of I-8,R.12. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/I-8,R.12/a", "", "",
  [«a1.01», «a1.02», «a1.03», «a2.01», «a3.01», «a3.02»],
  [⟨"1", ["1.01", "1.02", "1.03"]⟩, ⟨"2", ["2.01"]⟩, ⟨"3", ["3.01", "3.02"]⟩], by decide +kernel⟩

end QcLaw.Regl.I_8_R_12
