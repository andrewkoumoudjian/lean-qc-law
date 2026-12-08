import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.A_6_01_R_6
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/A-6.01,R.6/a1", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/A-6.01,R.6/a2", .revoked, [], [""]⟩
noncomputable def «a3» : Sec := ⟨"/qc/rc/A-6.01,R.6/a3", .inForce, [("al1", .inForce), ("al1/a", .inForce), ("al1/b", .inForce)], ["", "al1", "al1/a", "al1/b"]⟩
noncomputable def «a4» : Sec := ⟨"/qc/rc/A-6.01,R.6/a4", .inForce, [("al1", .inForce), ("al1/a", .inForce), ("al1/b", .inForce), ("al2", .inForce), ("al2/a", .inForce), ("al2/b", .revoked), ("al2/c", .inForce)], ["", "al1", "al1/a", "al1/b", "al2", "al2/a", "al2/b", "al2/c"]⟩
noncomputable def «a5» : Sec := ⟨"/qc/rc/A-6.01,R.6/a5", .inForce, [("al1", .inForce)], ["", "al1"]⟩

/-- This file's part of the index of A-6.01,R.6. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/A-6.01,R.6/a", "", "",
  [«a1», «a2», «a3», «a4», «a5»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩], by decide +kernel⟩

end QcLaw.Regl.A_6_01_R_6
