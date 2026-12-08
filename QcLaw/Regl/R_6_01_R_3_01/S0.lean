import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.R_6_01_R_3_01
open QcLaw

noncomputable def «a0.1» : Sec := ⟨"/qc/rc/R-6.01,R.3.01/a0.1", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce), ("al2", .inForce), ("al2/1", .inForce), ("al2/2", .inForce), ("al2/3", .inForce), ("al2/3/a", .inForce), ("al2/3/b", .inForce), ("al2/3/c", .inForce)], ["", "al1", "al1/1", "al1/2", "al2", "al2/1", "al2/2", "al2/3", "al2/3/a", "al2/3/b", "al2/3/c"]⟩
noncomputable def «a1» : Sec := ⟨"/qc/rc/R-6.01,R.3.01/a1", .inForce, [("al1", .inForce), ("al2", .inForce), ("al2/1", .inForce), ("al2/1/a", .inForce), ("al2/1/b", .inForce), ("al2/1/c", .inForce), ("al2/1/d", .inForce), ("al2/1/e", .inForce), ("al2/2", .inForce), ("al2/3", .inForce), ("al2/4", .inForce), ("al3", .inForce), ("al4", .inForce), ("al5", .inForce)], ["", "al1", "al2", "al2/1", "al2/1/a", "al2/1/b", "al2/1/c", "al2/1/d", "al2/1/e", "al2/2", "al2/3", "al2/4", "al3", "al4", "al5"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/R-6.01,R.3.01/a2", .spent, [("al1", .spent)], ["", "al1"]⟩

/-- This file's part of the index of R-6.01,R.3.01. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/R-6.01,R.3.01/a", "", "",
  [«a0.1», «a1», «a2»],
  [⟨"0", ["0.1"]⟩, ⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩], by decide +kernel⟩

end QcLaw.Regl.R_6_01_R_3_01
