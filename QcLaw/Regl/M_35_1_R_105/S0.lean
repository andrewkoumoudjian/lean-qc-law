import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.M_35_1_R_105
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/M-35.1,R.105/a1", .inForce, [("al1", .inForce), ("al1/a", .inForce), ("al1/b", .inForce), ("al1/c", .inForce), ("al1/d", .revoked), ("al1/e", .revoked)], ["", "al1", "al1/a", "al1/b", "al1/c", "al1/d", "al1/e"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/M-35.1,R.105/a2", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/1/1", .inForce), ("al1/1/2", .inForce), ("al1/1/3", .inForce), ("al1/1/4", .inForce), ("al1/1/5", .inForce), ("al1/1/6", .inForce), ("al1/2", .revoked), ("al1/3", .inForce), ("al1/3/1", .inForce), ("al1/3/2", .inForce), ("al1/3/3", .inForce), ("al1/3/4", .inForce), ("al1/3/5", .inForce), ("al1/3/6", .inForce), ("al1/4", .revoked)], ["", "al1", "al1/1", "al1/1/1", "al1/1/2", "al1/1/3", "al1/1/4", "al1/1/5", "al1/1/6", "al1/2", "al1/3", "al1/3/1", "al1/3/2", "al1/3/3", "al1/3/4", "al1/3/5", "al1/3/6", "al1/4"]⟩
noncomputable def «a2.1» : Sec := ⟨"/qc/rc/M-35.1,R.105/a2.1", .replaced, [("al1", .replaced)], ["", "al1"]⟩
noncomputable def «a2.2» : Sec := ⟨"/qc/rc/M-35.1,R.105/a2.2", .replaced, [("al1", .replaced)], ["", "al1"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/rc/M-35.1,R.105/a3", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a4» : Sec := ⟨"/qc/rc/M-35.1,R.105/a4", .inForce, [("al1", .inForce)], ["", "al1"]⟩

/-- This file's part of the index of M-35.1,R.105. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/M-35.1,R.105/a", "", "",
  [«a1», «a2», «a2.1», «a2.2», «a3», «a4»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2", "2.1", "2.2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩], by decide +kernel⟩

end QcLaw.Regl.M_35_1_R_105
