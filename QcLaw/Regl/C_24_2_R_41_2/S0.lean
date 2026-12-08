import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.C_24_2_R_41_2
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/C-24.2,R.41.2/a1", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/C-24.2,R.41.2/a2", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce), ("al1/3", .inForce), ("al1/4", .inForce)], ["", "al1", "al1/1", "al1/2", "al1/3", "al1/4"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/rc/C-24.2,R.41.2/a3", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a4» : Sec := ⟨"/qc/rc/C-24.2,R.41.2/a4", .inForce, [("al1", .spent), ("al2", .inForce)], ["", "al1", "al2"]⟩

/-- This file's part of the index of C-24.2,R.41.2. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/C-24.2,R.41.2/a", "", "",
  [«a1», «a2», «a3», «a4»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩], by decide +kernel⟩

end QcLaw.Regl.C_24_2_R_41_2
