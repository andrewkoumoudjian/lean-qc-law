import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.E_12_01_R_4
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/E-12.01,R.4/a1", .replaced, [("al1", .replaced)], ["", "al1"]⟩

/-- This file's part of the index of E-12.01,R.4. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/E-12.01,R.4/a", "", "",
  [«a1»],
  [⟨"1", ["1"]⟩], by decide +kernel⟩

end QcLaw.Regl.E_12_01_R_4
