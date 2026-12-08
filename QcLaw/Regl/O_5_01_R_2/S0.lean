import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.O_5_01_R_2
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/O-5.01,R.2/a1", .repealed, [("al1", .repealed)], ["", "al1"]⟩

/-- This file's part of the index of O-5.01,R.2. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/O-5.01,R.2/a", "", "",
  [«a1»],
  [⟨"1", ["1"]⟩], by decide +kernel⟩

end QcLaw.Regl.O_5_01_R_2
