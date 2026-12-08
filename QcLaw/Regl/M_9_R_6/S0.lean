import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.M_9_R_6
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/M-9,R.6/a1", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a1.1» : Sec := ⟨"/qc/rc/M-9,R.6/a1.1", .revoked, [], [""]⟩
noncomputable def «a1.2» : Sec := ⟨"/qc/rc/M-9,R.6/a1.2", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a1.3» : Sec := ⟨"/qc/rc/M-9,R.6/a1.3", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce), ("al1/2/a", .inForce), ("al1/2/b", .inForce), ("al1/2/c", .inForce), ("al1/2/d", .inForce)], ["", "al1", "al1/1", "al1/2", "al1/2/a", "al1/2/b", "al1/2/c", "al1/2/d"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/M-9,R.6/a2", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/1/a", .inForce), ("al1/1/b", .inForce), ("al1/1/c", .inForce), ("al1/1/d", .inForce), ("al1/2", .inForce)], ["", "al1", "al1/1", "al1/1/a", "al1/1/b", "al1/1/c", "al1/1/d", "al1/2"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/rc/M-9,R.6/a3", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a3.1» : Sec := ⟨"/qc/rc/M-9,R.6/a3.1", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce), ("al1/3", .inForce), ("al1/4", .inForce)], ["", "al1", "al1/1", "al1/2", "al1/3", "al1/4"]⟩
noncomputable def «a3.2» : Sec := ⟨"/qc/rc/M-9,R.6/a3.2", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a4» : Sec := ⟨"/qc/rc/M-9,R.6/a4", .spent, [("al1", .spent)], ["", "al1"]⟩

/-- This file's part of the index of M-9,R.6. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/M-9,R.6/a", "", "",
  [«a1», «a1.1», «a1.2», «a1.3», «a2», «a3», «a3.1», «a3.2», «a4»],
  [⟨"1", ["1", "1.1", "1.2", "1.3"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3", "3.1", "3.2"]⟩, ⟨"4", ["4"]⟩], by decide +kernel⟩

end QcLaw.Regl.M_9_R_6
