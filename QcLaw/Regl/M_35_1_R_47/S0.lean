import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.M_35_1_R_47
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/M-35.1,R.47/a1", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/1/df.plan", .inForce), ("al1/2", .inForce), ("al1/2/df.syndicat", .inForce)], ["", "al1", "al1/a", "al1/b"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/M-35.1,R.47/a2", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce), ("al1/3", .inForce), ("al1/4", .inForce), ("al1/5", .inForce), ("al1/6", .inForce), ("al1/7", .inForce)], ["", "al1", "al1/1", "al1/2", "al1/3", "al1/4", "al1/5", "al1/6", "al1/7"]⟩
noncomputable def «a2.1» : Sec := ⟨"/qc/rc/M-35.1,R.47/a2.1", .revoked, [("al1", .revoked)], ["", "al1"]⟩
noncomputable def «a2.2» : Sec := ⟨"/qc/rc/M-35.1,R.47/a2.2", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce), ("al1/3", .inForce), ("al1/4", .revoked), ("al1/5", .inForce), ("al1/6", .inForce), ("al1/7", .inForce)], ["", "al1", "al1/a", "al1/b", "al1/c", "al1/d", "al1/e", "al1/f", "al1/g"]⟩
noncomputable def «a2.3» : Sec := ⟨"/qc/rc/M-35.1,R.47/a2.3", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/rc/M-35.1,R.47/a3", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a4» : Sec := ⟨"/qc/rc/M-35.1,R.47/a4", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a5» : Sec := ⟨"/qc/rc/M-35.1,R.47/a5", .inForce, [("al1", .inForce)], ["", "al1"]⟩

/-- This file's part of the index of M-35.1,R.47. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/M-35.1,R.47/a", "", "",
  [«a1», «a2», «a2.1», «a2.2», «a2.3», «a3», «a4», «a5»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2", "2.1", "2.2", "2.3"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩], by decide +kernel⟩

end QcLaw.Regl.M_35_1_R_47
