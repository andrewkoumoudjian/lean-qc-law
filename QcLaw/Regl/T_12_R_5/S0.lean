import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.T_12_R_5
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/T-12,R.5/a1", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce), ("al1/3", .inForce), ("al1/4", .inForce)], ["", "al1", "al1/1", "al1/2", "al1/3", "al1/4"]⟩

/-- This file's part of the index of T-12,R.5. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/T-12,R.5/a", "", "",
  [«a1»],
  [⟨"1", ["1"]⟩], by decide +kernel⟩

end QcLaw.Regl.T_12_R_5
