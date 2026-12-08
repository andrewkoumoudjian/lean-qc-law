import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.S_2_2_R_3
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/S-2.2,R.3/a1", .repealed, [("al1", .repealed)], ["", "al1"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/S-2.2,R.3/a2", .repealed, [("al1", .repealed)], ["", "al1"]⟩

/-- This file's part of the index of S-2.2,R.3. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/S-2.2,R.3/a", "", "",
  [«a1», «a2»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩], by decide +kernel⟩

end QcLaw.Regl.S_2_2_R_3
