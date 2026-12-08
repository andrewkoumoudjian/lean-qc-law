import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.A_6_002_R_4_1
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/A-6.002,R.4.1/a1", .revoked, [("al1", .revoked)], ["", "al1"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/A-6.002,R.4.1/a2", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/rc/A-6.002,R.4.1/a3", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a4» : Sec := ⟨"/qc/rc/A-6.002,R.4.1/a4", .inForce, [("al1", .inForce), ("al1/a", .inForce), ("al1/b", .inForce), ("al1/c", .inForce)], ["", "al1", "al1/a", "al1/b", "al1/c"]⟩

/-- This file's part of the index of A-6.002,R.4.1. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/A-6.002,R.4.1/a", "", "",
  [«a1», «a2», «a3», «a4»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩], by decide +kernel⟩

end QcLaw.Regl.A_6_002_R_4_1
