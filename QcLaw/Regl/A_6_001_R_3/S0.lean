import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.A_6_001_R_3
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/A-6.001,R.3/a1", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/A-6.001,R.3/a2", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce), ("al1/3", .inForce), ("al1/3/a", .inForce), ("al1/3/a/i", .inForce), ("al1/3/a/ii", .inForce), ("al1/3/a/iii", .inForce), ("al1/3/a/iv", .revoked), ("al1/3/b", .inForce), ("al1/3/b/i", .inForce), ("al1/3/b/ii", .inForce), ("al1/3/b/iii", .inForce), ("al1/3/c", .inForce), ("al1/4", .inForce)], ["", "al1", "al1/1", "al1/2", "al1/3", "al1/3/a", "al1/3/a/i", "al1/3/a/ii", "al1/3/a/iii", "al1/3/a/iv", "al1/3/b", "al1/3/b/i", "al1/3/b/ii", "al1/3/b/iii", "al1/3/c", "al1/4"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/rc/A-6.001,R.3/a3", .inForce, [("al1", .inForce), ("al2", .inForce), ("al3", .inForce)], ["", "al1", "al2", "al3"]⟩
noncomputable def «a4» : Sec := ⟨"/qc/rc/A-6.001,R.3/a4", .revoked, [], [""]⟩
noncomputable def «a5» : Sec := ⟨"/qc/rc/A-6.001,R.3/a5", .spent, [("al1", .spent)], ["", "al1"]⟩

/-- This file's part of the index of A-6.001,R.3. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/A-6.001,R.3/a", "", "",
  [«a1», «a2», «a3», «a4», «a5»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩], by decide +kernel⟩

end QcLaw.Regl.A_6_001_R_3
