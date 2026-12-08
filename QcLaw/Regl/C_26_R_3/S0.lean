import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.C_26_R_3
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/C-26,R.3/a1", .replaced, [("al1", .replaced)], ["", "al1"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/C-26,R.3/a2", .replaced, [("al1", .replaced), ("al2", .replaced)], ["", "al1", "al2"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/rc/C-26,R.3/a3", .replaced, [("al1", .replaced), ("al1/1", .replaced), ("al1/2", .replaced), ("al1/3", .replaced), ("al1/4", .replaced), ("al2", .replaced)], ["", "al1", "al1/1", "al1/2", "al1/3", "al1/4", "al2"]⟩
noncomputable def «a3.1» : Sec := ⟨"/qc/rc/C-26,R.3/a3.1", .replaced, [("al1", .replaced)], ["", "al1"]⟩
noncomputable def «a3.2» : Sec := ⟨"/qc/rc/C-26,R.3/a3.2", .replaced, [("al1", .replaced), ("al1/1", .replaced), ("al1/2", .replaced), ("al1/3", .replaced), ("al1/4", .replaced)], ["", "al1", "al1/1", "al1/2", "al1/3", "al1/4"]⟩
noncomputable def «a3.3» : Sec := ⟨"/qc/rc/C-26,R.3/a3.3", .replaced, [("al1", .replaced), ("al1/1", .replaced), ("al1/2", .replaced), ("al1/3", .replaced), ("al1/4", .replaced)], ["", "al1", "al1/1", "al1/2", "al1/3", "al1/4"]⟩
noncomputable def «a3.4» : Sec := ⟨"/qc/rc/C-26,R.3/a3.4", .replaced, [("al1", .replaced), ("al1/1", .replaced), ("al1/2", .replaced), ("al1/2/a", .replaced), ("al1/2/b", .replaced), ("al1/2/c", .replaced)], ["", "al1", "al1/1", "al1/2", "al1/2/a", "al1/2/b", "al1/2/c"]⟩
noncomputable def «a3.5» : Sec := ⟨"/qc/rc/C-26,R.3/a3.5", .replaced, [("al1", .replaced), ("al1/1", .replaced), ("al1/2", .replaced), ("al1/3", .replaced), ("al1/4", .replaced), ("al1/5", .replaced)], ["", "al1", "al1/1", "al1/2", "al1/3", "al1/4", "al1/5"]⟩
noncomputable def «a4» : Sec := ⟨"/qc/rc/C-26,R.3/a4", .replaced, [("al1", .replaced)], ["", "al1"]⟩

/-- This file's part of the index of C-26,R.3. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/C-26,R.3/a", "", "",
  [«a1», «a2», «a3», «a3.1», «a3.2», «a3.3», «a3.4», «a3.5», «a4»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3", "3.1", "3.2", "3.3", "3.4", "3.5"]⟩, ⟨"4", ["4"]⟩], by decide +kernel⟩

end QcLaw.Regl.C_26_R_3
