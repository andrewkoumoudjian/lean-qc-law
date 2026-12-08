import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.R_20_R_1
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/R-20,R.1/a1", .inForce, [("al1", .inForce), ("al1/a", .inForce), ("al1/a/i", .inForce), ("al1/a/ii", .inForce), ("al1/b", .inForce), ("al2", .inForce), ("al3", .inForce), ("al3/a", .inForce), ("al3/b", .inForce), ("al3/c", .inForce), ("al3/d", .inForce), ("al4", .inForce), ("al5", .inForce), ("al6", .inForce), ("al6/a", .inForce), ("al6/b", .inForce), ("al6/c", .inForce), ("al7", .inForce), ("al7/a", .inForce), ("al7/b", .inForce), ("al7/c", .inForce), ("al7/d", .inForce), ("al8", .inForce)], ["", "al1", "al1/a", "al1/a/i", "al1/a/ii", "al1/b", "al2", "al3", "al3/a", "al3/b", "al3/c", "al3/d", "al4", "al5", "al6", "al6/a", "al6/b", "al6/c", "al7", "al7/a", "al7/b", "al7/c", "al7/d", "al8"]⟩
noncomputable def «a1.1» : Sec := ⟨"/qc/rc/R-20,R.1/a1.1", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/R-20,R.1/a2", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/rc/R-20,R.1/a3", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a4» : Sec := ⟨"/qc/rc/R-20,R.1/a4", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a5» : Sec := ⟨"/qc/rc/R-20,R.1/a5", .inForce, [("al1", .inForce), ("al1/a", .inForce), ("al1/a/i", .inForce), ("al1/a/ii", .inForce), ("al1/b", .inForce), ("al1/b/i", .inForce), ("al1/b/i/a", .inForce), ("al1/b/i/b", .inForce), ("al1/b/i/c", .inForce), ("al1/b/i/d", .inForce), ("al1/b/i/e", .inForce), ("al1/b/ii", .inForce), ("al1/b/ii/a", .inForce), ("al1/b/ii/b", .inForce), ("al1/b/ii/c", .inForce), ("al1/b/ii/d", .inForce), ("al1/b/ii/e", .inForce), ("al1/b/ii/f", .inForce), ("al1/b/ii/g", .inForce), ("al1/b/ii/h", .inForce), ("al1/b/iii", .inForce), ("al1/b/iv", .inForce), ("al1/b/v", .inForce), ("al1/b/vi", .inForce), ("al2", .inForce)], ["", "al1", "al1/a", "al1/a/i", "al1/a/ii", "al1/b", "al1/b/i", "al1/b/i/a", "al1/b/i/b", "al1/b/i/c", "al1/b/i/d", "al1/b/i/e", "al1/b/ii", "al1/b/ii/a", "al1/b/ii/b", "al1/b/ii/c", "al1/b/ii/d", "al1/b/ii/e", "al1/b/ii/f", "al1/b/ii/g", "al1/b/ii/h", "al1/b/iii", "al1/b/iv", "al1/b/v", "al1/b/vi", "al2"]⟩
noncomputable def «a6» : Sec := ⟨"/qc/rc/R-20,R.1/a6", .inForce, [("al1", .inForce)], ["", "al1"]⟩

/-- This file's part of the index of R-20,R.1. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/R-20,R.1/a", "", "",
  [«a1», «a1.1», «a2», «a3», «a4», «a5», «a6»],
  [⟨"1", ["1", "1.1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩], by decide +kernel⟩

end QcLaw.Regl.R_20_R_1
