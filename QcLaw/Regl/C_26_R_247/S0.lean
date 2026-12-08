import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.C_26_R_247
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/C-26,R.247/a1", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/C-26,R.247/a2", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/rc/C-26,R.247/a3", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a4» : Sec := ⟨"/qc/rc/C-26,R.247/a4", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce), ("al2", .inForce)], ["", "al1", "al1/1", "al1/2", "al2"]⟩
noncomputable def «a4.1» : Sec := ⟨"/qc/rc/C-26,R.247/a4.1", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a4.2» : Sec := ⟨"/qc/rc/C-26,R.247/a4.2", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce)], ["", "al1", "al1/1", "al1/2"]⟩
noncomputable def «a4.3» : Sec := ⟨"/qc/rc/C-26,R.247/a4.3", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a4.4» : Sec := ⟨"/qc/rc/C-26,R.247/a4.4", .inForce, [("al1", .inForce), ("al2", .inForce), ("al2/1", .inForce), ("al2/2", .inForce), ("al2/3", .inForce), ("al2/4", .inForce), ("al2/5", .inForce)], ["", "al1", "al2", "al2/1", "al2/2", "al2/3", "al2/4", "al2/5"]⟩
noncomputable def «a4.5» : Sec := ⟨"/qc/rc/C-26,R.247/a4.5", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce), ("al1/3", .inForce), ("al1/4", .inForce), ("al1/5", .inForce)], ["", "al1", "al1/1", "al1/2", "al1/3", "al1/4", "al1/5"]⟩
noncomputable def «a4.6» : Sec := ⟨"/qc/rc/C-26,R.247/a4.6", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a4.7» : Sec := ⟨"/qc/rc/C-26,R.247/a4.7", .inForce, [("al1", .inForce), ("al2", .inForce), ("al3", .inForce), ("al3/1", .inForce), ("al3/2", .inForce), ("al3/3", .inForce), ("al3/4", .inForce)], ["", "al1", "al2", "al3", "al3/1", "al3/2", "al3/3", "al3/4"]⟩
noncomputable def «a4.8» : Sec := ⟨"/qc/rc/C-26,R.247/a4.8", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce), ("al1/3", .inForce), ("al2", .inForce), ("al3", .inForce)], ["", "al1", "al1/1", "al1/2", "al1/3", "al2", "al3"]⟩
noncomputable def «a4.9» : Sec := ⟨"/qc/rc/C-26,R.247/a4.9", .inForce, [("al1", .inForce), ("al2", .inForce), ("al3", .inForce), ("al4", .inForce)], ["", "al1", "al2", "al3", "al4"]⟩
noncomputable def «a5» : Sec := ⟨"/qc/rc/C-26,R.247/a5", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a6» : Sec := ⟨"/qc/rc/C-26,R.247/a6", .spent, [("al1", .spent)], ["", "al1"]⟩

/-- This file's part of the index of C-26,R.247. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/C-26,R.247/a", "", "",
  [«a1», «a2», «a3», «a4», «a4.1», «a4.2», «a4.3», «a4.4», «a4.5», «a4.6», «a4.7», «a4.8», «a4.9», «a5», «a6»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4", "4.1", "4.2", "4.3", "4.4", "4.5", "4.6", "4.7", "4.8", "4.9"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩], by decide +kernel⟩

end QcLaw.Regl.C_26_R_247
