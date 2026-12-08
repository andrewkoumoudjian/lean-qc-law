import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.CCQ_R_7
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/CCQ,R.7/a1", .inForce, [("al1", .inForce)], ["", "al1"]⟩

/-- This file's part of the index of CCQ,R.7. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/CCQ,R.7/a", "", "",
  [«a1»],
  [⟨"1", ["1"]⟩], by decide +kernel⟩

end QcLaw.Regl.CCQ_R_7
