import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.P_12_R_9
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/P-12,R.9/a1", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce), ("al1/3", .inForce), ("al1/4", .inForce), ("al1/4.1", .revoked), ("al1/5", .inForce), ("al1/6", .inForce), ("al1/7", .inForce), ("al1/8", .inForce), ("al2", .inForce)], ["", "al1", "al1/1", "al1/2", "al1/3", "al1/4", "al1/4.1", "al1/5", "al1/6", "al1/7", "al1/8", "al2"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/P-12,R.9/a2", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/rc/P-12,R.9/a3", .spent, [("al1", .spent)], ["", "al1"]⟩

/-- This file's part of the index of P-12,R.9. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/P-12,R.9/a", "", "",
  [«a1», «a2», «a3»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩], by decide +kernel⟩

end QcLaw.Regl.P_12_R_9
