import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.R_20_R_3
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/R-20,R.3/a1", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce), ("al1/3", .inForce), ("al2", .inForce)], ["", "al1", "al1/1", "al1/2", "al1/3", "al2"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/R-20,R.3/a2", .inForce, [("al1", .inForce), ("al2", .inForce), ("al2/1", .inForce), ("al2/2", .inForce), ("al2/3", .inForce)], ["", "al1", "al2", "al2/1", "al2/2", "al2/3"]⟩
noncomputable def «a2.1» : Sec := ⟨"/qc/rc/R-20,R.3/a2.1", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce), ("al2", .inForce)], ["", "al1", "al1/1", "al1/2", "al2"]⟩
noncomputable def «a2.2» : Sec := ⟨"/qc/rc/R-20,R.3/a2.2", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a2.3» : Sec := ⟨"/qc/rc/R-20,R.3/a2.3", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce), ("al2", .inForce)], ["", "al1", "al1/1", "al1/2", "al2"]⟩
noncomputable def «a2.4» : Sec := ⟨"/qc/rc/R-20,R.3/a2.4", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/rc/R-20,R.3/a3", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a4» : Sec := ⟨"/qc/rc/R-20,R.3/a4", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a5» : Sec := ⟨"/qc/rc/R-20,R.3/a5", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a6» : Sec := ⟨"/qc/rc/R-20,R.3/a6", .inForce, [("al1", .inForce), ("al2", .inForce), ("al3", .inForce)], ["", "al1", "al2", "al3"]⟩
noncomputable def «a7» : Sec := ⟨"/qc/rc/R-20,R.3/a7", .spent, [("al1", .spent)], ["", "al1"]⟩

/-- This file's part of the index of R-20,R.3. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/R-20,R.3/a", "", "",
  [«a1», «a2», «a2.1», «a2.2», «a2.3», «a2.4», «a3», «a4», «a5», «a6», «a7»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2", "2.1", "2.2", "2.3", "2.4"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩], by decide +kernel⟩

end QcLaw.Regl.R_20_R_3
