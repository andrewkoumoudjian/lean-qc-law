import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.A_25_R_2_1
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/A-25,R.2.1/a1", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/A-25,R.2.1/a2", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/rc/A-25,R.2.1/a3", .inForce, [("al1", .inForce), ("al2", .inForce), ("al3", .inForce)], ["", "al1", "al2", "al3"]⟩
noncomputable def «a4» : Sec := ⟨"/qc/rc/A-25,R.2.1/a4", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a5» : Sec := ⟨"/qc/rc/A-25,R.2.1/a5", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce), ("al1/2/a", .inForce), ("al1/2/b", .inForce), ("al1/2/c", .inForce), ("al1/2/d", .inForce), ("al1/2/e", .inForce), ("al1/2/f", .inForce), ("al1/2/g", .inForce), ("al1/3", .inForce), ("al1/3/a", .inForce), ("al1/3/b", .inForce), ("al1/3/c", .inForce), ("al1/4", .inForce), ("al1/5", .inForce), ("al1/6", .inForce), ("al1/7", .inForce), ("al1/7/a", .inForce), ("al1/7/b", .inForce), ("al1/7/c", .inForce), ("al1/7/d", .inForce), ("al1/7/d/i", .inForce), ("al1/7/d/ii", .inForce), ("al1/7/d/iii", .inForce), ("al1/7/d/iv", .inForce), ("al1/7/d/v", .inForce), ("al1/7/d/vi", .inForce), ("al1/7/d/vii", .inForce), ("al1/7/d/viii", .inForce), ("al1/7/d/ix", .inForce), ("al1/7/d/x", .inForce), ("al1/7/d/xi", .inForce), ("al1/7/d/xii", .inForce), ("al1/7/d/xiii", .inForce), ("al1/7/d/xiv", .inForce), ("al1/7/d/xv", .inForce), ("al1/7/d/xvi", .inForce)], ["", "al1", "al1/1", "al1/2", "al1/2/a", "al1/2/b", "al1/2/c", "al1/2/d", "al1/2/e", "al1/2/f", "al1/2/g", "al1/3", "al1/3/a", "al1/3/b", "al1/3/c", "al1/4", "al1/5", "al1/6", "al1/7", "al1/7/a", "al1/7/b", "al1/7/c", "al1/7/d", "al1/7/d/i", "al1/7/d/ii", "al1/7/d/iii", "al1/7/d/iv", "al1/7/d/v", "al1/7/d/vi", "al1/7/d/vii", "al1/7/d/viii", "al1/7/d/ix", "al1/7/d/x", "al1/7/d/xi", "al1/7/d/xii", "al1/7/d/xiii", "al1/7/d/xiv", "al1/7/d/xv", "al1/7/d/xvi"]⟩

/-- This file's part of the index of A-25,R.2.1. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/A-25,R.2.1/a", "", "",
  [«a1», «a2», «a3», «a4», «a5»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩], by decide +kernel⟩

end QcLaw.Regl.A_25_R_2_1
