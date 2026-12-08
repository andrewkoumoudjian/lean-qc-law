import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.S_2_1_R_34
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/S-2.1,R.34/a1", .repealed, [("al1", .repealed)], ["", "al1"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/S-2.1,R.34/a2", .repealed, [("al1", .repealed)], ["", "al1"]⟩

/-- This file's part of the index of S-2.1,R.34. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/S-2.1,R.34/a", "", "",
  [«a1», «a2»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩], by decide +kernel⟩

end QcLaw.Regl.S_2_1_R_34
