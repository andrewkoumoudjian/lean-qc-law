import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.I_13_3_R_10_1
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/I-13.3,R.10.1/a1", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/I-13.3,R.10.1/a2", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce), ("al1/2/a", .inForce), ("al1/2/b", .inForce), ("al1/2/c", .inForce), ("al1/3", .inForce), ("al1/3/a", .inForce), ("al1/3/b", .inForce), ("al1/3/c", .inForce), ("al1/3/d", .inForce), ("al1/3/e", .inForce), ("al1/3/f", .inForce), ("al1/3/f/i", .inForce), ("al1/3/f/ii", .inForce), ("al1/3/g", .revoked), ("al1/4", .inForce), ("al1/4/a", .inForce), ("al1/4/b", .inForce), ("al1/4/c", .inForce), ("al1/5", .inForce), ("al1/5/a", .inForce), ("al1/5/b", .inForce), ("al1/5/c", .inForce), ("al1/5/d", .inForce), ("al1/6", .inForce)], ["", "al1", "al1/1", "al1/2", "al1/2/a", "al1/2/b", "al1/2/c", "al1/3", "al1/3/a", "al1/3/b", "al1/3/c", "al1/3/d", "al1/3/e", "al1/3/f", "al1/3/f/i", "al1/3/f/ii", "al1/3/g", "al1/4", "al1/4/a", "al1/4/b", "al1/4/c", "al1/5", "al1/5/a", "al1/5/b", "al1/5/c", "al1/5/d", "al1/6"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/rc/I-13.3,R.10.1/a3", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a4» : Sec := ⟨"/qc/rc/I-13.3,R.10.1/a4", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce), ("al1/3", .inForce), ("al1/3/a", .inForce), ("al1/3/b", .inForce), ("al1/3/c", .inForce), ("al1/4", .inForce)], ["", "al1", "al1/1", "al1/2", "al1/3", "al1/3/a", "al1/3/b", "al1/3/c", "al1/4"]⟩
noncomputable def «a5» : Sec := ⟨"/qc/rc/I-13.3,R.10.1/a5", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a6» : Sec := ⟨"/qc/rc/I-13.3,R.10.1/a6", .inForce, [("al1", .spent), ("al2", .inForce)], ["", "al1", "al2"]⟩

/-- This file's part of the index of I-13.3,R.10.1. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/I-13.3,R.10.1/a", "", "",
  [«a1», «a2», «a3», «a4», «a5», «a6»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩], by decide +kernel⟩

end QcLaw.Regl.I_13_3_R_10_1
