import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.C_24_2_R_9
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/C-24.2,R.9/a1", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/1/a", .inForce), ("al1/1/b", .inForce), ("al1/1/c", .inForce), ("al1/1/c/i", .inForce), ("al1/1/c/ii", .inForce), ("al1/2", .revoked), ("al1/3", .inForce), ("al1/3/a", .inForce), ("al1/3/b", .inForce), ("al1/4", .revoked)], ["", "al1", "al1/1", "al1/1/a", "al1/1/b", "al1/1/c", "al1/1/c/i", "al1/1/c/ii", "al1/2", "al1/3", "al1/3/a", "al1/3/b", "al1/4"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/C-24.2,R.9/a2", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce), ("al1/3", .inForce), ("al1/4", .revoked), ("al1/5", .inForce), ("al1/6", .inForce), ("al1/7", .inForce), ("al2", .inForce), ("al3", .inForce)], ["", "al1", "al1/1", "al1/2", "al1/3", "al1/4", "al1/5", "al1/6", "al1/7", "al2", "al3"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/rc/C-24.2,R.9/a3", .revoked, [("al1", .revoked)], ["", "al1"]⟩
noncomputable def «a4» : Sec := ⟨"/qc/rc/C-24.2,R.9/a4", .spent, [("al1", .spent)], ["", "al1"]⟩

/-- This file's part of the index of C-24.2,R.9. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/C-24.2,R.9/a", "", "",
  [«a1», «a2», «a3», «a4»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩], by decide +kernel⟩

end QcLaw.Regl.C_24_2_R_9
