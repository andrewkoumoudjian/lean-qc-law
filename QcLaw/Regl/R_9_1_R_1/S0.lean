import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.R_9_1_R_1
open QcLaw

noncomputable def «a0.0.0.1» : Sec := ⟨"/qc/rc/R-9.1,R.1/a0.0.0.1", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce), ("al1/3", .inForce)], ["", "al1", "al1/1", "al1/2", "al1/3"]⟩
noncomputable def «a0.0.0.2» : Sec := ⟨"/qc/rc/R-9.1,R.1/a0.0.0.2", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce), ("al1/3", .inForce), ("al1/4", .inForce), ("al1/5", .inForce), ("al2", .inForce), ("al3", .inForce)], ["", "al1", "al1/1", "al1/2", "al1/3", "al1/4", "al1/5", "al2", "al3"]⟩
noncomputable def «a0.0.1» : Sec := ⟨"/qc/rc/R-9.1,R.1/a0.0.1", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a0.1» : Sec := ⟨"/qc/rc/R-9.1,R.1/a0.1", .inForce, [("al1", .inForce), ("al2", .inForce), ("al3", .inForce), ("al4", .inForce)], ["", "al1", "al2", "al3", "al4"]⟩
noncomputable def «a0.2» : Sec := ⟨"/qc/rc/R-9.1,R.1/a0.2", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/1/i", .inForce), ("al1/1/ii", .inForce), ("al1/1/iii", .inForce), ("al1/2", .inForce)], ["", "al1", "al1/1", "al1/1/i", "al1/1/ii", "al1/1/iii", "al1/2"]⟩
noncomputable def «a0.3» : Sec := ⟨"/qc/rc/R-9.1,R.1/a0.3", .inForce, [("al1", .inForce), ("al2", .inForce), ("al3", .inForce), ("al3/1", .inForce), ("al3/2", .inForce), ("al3/3", .inForce), ("al4", .inForce), ("al5", .inForce), ("al6", .inForce), ("al7", .inForce), ("al8", .inForce), ("al9", .inForce), ("al10", .inForce)], ["", "al1", "al2", "al3", "al3/1", "al3/2", "al3/3", "al4", "al5", "al6", "al7", "al8", "al9", "al10"]⟩
noncomputable def «a0.4» : Sec := ⟨"/qc/rc/R-9.1,R.1/a0.4", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a1» : Sec := ⟨"/qc/rc/R-9.1,R.1/a1", .inForce, [("al1", .inForce), ("al2", .inForce), ("al3", .inForce), ("al4", .inForce), ("al5", .inForce)], ["", "al1", "al2", "al3", "al4", "al5"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/R-9.1,R.1/a2", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/rc/R-9.1,R.1/a3", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a4» : Sec := ⟨"/qc/rc/R-9.1,R.1/a4", .spent, [("al1", .spent)], ["", "al1"]⟩

/-- This file's part of the index of R-9.1,R.1. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/R-9.1,R.1/a", "", "",
  [«a0.0.0.1», «a0.0.0.2», «a0.0.1», «a0.1», «a0.2», «a0.3», «a0.4», «a1», «a2», «a3», «a4»],
  [⟨"0", ["0.0.0.1", "0.0.0.2", "0.0.1", "0.1", "0.2", "0.3", "0.4"]⟩, ⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩], by decide +kernel⟩

end QcLaw.Regl.R_9_1_R_1
