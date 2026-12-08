import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.L_6_1_R_1
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/L-6.1,R.1/a1", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/1/a", .inForce), ("al1/1/b", .inForce), ("al1/1/c", .inForce), ("al1/1/d", .inForce), ("al1/1/e", .inForce), ("al1/2", .inForce), ("al1/2/a", .inForce), ("al1/2/b", .inForce), ("al1/3", .inForce), ("al1/3/a", .inForce), ("al1/3/b", .inForce), ("al1/3/c", .inForce), ("al1/3/d", .inForce), ("al1/3/e", .inForce), ("al1/3/f", .inForce), ("al1/3/g", .inForce)], ["", "al1", "al1/1", "al1/1/a", "al1/1/b", "al1/1/c", "al1/1/d", "al1/1/e", "al1/2", "al1/2/a", "al1/2/b", "al1/3", "al1/3/a", "al1/3/b", "al1/3/c", "al1/3/d", "al1/3/e", "al1/3/f", "al1/3/g"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/L-6.1,R.1/a2", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/1/a", .inForce), ("al1/1/a/i", .inForce), ("al1/1/a/ii", .inForce), ("al1/1/a/iii", .inForce), ("al1/1/b", .inForce), ("al1/1/b/i", .inForce), ("al1/1/b/ii", .inForce), ("al1/2", .inForce), ("al1/2/a", .inForce), ("al1/2/a/i", .inForce), ("al1/2/a/ii", .inForce), ("al1/2/b", .inForce), ("al1/2/b/i", .inForce), ("al1/2/b/ii", .inForce), ("al1/3", .inForce), ("al1/3/a", .inForce), ("al1/3/b", .inForce), ("al1/3/c", .inForce), ("al1/3/d", .inForce), ("al1/3/e", .inForce), ("al1/3/f", .inForce)], ["", "al1", "al1/1", "al1/1/a", "al1/1/a/i", "al1/1/a/ii", "al1/1/a/iii", "al1/1/b", "al1/1/b/i", "al1/1/b/ii", "al1/2", "al1/2/a", "al1/2/a/i", "al1/2/a/ii", "al1/2/b", "al1/2/b/i", "al1/2/b/ii", "al1/3", "al1/3/a", "al1/3/b", "al1/3/c", "al1/3/d", "al1/3/e", "al1/3/f"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/rc/L-6.1,R.1/a3", .spent, [("al1", .spent)], ["", "al1"]⟩

/-- This file's part of the index of L-6.1,R.1. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/L-6.1,R.1/a", "", "",
  [«a1», «a2», «a3»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩], by decide +kernel⟩

end QcLaw.Regl.L_6_1_R_1
