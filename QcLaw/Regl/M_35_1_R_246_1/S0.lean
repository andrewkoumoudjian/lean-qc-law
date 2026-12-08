import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.M_35_1_R_246_1
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/M-35.1,R.246.1/a1", .inForce, [("al1", .inForce), ("al2", .inForce), ("al2/df.abattoirdeproximite", .inForce), ("al2/df.agneaulourd", .inForce), ("al2/df.carcassechaude", .inForce)], []⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/M-35.1,R.246.1/a2", .inForce, [("al1", .inForce), ("al2", .inForce)], []⟩
noncomputable def «a3» : Sec := ⟨"/qc/rc/M-35.1,R.246.1/a3", .inForce, [("al1", .inForce)], []⟩
noncomputable def «a4» : Sec := ⟨"/qc/rc/M-35.1,R.246.1/a4", .inForce, [("al1", .inForce)], []⟩
noncomputable def «a5» : Sec := ⟨"/qc/rc/M-35.1,R.246.1/a5", .inForce, [("al1", .inForce)], []⟩
noncomputable def «a6» : Sec := ⟨"/qc/rc/M-35.1,R.246.1/a6", .inForce, [("al1", .inForce)], []⟩
noncomputable def «a7» : Sec := ⟨"/qc/rc/M-35.1,R.246.1/a7", .inForce, [("al1", .inForce), ("al2", .spent)], []⟩

/-- This file's part of the index of M-35.1,R.246.1. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/M-35.1,R.246.1/a", "", "",
  [«a1», «a2», «a3», «a4», «a5», «a6», «a7»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩], by decide +kernel⟩

end QcLaw.Regl.M_35_1_R_246_1
