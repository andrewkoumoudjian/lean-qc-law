import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.C_72_1_R_4
open QcLaw

noncomputable def «a98» : Sec := ⟨"/qc/rc/C-72.1,R.4/a98", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a99» : Sec := ⟨"/qc/rc/C-72.1,R.4/a99", .inForce, [("al1", .inForce)], ["", "al1"]⟩

/-- This file's part of the index of C-72.1,R.4. -/
noncomputable def index1 : IndexPart := ⟨false, "/qc/rc/C-72.1,R.4/a", "/qc/rc/C-72.1,R.4/a97", "",
  [«a98», «a99»],
  [⟨"98", ["98"]⟩, ⟨"99", ["99"]⟩], by decide +kernel⟩

end QcLaw.Regl.C_72_1_R_4
