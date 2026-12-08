import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.E_12_01_R_2
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/E-12.01,R.2/a1", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/1/a", .inForce), ("al1/1/b", .inForce), ("al1/2", .inForce), ("al1/2/a", .inForce), ("al1/2/b", .inForce), ("al1/2/c", .inForce), ("al1/2/d", .inForce), ("al1/3", .inForce), ("al1/3/a", .inForce), ("al1/3/b", .inForce), ("al1/3/c", .inForce), ("al1/3/d", .inForce), ("al1/3/e", .inForce), ("al1/3/f", .inForce), ("al1/4", .inForce), ("al1/4/a", .inForce), ("al1/4/b", .inForce), ("al1/5", .inForce), ("al1/5/a", .inForce), ("al1/5/b", .inForce), ("al1/5/c", .inForce), ("al1/5/d", .inForce), ("al1/6", .inForce), ("al1/7", .inForce), ("al1/7/a", .inForce), ("al1/7/b", .inForce), ("al1/7/c", .inForce), ("al1/7/d", .inForce), ("al1/7/e", .inForce), ("al1/7/f", .inForce), ("al1/7/g", .inForce), ("al1/7/h", .inForce), ("al1/7/i", .inForce), ("al1/7/j", .inForce), ("al1/7/k", .inForce), ("al1/7/l", .inForce), ("al1/8", .inForce), ("al1/8/a", .inForce), ("al1/8/b", .inForce), ("al1/8/c", .inForce), ("al1/8/d", .inForce), ("al1/8/e", .inForce), ("al1/8/f", .inForce)], ["", "al1", "al1/1", "al1/1/a", "al1/1/b", "al1/2", "al1/2/a", "al1/2/b", "al1/2/c", "al1/2/d", "al1/3", "al1/3/a", "al1/3/b", "al1/3/c", "al1/3/d", "al1/3/e", "al1/3/f", "al1/4", "al1/4/a", "al1/4/b", "al1/5", "al1/5/a", "al1/5/b", "al1/5/c", "al1/5/d", "al1/6", "al1/7", "al1/7/a", "al1/7/b", "al1/7/c", "al1/7/d", "al1/7/e", "al1/7/f", "al1/7/g", "al1/7/h", "al1/7/i", "al1/7/j", "al1/7/k", "al1/7/l", "al1/8", "al1/8/a", "al1/8/b", "al1/8/c", "al1/8/d", "al1/8/e", "al1/8/f"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/E-12.01,R.2/a2", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce), ("al1/2/a", .inForce), ("al1/2/b", .inForce), ("al1/2/c", .inForce), ("al1/2/d", .inForce), ("al1/2/e", .inForce), ("al1/2/f", .inForce), ("al1/2/g", .inForce), ("al1/2/h", .inForce), ("al1/3", .inForce), ("al1/4", .inForce), ("al1/4/a", .inForce), ("al1/4/b", .inForce), ("al1/5", .inForce), ("al1/5/a", .inForce), ("al1/5/b", .inForce), ("al1/6", .inForce), ("al1/6/a", .inForce), ("al1/6/b", .inForce), ("al1/6/c", .inForce), ("al1/6/d", .inForce), ("al1/6/e", .inForce), ("al1/6/f", .inForce), ("al1/6/g", .inForce), ("al1/6/h", .inForce), ("al1/6/i", .inForce), ("al1/6/j", .inForce), ("al1/7", .inForce), ("al1/7/a", .inForce), ("al1/7/b", .inForce), ("al1/7/c", .inForce), ("al1/7/d", .inForce)], ["", "al1", "al1/1", "al1/2", "al1/2/a", "al1/2/b", "al1/2/c", "al1/2/d", "al1/2/e", "al1/2/f", "al1/2/g", "al1/2/h", "al1/3", "al1/4", "al1/4/a", "al1/4/b", "al1/5", "al1/5/a", "al1/5/b", "al1/6", "al1/6/a", "al1/6/b", "al1/6/c", "al1/6/d", "al1/6/e", "al1/6/f", "al1/6/g", "al1/6/h", "al1/6/i", "al1/6/j", "al1/7", "al1/7/a", "al1/7/b", "al1/7/c", "al1/7/d"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/rc/E-12.01,R.2/a3", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a4» : Sec := ⟨"/qc/rc/E-12.01,R.2/a4", .spent, [("al1", .spent)], ["", "al1"]⟩

/-- This file's part of the index of E-12.01,R.2. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/E-12.01,R.2/a", "", "",
  [«a1», «a2», «a3», «a4»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩], by decide +kernel⟩

end QcLaw.Regl.E_12_01_R_2
