import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.D_4_R_3
open QcLaw

noncomputable def «a1.01» : Sec := ⟨"/qc/rc/D-4,R.3/a1.01", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a1.02» : Sec := ⟨"/qc/rc/D-4,R.3/a1.02", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a2.01» : Sec := ⟨"/qc/rc/D-4,R.3/a2.01", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩

/-- This file's part of the index of D-4,R.3. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/D-4,R.3/a", "", "",
  [«a1.01», «a1.02», «a2.01»],
  [⟨"1", ["1.01", "1.02"]⟩, ⟨"2", ["2.01"]⟩], by decide +kernel⟩

end QcLaw.Regl.D_4_R_3
