import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.M_9_R_8
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/M-9,R.8/a1", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/M-9,R.8/a2", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce)], ["", "al1", "al1/1", "al1/2"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/rc/M-9,R.8/a3", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a4» : Sec := ⟨"/qc/rc/M-9,R.8/a4", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce), ("al1/3", .inForce), ("al1/4", .inForce), ("al1/4/a", .inForce), ("al1/4/b", .inForce), ("al1/4/c", .inForce), ("al1/4/d", .inForce), ("al1/4/e", .inForce), ("al1/4/f", .inForce), ("al1/4/g", .inForce), ("al1/4/h", .inForce), ("al1/4/i", .inForce), ("al1/4/j", .inForce), ("al1/4/k", .inForce), ("al1/5", .inForce), ("al1/6", .inForce), ("al1/7", .inForce), ("al1/7/a", .inForce), ("al1/7/b", .inForce), ("al1/7/c", .inForce), ("al1/7/d", .inForce), ("al1/8", .inForce), ("al1/8/a", .inForce), ("al1/8/b", .inForce), ("al1/8/b/i", .inForce), ("al1/8/b/ii", .inForce), ("al1/8/b/iii", .inForce), ("al1/9", .inForce), ("al1/10", .inForce), ("al1/11", .inForce), ("al1/12", .inForce), ("al1/13", .inForce), ("al1/14", .inForce), ("al1/15", .inForce)], ["", "al1", "al1/1", "al1/2", "al1/3", "al1/4", "al1/4/a", "al1/4/b", "al1/4/c", "al1/4/d", "al1/4/e", "al1/4/f", "al1/4/g", "al1/4/h", "al1/4/i", "al1/4/j", "al1/4/k", "al1/5", "al1/6", "al1/7", "al1/7/a", "al1/7/b", "al1/7/c", "al1/7/d", "al1/8", "al1/8/a", "al1/8/b", "al1/8/b/i", "al1/8/b/ii", "al1/8/b/iii", "al1/9", "al1/10", "al1/11", "al1/12", "al1/13", "al1/14", "al1/15"]⟩
noncomputable def «a5» : Sec := ⟨"/qc/rc/M-9,R.8/a5", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a6» : Sec := ⟨"/qc/rc/M-9,R.8/a6", .spent, [("al1", .spent)], ["", "al1"]⟩

/-- This file's part of the index of M-9,R.8. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/M-9,R.8/a", "", "",
  [«a1», «a2», «a3», «a4», «a5», «a6»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩], by decide +kernel⟩

end QcLaw.Regl.M_9_R_8
