import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.M_35_1_R_285
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/M-35.1,R.285/a1", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce), ("al2", .inForce)], ["", "al1", "al1/1", "al1/2", "al2"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/M-35.1,R.285/a2", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/rc/M-35.1,R.285/a3", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce), ("al2", .inForce), ("al3", .inForce)], ["", "al1", "al1/1", "al1/2", "al2", "al3"]⟩
noncomputable def «a4» : Sec := ⟨"/qc/rc/M-35.1,R.285/a4", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a5» : Sec := ⟨"/qc/rc/M-35.1,R.285/a5", .revoked, [("al1", .revoked)], ["", "al1"]⟩
noncomputable def «a6» : Sec := ⟨"/qc/rc/M-35.1,R.285/a6", .spent, [("al1", .spent)], ["", "al1"]⟩

/-- This file's part of the index of M-35.1,R.285. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/M-35.1,R.285/a", "", "",
  [«a1», «a2», «a3», «a4», «a5», «a6»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩], by decide +kernel⟩

end QcLaw.Regl.M_35_1_R_285
