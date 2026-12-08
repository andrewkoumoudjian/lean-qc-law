import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.A_4_1_R_2
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/A-4.1,R.2/a1", .inForce, [("al1", .inForce), ("al1/a", .inForce), ("al1/b", .inForce), ("al1/c", .inForce), ("al1/d", .inForce), ("al1/e", .inForce)], ["", "al1", "al1/a", "al1/b", "al1/c", "al1/d", "al1/e"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/A-4.1,R.2/a2", .inForce, [("al1", .inForce), ("al1/a", .inForce), ("al1/a/i", .inForce), ("al1/a/ii", .inForce), ("al1/a/iii", .inForce), ("al1/a/iv", .inForce), ("al1/a/v", .inForce), ("al1/a/vi", .inForce), ("al1/a/vii", .inForce), ("al1/b", .inForce), ("al1/b/i", .inForce), ("al1/b/ii", .inForce), ("al1/b/iii", .inForce), ("al1/b/iv", .inForce), ("al1/b/v", .inForce), ("al1/c", .inForce), ("al1/d", .inForce), ("al1/e", .inForce), ("al1/f", .inForce), ("al1/g", .inForce), ("al1/h", .inForce), ("al1/i", .inForce), ("al1/j", .inForce), ("al1/k", .inForce)], ["", "al1", "al1/a", "al1/a/i", "al1/a/ii", "al1/a/iii", "al1/a/iv", "al1/a/v", "al1/a/vi", "al1/a/vii", "al1/b", "al1/b/i", "al1/b/ii", "al1/b/iii", "al1/b/iv", "al1/b/v", "al1/c", "al1/d", "al1/e", "al1/f", "al1/g", "al1/h", "al1/i", "al1/j", "al1/k"]⟩

/-- This file's part of the index of A-4.1,R.2. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/A-4.1,R.2/a", "", "",
  [«a1», «a2»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩], by decide +kernel⟩

end QcLaw.Regl.A_4_1_R_2
