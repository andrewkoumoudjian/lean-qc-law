import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.R_6_01_R_2
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/R-6.01,R.2/a1", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/1/a", .inForce), ("al1/1/b", .revoked), ("al1/1/c", .inForce), ("al1/1/d", .inForce), ("al1/2", .inForce), ("al1/3", .inForce), ("al2", .inForce), ("al3", .inForce)], ["", "al1", "al1/1", "al1/1/a", "al1/1/b", "al1/1/c", "al1/1/d", "al1/2", "al1/3", "al2", "al3"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/R-6.01,R.2/a2", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce), ("al1/3", .inForce), ("al1/4", .inForce), ("al1/5", .inForce), ("al1/6", .inForce), ("al1/7", .inForce), ("al1/8", .inForce), ("al1/9", .inForce)], ["", "al1", "al1/1", "al1/2", "al1/3", "al1/4", "al1/5", "al1/6", "al1/7", "al1/8", "al1/9"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/rc/R-6.01,R.2/a3", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce), ("al1/3", .inForce)], ["", "al1", "al1/1", "al1/2", "al1/3"]⟩
noncomputable def «a4» : Sec := ⟨"/qc/rc/R-6.01,R.2/a4", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a5» : Sec := ⟨"/qc/rc/R-6.01,R.2/a5", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce), ("al1/3", .inForce), ("al1/4", .inForce), ("al1/5", .inForce)], ["", "al1", "al1/1", "al1/2", "al1/3", "al1/4", "al1/5"]⟩
noncomputable def «a6» : Sec := ⟨"/qc/rc/R-6.01,R.2/a6", .spent, [("al1", .spent)], ["", "al1"]⟩

/-- This file's part of the index of R-6.01,R.2. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/R-6.01,R.2/a", "", "",
  [«a1», «a2», «a3», «a4», «a5», «a6»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩], by decide +kernel⟩

end QcLaw.Regl.R_6_01_R_2
