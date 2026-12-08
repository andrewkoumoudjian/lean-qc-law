import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.A_32_1_R_1_2
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/A-32.1,R.1.2/a1", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/A-32.1,R.1.2/a2", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/rc/A-32.1,R.1.2/a3", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a4» : Sec := ⟨"/qc/rc/A-32.1,R.1.2/a4", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce), ("al1/3", .inForce), ("al1/4", .inForce), ("al1/4/a", .inForce), ("al1/4/b", .inForce), ("al1/4/b/i", .inForce), ("al1/4/b/ii", .inForce), ("al1/4/b/iii", .inForce), ("al1/4/b/iv", .inForce), ("al1/4/b/v", .inForce), ("al1/4/b/vi", .inForce), ("al1/4/b/vii", .inForce)], ["", "al1", "al1/1", "al1/2", "al1/3", "al1/4", "al1/4/a", "al1/4/b", "al1/4/b/i", "al1/4/b/ii", "al1/4/b/iii", "al1/4/b/iv", "al1/4/b/v", "al1/4/b/vi", "al1/4/b/vii"]⟩
noncomputable def «a4.1» : Sec := ⟨"/qc/rc/A-32.1,R.1.2/a4.1", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce), ("al1/2/a", .inForce), ("al1/2/b", .inForce), ("al2", .inForce), ("al2/1", .inForce), ("al2/2", .inForce), ("al2/2/a", .inForce), ("al2/2/b", .inForce), ("al3", .inForce), ("al3/1", .inForce), ("al3/2", .inForce), ("al4", .inForce), ("al4/1", .inForce), ("al4/2", .inForce), ("al4/2/a", .inForce), ("al4/2/b", .inForce), ("al4/3", .inForce), ("al5", .inForce), ("al6", .inForce)], ["", "al1", "al1/1", "al1/2", "al2", "al2/1", "al2/2", "al2/2/a", "al2/2/b", "al3", "al3/1", "al3/2", "al4", "al4/1", "al4/2", "al4/2/a", "al4/2/b", "al4/3", "al5", "al6"]⟩
noncomputable def «a4.2» : Sec := ⟨"/qc/rc/A-32.1,R.1.2/a4.2", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce), ("al1/3", .inForce), ("al1/4", .inForce), ("al1/5", .inForce), ("al1/5/a", .inForce), ("al1/5/b", .inForce), ("al1/5/c", .inForce), ("al1/5/d", .inForce), ("al1/5/e", .inForce), ("al1/5/f", .inForce), ("al1/5/g", .inForce), ("al1/5/g/i", .inForce), ("al1/5/g/ii", .inForce), ("al1/5/g/iii", .inForce), ("al1/5/h", .inForce), ("al2", .inForce), ("al3", .inForce), ("al3/1", .inForce), ("al3/2", .inForce), ("al4", .inForce)], ["", "al1", "al1/1", "al1/2", "al1/3", "al1/4", "al1/5", "al1/5/a", "al1/5/b", "al1/5/c", "al1/5/d", "al1/5/e", "al1/5/f", "al1/5/g", "al1/5/g/i", "al1/5/g/ii", "al1/5/g/iii", "al1/5/h", "al2", "al3", "al3/1", "al3/2", "al4"]⟩
noncomputable def «a5» : Sec := ⟨"/qc/rc/A-32.1,R.1.2/a5", .spent, [("al1", .spent)], ["", "al1"]⟩

/-- This file's part of the index of A-32.1,R.1.2. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/A-32.1,R.1.2/a", "", "",
  [«a1», «a2», «a3», «a4», «a4.1», «a4.2», «a5»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4", "4.1", "4.2"]⟩, ⟨"5", ["5"]⟩], by decide +kernel⟩

end QcLaw.Regl.A_32_1_R_1_2
