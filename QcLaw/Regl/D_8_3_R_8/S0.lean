import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.D_8_3_R_8
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/D-8.3,R.8/a1", .replaced, [("al1", .replaced), ("al1/1", .replaced), ("al1/2", .replaced)], []⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/D-8.3,R.8/a2", .replaced, [("al1", .replaced)], []⟩

/-- This file's part of the index of D-8.3,R.8. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/D-8.3,R.8/a", "", "",
  [«a1», «a2»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩], by decide +kernel⟩

end QcLaw.Regl.D_8_3_R_8
