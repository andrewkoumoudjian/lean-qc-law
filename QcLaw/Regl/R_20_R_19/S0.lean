import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.R_20_R_19
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/R-20,R.19/a1", .inForce, [("al1", .inForce)], ["", "al1"]⟩

/-- This file's part of the index of R-20,R.19. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/R-20,R.19/a", "", "",
  [«a1»],
  [⟨"1", ["1"]⟩], by decide +kernel⟩

end QcLaw.Regl.R_20_R_19
