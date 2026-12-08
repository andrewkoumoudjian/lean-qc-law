import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.P_9_002_R_4
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/P-9.002,R.4/a1", .revoked, [("al1", .revoked)], ["", "al1"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/P-9.002,R.4/a2", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩

/-- This file's part of the index of P-9.002,R.4. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/P-9.002,R.4/a", "", "",
  [«a1», «a2»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩], by decide +kernel⟩

end QcLaw.Regl.P_9_002_R_4
