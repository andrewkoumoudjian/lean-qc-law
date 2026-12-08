import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.C_26_R_241
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/C-26,R.241/a1", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/C-26,R.241/a2", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce)], ["", "al1", "al1/1", "al1/2"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/rc/C-26,R.241/a3", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/1/a", .inForce), ("al1/1/a/i", .inForce), ("al1/1/a/ii", .inForce), ("al1/1/a/iii", .inForce), ("al1/1/b", .inForce), ("al1/1/c", .inForce), ("al1/2", .inForce), ("al1/2/a", .inForce), ("al1/2/a/i", .inForce), ("al1/2/a/ii", .inForce), ("al1/2/a/iii", .inForce), ("al1/2/a/iv", .inForce), ("al1/2/b", .inForce), ("al1/2/c", .inForce), ("al1/2/d", .inForce), ("al1/2/e", .inForce), ("al1/3", .inForce), ("al1/4", .inForce), ("al1/5", .inForce)], ["", "al1", "al1/1", "al1/1/a", "al1/1/a/i", "al1/1/a/ii", "al1/1/a/iii", "al1/1/b", "al1/1/c", "al1/2", "al1/2/a", "al1/2/a/i", "al1/2/a/ii", "al1/2/a/iii", "al1/2/a/iv", "al1/2/b", "al1/2/c", "al1/2/d", "al1/2/e", "al1/3", "al1/4", "al1/5"]⟩
noncomputable def «a4» : Sec := ⟨"/qc/rc/C-26,R.241/a4", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a5» : Sec := ⟨"/qc/rc/C-26,R.241/a5", .spent, [("al1", .spent)], ["", "al1"]⟩

/-- This file's part of the index of C-26,R.241. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/C-26,R.241/a", "", "",
  [«a1», «a2», «a3», «a4», «a5»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩], by decide +kernel⟩

end QcLaw.Regl.C_26_R_241
