import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.B_3_1_R_1
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/B-3.1,R.1/a1", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/1/a", .inForce), ("al1/1/a/i", .inForce), ("al1/1/a/ii", .inForce), ("al1/1/a/iii", .inForce), ("al1/1/a/iv", .inForce), ("al1/1/a/v", .inForce), ("al1/1/a/vi", .inForce), ("al1/1/a/vii", .inForce), ("al1/1/a/viii", .inForce), ("al1/1/a/ix", .inForce), ("al1/1/a/x", .inForce), ("al1/1/a/xi", .inForce), ("al1/1/a/xii", .inForce), ("al1/1/b", .inForce), ("al1/1/b/i", .inForce), ("al1/1/b/ii", .inForce), ("al1/1/b/iii", .inForce), ("al1/1/b/iv", .inForce), ("al1/1/b/v", .inForce), ("al1/1/b/vi", .inForce), ("al1/1/b/vii", .inForce), ("al1/1/b/viii", .inForce), ("al1/1/b/ix", .inForce), ("al1/1/b/x", .inForce), ("al1/1/b/xi", .inForce), ("al1/1/b/xii", .inForce), ("al1/1/b/xiii", .inForce), ("al1/1/b/xiv", .inForce), ("al1/1/b/xv", .inForce), ("al1/1/b/xvi", .inForce), ("al1/1/b/xvii", .inForce), ("al1/1/c", .inForce), ("al1/1/c/i", .inForce), ("al1/1/c/ii", .inForce), ("al1/1/c/iii", .inForce), ("al1/1/c/iv", .inForce), ("al1/1/c/v", .inForce), ("al1/1/c/vi", .inForce), ("al1/1/c/vii", .inForce), ("al1/1/c/viii", .inForce), ("al1/1/c/ix", .inForce), ("al1/1/c/x", .inForce), ("al1/2", .inForce), ("al1/2/a", .inForce)], ["", "al1", "al1/1", "al1/1/a", "al1/1/a/i", "al1/1/a/ii", "al1/1/a/iii", "al1/1/a/iv", "al1/1/a/v", "al1/1/a/vi", "al1/1/a/vii", "al1/1/a/viii", "al1/1/a/ix", "al1/1/a/x", "al1/1/a/xi", "al1/1/a/xii", "al1/1/b", "al1/1/b/i", "al1/1/b/ii", "al1/1/b/iii", "al1/1/b/iv", "al1/1/b/v", "al1/1/b/vi", "al1/1/b/vii", "al1/1/b/viii", "al1/1/b/ix", "al1/1/b/x", "al1/1/b/xi", "al1/1/b/xii", "al1/1/b/xiii", "al1/1/b/xiv", "al1/1/b/xv", "al1/1/b/xvi", "al1/1/b/xvii", "al1/1/c", "al1/1/c/i", "al1/1/c/ii", "al1/1/c/iii", "al1/1/c/iv", "al1/1/c/v", "al1/1/c/vi", "al1/1/c/vii", "al1/1/c/viii", "al1/1/c/ix", "al1/1/c/x", "al1/2", "al1/2/a"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/B-3.1,R.1/a2", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/rc/B-3.1,R.1/a3", .spent, [("al1", .spent)], ["", "al1"]⟩

/-- This file's part of the index of B-3.1,R.1. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/B-3.1,R.1/a", "", "",
  [«a1», «a2», «a3»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩], by decide +kernel⟩

end QcLaw.Regl.B_3_1_R_1
