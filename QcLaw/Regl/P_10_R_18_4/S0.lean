import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.P_10_R_18_4
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/P-10,R.18.4/a1", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce), ("al1/3", .inForce), ("al1/4", .inForce), ("al2", .inForce)], ["", "al1", "al1/1", "al1/2", "al1/3", "al1/4", "al2"]⟩

/-- This file's part of the index of P-10,R.18.4. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/P-10,R.18.4/a", "", "",
  [«a1»],
  [⟨"1", ["1"]⟩], by decide +kernel⟩

end QcLaw.Regl.P_10_R_18_4
